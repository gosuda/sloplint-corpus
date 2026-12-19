import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_33_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box173 : Box := ⟨17301504,17367040,16252928,16318464,5767168,5963776⟩
noncomputable def cert173 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17301504,17367040,16318464,16384000,5767168,5865472⟩
noncomputable def cert174 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "XYLTXLLXLLYTLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17301504,17367040,16318464,16384000,5865472,5963776⟩
noncomputable def cert175 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLXLYLTLLTLLYTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨17301504,17367040,16318464,16384000,5767168,5963776⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨17301504,17367040,16252928,16384000,5767168,5963776⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨17367040,17432576,16252928,16318464,5767168,5963776⟩
noncomputable def cert178 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLLXYTXLYLLXLLTLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17367040,17432576,16318464,16384000,5767168,5865472⟩
noncomputable def cert179 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17367040,17432576,16318464,16384000,5865472,5963776⟩
noncomputable def cert180 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17367040,17432576,16318464,16384000,5767168,5963776⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨17367040,17432576,16252928,16384000,5767168,5963776⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨17301504,17432576,16252928,16384000,5767168,5963776⟩
theorem cut183 : split 'X' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨17301504,17334272,16252928,16318464,5963776,6062080⟩
noncomputable def cert184 : PieceCert := ⟨[5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "YLTLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨17334272,17367040,16252928,16285696,5963776,6062080⟩
noncomputable def cert185 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨17334272,17367040,16285696,16318464,5963776,6062080⟩
noncomputable def cert186 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TXYLTLLYTLLLXYLTLXLYLLYTXLLXLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨17334272,17367040,16252928,16318464,5963776,6062080⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨17301504,17367040,16252928,16318464,5963776,6062080⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨17301504,17334272,16252928,16318464,6062080,6160384⟩
noncomputable def cert189 : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "YLTLXLYLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17334272,17367040,16252928,16285696,6062080,6160384⟩
noncomputable def cert190 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17334272,17367040,16285696,16318464,6062080,6111232⟩
noncomputable def cert191 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17334272,17367040,16285696,16318464,6111232,6160384⟩
noncomputable def cert192 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "XYTLXLYLTLLTLLYTXLLXLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17334272,17367040,16285696,16318464,6062080,6160384⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17334272,17367040,16252928,16318464,6062080,6160384⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨17301504,17367040,16252928,16318464,6062080,6160384⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨17301504,17367040,16252928,16318464,5963776,6160384⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨17301504,17367040,16318464,16384000,5963776,6062080⟩
noncomputable def cert197 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "XYTXLYLLXLYTLLLTLLYTLLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17301504,17334272,16318464,16351232,6062080,6111232⟩
noncomputable def cert198 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨17301504,17334272,16318464,16351232,6111232,6160384⟩
noncomputable def cert199 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "XYLTXLLXLLYTXLLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17301504,17334272,16318464,16351232,6062080,6160384⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨17301504,17334272,16351232,16384000,6062080,6160384⟩
noncomputable def cert201 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17301504,17334272,16318464,16384000,6062080,6160384⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨17334272,17367040,16318464,16384000,6062080,6160384⟩
noncomputable def cert203 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17301504,17367040,16318464,16384000,6062080,6160384⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17301504,17367040,16318464,16384000,5963776,6160384⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨17301504,17367040,16252928,16384000,5963776,6160384⟩
theorem cut206 : split 'Y' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨17367040,17399808,16252928,16318464,5963776,6062080⟩
noncomputable def cert207 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYLTLLLXYLLLTXYLTLLLXYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17399808,17432576,16252928,16318464,5963776,6062080⟩
noncomputable def cert208 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17367040,17432576,16252928,16318464,5963776,6062080⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17367040,17399808,16252928,16285696,6062080,6160384⟩
noncomputable def cert210 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TXYLLLXYTLLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17367040,17399808,16285696,16318464,6062080,6160384⟩
noncomputable def cert211 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17367040,17399808,16252928,16318464,6062080,6160384⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨17399808,17432576,16252928,16318464,6062080,6160384⟩
noncomputable def cert213 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17367040,17432576,16252928,16318464,6062080,6160384⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨17367040,17432576,16252928,16318464,5963776,6160384⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨17367040,17432576,16318464,16384000,5963776,6062080⟩
noncomputable def cert216 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLXLYLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17367040,17399808,16318464,16384000,6062080,6160384⟩
noncomputable def cert217 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17399808,17432576,16318464,16351232,6062080,6160384⟩
noncomputable def cert218 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYLLLXYTLLTLLYLTLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨17399808,17432576,16351232,16384000,6062080,6160384⟩
noncomputable def cert219 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXLYTLLLXLYLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17399808,17432576,16318464,16384000,6062080,6160384⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨17367040,17432576,16318464,16384000,6062080,6160384⟩
theorem cut221 : split 'X' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨17367040,17432576,16318464,16384000,5963776,6160384⟩
theorem cut222 : split 'T' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨17367040,17432576,16252928,16384000,5963776,6160384⟩
theorem cut223 : split 'Y' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨17301504,17432576,16252928,16384000,5963776,6160384⟩
theorem cut224 : split 'X' box224 = some (box206, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good206 good223

noncomputable def box225 : Box := ⟨17301504,17432576,16252928,16384000,5767168,6160384⟩
theorem cut225 : split 'T' box225 = some (box183, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good183 good224

noncomputable def box226 : Box := ⟨17301504,17367040,16384000,16515072,5767168,5963776⟩
noncomputable def cert226 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTLXYTLLLYTLLLTXLLXYTLLTLLYLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17367040,17432576,16384000,16515072,5767168,5963776⟩
noncomputable def cert227 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTLXYLTLLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17301504,17432576,16384000,16515072,5767168,5963776⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨17301504,17367040,16384000,16449536,5963776,6160384⟩
noncomputable def cert229 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17301504,17367040,16449536,16515072,5963776,6160384⟩
noncomputable def cert230 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17301504,17367040,16384000,16515072,5963776,6160384⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨17367040,17432576,16384000,16449536,5963776,6160384⟩
noncomputable def cert232 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17367040,17432576,16449536,16515072,5963776,6160384⟩
noncomputable def cert233 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17367040,17432576,16384000,16515072,5963776,6160384⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨17301504,17432576,16384000,16515072,5963776,6160384⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨17301504,17432576,16384000,16515072,5767168,6160384⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨17301504,17432576,16252928,16515072,5767168,6160384⟩
theorem cut237 : split 'Y' box237 = some (box225, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good225 good236

noncomputable def box238 : Box := ⟨17432576,17498112,16252928,16318464,5767168,5963776⟩
noncomputable def cert238 : PieceCert := ⟨[5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 3, 0],
  "TXLYLLXLYLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17432576,17498112,16318464,16384000,5767168,5865472⟩
noncomputable def cert239 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTXLLXLLYLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17432576,17498112,16318464,16384000,5865472,5963776⟩
noncomputable def cert240 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTXLLXYLLLYLTLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17432576,17498112,16318464,16384000,5767168,5963776⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨17432576,17498112,16252928,16384000,5767168,5963776⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨17498112,17563648,16252928,16384000,5767168,5963776⟩
noncomputable def cert243 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0],
  "YTLXYLLLTXYLTLLYLLXYLTLLYTLLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17432576,17563648,16252928,16384000,5767168,5963776⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨17432576,17498112,16252928,16318464,5963776,6160384⟩
noncomputable def cert245 : PieceCert := ⟨[2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTLLXYTLLTLLYLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17432576,17498112,16318464,16384000,5963776,6062080⟩
noncomputable def cert246 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTXLLXLYLTLLYLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17432576,17465344,16318464,16384000,6062080,6160384⟩
noncomputable def cert247 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTLLTXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17465344,17498112,16318464,16384000,6062080,6160384⟩
noncomputable def cert248 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4, 0],
  "YTLLTLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17432576,17498112,16318464,16384000,6062080,6160384⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17432576,17498112,16318464,16384000,5963776,6160384⟩
theorem cut250 : split 'T' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨17432576,17498112,16252928,16384000,5963776,6160384⟩
theorem cut251 : split 'Y' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨17498112,17563648,16252928,16384000,5963776,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLYLLXYTLLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17432576,17563648,16252928,16384000,5963776,6160384⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨17432576,17563648,16252928,16384000,5767168,6160384⟩
theorem cut254 : split 'T' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨17432576,17498112,16384000,16449536,5767168,5865472⟩
noncomputable def cert255 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨17432576,17498112,16384000,16449536,5865472,5963776⟩
noncomputable def cert256 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17432576,17498112,16384000,16449536,5767168,5963776⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨17432576,17498112,16449536,16515072,5767168,5963776⟩
noncomputable def cert258 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17432576,17498112,16384000,16515072,5767168,5963776⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17498112,17563648,16384000,16449536,5767168,5963776⟩
noncomputable def cert260 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17498112,17563648,16449536,16515072,5767168,5963776⟩
noncomputable def cert261 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17498112,17563648,16384000,16515072,5767168,5963776⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17432576,17563648,16384000,16515072,5767168,5963776⟩
theorem cut263 : split 'X' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨17432576,17498112,16384000,16449536,5963776,6062080⟩
noncomputable def cert264 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17432576,17498112,16384000,16449536,6062080,6160384⟩
noncomputable def cert265 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17432576,17498112,16384000,16449536,5963776,6160384⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17432576,17498112,16449536,16515072,5963776,6160384⟩
noncomputable def cert267 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17432576,17498112,16384000,16515072,5963776,6160384⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨17498112,17563648,16384000,16515072,5963776,6160384⟩
noncomputable def cert269 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYTLLTLLLXYLTLLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨17432576,17563648,16384000,16515072,5963776,6160384⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨17432576,17563648,16384000,16515072,5767168,6160384⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨17432576,17563648,16252928,16515072,5767168,6160384⟩
theorem cut272 : split 'Y' box272 = some (box254, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good254 good271

noncomputable def box273 : Box := ⟨17301504,17563648,16252928,16515072,5767168,6160384⟩
theorem cut273 : split 'X' box273 = some (box237, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good237 good272

noncomputable def box274 : Box := ⟨17301504,17334272,16252928,16285696,6160384,6258688⟩
noncomputable def cert274 : PieceCert := ⟨[5, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨17301504,17334272,16285696,16318464,6160384,6209536⟩
noncomputable def cert275 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XLYLTLXLYLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17301504,17334272,16285696,16318464,6209536,6258688⟩
noncomputable def cert276 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XLYTLLTXLYLLXLYTLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17301504,17334272,16285696,16318464,6160384,6258688⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17301504,17334272,16252928,16318464,6160384,6258688⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨17334272,17367040,16252928,16285696,6160384,6209536⟩
noncomputable def cert279 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XLYLTXLYLLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17334272,17367040,16252928,16285696,6209536,6258688⟩
noncomputable def cert280 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLLYTLLTXYLTLLLXYLTLXLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17334272,17367040,16252928,16285696,6160384,6258688⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨17334272,17367040,16285696,16318464,6160384,6209536⟩
noncomputable def cert282 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTXLYLTLXLLXLYLLTLLYTXLLXLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17334272,17350656,16285696,16318464,6209536,6258688⟩
noncomputable def cert283 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYLTLLYTLLLXYLTLLYTLXLLLTLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17350656,17367040,16285696,16318464,6209536,6258688⟩
noncomputable def cert284 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXLLXLYLLTLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17334272,17367040,16285696,16318464,6209536,6258688⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨17334272,17367040,16285696,16318464,6160384,6258688⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨17334272,17367040,16252928,16318464,6160384,6258688⟩
theorem cut287 : split 'Y' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨17301504,17367040,16252928,16318464,6160384,6258688⟩
theorem cut288 : split 'X' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨17301504,17334272,16252928,16285696,6258688,6356992⟩
noncomputable def cert289 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "TLXLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17301504,17317888,16285696,16318464,6258688,6307840⟩
noncomputable def cert290 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 4],
  "YLTLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17317888,17334272,16285696,16302080,6258688,6307840⟩
noncomputable def cert291 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17317888,17334272,16302080,16318464,6258688,6307840⟩
noncomputable def cert292 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYLTLLYTLXLLLXYLTLXLLYTXLLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17317888,17334272,16285696,16318464,6258688,6307840⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17301504,17334272,16285696,16318464,6258688,6307840⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨17301504,17317888,16285696,16318464,6307840,6356992⟩
noncomputable def cert295 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YLTLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17317888,17334272,16285696,16302080,6307840,6356992⟩
noncomputable def cert296 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨17317888,17334272,16302080,16318464,6307840,6356992⟩
noncomputable def cert297 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17317888,17334272,16285696,16318464,6307840,6356992⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨17301504,17334272,16285696,16318464,6307840,6356992⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨17301504,17334272,16285696,16318464,6258688,6356992⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨17301504,17334272,16252928,16318464,6258688,6356992⟩
theorem cut301 : split 'Y' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨17334272,17367040,16252928,16285696,6258688,6307840⟩
noncomputable def cert302 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLXLYLTLLYTLLTXYLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17334272,17350656,16252928,16285696,6307840,6356992⟩
noncomputable def cert303 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17350656,17367040,16252928,16285696,6307840,6356992⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXLYLTLLXLYLLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17334272,17367040,16252928,16285696,6307840,6356992⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨17334272,17367040,16252928,16285696,6258688,6356992⟩
theorem cut306 : split 'T' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨17334272,17350656,16285696,16302080,6258688,6307840⟩
noncomputable def cert307 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYLTXLLXLLYTXLLLLXYTLLTLLYTLLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17334272,17350656,16302080,16318464,6258688,6307840⟩
noncomputable def cert308 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17334272,17350656,16285696,16318464,6258688,6307840⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨17350656,17367040,16285696,16318464,6258688,6307840⟩
noncomputable def cert310 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYTLLLYLLXYTLLLYLLTXLLXYLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17334272,17367040,16285696,16318464,6258688,6307840⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨17334272,17350656,16285696,16302080,6307840,6356992⟩
noncomputable def cert312 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLYTLLLXYTXLYLLXLYLLTLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17334272,17350656,16302080,16318464,6307840,6356992⟩
noncomputable def cert313 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17334272,17350656,16285696,16318464,6307840,6356992⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨17350656,17367040,16285696,16318464,6307840,6356992⟩
noncomputable def cert315 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYTLLLYLLXYTLLLYLLTXYLLLXYLLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨17334272,17367040,16285696,16318464,6307840,6356992⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨17334272,17367040,16285696,16318464,6258688,6356992⟩
theorem cut317 : split 'T' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨17334272,17367040,16252928,16318464,6258688,6356992⟩
theorem cut318 : split 'Y' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨17301504,17367040,16252928,16318464,6258688,6356992⟩
theorem cut319 : split 'X' box319 = some (box301, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good301 good318

noncomputable def box320 : Box := ⟨17301504,17367040,16252928,16318464,6160384,6356992⟩
theorem cut320 : split 'T' box320 = some (box288, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good288 good319

noncomputable def box321 : Box := ⟨17301504,17334272,16318464,16351232,6160384,6209536⟩
noncomputable def cert321 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTLLYTLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨17301504,17334272,16318464,16351232,6209536,6258688⟩
noncomputable def cert322 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17301504,17334272,16318464,16351232,6160384,6258688⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨17301504,17334272,16351232,16384000,6160384,6258688⟩
noncomputable def cert324 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLXLYTLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17301504,17334272,16318464,16384000,6160384,6258688⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨17334272,17367040,16318464,16351232,6160384,6258688⟩
noncomputable def cert326 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨17334272,17367040,16351232,16384000,6160384,6258688⟩
noncomputable def cert327 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLXYLLYTLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17334272,17367040,16318464,16384000,6160384,6258688⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨17301504,17367040,16318464,16384000,6160384,6258688⟩
theorem cut329 : split 'X' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨17301504,17334272,16318464,16351232,6258688,6307840⟩
noncomputable def cert330 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17301504,17334272,16318464,16351232,6307840,6356992⟩
noncomputable def cert331 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17301504,17334272,16318464,16351232,6258688,6356992⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨17301504,17334272,16351232,16384000,6258688,6356992⟩
noncomputable def cert333 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17301504,17334272,16318464,16384000,6258688,6356992⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨17334272,17367040,16318464,16351232,6258688,6356992⟩
noncomputable def cert335 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨17334272,17367040,16351232,16384000,6258688,6356992⟩
noncomputable def cert336 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17334272,17367040,16318464,16384000,6258688,6356992⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17301504,17367040,16318464,16384000,6258688,6356992⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨17301504,17367040,16318464,16384000,6160384,6356992⟩
theorem cut339 : split 'T' box339 = some (box329, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good329 good338

noncomputable def box340 : Box := ⟨17301504,17367040,16252928,16384000,6160384,6356992⟩
theorem cut340 : split 'Y' box340 = some (box320, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good320 good339

noncomputable def box341 : Box := ⟨17367040,17399808,16252928,16285696,6160384,6258688⟩
noncomputable def cert341 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTXLLXLLLLXYTLLTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17367040,17399808,16285696,16318464,6160384,6209536⟩
noncomputable def cert342 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17367040,17399808,16285696,16318464,6209536,6258688⟩
noncomputable def cert343 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17367040,17399808,16285696,16318464,6160384,6258688⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨17367040,17399808,16252928,16318464,6160384,6258688⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨17399808,17432576,16252928,16318464,6160384,6258688⟩
noncomputable def cert346 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXLLXLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17367040,17432576,16252928,16318464,6160384,6258688⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨17367040,17399808,16252928,16285696,6258688,6356992⟩
noncomputable def cert348 : PieceCert := ⟨[2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17367040,17399808,16285696,16318464,6258688,6307840⟩
noncomputable def cert349 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17367040,17399808,16285696,16318464,6307840,6356992⟩
noncomputable def cert350 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17367040,17399808,16285696,16318464,6258688,6356992⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨17367040,17399808,16252928,16318464,6258688,6356992⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨17399808,17432576,16252928,16318464,6258688,6356992⟩
noncomputable def cert353 : PieceCert := ⟨[2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYLLLLTXYLTLLLXYLTLLYLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨17367040,17432576,16252928,16318464,6258688,6356992⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨17367040,17432576,16252928,16318464,6160384,6356992⟩
theorem cut355 : split 'T' box355 = some (box347, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good347 good354

noncomputable def box356 : Box := ⟨17367040,17399808,16318464,16351232,6160384,6258688⟩
noncomputable def cert356 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17367040,17399808,16351232,16384000,6160384,6258688⟩
noncomputable def cert357 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TLXLYTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17367040,17399808,16318464,16384000,6160384,6258688⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨17399808,17432576,16318464,16351232,6160384,6258688⟩
noncomputable def cert359 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨17399808,17432576,16351232,16384000,6160384,6258688⟩
noncomputable def cert360 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXLYLLXYTLLLYTLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17399808,17432576,16318464,16384000,6160384,6258688⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨17367040,17432576,16318464,16384000,6160384,6258688⟩
theorem cut362 : split 'X' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨17367040,17399808,16318464,16351232,6258688,6307840⟩
noncomputable def cert363 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17367040,17399808,16318464,16351232,6307840,6356992⟩
noncomputable def cert364 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17367040,17399808,16318464,16351232,6258688,6356992⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨17367040,17399808,16351232,16384000,6258688,6356992⟩
noncomputable def cert366 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17367040,17399808,16318464,16384000,6258688,6356992⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17399808,17432576,16318464,16351232,6258688,6356992⟩
noncomputable def cert368 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨17399808,17432576,16351232,16384000,6258688,6356992⟩
noncomputable def cert369 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17399808,17432576,16318464,16384000,6258688,6356992⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨17367040,17432576,16318464,16384000,6258688,6356992⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨17367040,17432576,16318464,16384000,6160384,6356992⟩
theorem cut372 : split 'T' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨17367040,17432576,16252928,16384000,6160384,6356992⟩
theorem cut373 : split 'Y' box373 = some (box355, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good355 good372

noncomputable def box374 : Box := ⟨17301504,17432576,16252928,16384000,6160384,6356992⟩
theorem cut374 : split 'X' box374 = some (box340, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good340 good373

noncomputable def box375 : Box := ⟨17301504,17334272,16252928,16285696,6356992,6455296⟩
noncomputable def cert375 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTLLXLYLTLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17301504,17317888,16285696,16318464,6356992,6406144⟩
noncomputable def cert376 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17317888,17334272,16285696,16302080,6356992,6406144⟩
noncomputable def cert377 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTXLYLLXLLXLYTLLTXLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17317888,17334272,16302080,16318464,6356992,6406144⟩
noncomputable def cert378 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17317888,17334272,16285696,16318464,6356992,6406144⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17301504,17334272,16285696,16318464,6356992,6406144⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨17301504,17317888,16285696,16318464,6406144,6455296⟩
noncomputable def cert381 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTXLYLLXLYLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨17317888,17334272,16285696,16302080,6406144,6430720⟩
noncomputable def cert382 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨17317888,17334272,16285696,16302080,6430720,6455296⟩
noncomputable def cert383 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLLYTXLLXLYLLTLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17317888,17334272,16285696,16302080,6406144,6455296⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨17317888,17334272,16302080,16318464,6406144,6455296⟩
noncomputable def cert385 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17317888,17334272,16285696,16318464,6406144,6455296⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨17301504,17334272,16285696,16318464,6406144,6455296⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨17301504,17334272,16285696,16318464,6356992,6455296⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨17301504,17334272,16252928,16318464,6356992,6455296⟩
theorem cut389 : split 'Y' box389 = some (box375, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good375 good388

noncomputable def box390 : Box := ⟨17334272,17350656,16252928,16285696,6356992,6406144⟩
noncomputable def cert390 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTXLYLTXLLLXYLTLLYTLLTLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17350656,17367040,16252928,16285696,6356992,6406144⟩
noncomputable def cert391 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXLYLLXLLTLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨17334272,17367040,16252928,16285696,6356992,6406144⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨17334272,17350656,16252928,16269312,6406144,6455296⟩
noncomputable def cert393 : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17334272,17350656,16269312,16285696,6406144,6430720⟩
noncomputable def cert394 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17334272,17350656,16269312,16285696,6430720,6455296⟩
noncomputable def cert395 : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTXLYLLXLYLLYTXLYLLXLLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨17334272,17350656,16269312,16285696,6406144,6455296⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨17334272,17350656,16252928,16285696,6406144,6455296⟩
theorem cut397 : split 'Y' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨17350656,17367040,16252928,16285696,6406144,6455296⟩
noncomputable def cert398 : PieceCert := ⟨[2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYLTLLLXYLTLLLTLXYLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17334272,17367040,16252928,16285696,6406144,6455296⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨17334272,17367040,16252928,16285696,6356992,6455296⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨17334272,17350656,16285696,16302080,6356992,6406144⟩
noncomputable def cert401 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTXLLXLLTLLLXYTLLTLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17334272,17350656,16302080,16318464,6356992,6406144⟩
noncomputable def cert402 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYTLLLXLYTLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17334272,17350656,16285696,16318464,6356992,6406144⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨17350656,17367040,16285696,16318464,6356992,6406144⟩
noncomputable def cert404 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTXYTLLLYLLXYTLLLYLLTXYLLLXYLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17334272,17367040,16285696,16318464,6356992,6406144⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨17334272,17350656,16285696,16302080,6406144,6455296⟩
noncomputable def cert406 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17334272,17350656,16302080,16318464,6406144,6455296⟩
noncomputable def cert407 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYTLLLXLYLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17334272,17350656,16285696,16318464,6406144,6455296⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨17350656,17367040,16285696,16318464,6406144,6455296⟩
noncomputable def cert409 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17334272,17367040,16285696,16318464,6406144,6455296⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨17334272,17367040,16285696,16318464,6356992,6455296⟩
theorem cut411 : split 'T' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨17334272,17367040,16252928,16318464,6356992,6455296⟩
theorem cut412 : split 'Y' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨17301504,17367040,16252928,16318464,6356992,6455296⟩
theorem cut413 : split 'X' box413 = some (box389, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good389 good412

noncomputable def box414 : Box := ⟨17301504,17334272,16252928,16285696,6455296,6553600⟩
noncomputable def cert414 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17301504,17317888,16285696,16318464,6455296,6504448⟩
noncomputable def cert415 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTXLLXLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17317888,17334272,16285696,16302080,6455296,6479872⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17317888,17334272,16285696,16302080,6479872,6504448⟩
noncomputable def cert417 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTXLLXLLYTXLLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17317888,17334272,16285696,16302080,6455296,6504448⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨17317888,17334272,16302080,16318464,6455296,6504448⟩
noncomputable def cert419 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨17317888,17334272,16285696,16318464,6455296,6504448⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨17301504,17334272,16285696,16318464,6455296,6504448⟩
theorem cut421 : split 'X' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨17301504,17334272,16285696,16318464,6504448,6553600⟩
noncomputable def cert422 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTLLYTXYLLYTLLTLLXYTLLLLTLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17301504,17334272,16285696,16318464,6455296,6553600⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17301504,17334272,16252928,16318464,6455296,6553600⟩
theorem cut424 : split 'Y' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨17334272,17350656,16252928,16269312,6455296,6504448⟩
noncomputable def cert425 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17334272,17350656,16269312,16285696,6455296,6479872⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTXLLXLLYTXLLXLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17334272,17350656,16269312,16285696,6479872,6504448⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYLTXLLLYLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17334272,17350656,16269312,16285696,6455296,6504448⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17334272,17350656,16252928,16285696,6455296,6504448⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨17350656,17367040,16252928,16285696,6455296,6504448⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLLTXYLLLXYLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨17334272,17367040,16252928,16285696,6455296,6504448⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨17334272,17350656,16252928,16285696,6504448,6553600⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "YTLXLYLTLLTXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17350656,17367040,16252928,16285696,6504448,6553600⟩
noncomputable def cert433 : PieceCert := ⟨[2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "YTLLTLXLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17334272,17367040,16252928,16285696,6504448,6553600⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨17334272,17367040,16252928,16285696,6455296,6553600⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨17334272,17367040,16285696,16318464,6455296,6504448⟩
noncomputable def cert436 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17334272,17367040,16285696,16318464,6504448,6553600⟩
noncomputable def cert437 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTXLLLYTXLYLLXLYLLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17334272,17367040,16285696,16318464,6455296,6553600⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨17334272,17367040,16252928,16318464,6455296,6553600⟩
theorem cut439 : split 'Y' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨17301504,17367040,16252928,16318464,6455296,6553600⟩
theorem cut440 : split 'X' box440 = some (box424, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good424 good439

noncomputable def box441 : Box := ⟨17301504,17367040,16252928,16318464,6356992,6553600⟩
theorem cut441 : split 'T' box441 = some (box413, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good413 good440

noncomputable def box442 : Box := ⟨17301504,17334272,16318464,16351232,6356992,6455296⟩
noncomputable def cert442 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17301504,17334272,16351232,16384000,6356992,6455296⟩
noncomputable def cert443 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17301504,17334272,16318464,16384000,6356992,6455296⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨17334272,17367040,16318464,16351232,6356992,6455296⟩
noncomputable def cert445 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17334272,17367040,16351232,16384000,6356992,6455296⟩
noncomputable def cert446 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17334272,17367040,16318464,16384000,6356992,6455296⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨17301504,17367040,16318464,16384000,6356992,6455296⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨17301504,17334272,16318464,16351232,6455296,6553600⟩
noncomputable def cert449 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17301504,17334272,16351232,16384000,6455296,6553600⟩
noncomputable def cert450 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXLYLLXLYTLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨17301504,17334272,16318464,16384000,6455296,6553600⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨17334272,17367040,16318464,16351232,6455296,6553600⟩
noncomputable def cert452 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17334272,17367040,16351232,16384000,6455296,6553600⟩
noncomputable def cert453 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLLYLLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨17334272,17367040,16318464,16384000,6455296,6553600⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨17301504,17367040,16318464,16384000,6455296,6553600⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨17301504,17367040,16318464,16384000,6356992,6553600⟩
theorem cut456 : split 'T' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨17301504,17367040,16252928,16384000,6356992,6553600⟩
theorem cut457 : split 'Y' box457 = some (box441, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good441 good456

noncomputable def box458 : Box := ⟨17367040,17399808,16252928,16285696,6356992,6455296⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "TXYTLLTLLYLTLLXYTLLTLXLLYLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17367040,17399808,16285696,16318464,6356992,6406144⟩
noncomputable def cert459 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17367040,17399808,16285696,16318464,6406144,6455296⟩
noncomputable def cert460 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17367040,17399808,16285696,16318464,6356992,6455296⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨17367040,17399808,16252928,16318464,6356992,6455296⟩
theorem cut462 : split 'Y' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨17399808,17432576,16252928,16318464,6356992,6455296⟩
noncomputable def cert463 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17367040,17432576,16252928,16318464,6356992,6455296⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨17367040,17399808,16252928,16285696,6455296,6553600⟩
noncomputable def cert465 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17367040,17399808,16285696,16318464,6455296,6504448⟩
noncomputable def cert466 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17367040,17399808,16285696,16318464,6504448,6553600⟩
noncomputable def cert467 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨17367040,17399808,16285696,16318464,6455296,6553600⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨17367040,17399808,16252928,16318464,6455296,6553600⟩
theorem cut469 : split 'Y' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨17399808,17432576,16252928,16318464,6455296,6553600⟩
noncomputable def cert470 : PieceCert := ⟨[0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17367040,17432576,16252928,16318464,6455296,6553600⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨17367040,17432576,16252928,16318464,6356992,6553600⟩
theorem cut472 : split 'T' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨17367040,17399808,16318464,16351232,6356992,6455296⟩
noncomputable def cert473 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17367040,17399808,16351232,16384000,6356992,6455296⟩
noncomputable def cert474 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17367040,17399808,16318464,16384000,6356992,6455296⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17399808,17432576,16318464,16384000,6356992,6455296⟩
noncomputable def cert476 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYTLLTLLYLTLLXYTLLLLTXYTLLLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17367040,17432576,16318464,16384000,6356992,6455296⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨17367040,17399808,16318464,16384000,6455296,6553600⟩
noncomputable def cert478 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17399808,17432576,16318464,16384000,6455296,6553600⟩
noncomputable def cert479 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17367040,17432576,16318464,16384000,6455296,6553600⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17367040,17432576,16318464,16384000,6356992,6553600⟩
theorem cut481 : split 'T' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨17367040,17432576,16252928,16384000,6356992,6553600⟩
theorem cut482 : split 'Y' box482 = some (box472, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good472 good481

noncomputable def box483 : Box := ⟨17301504,17432576,16252928,16384000,6356992,6553600⟩
theorem cut483 : split 'X' box483 = some (box457, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good457 good482

noncomputable def box484 : Box := ⟨17301504,17432576,16252928,16384000,6160384,6553600⟩
theorem cut484 : split 'T' box484 = some (box374, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good374 good483

noncomputable def box485 : Box := ⟨17301504,17367040,16384000,16449536,6160384,6258688⟩
noncomputable def cert485 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17301504,17367040,16384000,16449536,6258688,6356992⟩
noncomputable def cert486 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 4, 0],
  "XYTXYLLLXLYLLTLLYTLLTXLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17301504,17367040,16384000,16449536,6160384,6356992⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨17301504,17367040,16449536,16515072,6160384,6258688⟩
noncomputable def cert488 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨17301504,17367040,16449536,16515072,6258688,6356992⟩
noncomputable def cert489 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17301504,17367040,16449536,16515072,6160384,6356992⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨17301504,17367040,16384000,16515072,6160384,6356992⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨17367040,17432576,16384000,16449536,6160384,6258688⟩
noncomputable def cert492 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTXLLLYTXYLLLLTLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨17367040,17432576,16384000,16449536,6258688,6356992⟩
noncomputable def cert493 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨17367040,17432576,16384000,16449536,6160384,6356992⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨17367040,17432576,16449536,16515072,6160384,6356992⟩
noncomputable def cert495 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17367040,17432576,16384000,16515072,6160384,6356992⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨17301504,17432576,16384000,16515072,6160384,6356992⟩
theorem cut497 : split 'X' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨17301504,17367040,16384000,16449536,6356992,6455296⟩
noncomputable def cert498 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTXLLLTXLLXLLYTXYLLLLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17301504,17367040,16384000,16449536,6455296,6553600⟩
noncomputable def cert499 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17301504,17367040,16384000,16449536,6356992,6553600⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨17301504,17367040,16449536,16515072,6356992,6553600⟩
noncomputable def cert501 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17301504,17367040,16384000,16515072,6356992,6553600⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17367040,17432576,16384000,16449536,6356992,6553600⟩
noncomputable def cert503 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17367040,17432576,16449536,16515072,6356992,6553600⟩
noncomputable def cert504 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYLLLXLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17367040,17432576,16384000,16515072,6356992,6553600⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨17301504,17432576,16384000,16515072,6356992,6553600⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨17301504,17432576,16384000,16515072,6160384,6553600⟩
theorem cut507 : split 'T' box507 = some (box497, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good497 good506

noncomputable def box508 : Box := ⟨17301504,17432576,16252928,16515072,6160384,6553600⟩
theorem cut508 : split 'Y' box508 = some (box484, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good484 good507

noncomputable def box509 : Box := ⟨17432576,17498112,16252928,16318464,6160384,6356992⟩
noncomputable def cert509 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2],
  "TXYTLLTLXLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨17432576,17498112,16318464,16384000,6160384,6258688⟩
noncomputable def cert510 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTXYTLLLLXYTLLLLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17432576,17498112,16318464,16384000,6258688,6356992⟩
noncomputable def cert511 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17432576,17498112,16318464,16384000,6160384,6356992⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨17432576,17498112,16252928,16384000,6160384,6356992⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨17498112,17563648,16252928,16384000,6160384,6356992⟩
noncomputable def cert514 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTLLTXYLLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨17432576,17563648,16252928,16384000,6160384,6356992⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨17432576,17498112,16252928,16318464,6356992,6553600⟩
noncomputable def cert516 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17432576,17498112,16318464,16384000,6356992,6553600⟩
noncomputable def cert517 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTXLLXLLYLLXYTLLTLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17432576,17498112,16252928,16384000,6356992,6553600⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨17498112,17563648,16252928,16384000,6356992,6553600⟩
noncomputable def cert519 : PieceCert := ⟨[5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨17432576,17563648,16252928,16384000,6356992,6553600⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17432576,17563648,16252928,16384000,6160384,6553600⟩
theorem cut521 : split 'T' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨17432576,17498112,16384000,16449536,6160384,6356992⟩
noncomputable def cert522 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLYTLXLLLXYTLLLYTXLLLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨17432576,17498112,16449536,16515072,6160384,6356992⟩
noncomputable def cert523 : PieceCert := ⟨[5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "TXLYLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17432576,17498112,16384000,16515072,6160384,6356992⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨17498112,17563648,16384000,16515072,6160384,6356992⟩
noncomputable def cert525 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 2, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYLLYLLXYLLLTLXYTLLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17432576,17563648,16384000,16515072,6160384,6356992⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨17432576,17498112,16384000,16515072,6356992,6553600⟩
noncomputable def cert527 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 3],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨17498112,17563648,16384000,16515072,6356992,6553600⟩
noncomputable def cert528 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 2, 0],
  "YTXYLLLXLLTXYLLLXLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17432576,17563648,16384000,16515072,6356992,6553600⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨17432576,17563648,16384000,16515072,6160384,6553600⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨17432576,17563648,16252928,16515072,6160384,6553600⟩
theorem cut531 : split 'Y' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨17301504,17563648,16252928,16515072,6160384,6553600⟩
theorem cut532 : split 'X' box532 = some (box508, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good508 good531

noncomputable def box533 : Box := ⟨17301504,17563648,16252928,16515072,5767168,6553600⟩
theorem cut533 : split 'T' box533 = some (box273, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good273 good532

end SqPack.T2.Roots11.R_33_31_4

namespace SqPack.T2.Roots11.R_5_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨2621440,2654208,23592960,23658496,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2654208,2662400,23592960,23609344,131072,155648⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXEYLLETLEETXEYTLETLEEETXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2662400,2666496,23592960,23597056,131072,137216⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2662400,2666496,23592960,23597056,137216,143360⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLYLLXYLLYLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2662400,2666496,23592960,23597056,131072,143360⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2662400,2666496,23597056,23601152,131072,143360⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLETLEYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2662400,2666496,23592960,23601152,131072,143360⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨2666496,2670592,23592960,23601152,131072,143360⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2662400,2670592,23592960,23601152,131072,143360⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨2662400,2666496,23592960,23601152,143360,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLLETLEETXEYTLETLEE"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨2666496,2670592,23592960,23597056,143360,149504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2666496,2670592,23592960,23597056,149504,155648⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨2666496,2670592,23592960,23597056,143360,155648⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨2666496,2670592,23597056,23601152,143360,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLETLEL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2666496,2670592,23592960,23601152,143360,155648⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨2662400,2670592,23592960,23601152,143360,155648⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨2662400,2670592,23592960,23601152,131072,155648⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨2662400,2664448,23601152,23603200,131072,137216⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2662400,2664448,23603200,23605248,131072,137216⟩
noncomputable def cert18 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2662400,2664448,23601152,23605248,131072,137216⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2664448,2666496,23601152,23605248,131072,137216⟩
noncomputable def cert20 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2662400,2666496,23601152,23605248,131072,137216⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨2662400,2664448,23601152,23605248,137216,143360⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTLLTLLE"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2664448,2666496,23601152,23605248,137216,143360⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2662400,2666496,23601152,23605248,137216,143360⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨2662400,2666496,23601152,23605248,131072,143360⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨2662400,2664448,23605248,23607296,131072,137216⟩
noncomputable def cert26 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨2662400,2664448,23607296,23609344,131072,137216⟩
noncomputable def cert27 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2662400,2664448,23605248,23609344,131072,137216⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨2664448,2666496,23605248,23609344,131072,137216⟩
noncomputable def cert29 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨2662400,2666496,23605248,23609344,131072,137216⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨2662400,2664448,23605248,23609344,137216,143360⟩
noncomputable def cert31 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2664448,2666496,23605248,23609344,137216,143360⟩
noncomputable def cert32 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2662400,2666496,23605248,23609344,137216,143360⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨2662400,2666496,23605248,23609344,131072,143360⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨2662400,2666496,23601152,23609344,131072,143360⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨2666496,2670592,23601152,23609344,131072,143360⟩
noncomputable def cert36 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2662400,2670592,23601152,23609344,131072,143360⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨2662400,2666496,23601152,23609344,143360,155648⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨2666496,2670592,23601152,23605248,143360,149504⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨2666496,2670592,23601152,23605248,149504,155648⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLLTLLEYTLXLLTLXYTLLTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2666496,2670592,23601152,23605248,143360,155648⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨2666496,2670592,23605248,23609344,143360,149504⟩
noncomputable def cert42 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2666496,2668544,23605248,23609344,149504,155648⟩
noncomputable def cert43 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨2668544,2670592,23605248,23609344,149504,155648⟩
noncomputable def cert44 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2666496,2670592,23605248,23609344,149504,155648⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨2666496,2670592,23605248,23609344,143360,155648⟩
theorem cut46 : split 'T' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨2666496,2670592,23601152,23609344,143360,155648⟩
theorem cut47 : split 'Y' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨2662400,2670592,23601152,23609344,143360,155648⟩
theorem cut48 : split 'X' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨2662400,2670592,23601152,23609344,131072,155648⟩
theorem cut49 : split 'T' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨2662400,2670592,23592960,23609344,131072,155648⟩
theorem cut50 : split 'Y' box50 = some (box16, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good16 good49

noncomputable def box51 : Box := ⟨2654208,2670592,23592960,23609344,131072,155648⟩
theorem cut51 : split 'X' box51 = some (box1, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good1 good50

noncomputable def box52 : Box := ⟨2654208,2662400,23592960,23609344,155648,180224⟩
noncomputable def cert52 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨2662400,2670592,23592960,23601152,155648,180224⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYLLXEYLLTLLETXEYTLLTLLEE"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨2662400,2666496,23601152,23609344,155648,167936⟩
noncomputable def cert54 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨2666496,2670592,23601152,23605248,155648,167936⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXEYTLLTLLXEYLLE"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2666496,2670592,23605248,23609344,155648,167936⟩
noncomputable def cert56 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2666496,2670592,23601152,23609344,155648,167936⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨2662400,2670592,23601152,23609344,155648,167936⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨2662400,2670592,23601152,23609344,167936,180224⟩
noncomputable def cert59 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2662400,2670592,23601152,23609344,155648,180224⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨2662400,2670592,23592960,23609344,155648,180224⟩
theorem cut61 : split 'Y' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨2654208,2670592,23592960,23609344,155648,180224⟩
theorem cut62 : split 'X' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨2654208,2670592,23592960,23609344,131072,180224⟩
theorem cut63 : split 'T' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨2654208,2662400,23609344,23625728,131072,155648⟩
noncomputable def cert64 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEETXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨2662400,2664448,23609344,23611392,131072,137216⟩
noncomputable def cert65 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨2662400,2664448,23611392,23613440,131072,137216⟩
noncomputable def cert66 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨2662400,2664448,23609344,23613440,131072,137216⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨2664448,2666496,23609344,23613440,131072,137216⟩
noncomputable def cert68 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2662400,2666496,23609344,23613440,131072,137216⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2662400,2664448,23609344,23613440,137216,143360⟩
noncomputable def cert70 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2664448,2666496,23609344,23613440,137216,143360⟩
noncomputable def cert71 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨2662400,2666496,23609344,23613440,137216,143360⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨2662400,2666496,23609344,23613440,131072,143360⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨2662400,2664448,23613440,23615488,131072,137216⟩
noncomputable def cert74 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2662400,2664448,23615488,23617536,131072,137216⟩
noncomputable def cert75 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2662400,2664448,23613440,23617536,131072,137216⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨2664448,2666496,23613440,23617536,131072,137216⟩
noncomputable def cert77 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨2662400,2666496,23613440,23617536,131072,137216⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨2662400,2664448,23613440,23617536,137216,143360⟩
noncomputable def cert79 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2664448,2666496,23613440,23617536,137216,143360⟩
noncomputable def cert80 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨2662400,2666496,23613440,23617536,137216,143360⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨2662400,2666496,23613440,23617536,131072,143360⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨2662400,2666496,23609344,23617536,131072,143360⟩
theorem cut83 : split 'Y' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨2666496,2670592,23609344,23617536,131072,143360⟩
noncomputable def cert84 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2662400,2670592,23609344,23617536,131072,143360⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨2662400,2666496,23609344,23617536,143360,155648⟩
noncomputable def cert86 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨2666496,2670592,23609344,23613440,143360,149504⟩
noncomputable def cert87 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨2666496,2668544,23609344,23613440,149504,155648⟩
noncomputable def cert88 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2668544,2670592,23609344,23613440,149504,155648⟩
noncomputable def cert89 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨2666496,2670592,23609344,23613440,149504,155648⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨2666496,2670592,23609344,23613440,143360,155648⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨2666496,2670592,23613440,23617536,143360,149504⟩
noncomputable def cert92 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2666496,2668544,23613440,23617536,149504,155648⟩
noncomputable def cert93 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨2668544,2670592,23613440,23617536,149504,155648⟩
noncomputable def cert94 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨2666496,2670592,23613440,23617536,149504,155648⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨2666496,2670592,23613440,23617536,143360,155648⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨2666496,2670592,23609344,23617536,143360,155648⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨2662400,2670592,23609344,23617536,143360,155648⟩
theorem cut98 : split 'X' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨2662400,2670592,23609344,23617536,131072,155648⟩
theorem cut99 : split 'T' box99 = some (box85, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good85 good98

noncomputable def box100 : Box := ⟨2662400,2664448,23617536,23621632,131072,137216⟩
noncomputable def cert100 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2664448,2666496,23617536,23621632,131072,137216⟩
noncomputable def cert101 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨2662400,2666496,23617536,23621632,131072,137216⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨2662400,2664448,23617536,23621632,137216,143360⟩
noncomputable def cert103 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2664448,2666496,23617536,23621632,137216,143360⟩
noncomputable def cert104 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨2662400,2666496,23617536,23621632,137216,143360⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨2662400,2666496,23617536,23621632,131072,143360⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨2662400,2666496,23621632,23625728,131072,137216⟩
noncomputable def cert107 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨2662400,2664448,23621632,23625728,137216,143360⟩
noncomputable def cert108 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨2664448,2666496,23621632,23625728,137216,143360⟩
noncomputable def cert109 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2662400,2666496,23621632,23625728,137216,143360⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨2662400,2666496,23621632,23625728,131072,143360⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨2662400,2666496,23617536,23625728,131072,143360⟩
theorem cut112 : split 'Y' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨2666496,2670592,23617536,23625728,131072,143360⟩
noncomputable def cert113 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2662400,2670592,23617536,23625728,131072,143360⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨2662400,2666496,23617536,23625728,143360,155648⟩
noncomputable def cert115 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨2666496,2670592,23617536,23621632,143360,149504⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨2666496,2668544,23617536,23621632,149504,155648⟩
noncomputable def cert117 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨2668544,2670592,23617536,23621632,149504,155648⟩
noncomputable def cert118 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨2666496,2670592,23617536,23621632,149504,155648⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨2666496,2670592,23617536,23621632,143360,155648⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨2666496,2670592,23621632,23625728,143360,149504⟩
noncomputable def cert121 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨2666496,2668544,23621632,23625728,149504,155648⟩
noncomputable def cert122 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨2668544,2670592,23621632,23625728,149504,155648⟩
noncomputable def cert123 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨2666496,2670592,23621632,23625728,149504,155648⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨2666496,2670592,23621632,23625728,143360,155648⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨2666496,2670592,23617536,23625728,143360,155648⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨2662400,2670592,23617536,23625728,143360,155648⟩
theorem cut127 : split 'X' box127 = some (box115, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good115 good126

noncomputable def box128 : Box := ⟨2662400,2670592,23617536,23625728,131072,155648⟩
theorem cut128 : split 'T' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨2662400,2670592,23609344,23625728,131072,155648⟩
theorem cut129 : split 'Y' box129 = some (box99, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good99 good128

noncomputable def box130 : Box := ⟨2654208,2670592,23609344,23625728,131072,155648⟩
theorem cut130 : split 'X' box130 = some (box64, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good64 good129

noncomputable def box131 : Box := ⟨2654208,2662400,23609344,23625728,155648,180224⟩
noncomputable def cert131 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨2662400,2666496,23609344,23617536,155648,167936⟩
noncomputable def cert132 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2666496,2670592,23609344,23613440,155648,167936⟩
noncomputable def cert133 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨2666496,2670592,23613440,23617536,155648,167936⟩
noncomputable def cert134 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨2666496,2670592,23609344,23617536,155648,167936⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨2662400,2670592,23609344,23617536,155648,167936⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨2662400,2670592,23609344,23617536,167936,180224⟩
noncomputable def cert137 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨2662400,2670592,23609344,23617536,155648,180224⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨2662400,2666496,23617536,23625728,155648,167936⟩
noncomputable def cert139 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨2666496,2670592,23617536,23621632,155648,167936⟩
noncomputable def cert140 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2666496,2670592,23621632,23625728,155648,167936⟩
noncomputable def cert141 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2666496,2670592,23617536,23625728,155648,167936⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨2662400,2670592,23617536,23625728,155648,167936⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨2662400,2670592,23617536,23625728,167936,180224⟩
noncomputable def cert144 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨2662400,2670592,23617536,23625728,155648,180224⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨2662400,2670592,23609344,23625728,155648,180224⟩
theorem cut146 : split 'Y' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨2654208,2670592,23609344,23625728,155648,180224⟩
theorem cut147 : split 'X' box147 = some (box131, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good131 good146

noncomputable def box148 : Box := ⟨2654208,2670592,23609344,23625728,131072,180224⟩
theorem cut148 : split 'T' box148 = some (box130, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good130 good147

noncomputable def box149 : Box := ⟨2654208,2670592,23592960,23625728,131072,180224⟩
theorem cut149 : split 'Y' box149 = some (box63, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good63 good148

noncomputable def box150 : Box := ⟨2670592,2686976,23592960,23609344,131072,155648⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨2670592,2674688,23592960,23597056,155648,161792⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2670592,2674688,23592960,23597056,161792,167936⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXEYLLTLLYTLXYLLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨2670592,2674688,23592960,23597056,155648,167936⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨2670592,2674688,23597056,23601152,155648,167936⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨2670592,2674688,23592960,23601152,155648,167936⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨2674688,2678784,23592960,23601152,155648,167936⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨2670592,2678784,23592960,23601152,155648,167936⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨2670592,2674688,23592960,23601152,167936,180224⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYLTLELXEYLTLETLLETXEYTLLTLLE"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨2674688,2678784,23592960,23597056,167936,180224⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXYLTLELLTLLYLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2674688,2678784,23597056,23601152,167936,180224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨2674688,2678784,23592960,23601152,167936,180224⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨2670592,2678784,23592960,23601152,167936,180224⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨2670592,2678784,23592960,23601152,155648,180224⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨2670592,2674688,23601152,23605248,155648,161792⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨2670592,2674688,23601152,23605248,161792,167936⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLLXEYLTLEYLTLXLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨2670592,2674688,23601152,23605248,155648,167936⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨2670592,2674688,23605248,23609344,155648,161792⟩
noncomputable def cert167 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2670592,2672640,23605248,23609344,161792,167936⟩
noncomputable def cert168 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLETLELL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2672640,2674688,23605248,23609344,161792,167936⟩
noncomputable def cert169 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2670592,2674688,23605248,23609344,161792,167936⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨2670592,2674688,23605248,23609344,155648,167936⟩
theorem cut171 : split 'T' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨2670592,2674688,23601152,23609344,155648,167936⟩
theorem cut172 : split 'Y' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨2674688,2678784,23601152,23609344,155648,167936⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨2670592,2678784,23601152,23609344,155648,167936⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨2670592,2674688,23601152,23609344,167936,180224⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTXYLTLEYLTLLXEYLLETXEYTLLTXLLLE"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨2674688,2678784,23601152,23605248,167936,180224⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2674688,2678784,23605248,23609344,167936,180224⟩
noncomputable def cert177 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2674688,2678784,23601152,23609344,167936,180224⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨2670592,2678784,23601152,23609344,167936,180224⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨2670592,2678784,23601152,23609344,155648,180224⟩
theorem cut180 : split 'T' box180 = some (box174, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good174 good179

noncomputable def box181 : Box := ⟨2670592,2678784,23592960,23609344,155648,180224⟩
theorem cut181 : split 'Y' box181 = some (box163, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good163 good180

noncomputable def box182 : Box := ⟨2678784,2686976,23592960,23609344,155648,180224⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨2670592,2686976,23592960,23609344,155648,180224⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨2670592,2686976,23592960,23609344,131072,180224⟩
theorem cut184 : split 'T' box184 = some (box150, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good150 good183

noncomputable def box185 : Box := ⟨2670592,2686976,23609344,23625728,131072,155648⟩
noncomputable def cert185 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨2670592,2674688,23609344,23613440,155648,161792⟩
noncomputable def cert186 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨2670592,2672640,23609344,23613440,161792,167936⟩
noncomputable def cert187 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨2672640,2674688,23609344,23613440,161792,167936⟩
noncomputable def cert188 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨2670592,2674688,23609344,23613440,161792,167936⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨2670592,2674688,23609344,23613440,155648,167936⟩
theorem cut190 : split 'T' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨2670592,2674688,23613440,23617536,155648,161792⟩
noncomputable def cert191 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨2670592,2672640,23613440,23617536,161792,167936⟩
noncomputable def cert192 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨2672640,2674688,23613440,23617536,161792,167936⟩
noncomputable def cert193 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2670592,2674688,23613440,23617536,161792,167936⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨2670592,2674688,23613440,23617536,155648,167936⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨2670592,2674688,23609344,23617536,155648,167936⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨2674688,2678784,23609344,23617536,155648,167936⟩
noncomputable def cert197 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨2670592,2678784,23609344,23617536,155648,167936⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨2670592,2674688,23609344,23613440,167936,180224⟩
noncomputable def cert199 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLLTXYTLETLELLE"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2670592,2674688,23613440,23617536,167936,180224⟩
noncomputable def cert200 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLEYTLLLXEYTLETLEE"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨2670592,2674688,23609344,23617536,167936,180224⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨2674688,2678784,23609344,23613440,167936,180224⟩
noncomputable def cert202 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2674688,2678784,23613440,23617536,167936,180224⟩
noncomputable def cert203 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨2674688,2678784,23609344,23617536,167936,180224⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨2670592,2678784,23609344,23617536,167936,180224⟩
theorem cut205 : split 'X' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨2670592,2678784,23609344,23617536,155648,180224⟩
theorem cut206 : split 'T' box206 = some (box198, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good198 good205

noncomputable def box207 : Box := ⟨2670592,2674688,23617536,23621632,155648,161792⟩
noncomputable def cert207 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨2670592,2672640,23617536,23621632,161792,167936⟩
noncomputable def cert208 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨2672640,2674688,23617536,23621632,161792,167936⟩
noncomputable def cert209 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2670592,2674688,23617536,23621632,161792,167936⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨2670592,2674688,23617536,23621632,155648,167936⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨2670592,2674688,23621632,23625728,155648,161792⟩
noncomputable def cert212 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2670592,2672640,23621632,23625728,161792,167936⟩
noncomputable def cert213 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨2672640,2674688,23621632,23625728,161792,167936⟩
noncomputable def cert214 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2670592,2674688,23621632,23625728,161792,167936⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨2670592,2674688,23621632,23625728,155648,167936⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨2670592,2674688,23617536,23625728,155648,167936⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨2674688,2678784,23617536,23625728,155648,167936⟩
noncomputable def cert218 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨2670592,2678784,23617536,23625728,155648,167936⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨2670592,2674688,23617536,23621632,167936,180224⟩
noncomputable def cert220 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨2670592,2674688,23621632,23625728,167936,180224⟩
noncomputable def cert221 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨2670592,2674688,23617536,23625728,167936,180224⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨2674688,2678784,23617536,23621632,167936,180224⟩
noncomputable def cert223 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨2674688,2678784,23621632,23625728,167936,180224⟩
noncomputable def cert224 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLLTLLTXYTLELLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨2674688,2678784,23617536,23625728,167936,180224⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨2670592,2678784,23617536,23625728,167936,180224⟩
theorem cut226 : split 'X' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨2670592,2678784,23617536,23625728,155648,180224⟩
theorem cut227 : split 'T' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨2670592,2678784,23609344,23625728,155648,180224⟩
theorem cut228 : split 'Y' box228 = some (box206, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good206 good227

noncomputable def box229 : Box := ⟨2678784,2686976,23609344,23625728,155648,180224⟩
noncomputable def cert229 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨2670592,2686976,23609344,23625728,155648,180224⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨2670592,2686976,23609344,23625728,131072,180224⟩
theorem cut231 : split 'T' box231 = some (box185, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good185 good230

noncomputable def box232 : Box := ⟨2670592,2686976,23592960,23625728,131072,180224⟩
theorem cut232 : split 'Y' box232 = some (box184, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good184 good231

noncomputable def box233 : Box := ⟨2654208,2686976,23592960,23625728,131072,180224⟩
theorem cut233 : split 'X' box233 = some (box149, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good149 good232

noncomputable def box234 : Box := ⟨2654208,2670592,23592960,23625728,180224,229376⟩
noncomputable def cert234 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨2670592,2678784,23592960,23601152,180224,204800⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTXLLLEE"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2670592,2678784,23601152,23609344,180224,204800⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXLLLTXLLLETXEYTXLLXEYLLTXLLLEE"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨2670592,2678784,23592960,23609344,180224,204800⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨2678784,2682880,23592960,23601152,180224,192512⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTXLLLYLLTLXYTLLTLLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2682880,2686976,23592960,23601152,180224,192512⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨2678784,2686976,23592960,23601152,180224,192512⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨2678784,2682880,23592960,23601152,192512,204800⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2682880,2686976,23592960,23601152,192512,204800⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLTLXYTLLTLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨2678784,2686976,23592960,23601152,192512,204800⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨2678784,2686976,23592960,23601152,180224,204800⟩
theorem cut244 : split 'T' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨2678784,2682880,23601152,23605248,180224,192512⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨2678784,2682880,23605248,23609344,180224,192512⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXEYLTLLTXLLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨2678784,2682880,23601152,23609344,180224,192512⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨2682880,2686976,23601152,23609344,180224,192512⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨2678784,2686976,23601152,23609344,180224,192512⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨2678784,2682880,23601152,23609344,192512,204800⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTXLLLTXLLLXEYTLETLE"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨2682880,2686976,23601152,23605248,192512,204800⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨2682880,2686976,23605248,23609344,192512,204800⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXYTLLTLLLXLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨2682880,2686976,23601152,23609344,192512,204800⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨2678784,2686976,23601152,23609344,192512,204800⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨2678784,2686976,23601152,23609344,180224,204800⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨2678784,2686976,23592960,23609344,180224,204800⟩
theorem cut256 : split 'Y' box256 = some (box244, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good244 good255

noncomputable def box257 : Box := ⟨2670592,2686976,23592960,23609344,180224,204800⟩
theorem cut257 : split 'X' box257 = some (box237, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good237 good256

noncomputable def box258 : Box := ⟨2670592,2678784,23592960,23609344,204800,229376⟩
noncomputable def cert258 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨2678784,2686976,23592960,23601152,204800,229376⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 3, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLEYLLXEYLTLETXYTLETLELXEYTLETLEE"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨2678784,2686976,23601152,23609344,204800,229376⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 1, 1, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLEYTLLTLXYLLLXEYTLETXEYLLEE"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨2678784,2686976,23592960,23609344,204800,229376⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨2670592,2686976,23592960,23609344,204800,229376⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨2670592,2686976,23592960,23609344,180224,229376⟩
theorem cut263 : split 'T' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨2670592,2678784,23609344,23617536,180224,204800⟩
noncomputable def cert264 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXLLLTXLLLETXEYTXLLLTXYLTLLLXEYLTLLEE"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2670592,2674688,23617536,23625728,180224,192512⟩
noncomputable def cert265 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨2674688,2676736,23617536,23621632,180224,186368⟩
noncomputable def cert266 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨2676736,2678784,23617536,23619584,180224,186368⟩
noncomputable def cert267 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨2676736,2678784,23619584,23621632,180224,186368⟩
noncomputable def cert268 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨2676736,2678784,23617536,23621632,180224,186368⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨2674688,2678784,23617536,23621632,180224,186368⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨2674688,2678784,23617536,23621632,186368,192512⟩
noncomputable def cert271 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2674688,2678784,23617536,23621632,180224,192512⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨2674688,2676736,23621632,23625728,180224,186368⟩
noncomputable def cert273 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨2676736,2678784,23621632,23623680,180224,186368⟩
noncomputable def cert274 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2676736,2678784,23623680,23625728,180224,186368⟩
noncomputable def cert275 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨2676736,2678784,23621632,23625728,180224,186368⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨2674688,2678784,23621632,23625728,180224,186368⟩
theorem cut277 : split 'X' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨2674688,2678784,23621632,23625728,186368,192512⟩
noncomputable def cert278 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨2674688,2678784,23621632,23625728,180224,192512⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨2674688,2678784,23617536,23625728,180224,192512⟩
theorem cut280 : split 'Y' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨2670592,2678784,23617536,23625728,180224,192512⟩
theorem cut281 : split 'X' box281 = some (box265, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good265 good280

noncomputable def box282 : Box := ⟨2670592,2678784,23617536,23625728,192512,204800⟩
noncomputable def cert282 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2670592,2678784,23617536,23625728,180224,204800⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨2670592,2678784,23609344,23625728,180224,204800⟩
theorem cut284 : split 'Y' box284 = some (box264, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good264 good283

noncomputable def box285 : Box := ⟨2678784,2682880,23609344,23613440,180224,192512⟩
noncomputable def cert285 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2678784,2682880,23613440,23617536,180224,192512⟩
noncomputable def cert286 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXEYTLLTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨2678784,2682880,23609344,23617536,180224,192512⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨2682880,2686976,23609344,23617536,180224,192512⟩
noncomputable def cert288 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨2678784,2686976,23609344,23617536,180224,192512⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨2678784,2682880,23609344,23613440,192512,204800⟩
noncomputable def cert290 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLLTXLLXLYTLLTLLXEYTLETLE"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2678784,2680832,23613440,23617536,192512,198656⟩
noncomputable def cert291 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2680832,2682880,23613440,23615488,192512,198656⟩
noncomputable def cert292 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2680832,2682880,23615488,23617536,192512,198656⟩
noncomputable def cert293 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨2680832,2682880,23613440,23617536,192512,198656⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨2678784,2682880,23613440,23617536,192512,198656⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨2678784,2682880,23613440,23617536,198656,204800⟩
noncomputable def cert296 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨2678784,2682880,23613440,23617536,192512,204800⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨2678784,2682880,23609344,23617536,192512,204800⟩
theorem cut298 : split 'Y' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨2682880,2686976,23609344,23613440,192512,204800⟩
noncomputable def cert299 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2682880,2686976,23613440,23617536,192512,204800⟩
noncomputable def cert300 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨2682880,2686976,23609344,23617536,192512,204800⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨2678784,2686976,23609344,23617536,192512,204800⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨2678784,2686976,23609344,23617536,180224,204800⟩
theorem cut303 : split 'T' box303 = some (box289, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good289 good302

noncomputable def box304 : Box := ⟨2678784,2682880,23617536,23621632,180224,186368⟩
noncomputable def cert304 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2678784,2680832,23617536,23619584,186368,192512⟩
noncomputable def cert305 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨2678784,2680832,23619584,23621632,186368,192512⟩
noncomputable def cert306 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2678784,2680832,23617536,23621632,186368,192512⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨2680832,2682880,23617536,23621632,186368,192512⟩
noncomputable def cert308 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨2678784,2682880,23617536,23621632,186368,192512⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨2678784,2682880,23617536,23621632,180224,192512⟩
theorem cut310 : split 'T' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨2678784,2682880,23621632,23625728,180224,186368⟩
noncomputable def cert311 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨2678784,2680832,23621632,23623680,186368,192512⟩
noncomputable def cert312 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨2678784,2680832,23623680,23625728,186368,192512⟩
noncomputable def cert313 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2678784,2680832,23621632,23625728,186368,192512⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨2680832,2682880,23621632,23625728,186368,192512⟩
noncomputable def cert315 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨2678784,2682880,23621632,23625728,186368,192512⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨2678784,2682880,23621632,23625728,180224,192512⟩
theorem cut317 : split 'T' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨2678784,2682880,23617536,23625728,180224,192512⟩
theorem cut318 : split 'Y' box318 = some (box310, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good310 good317

noncomputable def box319 : Box := ⟨2682880,2686976,23617536,23625728,180224,192512⟩
noncomputable def cert319 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2678784,2686976,23617536,23625728,180224,192512⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨2678784,2680832,23617536,23621632,192512,198656⟩
noncomputable def cert321 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨2680832,2682880,23617536,23619584,192512,198656⟩
noncomputable def cert322 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨2680832,2682880,23619584,23621632,192512,198656⟩
noncomputable def cert323 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨2680832,2682880,23617536,23621632,192512,198656⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨2678784,2682880,23617536,23621632,192512,198656⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨2678784,2682880,23617536,23621632,198656,204800⟩
noncomputable def cert326 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨2678784,2682880,23617536,23621632,192512,204800⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨2678784,2680832,23621632,23625728,192512,198656⟩
noncomputable def cert328 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨2680832,2682880,23621632,23623680,192512,198656⟩
noncomputable def cert329 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2680832,2682880,23623680,23625728,192512,198656⟩
noncomputable def cert330 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2680832,2682880,23621632,23625728,192512,198656⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨2678784,2682880,23621632,23625728,192512,198656⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨2678784,2682880,23621632,23625728,198656,204800⟩
noncomputable def cert333 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETLE"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨2678784,2682880,23621632,23625728,192512,204800⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨2678784,2682880,23617536,23625728,192512,204800⟩
theorem cut335 : split 'Y' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨2682880,2686976,23617536,23621632,192512,204800⟩
noncomputable def cert336 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXYTLLLLXLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2682880,2686976,23621632,23625728,192512,204800⟩
noncomputable def cert337 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2682880,2686976,23617536,23625728,192512,204800⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨2678784,2686976,23617536,23625728,192512,204800⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨2678784,2686976,23617536,23625728,180224,204800⟩
theorem cut340 : split 'T' box340 = some (box320, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good320 good339

noncomputable def box341 : Box := ⟨2678784,2686976,23609344,23625728,180224,204800⟩
theorem cut341 : split 'Y' box341 = some (box303, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good303 good340

noncomputable def box342 : Box := ⟨2670592,2686976,23609344,23625728,180224,204800⟩
theorem cut342 : split 'X' box342 = some (box284, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good284 good341

noncomputable def box343 : Box := ⟨2670592,2678784,23609344,23625728,204800,229376⟩
noncomputable def cert343 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨2678784,2682880,23609344,23617536,204800,217088⟩
noncomputable def cert344 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨2682880,2686976,23609344,23613440,204800,217088⟩
noncomputable def cert345 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨2682880,2686976,23613440,23617536,204800,217088⟩
noncomputable def cert346 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨2682880,2686976,23609344,23617536,204800,217088⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨2678784,2686976,23609344,23617536,204800,217088⟩
theorem cut348 : split 'X' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨2678784,2686976,23609344,23617536,217088,229376⟩
noncomputable def cert349 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2678784,2686976,23609344,23617536,204800,229376⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨2678784,2682880,23617536,23625728,204800,217088⟩
noncomputable def cert351 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨2682880,2686976,23617536,23621632,204800,217088⟩
noncomputable def cert352 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYLLEYTLXLLTLXLLXEYTLETLE"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2682880,2686976,23621632,23625728,204800,217088⟩
noncomputable def cert353 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLXLLTLXYTLELLXEYTXEYTLETLEETXEYTLELE"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨2682880,2686976,23617536,23625728,204800,217088⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨2678784,2686976,23617536,23625728,204800,217088⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨2678784,2686976,23617536,23625728,217088,229376⟩
noncomputable def cert356 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2678784,2686976,23617536,23625728,204800,229376⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨2678784,2686976,23609344,23625728,204800,229376⟩
theorem cut358 : split 'Y' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨2670592,2686976,23609344,23625728,204800,229376⟩
theorem cut359 : split 'X' box359 = some (box343, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good343 good358

noncomputable def box360 : Box := ⟨2670592,2686976,23609344,23625728,180224,229376⟩
theorem cut360 : split 'T' box360 = some (box342, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good342 good359

noncomputable def box361 : Box := ⟨2670592,2686976,23592960,23625728,180224,229376⟩
theorem cut361 : split 'Y' box361 = some (box263, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good263 good360

noncomputable def box362 : Box := ⟨2654208,2686976,23592960,23625728,180224,229376⟩
theorem cut362 : split 'X' box362 = some (box234, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good234 good361

noncomputable def box363 : Box := ⟨2654208,2686976,23592960,23625728,131072,229376⟩
theorem cut363 : split 'T' box363 = some (box233, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good233 good362

noncomputable def box364 : Box := ⟨2654208,2662400,23625728,23642112,131072,155648⟩
noncomputable def cert364 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEETXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨2662400,2666496,23625728,23629824,131072,137216⟩
noncomputable def cert365 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨2662400,2664448,23625728,23629824,137216,143360⟩
noncomputable def cert366 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨2664448,2666496,23625728,23629824,137216,143360⟩
noncomputable def cert367 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2662400,2666496,23625728,23629824,137216,143360⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨2662400,2666496,23625728,23629824,131072,143360⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨2662400,2666496,23629824,23633920,131072,137216⟩
noncomputable def cert370 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2662400,2664448,23629824,23633920,137216,143360⟩
noncomputable def cert371 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨2664448,2666496,23629824,23633920,137216,143360⟩
noncomputable def cert372 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2662400,2666496,23629824,23633920,137216,143360⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨2662400,2666496,23629824,23633920,131072,143360⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨2662400,2666496,23625728,23633920,131072,143360⟩
theorem cut375 : split 'Y' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨2666496,2670592,23625728,23633920,131072,143360⟩
noncomputable def cert376 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨2662400,2670592,23625728,23633920,131072,143360⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨2662400,2666496,23625728,23633920,143360,155648⟩
noncomputable def cert378 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2666496,2670592,23625728,23629824,143360,149504⟩
noncomputable def cert379 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2666496,2668544,23625728,23629824,149504,155648⟩
noncomputable def cert380 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨2668544,2670592,23625728,23629824,149504,155648⟩
noncomputable def cert381 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2666496,2670592,23625728,23629824,149504,155648⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨2666496,2670592,23625728,23629824,143360,155648⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨2666496,2670592,23629824,23633920,143360,149504⟩
noncomputable def cert384 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨2666496,2668544,23629824,23633920,149504,155648⟩
noncomputable def cert385 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2668544,2670592,23629824,23633920,149504,155648⟩
noncomputable def cert386 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨2666496,2670592,23629824,23633920,149504,155648⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨2666496,2670592,23629824,23633920,143360,155648⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨2666496,2670592,23625728,23633920,143360,155648⟩
theorem cut389 : split 'Y' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨2662400,2670592,23625728,23633920,143360,155648⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨2662400,2670592,23625728,23633920,131072,155648⟩
theorem cut391 : split 'T' box391 = some (box377, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good377 good390

noncomputable def box392 : Box := ⟨2662400,2666496,23633920,23638016,131072,137216⟩
noncomputable def cert392 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨2662400,2664448,23633920,23638016,137216,143360⟩
noncomputable def cert393 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨2664448,2666496,23633920,23638016,137216,143360⟩
noncomputable def cert394 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨2662400,2666496,23633920,23638016,137216,143360⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨2662400,2666496,23633920,23638016,131072,143360⟩
theorem cut396 : split 'T' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨2662400,2666496,23638016,23642112,131072,137216⟩
noncomputable def cert397 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨2662400,2664448,23638016,23642112,137216,143360⟩
noncomputable def cert398 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨2664448,2666496,23638016,23642112,137216,143360⟩
noncomputable def cert399 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨2662400,2666496,23638016,23642112,137216,143360⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨2662400,2666496,23638016,23642112,131072,143360⟩
theorem cut401 : split 'T' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨2662400,2666496,23633920,23642112,131072,143360⟩
theorem cut402 : split 'Y' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨2666496,2670592,23633920,23642112,131072,143360⟩
noncomputable def cert403 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2662400,2670592,23633920,23642112,131072,143360⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨2662400,2666496,23633920,23642112,143360,155648⟩
noncomputable def cert405 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨2666496,2670592,23633920,23638016,143360,149504⟩
noncomputable def cert406 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2666496,2668544,23633920,23638016,149504,155648⟩
noncomputable def cert407 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨2668544,2670592,23633920,23638016,149504,155648⟩
noncomputable def cert408 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨2666496,2670592,23633920,23638016,149504,155648⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨2666496,2670592,23633920,23638016,143360,155648⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨2666496,2670592,23638016,23642112,143360,149504⟩
noncomputable def cert411 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2666496,2670592,23638016,23642112,149504,155648⟩
noncomputable def cert412 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨2666496,2670592,23638016,23642112,143360,155648⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨2666496,2670592,23633920,23642112,143360,155648⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨2662400,2670592,23633920,23642112,143360,155648⟩
theorem cut415 : split 'X' box415 = some (box405, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good405 good414

noncomputable def box416 : Box := ⟨2662400,2670592,23633920,23642112,131072,155648⟩
theorem cut416 : split 'T' box416 = some (box404, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good404 good415

noncomputable def box417 : Box := ⟨2662400,2670592,23625728,23642112,131072,155648⟩
theorem cut417 : split 'Y' box417 = some (box391, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good391 good416

noncomputable def box418 : Box := ⟨2654208,2670592,23625728,23642112,131072,155648⟩
theorem cut418 : split 'X' box418 = some (box364, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good364 good417

noncomputable def box419 : Box := ⟨2654208,2662400,23625728,23642112,155648,180224⟩
noncomputable def cert419 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨2662400,2666496,23625728,23633920,155648,167936⟩
noncomputable def cert420 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨2666496,2670592,23625728,23629824,155648,167936⟩
noncomputable def cert421 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2666496,2670592,23629824,23633920,155648,167936⟩
noncomputable def cert422 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLXEYTLELTXEYTLLTLLLE"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2666496,2670592,23625728,23633920,155648,167936⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨2662400,2670592,23625728,23633920,155648,167936⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨2662400,2670592,23625728,23633920,167936,180224⟩
noncomputable def cert425 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2662400,2670592,23625728,23633920,155648,180224⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨2662400,2670592,23633920,23642112,155648,180224⟩
noncomputable def cert427 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYTLLTLLLTXEYTLLTLLLETXEYTXEYTLLLLTLLEE"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨2662400,2670592,23625728,23642112,155648,180224⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨2654208,2670592,23625728,23642112,155648,180224⟩
theorem cut429 : split 'X' box429 = some (box419, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good419 good428

noncomputable def box430 : Box := ⟨2654208,2670592,23625728,23642112,131072,180224⟩
theorem cut430 : split 'T' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨2654208,2662400,23642112,23658496,131072,155648⟩
noncomputable def cert431 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEETXEYTXEYTXEYTLELETLEETXEYTLETLEEE"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨2662400,2666496,23642112,23646208,131072,137216⟩
noncomputable def cert432 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨2662400,2664448,23642112,23646208,137216,143360⟩
noncomputable def cert433 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2664448,2666496,23642112,23646208,137216,143360⟩
noncomputable def cert434 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨2662400,2666496,23642112,23646208,137216,143360⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨2662400,2666496,23642112,23646208,131072,143360⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨2662400,2666496,23646208,23650304,131072,137216⟩
noncomputable def cert437 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLELLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨2662400,2666496,23646208,23650304,137216,143360⟩
noncomputable def cert438 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLETLEYTLLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨2662400,2666496,23646208,23650304,131072,143360⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨2662400,2666496,23642112,23650304,131072,143360⟩
theorem cut440 : split 'Y' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨2666496,2670592,23642112,23650304,131072,143360⟩
noncomputable def cert441 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨2662400,2670592,23642112,23650304,131072,143360⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨2662400,2666496,23642112,23650304,143360,155648⟩
noncomputable def cert443 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETLEETXEYTLETLEE"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨2666496,2670592,23642112,23646208,143360,155648⟩
noncomputable def cert444 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2666496,2670592,23646208,23650304,143360,155648⟩
noncomputable def cert445 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨2666496,2670592,23642112,23650304,143360,155648⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨2662400,2670592,23642112,23650304,143360,155648⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨2662400,2670592,23642112,23650304,131072,155648⟩
theorem cut448 : split 'T' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨2662400,2666496,23650304,23654400,131072,143360⟩
noncomputable def cert449 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨2662400,2666496,23654400,23658496,131072,143360⟩
noncomputable def cert450 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨2662400,2666496,23650304,23658496,131072,143360⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨2666496,2670592,23650304,23658496,131072,143360⟩
noncomputable def cert452 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2662400,2670592,23650304,23658496,131072,143360⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨2662400,2666496,23650304,23658496,143360,155648⟩
noncomputable def cert454 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨2666496,2670592,23650304,23654400,143360,155648⟩
noncomputable def cert455 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨2666496,2670592,23654400,23658496,143360,155648⟩
noncomputable def cert456 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨2666496,2670592,23650304,23658496,143360,155648⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨2662400,2670592,23650304,23658496,143360,155648⟩
theorem cut458 : split 'X' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨2662400,2670592,23650304,23658496,131072,155648⟩
theorem cut459 : split 'T' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨2662400,2670592,23642112,23658496,131072,155648⟩
theorem cut460 : split 'Y' box460 = some (box448, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good448 good459

noncomputable def box461 : Box := ⟨2654208,2670592,23642112,23658496,131072,155648⟩
theorem cut461 : split 'X' box461 = some (box431, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good431 good460

noncomputable def box462 : Box := ⟨2654208,2670592,23642112,23658496,155648,180224⟩
noncomputable def cert462 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2654208,2670592,23642112,23658496,131072,180224⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨2654208,2670592,23625728,23658496,131072,180224⟩
theorem cut464 : split 'Y' box464 = some (box430, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good430 good463

noncomputable def box465 : Box := ⟨2670592,2686976,23625728,23642112,131072,155648⟩
noncomputable def cert465 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨2670592,2674688,23625728,23629824,155648,161792⟩
noncomputable def cert466 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨2670592,2674688,23625728,23629824,161792,167936⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [16, 7, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2670592,2674688,23625728,23629824,155648,167936⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨2670592,2674688,23629824,23633920,155648,161792⟩
noncomputable def cert469 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨2670592,2674688,23629824,23633920,161792,167936⟩
noncomputable def cert470 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2670592,2674688,23629824,23633920,155648,167936⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨2670592,2674688,23625728,23633920,155648,167936⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨2674688,2678784,23625728,23633920,155648,167936⟩
noncomputable def cert473 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2670592,2678784,23625728,23633920,155648,167936⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨2670592,2674688,23625728,23633920,167936,180224⟩
noncomputable def cert475 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLELLLTXLLLETXEYTXLLXEYTLETLETXLLXEYTLETLEE"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨2674688,2678784,23625728,23629824,167936,180224⟩
noncomputable def cert476 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨2674688,2678784,23629824,23633920,167936,180224⟩
noncomputable def cert477 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLLTLLTXYTLELLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨2674688,2678784,23625728,23633920,167936,180224⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨2670592,2678784,23625728,23633920,167936,180224⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨2670592,2678784,23625728,23633920,155648,180224⟩
theorem cut480 : split 'T' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨2670592,2674688,23633920,23638016,155648,167936⟩
noncomputable def cert481 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLLLXYTXLLLTXLLLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨2670592,2674688,23638016,23642112,155648,167936⟩
noncomputable def cert482 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2670592,2674688,23633920,23642112,155648,167936⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨2674688,2678784,23633920,23642112,155648,167936⟩
noncomputable def cert484 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2670592,2678784,23633920,23642112,155648,167936⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨2670592,2674688,23633920,23642112,167936,180224⟩
noncomputable def cert486 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLELLLTLLETXEYTLLTLLE"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨2674688,2678784,23633920,23642112,167936,180224⟩
noncomputable def cert487 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2670592,2678784,23633920,23642112,167936,180224⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨2670592,2678784,23633920,23642112,155648,180224⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨2670592,2678784,23625728,23642112,155648,180224⟩
theorem cut490 : split 'Y' box490 = some (box480, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good480 good489

noncomputable def box491 : Box := ⟨2678784,2686976,23625728,23642112,155648,180224⟩
noncomputable def cert491 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨2670592,2686976,23625728,23642112,155648,180224⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨2670592,2686976,23625728,23642112,131072,180224⟩
theorem cut493 : split 'T' box493 = some (box465, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good465 good492

noncomputable def box494 : Box := ⟨2670592,2686976,23642112,23658496,131072,155648⟩
noncomputable def cert494 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2670592,2678784,23642112,23650304,155648,167936⟩
noncomputable def cert495 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2670592,2674688,23642112,23650304,167936,180224⟩
noncomputable def cert496 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨2674688,2678784,23642112,23650304,167936,180224⟩
noncomputable def cert497 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2670592,2678784,23642112,23650304,167936,180224⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨2670592,2678784,23642112,23650304,155648,180224⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨2670592,2678784,23650304,23658496,155648,167936⟩
noncomputable def cert500 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨2670592,2674688,23650304,23658496,167936,180224⟩
noncomputable def cert501 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2674688,2678784,23650304,23658496,167936,180224⟩
noncomputable def cert502 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2670592,2678784,23650304,23658496,167936,180224⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨2670592,2678784,23650304,23658496,155648,180224⟩
theorem cut504 : split 'T' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨2670592,2678784,23642112,23658496,155648,180224⟩
theorem cut505 : split 'Y' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨2678784,2686976,23642112,23658496,155648,180224⟩
noncomputable def cert506 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2670592,2686976,23642112,23658496,155648,180224⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨2670592,2686976,23642112,23658496,131072,180224⟩
theorem cut508 : split 'T' box508 = some (box494, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good494 good507

noncomputable def box509 : Box := ⟨2670592,2686976,23625728,23658496,131072,180224⟩
theorem cut509 : split 'Y' box509 = some (box493, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good493 good508

noncomputable def box510 : Box := ⟨2654208,2686976,23625728,23658496,131072,180224⟩
theorem cut510 : split 'X' box510 = some (box464, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good464 good509

noncomputable def box511 : Box := ⟨2654208,2670592,23625728,23658496,180224,229376⟩
noncomputable def cert511 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨2670592,2674688,23625728,23633920,180224,192512⟩
noncomputable def cert512 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨2674688,2676736,23625728,23629824,180224,186368⟩
noncomputable def cert513 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨2676736,2678784,23625728,23627776,180224,186368⟩
noncomputable def cert514 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2676736,2678784,23627776,23629824,180224,186368⟩
noncomputable def cert515 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨2676736,2678784,23625728,23629824,180224,186368⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨2674688,2678784,23625728,23629824,180224,186368⟩
theorem cut517 : split 'X' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨2674688,2678784,23625728,23629824,186368,192512⟩
noncomputable def cert518 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2674688,2678784,23625728,23629824,180224,192512⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2674688,2678784,23629824,23633920,180224,192512⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLLXEYTLLLTLLE"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2674688,2678784,23625728,23633920,180224,192512⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨2670592,2678784,23625728,23633920,180224,192512⟩
theorem cut522 : split 'X' box522 = some (box512, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good512 good521

noncomputable def box523 : Box := ⟨2670592,2678784,23625728,23633920,192512,204800⟩
noncomputable def cert523 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2670592,2678784,23625728,23633920,180224,204800⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨2670592,2678784,23633920,23642112,180224,204800⟩
noncomputable def cert525 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2670592,2678784,23625728,23642112,180224,204800⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨2678784,2682880,23625728,23629824,180224,186368⟩
noncomputable def cert527 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨2678784,2680832,23625728,23627776,186368,192512⟩
noncomputable def cert528 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2678784,2680832,23627776,23629824,186368,192512⟩
noncomputable def cert529 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2678784,2680832,23625728,23629824,186368,192512⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨2680832,2682880,23625728,23629824,186368,192512⟩
noncomputable def cert531 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨2678784,2682880,23625728,23629824,186368,192512⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨2678784,2682880,23625728,23629824,180224,192512⟩
theorem cut533 : split 'T' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨2678784,2682880,23629824,23633920,180224,192512⟩
noncomputable def cert534 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨2678784,2682880,23625728,23633920,180224,192512⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨2682880,2686976,23625728,23633920,180224,192512⟩
noncomputable def cert536 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨2678784,2686976,23625728,23633920,180224,192512⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨2678784,2682880,23625728,23629824,192512,204800⟩
noncomputable def cert538 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLXLYTLLLTXYTLLLLLXEYTLETLE"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2678784,2682880,23629824,23633920,192512,204800⟩
noncomputable def cert539 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2678784,2682880,23625728,23633920,192512,204800⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨2682880,2686976,23625728,23633920,192512,204800⟩
noncomputable def cert541 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨2678784,2686976,23625728,23633920,192512,204800⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨2678784,2686976,23625728,23633920,180224,204800⟩
theorem cut543 : split 'T' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨2678784,2686976,23633920,23642112,180224,192512⟩
noncomputable def cert544 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨2678784,2682880,23633920,23642112,192512,204800⟩
noncomputable def cert545 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨2682880,2686976,23633920,23642112,192512,204800⟩
noncomputable def cert546 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨2678784,2686976,23633920,23642112,192512,204800⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨2678784,2686976,23633920,23642112,180224,204800⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨2678784,2686976,23625728,23642112,180224,204800⟩
theorem cut549 : split 'Y' box549 = some (box543, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good543 good548

noncomputable def box550 : Box := ⟨2670592,2686976,23625728,23642112,180224,204800⟩
theorem cut550 : split 'X' box550 = some (box526, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good526 good549

noncomputable def box551 : Box := ⟨2670592,2678784,23625728,23642112,204800,229376⟩
noncomputable def cert551 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2678784,2686976,23625728,23633920,204800,229376⟩
noncomputable def cert552 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2678784,2686976,23633920,23642112,204800,229376⟩
noncomputable def cert553 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨2678784,2686976,23625728,23642112,204800,229376⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨2670592,2686976,23625728,23642112,204800,229376⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨2670592,2686976,23625728,23642112,180224,229376⟩
theorem cut556 : split 'T' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨2670592,2678784,23642112,23658496,180224,204800⟩
noncomputable def cert557 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2678784,2686976,23642112,23650304,180224,192512⟩
noncomputable def cert558 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨2678784,2682880,23642112,23650304,192512,204800⟩
noncomputable def cert559 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨2682880,2686976,23642112,23650304,192512,204800⟩
noncomputable def cert560 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2678784,2686976,23642112,23650304,192512,204800⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨2678784,2686976,23642112,23650304,180224,204800⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨2678784,2686976,23650304,23658496,180224,192512⟩
noncomputable def cert563 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨2678784,2682880,23650304,23658496,192512,204800⟩
noncomputable def cert564 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨2682880,2686976,23650304,23658496,192512,204800⟩
noncomputable def cert565 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2678784,2686976,23650304,23658496,192512,204800⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨2678784,2686976,23650304,23658496,180224,204800⟩
theorem cut567 : split 'T' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨2678784,2686976,23642112,23658496,180224,204800⟩
theorem cut568 : split 'Y' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨2670592,2686976,23642112,23658496,180224,204800⟩
theorem cut569 : split 'X' box569 = some (box557, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good557 good568

noncomputable def box570 : Box := ⟨2670592,2678784,23642112,23658496,204800,229376⟩
noncomputable def cert570 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨2678784,2686976,23642112,23650304,204800,229376⟩
noncomputable def cert571 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨2678784,2686976,23650304,23658496,204800,229376⟩
noncomputable def cert572 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨2678784,2686976,23642112,23658496,204800,229376⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨2670592,2686976,23642112,23658496,204800,229376⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨2670592,2686976,23642112,23658496,180224,229376⟩
theorem cut575 : split 'T' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨2670592,2686976,23625728,23658496,180224,229376⟩
theorem cut576 : split 'Y' box576 = some (box556, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good556 good575

noncomputable def box577 : Box := ⟨2654208,2686976,23625728,23658496,180224,229376⟩
theorem cut577 : split 'X' box577 = some (box511, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good511 good576

noncomputable def box578 : Box := ⟨2654208,2686976,23625728,23658496,131072,229376⟩
theorem cut578 : split 'T' box578 = some (box510, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good510 good577

noncomputable def box579 : Box := ⟨2654208,2686976,23592960,23658496,131072,229376⟩
theorem cut579 : split 'Y' box579 = some (box363, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good363 good578

noncomputable def box580 : Box := ⟨2621440,2686976,23592960,23658496,131072,229376⟩
theorem cut580 : split 'X' box580 = some (box0, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good0 good579

noncomputable def box581 : Box := ⟨2621440,2686976,23592960,23658496,229376,327680⟩
noncomputable def cert581 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2621440,2686976,23592960,23658496,131072,327680⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨2621440,2654208,23658496,23724032,131072,229376⟩
noncomputable def cert583 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨2654208,2662400,23658496,23674880,131072,155648⟩
noncomputable def cert584 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨2662400,2666496,23658496,23662592,131072,143360⟩
noncomputable def cert585 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨2662400,2666496,23662592,23666688,131072,143360⟩
noncomputable def cert586 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨2662400,2666496,23658496,23666688,131072,143360⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨2666496,2670592,23658496,23666688,131072,143360⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨2662400,2670592,23658496,23666688,131072,143360⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨2662400,2666496,23658496,23666688,143360,155648⟩
noncomputable def cert590 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨2666496,2670592,23658496,23666688,143360,155648⟩
noncomputable def cert591 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2662400,2670592,23658496,23666688,143360,155648⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨2662400,2670592,23658496,23666688,131072,155648⟩
theorem cut593 : split 'T' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨2662400,2666496,23666688,23670784,131072,143360⟩
noncomputable def cert594 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨2662400,2666496,23670784,23674880,131072,143360⟩
noncomputable def cert595 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨2662400,2666496,23666688,23674880,131072,143360⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨2666496,2670592,23666688,23674880,131072,143360⟩
noncomputable def cert597 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2662400,2670592,23666688,23674880,131072,143360⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨2662400,2666496,23666688,23674880,143360,155648⟩
noncomputable def cert599 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨2666496,2670592,23666688,23674880,143360,155648⟩
noncomputable def cert600 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨2662400,2670592,23666688,23674880,143360,155648⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨2662400,2670592,23666688,23674880,131072,155648⟩
theorem cut602 : split 'T' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨2662400,2670592,23658496,23674880,131072,155648⟩
theorem cut603 : split 'Y' box603 = some (box593, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good593 good602

noncomputable def box604 : Box := ⟨2654208,2670592,23658496,23674880,131072,155648⟩
theorem cut604 : split 'X' box604 = some (box584, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good584 good603

noncomputable def box605 : Box := ⟨2654208,2670592,23658496,23674880,155648,180224⟩
noncomputable def cert605 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨2654208,2670592,23658496,23674880,131072,180224⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨2654208,2662400,23674880,23691264,131072,155648⟩
noncomputable def cert607 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨2662400,2666496,23674880,23678976,131072,143360⟩
noncomputable def cert608 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨2662400,2666496,23678976,23683072,131072,143360⟩
noncomputable def cert609 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨2662400,2666496,23674880,23683072,131072,143360⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨2666496,2670592,23674880,23683072,131072,143360⟩
noncomputable def cert611 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨2662400,2670592,23674880,23683072,131072,143360⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨2662400,2670592,23674880,23683072,143360,155648⟩
noncomputable def cert613 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTLXYTLETLEL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨2662400,2670592,23674880,23683072,131072,155648⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨2662400,2666496,23683072,23687168,131072,143360⟩
noncomputable def cert615 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨2662400,2666496,23687168,23691264,131072,143360⟩
noncomputable def cert616 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨2662400,2666496,23683072,23691264,131072,143360⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨2666496,2670592,23683072,23691264,131072,143360⟩
noncomputable def cert618 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨2662400,2670592,23683072,23691264,131072,143360⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨2662400,2670592,23683072,23691264,143360,155648⟩
noncomputable def cert620 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨2662400,2670592,23683072,23691264,131072,155648⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨2662400,2670592,23674880,23691264,131072,155648⟩
theorem cut622 : split 'Y' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨2654208,2670592,23674880,23691264,131072,155648⟩
theorem cut623 : split 'X' box623 = some (box607, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good607 good622

noncomputable def box624 : Box := ⟨2654208,2670592,23674880,23691264,155648,180224⟩
noncomputable def cert624 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨2654208,2670592,23674880,23691264,131072,180224⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨2654208,2670592,23658496,23691264,131072,180224⟩
theorem cut626 : split 'Y' box626 = some (box606, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good606 good625

noncomputable def box627 : Box := ⟨2670592,2686976,23658496,23674880,131072,155648⟩
noncomputable def cert627 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨2670592,2678784,23658496,23666688,155648,167936⟩
noncomputable def cert628 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨2670592,2674688,23658496,23666688,167936,180224⟩
noncomputable def cert629 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨2674688,2678784,23658496,23666688,167936,180224⟩
noncomputable def cert630 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2670592,2678784,23658496,23666688,167936,180224⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨2670592,2678784,23658496,23666688,155648,180224⟩
theorem cut632 : split 'T' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨2670592,2678784,23666688,23674880,155648,167936⟩
noncomputable def cert633 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2670592,2674688,23666688,23674880,167936,180224⟩
noncomputable def cert634 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨2674688,2678784,23666688,23674880,167936,180224⟩
noncomputable def cert635 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨2670592,2678784,23666688,23674880,167936,180224⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨2670592,2678784,23666688,23674880,155648,180224⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨2670592,2678784,23658496,23674880,155648,180224⟩
theorem cut638 : split 'Y' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨2678784,2686976,23658496,23674880,155648,180224⟩
noncomputable def cert639 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨2670592,2686976,23658496,23674880,155648,180224⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨2670592,2686976,23658496,23674880,131072,180224⟩
theorem cut641 : split 'T' box641 = some (box627, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good627 good640

noncomputable def box642 : Box := ⟨2670592,2686976,23674880,23691264,131072,155648⟩
noncomputable def cert642 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨2670592,2678784,23674880,23683072,155648,167936⟩
noncomputable def cert643 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨2670592,2674688,23674880,23683072,167936,180224⟩
noncomputable def cert644 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨2674688,2678784,23674880,23683072,167936,180224⟩
noncomputable def cert645 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨2670592,2678784,23674880,23683072,167936,180224⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨2670592,2678784,23674880,23683072,155648,180224⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨2670592,2678784,23683072,23691264,155648,167936⟩
noncomputable def cert648 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨2670592,2674688,23683072,23691264,167936,180224⟩
noncomputable def cert649 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨2674688,2678784,23683072,23691264,167936,180224⟩
noncomputable def cert650 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨2670592,2678784,23683072,23691264,167936,180224⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨2670592,2678784,23683072,23691264,155648,180224⟩
theorem cut652 : split 'T' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨2670592,2678784,23674880,23691264,155648,180224⟩
theorem cut653 : split 'Y' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨2678784,2686976,23674880,23691264,155648,180224⟩
noncomputable def cert654 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨2670592,2686976,23674880,23691264,155648,180224⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨2670592,2686976,23674880,23691264,131072,180224⟩
theorem cut656 : split 'T' box656 = some (box642, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good642 good655

noncomputable def box657 : Box := ⟨2670592,2686976,23658496,23691264,131072,180224⟩
theorem cut657 : split 'Y' box657 = some (box641, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good641 good656

noncomputable def box658 : Box := ⟨2654208,2686976,23658496,23691264,131072,180224⟩
theorem cut658 : split 'X' box658 = some (box626, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good626 good657

noncomputable def box659 : Box := ⟨2654208,2670592,23658496,23691264,180224,229376⟩
noncomputable def cert659 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨2670592,2678784,23658496,23674880,180224,204800⟩
noncomputable def cert660 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨2678784,2686976,23658496,23666688,180224,192512⟩
noncomputable def cert661 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨2678784,2682880,23658496,23666688,192512,204800⟩
noncomputable def cert662 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨2682880,2686976,23658496,23666688,192512,204800⟩
noncomputable def cert663 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨2678784,2686976,23658496,23666688,192512,204800⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨2678784,2686976,23658496,23666688,180224,204800⟩
theorem cut665 : split 'T' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨2678784,2686976,23666688,23674880,180224,192512⟩
noncomputable def cert666 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨2678784,2682880,23666688,23674880,192512,204800⟩
noncomputable def cert667 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨2682880,2686976,23666688,23674880,192512,204800⟩
noncomputable def cert668 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨2678784,2686976,23666688,23674880,192512,204800⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨2678784,2686976,23666688,23674880,180224,204800⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨2678784,2686976,23658496,23674880,180224,204800⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨2670592,2686976,23658496,23674880,180224,204800⟩
theorem cut672 : split 'X' box672 = some (box660, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good660 good671

noncomputable def box673 : Box := ⟨2670592,2678784,23658496,23674880,204800,229376⟩
noncomputable def cert673 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨2678784,2686976,23658496,23666688,204800,229376⟩
noncomputable def cert674 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨2678784,2686976,23666688,23674880,204800,229376⟩
noncomputable def cert675 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨2678784,2686976,23658496,23674880,204800,229376⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨2670592,2686976,23658496,23674880,204800,229376⟩
theorem cut677 : split 'X' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨2670592,2686976,23658496,23674880,180224,229376⟩
theorem cut678 : split 'T' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨2670592,2678784,23674880,23691264,180224,204800⟩
noncomputable def cert679 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨2678784,2686976,23674880,23683072,180224,192512⟩
noncomputable def cert680 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨2678784,2682880,23674880,23683072,192512,204800⟩
noncomputable def cert681 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨2682880,2686976,23674880,23683072,192512,204800⟩
noncomputable def cert682 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨2678784,2686976,23674880,23683072,192512,204800⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨2678784,2686976,23674880,23683072,180224,204800⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨2678784,2686976,23683072,23691264,180224,192512⟩
noncomputable def cert685 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨2678784,2682880,23683072,23691264,192512,204800⟩
noncomputable def cert686 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨2682880,2686976,23683072,23691264,192512,204800⟩
noncomputable def cert687 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨2678784,2686976,23683072,23691264,192512,204800⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨2678784,2686976,23683072,23691264,180224,204800⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨2678784,2686976,23674880,23691264,180224,204800⟩
theorem cut690 : split 'Y' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨2670592,2686976,23674880,23691264,180224,204800⟩
theorem cut691 : split 'X' box691 = some (box679, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good679 good690

noncomputable def box692 : Box := ⟨2670592,2678784,23674880,23691264,204800,229376⟩
noncomputable def cert692 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨2678784,2686976,23674880,23683072,204800,229376⟩
noncomputable def cert693 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨2678784,2686976,23683072,23691264,204800,229376⟩
noncomputable def cert694 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨2678784,2686976,23674880,23691264,204800,229376⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨2670592,2686976,23674880,23691264,204800,229376⟩
theorem cut696 : split 'X' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨2670592,2686976,23674880,23691264,180224,229376⟩
theorem cut697 : split 'T' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨2670592,2686976,23658496,23691264,180224,229376⟩
theorem cut698 : split 'Y' box698 = some (box678, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good678 good697

noncomputable def box699 : Box := ⟨2654208,2686976,23658496,23691264,180224,229376⟩
theorem cut699 : split 'X' box699 = some (box659, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good659 good698

noncomputable def box700 : Box := ⟨2654208,2686976,23658496,23691264,131072,229376⟩
theorem cut700 : split 'T' box700 = some (box658, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good658 good699

noncomputable def box701 : Box := ⟨2654208,2662400,23691264,23707648,131072,155648⟩
noncomputable def cert701 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨2662400,2666496,23691264,23695360,131072,143360⟩
noncomputable def cert702 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨2662400,2666496,23695360,23699456,131072,143360⟩
noncomputable def cert703 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨2662400,2666496,23691264,23699456,131072,143360⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨2666496,2670592,23691264,23699456,131072,143360⟩
noncomputable def cert705 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨2662400,2670592,23691264,23699456,131072,143360⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨2662400,2670592,23691264,23699456,143360,155648⟩
noncomputable def cert707 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨2662400,2670592,23691264,23699456,131072,155648⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨2662400,2666496,23699456,23703552,131072,143360⟩
noncomputable def cert709 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨2662400,2666496,23703552,23707648,131072,143360⟩
noncomputable def cert710 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨2662400,2666496,23699456,23707648,131072,143360⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨2666496,2670592,23699456,23707648,131072,143360⟩
noncomputable def cert712 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨2662400,2670592,23699456,23707648,131072,143360⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨2662400,2670592,23699456,23707648,143360,155648⟩
noncomputable def cert714 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨2662400,2670592,23699456,23707648,131072,155648⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨2662400,2670592,23691264,23707648,131072,155648⟩
theorem cut716 : split 'Y' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨2654208,2670592,23691264,23707648,131072,155648⟩
theorem cut717 : split 'X' box717 = some (box701, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good701 good716

noncomputable def box718 : Box := ⟨2654208,2670592,23691264,23707648,155648,180224⟩
noncomputable def cert718 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨2654208,2670592,23691264,23707648,131072,180224⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨2654208,2662400,23707648,23724032,131072,155648⟩
noncomputable def cert720 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨2662400,2666496,23707648,23711744,131072,143360⟩
noncomputable def cert721 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨2662400,2666496,23711744,23715840,131072,143360⟩
noncomputable def cert722 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨2662400,2666496,23707648,23715840,131072,143360⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨2666496,2670592,23707648,23715840,131072,143360⟩
noncomputable def cert724 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨2662400,2670592,23707648,23715840,131072,143360⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨2662400,2670592,23707648,23715840,143360,155648⟩
noncomputable def cert726 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨2662400,2670592,23707648,23715840,131072,155648⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨2662400,2666496,23715840,23724032,131072,143360⟩
noncomputable def cert728 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2666496,2670592,23715840,23724032,131072,143360⟩
noncomputable def cert729 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2662400,2670592,23715840,23724032,131072,143360⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨2662400,2670592,23715840,23724032,143360,155648⟩
noncomputable def cert731 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨2662400,2670592,23715840,23724032,131072,155648⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨2662400,2670592,23707648,23724032,131072,155648⟩
theorem cut733 : split 'Y' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨2654208,2670592,23707648,23724032,131072,155648⟩
theorem cut734 : split 'X' box734 = some (box720, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good720 good733

noncomputable def box735 : Box := ⟨2654208,2670592,23707648,23724032,155648,180224⟩
noncomputable def cert735 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨2654208,2670592,23707648,23724032,131072,180224⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨2654208,2670592,23691264,23724032,131072,180224⟩
theorem cut737 : split 'Y' box737 = some (box719, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good719 good736

noncomputable def box738 : Box := ⟨2670592,2686976,23691264,23707648,131072,155648⟩
noncomputable def cert738 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨2670592,2678784,23691264,23699456,155648,167936⟩
noncomputable def cert739 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨2670592,2674688,23691264,23699456,167936,180224⟩
noncomputable def cert740 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨2674688,2678784,23691264,23699456,167936,180224⟩
noncomputable def cert741 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨2670592,2678784,23691264,23699456,167936,180224⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨2670592,2678784,23691264,23699456,155648,180224⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨2670592,2678784,23699456,23707648,155648,167936⟩
noncomputable def cert744 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨2670592,2674688,23699456,23707648,167936,180224⟩
noncomputable def cert745 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨2674688,2678784,23699456,23707648,167936,180224⟩
noncomputable def cert746 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨2670592,2678784,23699456,23707648,167936,180224⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨2670592,2678784,23699456,23707648,155648,180224⟩
theorem cut748 : split 'T' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨2670592,2678784,23691264,23707648,155648,180224⟩
theorem cut749 : split 'Y' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨2678784,2686976,23691264,23707648,155648,180224⟩
noncomputable def cert750 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨2670592,2686976,23691264,23707648,155648,180224⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨2670592,2686976,23691264,23707648,131072,180224⟩
theorem cut752 : split 'T' box752 = some (box738, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good738 good751

noncomputable def box753 : Box := ⟨2670592,2686976,23707648,23724032,131072,155648⟩
noncomputable def cert753 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨2670592,2678784,23707648,23715840,155648,167936⟩
noncomputable def cert754 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨2670592,2674688,23707648,23715840,167936,180224⟩
noncomputable def cert755 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨2674688,2678784,23707648,23715840,167936,180224⟩
noncomputable def cert756 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨2670592,2678784,23707648,23715840,167936,180224⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨2670592,2678784,23707648,23715840,155648,180224⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨2670592,2678784,23715840,23724032,155648,167936⟩
noncomputable def cert759 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨2670592,2674688,23715840,23724032,167936,180224⟩
noncomputable def cert760 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨2674688,2678784,23715840,23724032,167936,180224⟩
noncomputable def cert761 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨2670592,2678784,23715840,23724032,167936,180224⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨2670592,2678784,23715840,23724032,155648,180224⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨2670592,2678784,23707648,23724032,155648,180224⟩
theorem cut764 : split 'Y' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨2678784,2686976,23707648,23724032,155648,180224⟩
noncomputable def cert765 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨2670592,2686976,23707648,23724032,155648,180224⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨2670592,2686976,23707648,23724032,131072,180224⟩
theorem cut767 : split 'T' box767 = some (box753, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good753 good766

noncomputable def box768 : Box := ⟨2670592,2686976,23691264,23724032,131072,180224⟩
theorem cut768 : split 'Y' box768 = some (box752, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good752 good767

noncomputable def box769 : Box := ⟨2654208,2686976,23691264,23724032,131072,180224⟩
theorem cut769 : split 'X' box769 = some (box737, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good737 good768

noncomputable def box770 : Box := ⟨2654208,2670592,23691264,23724032,180224,229376⟩
noncomputable def cert770 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨2670592,2678784,23691264,23707648,180224,204800⟩
noncomputable def cert771 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨2678784,2686976,23691264,23699456,180224,192512⟩
noncomputable def cert772 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨2678784,2682880,23691264,23699456,192512,204800⟩
noncomputable def cert773 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨2682880,2686976,23691264,23699456,192512,204800⟩
noncomputable def cert774 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨2678784,2686976,23691264,23699456,192512,204800⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨2678784,2686976,23691264,23699456,180224,204800⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨2678784,2686976,23699456,23707648,180224,192512⟩
noncomputable def cert777 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨2678784,2686976,23699456,23707648,192512,204800⟩
noncomputable def cert778 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨2678784,2686976,23699456,23707648,180224,204800⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨2678784,2686976,23691264,23707648,180224,204800⟩
theorem cut780 : split 'Y' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨2670592,2686976,23691264,23707648,180224,204800⟩
theorem cut781 : split 'X' box781 = some (box771, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good771 good780

noncomputable def box782 : Box := ⟨2670592,2678784,23691264,23707648,204800,229376⟩
noncomputable def cert782 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨2678784,2686976,23691264,23699456,204800,229376⟩
noncomputable def cert783 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨2678784,2686976,23699456,23707648,204800,229376⟩
noncomputable def cert784 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELLE"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨2678784,2686976,23691264,23707648,204800,229376⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨2670592,2686976,23691264,23707648,204800,229376⟩
theorem cut786 : split 'X' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨2670592,2686976,23691264,23707648,180224,229376⟩
theorem cut787 : split 'T' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨2670592,2678784,23707648,23724032,180224,204800⟩
noncomputable def cert788 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨2678784,2686976,23707648,23715840,180224,192512⟩
noncomputable def cert789 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨2678784,2686976,23707648,23715840,192512,204800⟩
noncomputable def cert790 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETXEYTLLTLLLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨2678784,2686976,23707648,23715840,180224,204800⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨2678784,2686976,23715840,23724032,180224,192512⟩
noncomputable def cert792 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨2678784,2686976,23715840,23724032,192512,204800⟩
noncomputable def cert793 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLLTLLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨2678784,2686976,23715840,23724032,180224,204800⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨2678784,2686976,23707648,23724032,180224,204800⟩
theorem cut795 : split 'Y' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨2670592,2686976,23707648,23724032,180224,204800⟩
theorem cut796 : split 'X' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨2670592,2686976,23707648,23724032,204800,229376⟩
noncomputable def cert797 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨2670592,2686976,23707648,23724032,180224,229376⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨2670592,2686976,23691264,23724032,180224,229376⟩
theorem cut799 : split 'Y' box799 = some (box787, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good787 good798

noncomputable def box800 : Box := ⟨2654208,2686976,23691264,23724032,180224,229376⟩
theorem cut800 : split 'X' box800 = some (box770, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good770 good799

noncomputable def box801 : Box := ⟨2654208,2686976,23691264,23724032,131072,229376⟩
theorem cut801 : split 'T' box801 = some (box769, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good769 good800

noncomputable def box802 : Box := ⟨2654208,2686976,23658496,23724032,131072,229376⟩
theorem cut802 : split 'Y' box802 = some (box700, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good700 good801

noncomputable def box803 : Box := ⟨2621440,2686976,23658496,23724032,131072,229376⟩
theorem cut803 : split 'X' box803 = some (box583, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good583 good802

noncomputable def box804 : Box := ⟨2621440,2686976,23658496,23724032,229376,327680⟩
noncomputable def cert804 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨2621440,2686976,23658496,23724032,131072,327680⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨2621440,2686976,23592960,23724032,131072,327680⟩
theorem cut806 : split 'Y' box806 = some (box582, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good582 good805

end SqPack.T2.Roots11.R_5_45_1

namespace SqPack.T2.Roots11.R_5_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3307 : Box := ⟨2752512,2756608,7864320,7872512,131072,143360⟩
noncomputable def cert3307 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3307 : PieceCert.flat 11 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨2756608,2760704,7864320,7872512,131072,143360⟩
noncomputable def cert3308 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3308 : PieceCert.flat 11 hs vs cert3308 box3308 = true := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := PieceCert.flat_good hsPart vsPart cert3308 box3308 ok3308

noncomputable def box3309 : Box := ⟨2752512,2760704,7864320,7872512,131072,143360⟩
theorem cut3309 : split 'X' box3309 = some (box3307, box3308) := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := RootGood.of_split cut3309 good3307 good3308

noncomputable def box3310 : Box := ⟨2752512,2756608,7864320,7872512,143360,155648⟩
noncomputable def cert3310 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨2756608,2760704,7864320,7872512,143360,155648⟩
noncomputable def cert3311 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨2752512,2760704,7864320,7872512,143360,155648⟩
theorem cut3312 : split 'X' box3312 = some (box3310, box3311) := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := RootGood.of_split cut3312 good3310 good3311

noncomputable def box3313 : Box := ⟨2752512,2760704,7864320,7872512,131072,155648⟩
theorem cut3313 : split 'T' box3313 = some (box3309, box3312) := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := RootGood.of_split cut3313 good3309 good3312

noncomputable def box3314 : Box := ⟨2752512,2760704,7872512,7880704,131072,155648⟩
noncomputable def cert3314 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3314 : PieceCert.flat 11 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨2752512,2760704,7864320,7880704,131072,155648⟩
theorem cut3315 : split 'Y' box3315 = some (box3313, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3313 good3314

noncomputable def box3316 : Box := ⟨2760704,2764800,7864320,7872512,131072,143360⟩
noncomputable def cert3316 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨2764800,2768896,7864320,7872512,131072,143360⟩
noncomputable def cert3317 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨2760704,2768896,7864320,7872512,131072,143360⟩
theorem cut3318 : split 'X' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨2760704,2764800,7864320,7872512,143360,155648⟩
noncomputable def cert3319 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨2764800,2768896,7864320,7872512,143360,155648⟩
noncomputable def cert3320 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3320 : PieceCert.flat 11 hs vs cert3320 box3320 = true := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := PieceCert.flat_good hsPart vsPart cert3320 box3320 ok3320

noncomputable def box3321 : Box := ⟨2760704,2768896,7864320,7872512,143360,155648⟩
theorem cut3321 : split 'X' box3321 = some (box3319, box3320) := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := RootGood.of_split cut3321 good3319 good3320

noncomputable def box3322 : Box := ⟨2760704,2768896,7864320,7872512,131072,155648⟩
theorem cut3322 : split 'T' box3322 = some (box3318, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3318 good3321

noncomputable def box3323 : Box := ⟨2760704,2768896,7872512,7880704,131072,155648⟩
noncomputable def cert3323 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨2760704,2768896,7864320,7880704,131072,155648⟩
theorem cut3324 : split 'Y' box3324 = some (box3322, box3323) := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := RootGood.of_split cut3324 good3322 good3323

noncomputable def box3325 : Box := ⟨2752512,2768896,7864320,7880704,131072,155648⟩
theorem cut3325 : split 'X' box3325 = some (box3315, box3324) := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := RootGood.of_split cut3325 good3315 good3324

noncomputable def box3326 : Box := ⟨2752512,2756608,7864320,7872512,155648,167936⟩
noncomputable def cert3326 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLYLLXYLLYLLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨2756608,2760704,7864320,7868416,155648,161792⟩
noncomputable def cert3327 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3327 : PieceCert.flat 11 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨2756608,2758656,7864320,7868416,161792,167936⟩
noncomputable def cert3328 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3328 : PieceCert.flat 11 hs vs cert3328 box3328 = true := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := PieceCert.flat_good hsPart vsPart cert3328 box3328 ok3328

noncomputable def box3329 : Box := ⟨2758656,2760704,7864320,7868416,161792,167936⟩
noncomputable def cert3329 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨2756608,2760704,7864320,7868416,161792,167936⟩
theorem cut3330 : split 'X' box3330 = some (box3328, box3329) := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := RootGood.of_split cut3330 good3328 good3329

noncomputable def box3331 : Box := ⟨2756608,2760704,7864320,7868416,155648,167936⟩
theorem cut3331 : split 'T' box3331 = some (box3327, box3330) := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := RootGood.of_split cut3331 good3327 good3330

noncomputable def box3332 : Box := ⟨2756608,2760704,7868416,7872512,155648,167936⟩
noncomputable def cert3332 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨2756608,2760704,7864320,7872512,155648,167936⟩
theorem cut3333 : split 'Y' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨2752512,2760704,7864320,7872512,155648,167936⟩
theorem cut3334 : split 'X' box3334 = some (box3326, box3333) := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := RootGood.of_split cut3334 good3326 good3333

noncomputable def box3335 : Box := ⟨2752512,2756608,7864320,7868416,167936,180224⟩
noncomputable def cert3335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨2752512,2756608,7868416,7872512,167936,180224⟩
noncomputable def cert3336 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨2752512,2756608,7864320,7872512,167936,180224⟩
theorem cut3337 : split 'Y' box3337 = some (box3335, box3336) := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := RootGood.of_split cut3337 good3335 good3336

noncomputable def box3338 : Box := ⟨2756608,2760704,7864320,7872512,167936,180224⟩
noncomputable def cert3338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok3338 : PieceCert.flat 11 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨2752512,2760704,7864320,7872512,167936,180224⟩
theorem cut3339 : split 'X' box3339 = some (box3337, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3337 good3338

noncomputable def box3340 : Box := ⟨2752512,2760704,7864320,7872512,155648,180224⟩
theorem cut3340 : split 'T' box3340 = some (box3334, box3339) := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := RootGood.of_split cut3340 good3334 good3339

noncomputable def box3341 : Box := ⟨2752512,2760704,7872512,7880704,155648,180224⟩
noncomputable def cert3341 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨2752512,2760704,7864320,7880704,155648,180224⟩
theorem cut3342 : split 'Y' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨2760704,2764800,7864320,7868416,155648,161792⟩
noncomputable def cert3343 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨2760704,2764800,7864320,7868416,161792,167936⟩
noncomputable def cert3344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨2760704,2764800,7864320,7868416,155648,167936⟩
theorem cut3345 : split 'T' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨2760704,2764800,7868416,7872512,155648,167936⟩
noncomputable def cert3346 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨2760704,2764800,7864320,7872512,155648,167936⟩
theorem cut3347 : split 'Y' box3347 = some (box3345, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3345 good3346

noncomputable def box3348 : Box := ⟨2764800,2766848,7864320,7868416,155648,161792⟩
noncomputable def cert3348 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨2766848,2768896,7864320,7868416,155648,161792⟩
noncomputable def cert3349 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3349 : PieceCert.flat 11 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨2764800,2768896,7864320,7868416,155648,161792⟩
theorem cut3350 : split 'X' box3350 = some (box3348, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3348 good3349

noncomputable def box3351 : Box := ⟨2764800,2768896,7864320,7868416,161792,167936⟩
noncomputable def cert3351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨2764800,2768896,7864320,7868416,155648,167936⟩
theorem cut3352 : split 'T' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨2764800,2768896,7868416,7872512,155648,167936⟩
noncomputable def cert3353 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨2764800,2768896,7864320,7872512,155648,167936⟩
theorem cut3354 : split 'Y' box3354 = some (box3352, box3353) := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := RootGood.of_split cut3354 good3352 good3353

noncomputable def box3355 : Box := ⟨2760704,2768896,7864320,7872512,155648,167936⟩
theorem cut3355 : split 'X' box3355 = some (box3347, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3347 good3354

noncomputable def box3356 : Box := ⟨2760704,2764800,7864320,7872512,167936,180224⟩
noncomputable def cert3356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨2764800,2768896,7864320,7872512,167936,180224⟩
noncomputable def cert3357 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨2760704,2768896,7864320,7872512,167936,180224⟩
theorem cut3358 : split 'X' box3358 = some (box3356, box3357) := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := RootGood.of_split cut3358 good3356 good3357

noncomputable def box3359 : Box := ⟨2760704,2768896,7864320,7872512,155648,180224⟩
theorem cut3359 : split 'T' box3359 = some (box3355, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3355 good3358

noncomputable def box3360 : Box := ⟨2760704,2768896,7872512,7880704,155648,180224⟩
noncomputable def cert3360 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3360 : PieceCert.flat 11 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨2760704,2768896,7864320,7880704,155648,180224⟩
theorem cut3361 : split 'Y' box3361 = some (box3359, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3359 good3360

noncomputable def box3362 : Box := ⟨2752512,2768896,7864320,7880704,155648,180224⟩
theorem cut3362 : split 'X' box3362 = some (box3342, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3342 good3361

noncomputable def box3363 : Box := ⟨2752512,2768896,7864320,7880704,131072,180224⟩
theorem cut3363 : split 'T' box3363 = some (box3325, box3362) := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := RootGood.of_split cut3363 good3325 good3362

noncomputable def box3364 : Box := ⟨2752512,2768896,7880704,7897088,131072,180224⟩
noncomputable def cert3364 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨2752512,2768896,7864320,7897088,131072,180224⟩
theorem cut3365 : split 'Y' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨2768896,2772992,7864320,7872512,131072,143360⟩
noncomputable def cert3366 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨2772992,2777088,7864320,7872512,131072,143360⟩
noncomputable def cert3367 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3367 : PieceCert.flat 11 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨2768896,2777088,7864320,7872512,131072,143360⟩
theorem cut3368 : split 'X' box3368 = some (box3366, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3366 good3367

noncomputable def box3369 : Box := ⟨2768896,2772992,7864320,7872512,143360,155648⟩
noncomputable def cert3369 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3369 : PieceCert.flat 11 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨2772992,2777088,7864320,7868416,143360,149504⟩
noncomputable def cert3370 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨2772992,2775040,7864320,7868416,149504,155648⟩
noncomputable def cert3371 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3371 : PieceCert.flat 11 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨2775040,2777088,7864320,7868416,149504,155648⟩
noncomputable def cert3372 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨2772992,2777088,7864320,7868416,149504,155648⟩
theorem cut3373 : split 'X' box3373 = some (box3371, box3372) := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := RootGood.of_split cut3373 good3371 good3372

noncomputable def box3374 : Box := ⟨2772992,2777088,7864320,7868416,143360,155648⟩
theorem cut3374 : split 'T' box3374 = some (box3370, box3373) := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := RootGood.of_split cut3374 good3370 good3373

noncomputable def box3375 : Box := ⟨2772992,2777088,7868416,7872512,143360,155648⟩
noncomputable def cert3375 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨2772992,2777088,7864320,7872512,143360,155648⟩
theorem cut3376 : split 'Y' box3376 = some (box3374, box3375) := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := RootGood.of_split cut3376 good3374 good3375

noncomputable def box3377 : Box := ⟨2768896,2777088,7864320,7872512,143360,155648⟩
theorem cut3377 : split 'X' box3377 = some (box3369, box3376) := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := RootGood.of_split cut3377 good3369 good3376

noncomputable def box3378 : Box := ⟨2768896,2777088,7864320,7872512,131072,155648⟩
theorem cut3378 : split 'T' box3378 = some (box3368, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3368 good3377

noncomputable def box3379 : Box := ⟨2768896,2777088,7872512,7880704,131072,155648⟩
noncomputable def cert3379 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3379 : PieceCert.flat 11 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨2768896,2777088,7864320,7880704,131072,155648⟩
theorem cut3380 : split 'Y' box3380 = some (box3378, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3378 good3379

noncomputable def box3381 : Box := ⟨2777088,2781184,7864320,7872512,131072,143360⟩
noncomputable def cert3381 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3381 : PieceCert.flat 11 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨2781184,2785280,7864320,7872512,131072,143360⟩
noncomputable def cert3382 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨2777088,2785280,7864320,7872512,131072,143360⟩
theorem cut3383 : split 'X' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨2777088,2781184,7864320,7868416,143360,149504⟩
noncomputable def cert3384 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3384 : PieceCert.flat 11 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨2777088,2781184,7864320,7868416,149504,155648⟩
noncomputable def cert3385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3385 : PieceCert.flat 11 hs vs cert3385 box3385 = true := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := PieceCert.flat_good hsPart vsPart cert3385 box3385 ok3385

noncomputable def box3386 : Box := ⟨2777088,2781184,7864320,7868416,143360,155648⟩
theorem cut3386 : split 'T' box3386 = some (box3384, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3384 good3385

noncomputable def box3387 : Box := ⟨2777088,2781184,7868416,7872512,143360,155648⟩
noncomputable def cert3387 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨2777088,2781184,7864320,7872512,143360,155648⟩
theorem cut3388 : split 'Y' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨2781184,2783232,7864320,7868416,143360,149504⟩
noncomputable def cert3389 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨2783232,2785280,7864320,7868416,143360,149504⟩
noncomputable def cert3390 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3390 : PieceCert.flat 11 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨2781184,2785280,7864320,7868416,143360,149504⟩
theorem cut3391 : split 'X' box3391 = some (box3389, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3389 good3390

noncomputable def box3392 : Box := ⟨2781184,2785280,7864320,7868416,149504,155648⟩
noncomputable def cert3392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3392 : PieceCert.flat 11 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨2781184,2785280,7864320,7868416,143360,155648⟩
theorem cut3393 : split 'T' box3393 = some (box3391, box3392) := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := RootGood.of_split cut3393 good3391 good3392

noncomputable def box3394 : Box := ⟨2781184,2785280,7868416,7872512,143360,155648⟩
noncomputable def cert3394 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨2781184,2785280,7864320,7872512,143360,155648⟩
theorem cut3395 : split 'Y' box3395 = some (box3393, box3394) := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := RootGood.of_split cut3395 good3393 good3394

noncomputable def box3396 : Box := ⟨2777088,2785280,7864320,7872512,143360,155648⟩
theorem cut3396 : split 'X' box3396 = some (box3388, box3395) := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := RootGood.of_split cut3396 good3388 good3395

noncomputable def box3397 : Box := ⟨2777088,2785280,7864320,7872512,131072,155648⟩
theorem cut3397 : split 'T' box3397 = some (box3383, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3383 good3396

noncomputable def box3398 : Box := ⟨2777088,2785280,7872512,7880704,131072,155648⟩
noncomputable def cert3398 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3398 : PieceCert.flat 11 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨2777088,2785280,7864320,7880704,131072,155648⟩
theorem cut3399 : split 'Y' box3399 = some (box3397, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3397 good3398

noncomputable def box3400 : Box := ⟨2768896,2785280,7864320,7880704,131072,155648⟩
theorem cut3400 : split 'X' box3400 = some (box3380, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3380 good3399

noncomputable def box3401 : Box := ⟨2768896,2772992,7864320,7868416,155648,167936⟩
noncomputable def cert3401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨2768896,2772992,7868416,7872512,155648,167936⟩
noncomputable def cert3402 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨2768896,2772992,7864320,7872512,155648,167936⟩
theorem cut3403 : split 'Y' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨2772992,2777088,7864320,7872512,155648,167936⟩
noncomputable def cert3404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLLXYLLYLLL"⟩
theorem ok3404 : PieceCert.flat 11 hs vs cert3404 box3404 = true := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := PieceCert.flat_good hsPart vsPart cert3404 box3404 ok3404

noncomputable def box3405 : Box := ⟨2768896,2777088,7864320,7872512,155648,167936⟩
theorem cut3405 : split 'X' box3405 = some (box3403, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3403 good3404

noncomputable def box3406 : Box := ⟨2768896,2777088,7864320,7872512,167936,180224⟩
noncomputable def cert3406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨2768896,2777088,7864320,7872512,155648,180224⟩
theorem cut3407 : split 'T' box3407 = some (box3405, box3406) := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := RootGood.of_split cut3407 good3405 good3406

noncomputable def box3408 : Box := ⟨2768896,2777088,7872512,7880704,155648,180224⟩
noncomputable def cert3408 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨2768896,2777088,7864320,7880704,155648,180224⟩
theorem cut3409 : split 'Y' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨2777088,2781184,7864320,7872512,155648,167936⟩
noncomputable def cert3410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨2781184,2785280,7864320,7872512,155648,167936⟩
noncomputable def cert3411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3411 : PieceCert.flat 11 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨2777088,2785280,7864320,7872512,155648,167936⟩
theorem cut3412 : split 'X' box3412 = some (box3410, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3410 good3411

noncomputable def box3413 : Box := ⟨2777088,2785280,7864320,7872512,167936,180224⟩
noncomputable def cert3413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨2777088,2785280,7864320,7872512,155648,180224⟩
theorem cut3414 : split 'T' box3414 = some (box3412, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3412 good3413

noncomputable def box3415 : Box := ⟨2777088,2785280,7872512,7880704,155648,180224⟩
noncomputable def cert3415 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3415 : PieceCert.flat 11 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨2777088,2785280,7864320,7880704,155648,180224⟩
theorem cut3416 : split 'Y' box3416 = some (box3414, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3414 good3415

noncomputable def box3417 : Box := ⟨2768896,2785280,7864320,7880704,155648,180224⟩
theorem cut3417 : split 'X' box3417 = some (box3409, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3409 good3416

noncomputable def box3418 : Box := ⟨2768896,2785280,7864320,7880704,131072,180224⟩
theorem cut3418 : split 'T' box3418 = some (box3400, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3400 good3417

noncomputable def box3419 : Box := ⟨2768896,2785280,7880704,7897088,131072,180224⟩
noncomputable def cert3419 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨2768896,2785280,7864320,7897088,131072,180224⟩
theorem cut3420 : split 'Y' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨2752512,2785280,7864320,7897088,131072,180224⟩
theorem cut3421 : split 'X' box3421 = some (box3365, box3420) := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := RootGood.of_split cut3421 good3365 good3420

noncomputable def box3422 : Box := ⟨2752512,2760704,7864320,7872512,180224,192512⟩
noncomputable def cert3422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨2752512,2760704,7864320,7872512,192512,204800⟩
noncomputable def cert3423 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨2752512,2760704,7864320,7872512,180224,204800⟩
theorem cut3424 : split 'T' box3424 = some (box3422, box3423) := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := RootGood.of_split cut3424 good3422 good3423

noncomputable def box3425 : Box := ⟨2752512,2760704,7872512,7880704,180224,204800⟩
noncomputable def cert3425 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3425 : PieceCert.flat 11 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨2752512,2760704,7864320,7880704,180224,204800⟩
theorem cut3426 : split 'Y' box3426 = some (box3424, box3425) := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := RootGood.of_split cut3426 good3424 good3425

noncomputable def box3427 : Box := ⟨2760704,2768896,7864320,7880704,180224,204800⟩
noncomputable def cert3427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3427 : PieceCert.flat 11 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨2752512,2768896,7864320,7880704,180224,204800⟩
theorem cut3428 : split 'X' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨2752512,2760704,7864320,7880704,204800,229376⟩
noncomputable def cert3429 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨2760704,2768896,7864320,7880704,204800,229376⟩
noncomputable def cert3430 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3430 : PieceCert.flat 11 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨2752512,2768896,7864320,7880704,204800,229376⟩
theorem cut3431 : split 'X' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨2752512,2768896,7864320,7880704,180224,229376⟩
theorem cut3432 : split 'T' box3432 = some (box3428, box3431) := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := RootGood.of_split cut3432 good3428 good3431

noncomputable def box3433 : Box := ⟨2752512,2768896,7880704,7897088,180224,229376⟩
noncomputable def cert3433 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3433 : PieceCert.flat 11 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨2752512,2768896,7864320,7897088,180224,229376⟩
theorem cut3434 : split 'Y' box3434 = some (box3432, box3433) := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := RootGood.of_split cut3434 good3432 good3433

noncomputable def box3435 : Box := ⟨2768896,2777088,7864320,7880704,180224,204800⟩
noncomputable def cert3435 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨2777088,2785280,7864320,7880704,180224,204800⟩
noncomputable def cert3436 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨2768896,2785280,7864320,7880704,180224,204800⟩
theorem cut3437 : split 'X' box3437 = some (box3435, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3435 good3436

noncomputable def box3438 : Box := ⟨2768896,2777088,7864320,7880704,204800,229376⟩
noncomputable def cert3438 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨2777088,2785280,7864320,7880704,204800,229376⟩
noncomputable def cert3439 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3439 : PieceCert.flat 11 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨2768896,2785280,7864320,7880704,204800,229376⟩
theorem cut3440 : split 'X' box3440 = some (box3438, box3439) := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := RootGood.of_split cut3440 good3438 good3439

noncomputable def box3441 : Box := ⟨2768896,2785280,7864320,7880704,180224,229376⟩
theorem cut3441 : split 'T' box3441 = some (box3437, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3437 good3440

noncomputable def box3442 : Box := ⟨2768896,2785280,7880704,7897088,180224,229376⟩
noncomputable def cert3442 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨2768896,2785280,7864320,7897088,180224,229376⟩
theorem cut3443 : split 'Y' box3443 = some (box3441, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3441 good3442

noncomputable def box3444 : Box := ⟨2752512,2785280,7864320,7897088,180224,229376⟩
theorem cut3444 : split 'X' box3444 = some (box3434, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3434 good3443

noncomputable def box3445 : Box := ⟨2752512,2785280,7864320,7897088,131072,229376⟩
theorem cut3445 : split 'T' box3445 = some (box3421, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3421 good3444

noncomputable def box3446 : Box := ⟨2752512,2785280,7897088,7929856,131072,229376⟩
noncomputable def cert3446 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨2752512,2785280,7864320,7929856,131072,229376⟩
theorem cut3447 : split 'Y' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨2785280,2789376,7864320,7872512,131072,143360⟩
noncomputable def cert3448 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨2789376,2793472,7864320,7868416,131072,137216⟩
noncomputable def cert3449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨2789376,2791424,7864320,7868416,137216,143360⟩
noncomputable def cert3450 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨2791424,2793472,7864320,7868416,137216,143360⟩
noncomputable def cert3451 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3451 : PieceCert.flat 11 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨2789376,2793472,7864320,7868416,137216,143360⟩
theorem cut3452 : split 'X' box3452 = some (box3450, box3451) := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := RootGood.of_split cut3452 good3450 good3451

noncomputable def box3453 : Box := ⟨2789376,2793472,7864320,7868416,131072,143360⟩
theorem cut3453 : split 'T' box3453 = some (box3449, box3452) := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := RootGood.of_split cut3453 good3449 good3452

noncomputable def box3454 : Box := ⟨2789376,2793472,7868416,7872512,131072,143360⟩
noncomputable def cert3454 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨2789376,2793472,7864320,7872512,131072,143360⟩
theorem cut3455 : split 'Y' box3455 = some (box3453, box3454) := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := RootGood.of_split cut3455 good3453 good3454

noncomputable def box3456 : Box := ⟨2785280,2793472,7864320,7872512,131072,143360⟩
theorem cut3456 : split 'X' box3456 = some (box3448, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3448 good3455

noncomputable def box3457 : Box := ⟨2785280,2787328,7864320,7868416,143360,149504⟩
noncomputable def cert3457 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨2787328,2789376,7864320,7868416,143360,149504⟩
noncomputable def cert3458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨2785280,2789376,7864320,7868416,143360,149504⟩
theorem cut3459 : split 'X' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨2785280,2789376,7864320,7868416,149504,155648⟩
noncomputable def cert3460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3460 : PieceCert.flat 11 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨2785280,2789376,7864320,7868416,143360,155648⟩
theorem cut3461 : split 'T' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨2785280,2789376,7868416,7872512,143360,155648⟩
noncomputable def cert3462 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3462 : PieceCert.flat 11 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨2785280,2789376,7864320,7872512,143360,155648⟩
theorem cut3463 : split 'Y' box3463 = some (box3461, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3461 good3462

noncomputable def box3464 : Box := ⟨2789376,2793472,7864320,7868416,143360,155648⟩
noncomputable def cert3464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3464 : PieceCert.flat 11 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨2789376,2793472,7868416,7872512,143360,155648⟩
noncomputable def cert3465 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3465 : PieceCert.flat 11 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨2789376,2793472,7864320,7872512,143360,155648⟩
theorem cut3466 : split 'Y' box3466 = some (box3464, box3465) := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := RootGood.of_split cut3466 good3464 good3465

noncomputable def box3467 : Box := ⟨2785280,2793472,7864320,7872512,143360,155648⟩
theorem cut3467 : split 'X' box3467 = some (box3463, box3466) := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := RootGood.of_split cut3467 good3463 good3466

noncomputable def box3468 : Box := ⟨2785280,2793472,7864320,7872512,131072,155648⟩
theorem cut3468 : split 'T' box3468 = some (box3456, box3467) := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := RootGood.of_split cut3468 good3456 good3467

noncomputable def box3469 : Box := ⟨2785280,2793472,7872512,7880704,131072,155648⟩
noncomputable def cert3469 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3469 : PieceCert.flat 11 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨2785280,2793472,7864320,7880704,131072,155648⟩
theorem cut3470 : split 'Y' box3470 = some (box3468, box3469) := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := RootGood.of_split cut3470 good3468 good3469

noncomputable def box3471 : Box := ⟨2793472,2797568,7864320,7868416,131072,137216⟩
noncomputable def cert3471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨2793472,2795520,7864320,7868416,137216,143360⟩
noncomputable def cert3472 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨2795520,2797568,7864320,7868416,137216,143360⟩
noncomputable def cert3473 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3473 : PieceCert.flat 11 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨2793472,2797568,7864320,7868416,137216,143360⟩
theorem cut3474 : split 'X' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨2793472,2797568,7864320,7868416,131072,143360⟩
theorem cut3475 : split 'T' box3475 = some (box3471, box3474) := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := RootGood.of_split cut3475 good3471 good3474

noncomputable def box3476 : Box := ⟨2793472,2797568,7868416,7872512,131072,143360⟩
noncomputable def cert3476 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3476 : PieceCert.flat 11 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨2793472,2797568,7864320,7872512,131072,143360⟩
theorem cut3477 : split 'Y' box3477 = some (box3475, box3476) := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := RootGood.of_split cut3477 good3475 good3476

noncomputable def box3478 : Box := ⟨2797568,2799616,7864320,7868416,131072,137216⟩
noncomputable def cert3478 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3478 : PieceCert.flat 11 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨2799616,2801664,7864320,7868416,131072,137216⟩
noncomputable def cert3479 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3479 : PieceCert.flat 11 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨2797568,2801664,7864320,7868416,131072,137216⟩
theorem cut3480 : split 'X' box3480 = some (box3478, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3478 good3479

noncomputable def box3481 : Box := ⟨2797568,2801664,7864320,7868416,137216,143360⟩
noncomputable def cert3481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3481 : PieceCert.flat 11 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨2797568,2801664,7864320,7868416,131072,143360⟩
theorem cut3482 : split 'T' box3482 = some (box3480, box3481) := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := RootGood.of_split cut3482 good3480 good3481

noncomputable def box3483 : Box := ⟨2797568,2801664,7868416,7872512,131072,143360⟩
noncomputable def cert3483 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3483 : PieceCert.flat 11 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨2797568,2801664,7864320,7872512,131072,143360⟩
theorem cut3484 : split 'Y' box3484 = some (box3482, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3482 good3483

noncomputable def box3485 : Box := ⟨2793472,2801664,7864320,7872512,131072,143360⟩
theorem cut3485 : split 'X' box3485 = some (box3477, box3484) := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := RootGood.of_split cut3485 good3477 good3484

noncomputable def box3486 : Box := ⟨2793472,2797568,7864320,7872512,143360,155648⟩
noncomputable def cert3486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨2797568,2801664,7864320,7872512,143360,155648⟩
noncomputable def cert3487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3487 : PieceCert.flat 11 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨2793472,2801664,7864320,7872512,143360,155648⟩
theorem cut3488 : split 'X' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨2793472,2801664,7864320,7872512,131072,155648⟩
theorem cut3489 : split 'T' box3489 = some (box3485, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3485 good3488

noncomputable def box3490 : Box := ⟨2793472,2801664,7872512,7880704,131072,155648⟩
noncomputable def cert3490 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨2793472,2801664,7864320,7880704,131072,155648⟩
theorem cut3491 : split 'Y' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨2785280,2801664,7864320,7880704,131072,155648⟩
theorem cut3492 : split 'X' box3492 = some (box3470, box3491) := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := RootGood.of_split cut3492 good3470 good3491

noncomputable def box3493 : Box := ⟨2785280,2793472,7864320,7872512,155648,180224⟩
noncomputable def cert3493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨2785280,2793472,7872512,7880704,155648,180224⟩
noncomputable def cert3494 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨2785280,2793472,7864320,7880704,155648,180224⟩
theorem cut3495 : split 'Y' box3495 = some (box3493, box3494) := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := RootGood.of_split cut3495 good3493 good3494

noncomputable def box3496 : Box := ⟨2793472,2801664,7864320,7880704,155648,180224⟩
noncomputable def cert3496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨2785280,2801664,7864320,7880704,155648,180224⟩
theorem cut3497 : split 'X' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨2785280,2801664,7864320,7880704,131072,180224⟩
theorem cut3498 : split 'T' box3498 = some (box3492, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3492 good3497

noncomputable def box3499 : Box := ⟨2785280,2801664,7880704,7897088,131072,180224⟩
noncomputable def cert3499 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨2785280,2801664,7864320,7897088,131072,180224⟩
theorem cut3500 : split 'Y' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨2801664,2803712,7864320,7868416,131072,137216⟩
noncomputable def cert3501 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3501 : PieceCert.flat 11 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨2803712,2805760,7864320,7868416,131072,137216⟩
noncomputable def cert3502 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3502 : PieceCert.flat 11 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨2801664,2805760,7864320,7868416,131072,137216⟩
theorem cut3503 : split 'X' box3503 = some (box3501, box3502) := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := RootGood.of_split cut3503 good3501 good3502

noncomputable def box3504 : Box := ⟨2801664,2805760,7864320,7868416,137216,143360⟩
noncomputable def cert3504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨2801664,2805760,7864320,7868416,131072,143360⟩
theorem cut3505 : split 'T' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨2801664,2805760,7868416,7872512,131072,143360⟩
noncomputable def cert3506 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3506 : PieceCert.flat 11 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨2801664,2805760,7864320,7872512,131072,143360⟩
theorem cut3507 : split 'Y' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨2805760,2807808,7864320,7868416,131072,137216⟩
noncomputable def cert3508 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3508 : PieceCert.flat 11 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨2807808,2809856,7864320,7868416,131072,137216⟩
noncomputable def cert3509 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨2805760,2809856,7864320,7868416,131072,137216⟩
theorem cut3510 : split 'X' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨2805760,2809856,7864320,7868416,137216,143360⟩
noncomputable def cert3511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok3511 : PieceCert.flat 11 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨2805760,2809856,7864320,7868416,131072,143360⟩
theorem cut3512 : split 'T' box3512 = some (box3510, box3511) := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := RootGood.of_split cut3512 good3510 good3511

noncomputable def box3513 : Box := ⟨2805760,2809856,7868416,7872512,131072,143360⟩
noncomputable def cert3513 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨2805760,2809856,7864320,7872512,131072,143360⟩
theorem cut3514 : split 'Y' box3514 = some (box3512, box3513) := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := RootGood.of_split cut3514 good3512 good3513

noncomputable def box3515 : Box := ⟨2801664,2809856,7864320,7872512,131072,143360⟩
theorem cut3515 : split 'X' box3515 = some (box3507, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3507 good3514

noncomputable def box3516 : Box := ⟨2801664,2809856,7864320,7872512,143360,155648⟩
noncomputable def cert3516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨2801664,2809856,7864320,7872512,131072,155648⟩
theorem cut3517 : split 'T' box3517 = some (box3515, box3516) := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := RootGood.of_split cut3517 good3515 good3516

noncomputable def box3518 : Box := ⟨2801664,2809856,7872512,7880704,131072,155648⟩
noncomputable def cert3518 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨2801664,2809856,7864320,7880704,131072,155648⟩
theorem cut3519 : split 'Y' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨2809856,2813952,7864320,7868416,131072,137216⟩
noncomputable def cert3520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨2809856,2813952,7864320,7868416,137216,143360⟩
noncomputable def cert3521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3521 : PieceCert.flat 11 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨2809856,2813952,7864320,7868416,131072,143360⟩
theorem cut3522 : split 'T' box3522 = some (box3520, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3520 good3521

noncomputable def box3523 : Box := ⟨2809856,2813952,7868416,7872512,131072,143360⟩
noncomputable def cert3523 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3523 : PieceCert.flat 11 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨2809856,2813952,7864320,7872512,131072,143360⟩
theorem cut3524 : split 'Y' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨2813952,2818048,7864320,7872512,131072,143360⟩
noncomputable def cert3525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨2809856,2818048,7864320,7872512,131072,143360⟩
theorem cut3526 : split 'X' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨2809856,2818048,7864320,7872512,143360,155648⟩
noncomputable def cert3527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok3527 : PieceCert.flat 11 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨2809856,2818048,7864320,7872512,131072,155648⟩
theorem cut3528 : split 'T' box3528 = some (box3526, box3527) := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := RootGood.of_split cut3528 good3526 good3527

noncomputable def box3529 : Box := ⟨2809856,2818048,7872512,7880704,131072,155648⟩
noncomputable def cert3529 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨2809856,2818048,7864320,7880704,131072,155648⟩
theorem cut3530 : split 'Y' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨2801664,2818048,7864320,7880704,131072,155648⟩
theorem cut3531 : split 'X' box3531 = some (box3519, box3530) := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := RootGood.of_split cut3531 good3519 good3530

noncomputable def box3532 : Box := ⟨2801664,2809856,7864320,7880704,155648,180224⟩
noncomputable def cert3532 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨2809856,2818048,7864320,7880704,155648,180224⟩
noncomputable def cert3533 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨2801664,2818048,7864320,7880704,155648,180224⟩
theorem cut3534 : split 'X' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨2801664,2818048,7864320,7880704,131072,180224⟩
theorem cut3535 : split 'T' box3535 = some (box3531, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3531 good3534

noncomputable def box3536 : Box := ⟨2801664,2818048,7880704,7897088,131072,180224⟩
noncomputable def cert3536 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3536 : PieceCert.flat 11 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨2801664,2818048,7864320,7897088,131072,180224⟩
theorem cut3537 : split 'Y' box3537 = some (box3535, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3535 good3536

noncomputable def box3538 : Box := ⟨2785280,2818048,7864320,7897088,131072,180224⟩
theorem cut3538 : split 'X' box3538 = some (box3500, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3500 good3537

noncomputable def box3539 : Box := ⟨2785280,2793472,7864320,7880704,180224,204800⟩
noncomputable def cert3539 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨2793472,2801664,7864320,7880704,180224,204800⟩
noncomputable def cert3540 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨2785280,2801664,7864320,7880704,180224,204800⟩
theorem cut3541 : split 'X' box3541 = some (box3539, box3540) := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := RootGood.of_split cut3541 good3539 good3540

noncomputable def box3542 : Box := ⟨2785280,2793472,7864320,7880704,204800,229376⟩
noncomputable def cert3542 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨2793472,2801664,7864320,7880704,204800,229376⟩
noncomputable def cert3543 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3543 : PieceCert.flat 11 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨2785280,2801664,7864320,7880704,204800,229376⟩
theorem cut3544 : split 'X' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨2785280,2801664,7864320,7880704,180224,229376⟩
theorem cut3545 : split 'T' box3545 = some (box3541, box3544) := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := RootGood.of_split cut3545 good3541 good3544

noncomputable def box3546 : Box := ⟨2785280,2801664,7880704,7897088,180224,229376⟩
noncomputable def cert3546 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3546 : PieceCert.flat 11 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨2785280,2801664,7864320,7897088,180224,229376⟩
theorem cut3547 : split 'Y' box3547 = some (box3545, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3545 good3546

noncomputable def box3548 : Box := ⟨2801664,2809856,7864320,7880704,180224,204800⟩
noncomputable def cert3548 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3548 : PieceCert.flat 11 hs vs cert3548 box3548 = true := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := PieceCert.flat_good hsPart vsPart cert3548 box3548 ok3548

noncomputable def box3549 : Box := ⟨2809856,2818048,7864320,7880704,180224,204800⟩
noncomputable def cert3549 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3549 : PieceCert.flat 11 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨2801664,2818048,7864320,7880704,180224,204800⟩
theorem cut3550 : split 'X' box3550 = some (box3548, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3548 good3549

noncomputable def box3551 : Box := ⟨2801664,2809856,7864320,7880704,204800,229376⟩
noncomputable def cert3551 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3551 : PieceCert.flat 11 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨2809856,2818048,7864320,7880704,204800,229376⟩
noncomputable def cert3552 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3552 : PieceCert.flat 11 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨2801664,2818048,7864320,7880704,204800,229376⟩
theorem cut3553 : split 'X' box3553 = some (box3551, box3552) := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := RootGood.of_split cut3553 good3551 good3552

noncomputable def box3554 : Box := ⟨2801664,2818048,7864320,7880704,180224,229376⟩
theorem cut3554 : split 'T' box3554 = some (box3550, box3553) := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := RootGood.of_split cut3554 good3550 good3553

noncomputable def box3555 : Box := ⟨2801664,2818048,7880704,7897088,180224,229376⟩
noncomputable def cert3555 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3555 : PieceCert.flat 11 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨2801664,2818048,7864320,7897088,180224,229376⟩
theorem cut3556 : split 'Y' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨2785280,2818048,7864320,7897088,180224,229376⟩
theorem cut3557 : split 'X' box3557 = some (box3547, box3556) := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := RootGood.of_split cut3557 good3547 good3556

noncomputable def box3558 : Box := ⟨2785280,2818048,7864320,7897088,131072,229376⟩
theorem cut3558 : split 'T' box3558 = some (box3538, box3557) := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := RootGood.of_split cut3558 good3538 good3557

noncomputable def box3559 : Box := ⟨2785280,2818048,7897088,7929856,131072,229376⟩
noncomputable def cert3559 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨2785280,2818048,7864320,7929856,131072,229376⟩
theorem cut3560 : split 'Y' box3560 = some (box3558, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3558 good3559

noncomputable def box3561 : Box := ⟨2752512,2818048,7864320,7929856,131072,229376⟩
theorem cut3561 : split 'X' box3561 = some (box3447, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3447 good3560

noncomputable def box3562 : Box := ⟨2752512,2760704,7864320,7880704,229376,253952⟩
noncomputable def cert3562 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨2760704,2768896,7864320,7880704,229376,253952⟩
noncomputable def cert3563 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3563 : PieceCert.flat 11 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨2752512,2768896,7864320,7880704,229376,253952⟩
theorem cut3564 : split 'X' box3564 = some (box3562, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3562 good3563

noncomputable def box3565 : Box := ⟨2752512,2760704,7864320,7880704,253952,278528⟩
noncomputable def cert3565 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3565 : PieceCert.flat 11 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨2760704,2768896,7864320,7880704,253952,278528⟩
noncomputable def cert3566 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3566 : PieceCert.flat 11 hs vs cert3566 box3566 = true := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := PieceCert.flat_good hsPart vsPart cert3566 box3566 ok3566

noncomputable def box3567 : Box := ⟨2752512,2768896,7864320,7880704,253952,278528⟩
theorem cut3567 : split 'X' box3567 = some (box3565, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3565 good3566

noncomputable def box3568 : Box := ⟨2752512,2768896,7864320,7880704,229376,278528⟩
theorem cut3568 : split 'T' box3568 = some (box3564, box3567) := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := RootGood.of_split cut3568 good3564 good3567

noncomputable def box3569 : Box := ⟨2752512,2768896,7880704,7897088,229376,278528⟩
noncomputable def cert3569 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨2752512,2768896,7864320,7897088,229376,278528⟩
theorem cut3570 : split 'Y' box3570 = some (box3568, box3569) := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := RootGood.of_split cut3570 good3568 good3569

noncomputable def box3571 : Box := ⟨2768896,2777088,7864320,7880704,229376,253952⟩
noncomputable def cert3571 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3571 : PieceCert.flat 11 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨2777088,2785280,7864320,7880704,229376,253952⟩
noncomputable def cert3572 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3572 : PieceCert.flat 11 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨2768896,2785280,7864320,7880704,229376,253952⟩
theorem cut3573 : split 'X' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨2768896,2777088,7864320,7880704,253952,278528⟩
noncomputable def cert3574 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨2777088,2785280,7864320,7872512,253952,266240⟩
noncomputable def cert3575 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3575 : PieceCert.flat 11 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨2777088,2785280,7864320,7872512,266240,278528⟩
noncomputable def cert3576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3576 : PieceCert.flat 11 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨2777088,2785280,7864320,7872512,253952,278528⟩
theorem cut3577 : split 'T' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨2777088,2785280,7872512,7880704,253952,278528⟩
noncomputable def cert3578 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3578 : PieceCert.flat 11 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨2777088,2785280,7864320,7880704,253952,278528⟩
theorem cut3579 : split 'Y' box3579 = some (box3577, box3578) := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := RootGood.of_split cut3579 good3577 good3578

noncomputable def box3580 : Box := ⟨2768896,2785280,7864320,7880704,253952,278528⟩
theorem cut3580 : split 'X' box3580 = some (box3574, box3579) := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := RootGood.of_split cut3580 good3574 good3579

noncomputable def box3581 : Box := ⟨2768896,2785280,7864320,7880704,229376,278528⟩
theorem cut3581 : split 'T' box3581 = some (box3573, box3580) := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := RootGood.of_split cut3581 good3573 good3580

noncomputable def box3582 : Box := ⟨2768896,2785280,7880704,7897088,229376,278528⟩
noncomputable def cert3582 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYTLLLYLL"⟩
theorem ok3582 : PieceCert.flat 11 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨2768896,2785280,7864320,7897088,229376,278528⟩
theorem cut3583 : split 'Y' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨2752512,2785280,7864320,7897088,229376,278528⟩
theorem cut3584 : split 'X' box3584 = some (box3570, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3570 good3583

noncomputable def box3585 : Box := ⟨2752512,2760704,7864320,7872512,278528,290816⟩
noncomputable def cert3585 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3585 : PieceCert.flat 11 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨2752512,2760704,7864320,7872512,290816,303104⟩
noncomputable def cert3586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨2752512,2760704,7864320,7872512,278528,303104⟩
theorem cut3587 : split 'T' box3587 = some (box3585, box3586) := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := RootGood.of_split cut3587 good3585 good3586

noncomputable def box3588 : Box := ⟨2752512,2760704,7872512,7880704,278528,303104⟩
noncomputable def cert3588 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3588 : PieceCert.flat 11 hs vs cert3588 box3588 = true := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := PieceCert.flat_good hsPart vsPart cert3588 box3588 ok3588

noncomputable def box3589 : Box := ⟨2752512,2760704,7864320,7880704,278528,303104⟩
theorem cut3589 : split 'Y' box3589 = some (box3587, box3588) := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := RootGood.of_split cut3589 good3587 good3588

noncomputable def box3590 : Box := ⟨2760704,2768896,7864320,7880704,278528,303104⟩
noncomputable def cert3590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLLL"⟩
theorem ok3590 : PieceCert.flat 11 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨2752512,2768896,7864320,7880704,278528,303104⟩
theorem cut3591 : split 'X' box3591 = some (box3589, box3590) := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := RootGood.of_split cut3591 good3589 good3590

noncomputable def box3592 : Box := ⟨2752512,2768896,7864320,7880704,303104,327680⟩
noncomputable def cert3592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3592 : PieceCert.flat 11 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨2752512,2768896,7864320,7880704,278528,327680⟩
theorem cut3593 : split 'T' box3593 = some (box3591, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3591 good3592

noncomputable def box3594 : Box := ⟨2752512,2768896,7880704,7897088,278528,327680⟩
noncomputable def cert3594 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3594 : PieceCert.flat 11 hs vs cert3594 box3594 = true := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := PieceCert.flat_good hsPart vsPart cert3594 box3594 ok3594

noncomputable def box3595 : Box := ⟨2752512,2768896,7864320,7897088,278528,327680⟩
theorem cut3595 : split 'Y' box3595 = some (box3593, box3594) := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := RootGood.of_split cut3595 good3593 good3594

noncomputable def box3596 : Box := ⟨2768896,2785280,7864320,7880704,278528,303104⟩
noncomputable def cert3596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLLLLLLYTLXLYLLL"⟩
theorem ok3596 : PieceCert.flat 11 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨2768896,2785280,7864320,7880704,303104,327680⟩
noncomputable def cert3597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3597 : PieceCert.flat 11 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨2768896,2785280,7864320,7880704,278528,327680⟩
theorem cut3598 : split 'T' box3598 = some (box3596, box3597) := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := RootGood.of_split cut3598 good3596 good3597

noncomputable def box3599 : Box := ⟨2768896,2785280,7880704,7897088,278528,327680⟩
noncomputable def cert3599 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3599 : PieceCert.flat 11 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨2768896,2785280,7864320,7897088,278528,327680⟩
theorem cut3600 : split 'Y' box3600 = some (box3598, box3599) := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := RootGood.of_split cut3600 good3598 good3599

noncomputable def box3601 : Box := ⟨2752512,2785280,7864320,7897088,278528,327680⟩
theorem cut3601 : split 'X' box3601 = some (box3595, box3600) := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := RootGood.of_split cut3601 good3595 good3600

noncomputable def box3602 : Box := ⟨2752512,2785280,7864320,7897088,229376,327680⟩
theorem cut3602 : split 'T' box3602 = some (box3584, box3601) := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := RootGood.of_split cut3602 good3584 good3601

noncomputable def box3603 : Box := ⟨2752512,2785280,7897088,7929856,229376,327680⟩
noncomputable def cert3603 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨2752512,2785280,7864320,7929856,229376,327680⟩
theorem cut3604 : split 'Y' box3604 = some (box3602, box3603) := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := RootGood.of_split cut3604 good3602 good3603

noncomputable def box3605 : Box := ⟨2785280,2793472,7864320,7880704,229376,253952⟩
noncomputable def cert3605 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3605 : PieceCert.flat 11 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨2793472,2801664,7864320,7880704,229376,253952⟩
noncomputable def cert3606 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3606 : PieceCert.flat 11 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨2785280,2801664,7864320,7880704,229376,253952⟩
theorem cut3607 : split 'X' box3607 = some (box3605, box3606) := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := RootGood.of_split cut3607 good3605 good3606

noncomputable def box3608 : Box := ⟨2785280,2789376,7864320,7872512,253952,266240⟩
noncomputable def cert3608 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3608 : PieceCert.flat 11 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨2789376,2793472,7864320,7872512,253952,266240⟩
noncomputable def cert3609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3609 : PieceCert.flat 11 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨2785280,2793472,7864320,7872512,253952,266240⟩
theorem cut3610 : split 'X' box3610 = some (box3608, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3608 good3609

noncomputable def box3611 : Box := ⟨2785280,2793472,7864320,7872512,266240,278528⟩
noncomputable def cert3611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok3611 : PieceCert.flat 11 hs vs cert3611 box3611 = true := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := PieceCert.flat_good hsPart vsPart cert3611 box3611 ok3611

noncomputable def box3612 : Box := ⟨2785280,2793472,7864320,7872512,253952,278528⟩
theorem cut3612 : split 'T' box3612 = some (box3610, box3611) := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := RootGood.of_split cut3612 good3610 good3611

noncomputable def box3613 : Box := ⟨2785280,2793472,7872512,7880704,253952,278528⟩
noncomputable def cert3613 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3613 : PieceCert.flat 11 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨2785280,2793472,7864320,7880704,253952,278528⟩
theorem cut3614 : split 'Y' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨2793472,2801664,7864320,7880704,253952,278528⟩
noncomputable def cert3615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok3615 : PieceCert.flat 11 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨2785280,2801664,7864320,7880704,253952,278528⟩
theorem cut3616 : split 'X' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨2785280,2801664,7864320,7880704,229376,278528⟩
theorem cut3617 : split 'T' box3617 = some (box3607, box3616) := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := RootGood.of_split cut3617 good3607 good3616

noncomputable def box3618 : Box := ⟨2785280,2801664,7880704,7897088,229376,278528⟩
noncomputable def cert3618 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3618 : PieceCert.flat 11 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨2785280,2801664,7864320,7897088,229376,278528⟩
theorem cut3619 : split 'Y' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨2801664,2809856,7864320,7872512,229376,241664⟩
noncomputable def cert3620 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨2801664,2809856,7864320,7872512,241664,253952⟩
noncomputable def cert3621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3621 : PieceCert.flat 11 hs vs cert3621 box3621 = true := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := PieceCert.flat_good hsPart vsPart cert3621 box3621 ok3621

noncomputable def box3622 : Box := ⟨2801664,2809856,7864320,7872512,229376,253952⟩
theorem cut3622 : split 'T' box3622 = some (box3620, box3621) := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := RootGood.of_split cut3622 good3620 good3621

noncomputable def box3623 : Box := ⟨2801664,2809856,7872512,7880704,229376,253952⟩
noncomputable def cert3623 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨2801664,2809856,7864320,7880704,229376,253952⟩
theorem cut3624 : split 'Y' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨2809856,2813952,7864320,7872512,229376,241664⟩
noncomputable def cert3625 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨2813952,2818048,7864320,7872512,229376,241664⟩
noncomputable def cert3626 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3626 : PieceCert.flat 11 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨2809856,2818048,7864320,7872512,229376,241664⟩
theorem cut3627 : split 'X' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨2809856,2818048,7864320,7872512,241664,253952⟩
noncomputable def cert3628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨2809856,2818048,7864320,7872512,229376,253952⟩
theorem cut3629 : split 'T' box3629 = some (box3627, box3628) := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := RootGood.of_split cut3629 good3627 good3628

noncomputable def box3630 : Box := ⟨2809856,2818048,7872512,7880704,229376,253952⟩
noncomputable def cert3630 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3630 : PieceCert.flat 11 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨2809856,2818048,7864320,7880704,229376,253952⟩
theorem cut3631 : split 'Y' box3631 = some (box3629, box3630) := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := RootGood.of_split cut3631 good3629 good3630

noncomputable def box3632 : Box := ⟨2801664,2818048,7864320,7880704,229376,253952⟩
theorem cut3632 : split 'X' box3632 = some (box3624, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3624 good3631

noncomputable def box3633 : Box := ⟨2801664,2809856,7864320,7880704,253952,278528⟩
noncomputable def cert3633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3633 : PieceCert.flat 11 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨2809856,2818048,7864320,7880704,253952,278528⟩
noncomputable def cert3634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3634 : PieceCert.flat 11 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨2801664,2818048,7864320,7880704,253952,278528⟩
theorem cut3635 : split 'X' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨2801664,2818048,7864320,7880704,229376,278528⟩
theorem cut3636 : split 'T' box3636 = some (box3632, box3635) := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := RootGood.of_split cut3636 good3632 good3635

noncomputable def box3637 : Box := ⟨2801664,2818048,7880704,7897088,229376,278528⟩
noncomputable def cert3637 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3637 : PieceCert.flat 11 hs vs cert3637 box3637 = true := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := PieceCert.flat_good hsPart vsPart cert3637 box3637 ok3637

noncomputable def box3638 : Box := ⟨2801664,2818048,7864320,7897088,229376,278528⟩
theorem cut3638 : split 'Y' box3638 = some (box3636, box3637) := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := RootGood.of_split cut3638 good3636 good3637

noncomputable def box3639 : Box := ⟨2785280,2818048,7864320,7897088,229376,278528⟩
theorem cut3639 : split 'X' box3639 = some (box3619, box3638) := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := RootGood.of_split cut3639 good3619 good3638

noncomputable def box3640 : Box := ⟨2785280,2801664,7864320,7880704,278528,303104⟩
noncomputable def cert3640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok3640 : PieceCert.flat 11 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨2785280,2801664,7864320,7880704,303104,327680⟩
noncomputable def cert3641 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3641 : PieceCert.flat 11 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨2785280,2801664,7864320,7880704,278528,327680⟩
theorem cut3642 : split 'T' box3642 = some (box3640, box3641) := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := RootGood.of_split cut3642 good3640 good3641

noncomputable def box3643 : Box := ⟨2785280,2801664,7880704,7897088,278528,327680⟩
noncomputable def cert3643 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3643 : PieceCert.flat 11 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨2785280,2801664,7864320,7897088,278528,327680⟩
theorem cut3644 : split 'Y' box3644 = some (box3642, box3643) := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := RootGood.of_split cut3644 good3642 good3643

noncomputable def box3645 : Box := ⟨2801664,2818048,7864320,7897088,278528,327680⟩
noncomputable def cert3645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3645 : PieceCert.flat 11 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨2785280,2818048,7864320,7897088,278528,327680⟩
theorem cut3646 : split 'X' box3646 = some (box3644, box3645) := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := RootGood.of_split cut3646 good3644 good3645

noncomputable def box3647 : Box := ⟨2785280,2818048,7864320,7897088,229376,327680⟩
theorem cut3647 : split 'T' box3647 = some (box3639, box3646) := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := RootGood.of_split cut3647 good3639 good3646

noncomputable def box3648 : Box := ⟨2785280,2818048,7897088,7929856,229376,327680⟩
noncomputable def cert3648 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3648 : PieceCert.flat 11 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨2785280,2818048,7864320,7929856,229376,327680⟩
theorem cut3649 : split 'Y' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨2752512,2818048,7864320,7929856,229376,327680⟩
theorem cut3650 : split 'X' box3650 = some (box3604, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3604 good3649

noncomputable def box3651 : Box := ⟨2752512,2818048,7864320,7929856,131072,327680⟩
theorem cut3651 : split 'T' box3651 = some (box3561, box3650) := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := RootGood.of_split cut3651 good3561 good3650

noncomputable def box3652 : Box := ⟨2752512,2818048,7929856,7995392,131072,327680⟩
noncomputable def cert3652 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨2752512,2818048,7864320,7995392,131072,327680⟩
theorem cut3653 : split 'Y' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨2818048,2826240,7864320,7872512,131072,143360⟩
noncomputable def cert3654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok3654 : PieceCert.flat 11 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨2818048,2826240,7864320,7872512,143360,155648⟩
noncomputable def cert3655 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨2818048,2826240,7864320,7872512,131072,155648⟩
theorem cut3656 : split 'T' box3656 = some (box3654, box3655) := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := RootGood.of_split cut3656 good3654 good3655

noncomputable def box3657 : Box := ⟨2818048,2826240,7872512,7880704,131072,155648⟩
noncomputable def cert3657 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3657 : PieceCert.flat 11 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨2818048,2826240,7864320,7880704,131072,155648⟩
theorem cut3658 : split 'Y' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨2826240,2834432,7864320,7872512,131072,143360⟩
noncomputable def cert3659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok3659 : PieceCert.flat 11 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨2826240,2834432,7864320,7872512,143360,155648⟩
noncomputable def cert3660 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3660 : PieceCert.flat 11 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨2826240,2834432,7864320,7872512,131072,155648⟩
theorem cut3661 : split 'T' box3661 = some (box3659, box3660) := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := RootGood.of_split cut3661 good3659 good3660

noncomputable def box3662 : Box := ⟨2826240,2834432,7872512,7880704,131072,155648⟩
noncomputable def cert3662 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3662 : PieceCert.flat 11 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨2826240,2834432,7864320,7880704,131072,155648⟩
theorem cut3663 : split 'Y' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨2818048,2834432,7864320,7880704,131072,155648⟩
theorem cut3664 : split 'X' box3664 = some (box3658, box3663) := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := RootGood.of_split cut3664 good3658 good3663

noncomputable def box3665 : Box := ⟨2818048,2826240,7864320,7880704,155648,180224⟩
noncomputable def cert3665 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3665 : PieceCert.flat 11 hs vs cert3665 box3665 = true := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := PieceCert.flat_good hsPart vsPart cert3665 box3665 ok3665

noncomputable def box3666 : Box := ⟨2826240,2834432,7864320,7880704,155648,180224⟩
noncomputable def cert3666 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3666 : PieceCert.flat 11 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨2818048,2834432,7864320,7880704,155648,180224⟩
theorem cut3667 : split 'X' box3667 = some (box3665, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3665 good3666

noncomputable def box3668 : Box := ⟨2818048,2834432,7864320,7880704,131072,180224⟩
theorem cut3668 : split 'T' box3668 = some (box3664, box3667) := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := RootGood.of_split cut3668 good3664 good3667

noncomputable def box3669 : Box := ⟨2818048,2834432,7880704,7897088,131072,180224⟩
noncomputable def cert3669 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨2818048,2834432,7864320,7897088,131072,180224⟩
theorem cut3670 : split 'Y' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨2834432,2842624,7864320,7880704,131072,155648⟩
noncomputable def cert3671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3671 : PieceCert.flat 11 hs vs cert3671 box3671 = true := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := PieceCert.flat_good hsPart vsPart cert3671 box3671 ok3671

noncomputable def box3672 : Box := ⟨2842624,2850816,7864320,7880704,131072,155648⟩
noncomputable def cert3672 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3672 : PieceCert.flat 11 hs vs cert3672 box3672 = true := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := PieceCert.flat_good hsPart vsPart cert3672 box3672 ok3672

noncomputable def box3673 : Box := ⟨2834432,2850816,7864320,7880704,131072,155648⟩
theorem cut3673 : split 'X' box3673 = some (box3671, box3672) := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := RootGood.of_split cut3673 good3671 good3672

noncomputable def box3674 : Box := ⟨2834432,2842624,7864320,7880704,155648,180224⟩
noncomputable def cert3674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨2842624,2850816,7864320,7880704,155648,180224⟩
noncomputable def cert3675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3675 : PieceCert.flat 11 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨2834432,2850816,7864320,7880704,155648,180224⟩
theorem cut3676 : split 'X' box3676 = some (box3674, box3675) := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := RootGood.of_split cut3676 good3674 good3675

noncomputable def box3677 : Box := ⟨2834432,2850816,7864320,7880704,131072,180224⟩
theorem cut3677 : split 'T' box3677 = some (box3673, box3676) := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := RootGood.of_split cut3677 good3673 good3676

noncomputable def box3678 : Box := ⟨2834432,2850816,7880704,7897088,131072,180224⟩
noncomputable def cert3678 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨2834432,2850816,7864320,7897088,131072,180224⟩
theorem cut3679 : split 'Y' box3679 = some (box3677, box3678) := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := RootGood.of_split cut3679 good3677 good3678

noncomputable def box3680 : Box := ⟨2818048,2850816,7864320,7897088,131072,180224⟩
theorem cut3680 : split 'X' box3680 = some (box3670, box3679) := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := RootGood.of_split cut3680 good3670 good3679

noncomputable def box3681 : Box := ⟨2818048,2826240,7864320,7880704,180224,204800⟩
noncomputable def cert3681 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3681 : PieceCert.flat 11 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨2826240,2834432,7864320,7880704,180224,204800⟩
noncomputable def cert3682 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3682 : PieceCert.flat 11 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨2818048,2834432,7864320,7880704,180224,204800⟩
theorem cut3683 : split 'X' box3683 = some (box3681, box3682) := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := RootGood.of_split cut3683 good3681 good3682

noncomputable def box3684 : Box := ⟨2818048,2826240,7864320,7880704,204800,229376⟩
noncomputable def cert3684 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3684 : PieceCert.flat 11 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨2826240,2834432,7864320,7872512,204800,217088⟩
noncomputable def cert3685 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3685 : PieceCert.flat 11 hs vs cert3685 box3685 = true := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := PieceCert.flat_good hsPart vsPart cert3685 box3685 ok3685

noncomputable def box3686 : Box := ⟨2826240,2830336,7864320,7872512,217088,229376⟩
noncomputable def cert3686 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨2830336,2834432,7864320,7872512,217088,229376⟩
noncomputable def cert3687 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3687 : PieceCert.flat 11 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨2826240,2834432,7864320,7872512,217088,229376⟩
theorem cut3688 : split 'X' box3688 = some (box3686, box3687) := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := RootGood.of_split cut3688 good3686 good3687

noncomputable def box3689 : Box := ⟨2826240,2834432,7864320,7872512,204800,229376⟩
theorem cut3689 : split 'T' box3689 = some (box3685, box3688) := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := RootGood.of_split cut3689 good3685 good3688

noncomputable def box3690 : Box := ⟨2826240,2834432,7872512,7880704,204800,229376⟩
noncomputable def cert3690 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3690 : PieceCert.flat 11 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨2826240,2834432,7864320,7880704,204800,229376⟩
theorem cut3691 : split 'Y' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨2818048,2834432,7864320,7880704,204800,229376⟩
theorem cut3692 : split 'X' box3692 = some (box3684, box3691) := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := RootGood.of_split cut3692 good3684 good3691

noncomputable def box3693 : Box := ⟨2818048,2834432,7864320,7880704,180224,229376⟩
theorem cut3693 : split 'T' box3693 = some (box3683, box3692) := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := RootGood.of_split cut3693 good3683 good3692

noncomputable def box3694 : Box := ⟨2818048,2834432,7880704,7897088,180224,229376⟩
noncomputable def cert3694 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3694 : PieceCert.flat 11 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨2818048,2834432,7864320,7897088,180224,229376⟩
theorem cut3695 : split 'Y' box3695 = some (box3693, box3694) := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := RootGood.of_split cut3695 good3693 good3694

noncomputable def box3696 : Box := ⟨2834432,2842624,7864320,7880704,180224,204800⟩
noncomputable def cert3696 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨2842624,2850816,7864320,7880704,180224,204800⟩
noncomputable def cert3697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3697 : PieceCert.flat 11 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨2834432,2850816,7864320,7880704,180224,204800⟩
theorem cut3698 : split 'X' box3698 = some (box3696, box3697) := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := RootGood.of_split cut3698 good3696 good3697

noncomputable def box3699 : Box := ⟨2834432,2842624,7864320,7872512,204800,217088⟩
noncomputable def cert3699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3699 : PieceCert.flat 11 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨2834432,2838528,7864320,7872512,217088,229376⟩
noncomputable def cert3700 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3700 : PieceCert.flat 11 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨2838528,2842624,7864320,7872512,217088,229376⟩
noncomputable def cert3701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3701 : PieceCert.flat 11 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨2834432,2842624,7864320,7872512,217088,229376⟩
theorem cut3702 : split 'X' box3702 = some (box3700, box3701) := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := RootGood.of_split cut3702 good3700 good3701

noncomputable def box3703 : Box := ⟨2834432,2842624,7864320,7872512,204800,229376⟩
theorem cut3703 : split 'T' box3703 = some (box3699, box3702) := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := RootGood.of_split cut3703 good3699 good3702

noncomputable def box3704 : Box := ⟨2834432,2842624,7872512,7880704,204800,229376⟩
noncomputable def cert3704 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3704 : PieceCert.flat 11 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨2834432,2842624,7864320,7880704,204800,229376⟩
theorem cut3705 : split 'Y' box3705 = some (box3703, box3704) := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := RootGood.of_split cut3705 good3703 good3704

noncomputable def box3706 : Box := ⟨2842624,2846720,7864320,7872512,204800,217088⟩
noncomputable def cert3706 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3706 : PieceCert.flat 11 hs vs cert3706 box3706 = true := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := PieceCert.flat_good hsPart vsPart cert3706 box3706 ok3706

noncomputable def box3707 : Box := ⟨2846720,2850816,7864320,7872512,204800,217088⟩
noncomputable def cert3707 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨2842624,2850816,7864320,7872512,204800,217088⟩
theorem cut3708 : split 'X' box3708 = some (box3706, box3707) := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := RootGood.of_split cut3708 good3706 good3707

noncomputable def box3709 : Box := ⟨2842624,2850816,7864320,7872512,217088,229376⟩
noncomputable def cert3709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3709 : PieceCert.flat 11 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨2842624,2850816,7864320,7872512,204800,229376⟩
theorem cut3710 : split 'T' box3710 = some (box3708, box3709) := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := RootGood.of_split cut3710 good3708 good3709

noncomputable def box3711 : Box := ⟨2842624,2850816,7872512,7880704,204800,229376⟩
noncomputable def cert3711 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3711 : PieceCert.flat 11 hs vs cert3711 box3711 = true := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := PieceCert.flat_good hsPart vsPart cert3711 box3711 ok3711

noncomputable def box3712 : Box := ⟨2842624,2850816,7864320,7880704,204800,229376⟩
theorem cut3712 : split 'Y' box3712 = some (box3710, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3710 good3711

noncomputable def box3713 : Box := ⟨2834432,2850816,7864320,7880704,204800,229376⟩
theorem cut3713 : split 'X' box3713 = some (box3705, box3712) := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := RootGood.of_split cut3713 good3705 good3712

noncomputable def box3714 : Box := ⟨2834432,2850816,7864320,7880704,180224,229376⟩
theorem cut3714 : split 'T' box3714 = some (box3698, box3713) := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := RootGood.of_split cut3714 good3698 good3713

noncomputable def box3715 : Box := ⟨2834432,2850816,7880704,7897088,180224,229376⟩
noncomputable def cert3715 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok3715 : PieceCert.flat 11 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨2834432,2850816,7864320,7897088,180224,229376⟩
theorem cut3716 : split 'Y' box3716 = some (box3714, box3715) := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := RootGood.of_split cut3716 good3714 good3715

noncomputable def box3717 : Box := ⟨2818048,2850816,7864320,7897088,180224,229376⟩
theorem cut3717 : split 'X' box3717 = some (box3695, box3716) := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := RootGood.of_split cut3717 good3695 good3716

noncomputable def box3718 : Box := ⟨2818048,2850816,7864320,7897088,131072,229376⟩
theorem cut3718 : split 'T' box3718 = some (box3680, box3717) := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := RootGood.of_split cut3718 good3680 good3717

noncomputable def box3719 : Box := ⟨2818048,2850816,7897088,7929856,131072,229376⟩
noncomputable def cert3719 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3719 : PieceCert.flat 11 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨2818048,2850816,7864320,7929856,131072,229376⟩
theorem cut3720 : split 'Y' box3720 = some (box3718, box3719) := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := RootGood.of_split cut3720 good3718 good3719

noncomputable def box3721 : Box := ⟨2850816,2859008,7864320,7880704,131072,155648⟩
noncomputable def cert3721 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3721 : PieceCert.flat 11 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨2859008,2867200,7864320,7880704,131072,155648⟩
noncomputable def cert3722 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3722 : PieceCert.flat 11 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨2850816,2867200,7864320,7880704,131072,155648⟩
theorem cut3723 : split 'X' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨2850816,2859008,7864320,7880704,155648,180224⟩
noncomputable def cert3724 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3724 : PieceCert.flat 11 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨2859008,2867200,7864320,7880704,155648,180224⟩
noncomputable def cert3725 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3725 : PieceCert.flat 11 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨2850816,2867200,7864320,7880704,155648,180224⟩
theorem cut3726 : split 'X' box3726 = some (box3724, box3725) := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := RootGood.of_split cut3726 good3724 good3725

noncomputable def box3727 : Box := ⟨2850816,2867200,7864320,7880704,131072,180224⟩
theorem cut3727 : split 'T' box3727 = some (box3723, box3726) := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := RootGood.of_split cut3727 good3723 good3726

noncomputable def box3728 : Box := ⟨2850816,2867200,7880704,7897088,131072,180224⟩
noncomputable def cert3728 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3728 : PieceCert.flat 11 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨2850816,2867200,7864320,7897088,131072,180224⟩
theorem cut3729 : split 'Y' box3729 = some (box3727, box3728) := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := RootGood.of_split cut3729 good3727 good3728

noncomputable def box3730 : Box := ⟨2867200,2875392,7864320,7880704,131072,155648⟩
noncomputable def cert3730 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3730 : PieceCert.flat 11 hs vs cert3730 box3730 = true := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := PieceCert.flat_good hsPart vsPart cert3730 box3730 ok3730

noncomputable def box3731 : Box := ⟨2875392,2883584,7864320,7880704,131072,155648⟩
noncomputable def cert3731 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3731 : PieceCert.flat 11 hs vs cert3731 box3731 = true := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := PieceCert.flat_good hsPart vsPart cert3731 box3731 ok3731

noncomputable def box3732 : Box := ⟨2867200,2883584,7864320,7880704,131072,155648⟩
theorem cut3732 : split 'X' box3732 = some (box3730, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3730 good3731

noncomputable def box3733 : Box := ⟨2867200,2875392,7864320,7880704,155648,180224⟩
noncomputable def cert3733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLL"⟩
theorem ok3733 : PieceCert.flat 11 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨2875392,2883584,7864320,7872512,155648,167936⟩
noncomputable def cert3734 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3734 : PieceCert.flat 11 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨2875392,2883584,7864320,7872512,167936,180224⟩
noncomputable def cert3735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3735 : PieceCert.flat 11 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨2875392,2883584,7864320,7872512,155648,180224⟩
theorem cut3736 : split 'T' box3736 = some (box3734, box3735) := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := RootGood.of_split cut3736 good3734 good3735

noncomputable def box3737 : Box := ⟨2875392,2883584,7872512,7880704,155648,180224⟩
noncomputable def cert3737 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3737 : PieceCert.flat 11 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨2875392,2883584,7864320,7880704,155648,180224⟩
theorem cut3738 : split 'Y' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨2867200,2883584,7864320,7880704,155648,180224⟩
theorem cut3739 : split 'X' box3739 = some (box3733, box3738) := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := RootGood.of_split cut3739 good3733 good3738

noncomputable def box3740 : Box := ⟨2867200,2883584,7864320,7880704,131072,180224⟩
theorem cut3740 : split 'T' box3740 = some (box3732, box3739) := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := RootGood.of_split cut3740 good3732 good3739

noncomputable def box3741 : Box := ⟨2867200,2883584,7880704,7897088,131072,180224⟩
noncomputable def cert3741 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3741 : PieceCert.flat 11 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨2867200,2883584,7864320,7897088,131072,180224⟩
theorem cut3742 : split 'Y' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨2850816,2883584,7864320,7897088,131072,180224⟩
theorem cut3743 : split 'X' box3743 = some (box3729, box3742) := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := RootGood.of_split cut3743 good3729 good3742

noncomputable def box3744 : Box := ⟨2850816,2859008,7864320,7872512,180224,192512⟩
noncomputable def cert3744 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3744 : PieceCert.flat 11 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨2850816,2859008,7864320,7872512,192512,204800⟩
noncomputable def cert3745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨2850816,2859008,7864320,7872512,180224,204800⟩
theorem cut3746 : split 'T' box3746 = some (box3744, box3745) := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := RootGood.of_split cut3746 good3744 good3745

noncomputable def box3747 : Box := ⟨2850816,2859008,7872512,7880704,180224,204800⟩
noncomputable def cert3747 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3747 : PieceCert.flat 11 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨2850816,2859008,7864320,7880704,180224,204800⟩
theorem cut3748 : split 'Y' box3748 = some (box3746, box3747) := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := RootGood.of_split cut3748 good3746 good3747

noncomputable def box3749 : Box := ⟨2859008,2867200,7864320,7872512,180224,192512⟩
noncomputable def cert3749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨2859008,2863104,7864320,7872512,192512,204800⟩
noncomputable def cert3750 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3750 : PieceCert.flat 11 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨2863104,2867200,7864320,7872512,192512,204800⟩
noncomputable def cert3751 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨2859008,2867200,7864320,7872512,192512,204800⟩
theorem cut3752 : split 'X' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨2859008,2867200,7864320,7872512,180224,204800⟩
theorem cut3753 : split 'T' box3753 = some (box3749, box3752) := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := RootGood.of_split cut3753 good3749 good3752

noncomputable def box3754 : Box := ⟨2859008,2867200,7872512,7880704,180224,204800⟩
noncomputable def cert3754 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3754 : PieceCert.flat 11 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨2859008,2867200,7864320,7880704,180224,204800⟩
theorem cut3755 : split 'Y' box3755 = some (box3753, box3754) := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := RootGood.of_split cut3755 good3753 good3754

noncomputable def box3756 : Box := ⟨2850816,2867200,7864320,7880704,180224,204800⟩
theorem cut3756 : split 'X' box3756 = some (box3748, box3755) := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := RootGood.of_split cut3756 good3748 good3755

noncomputable def box3757 : Box := ⟨2850816,2854912,7864320,7872512,204800,217088⟩
noncomputable def cert3757 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3757 : PieceCert.flat 11 hs vs cert3757 box3757 = true := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := PieceCert.flat_good hsPart vsPart cert3757 box3757 ok3757

noncomputable def box3758 : Box := ⟨2854912,2859008,7864320,7872512,204800,217088⟩
noncomputable def cert3758 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3758 : PieceCert.flat 11 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨2850816,2859008,7864320,7872512,204800,217088⟩
theorem cut3759 : split 'X' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨2850816,2859008,7864320,7872512,217088,229376⟩
noncomputable def cert3760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3760 : PieceCert.flat 11 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨2850816,2859008,7864320,7872512,204800,229376⟩
theorem cut3761 : split 'T' box3761 = some (box3759, box3760) := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := RootGood.of_split cut3761 good3759 good3760

noncomputable def box3762 : Box := ⟨2850816,2859008,7872512,7880704,204800,229376⟩
noncomputable def cert3762 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨2850816,2859008,7864320,7880704,204800,229376⟩
theorem cut3763 : split 'Y' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨2859008,2867200,7864320,7872512,204800,229376⟩
noncomputable def cert3764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3764 : PieceCert.flat 11 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨2859008,2867200,7872512,7880704,204800,229376⟩
noncomputable def cert3765 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3765 : PieceCert.flat 11 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨2859008,2867200,7864320,7880704,204800,229376⟩
theorem cut3766 : split 'Y' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨2850816,2867200,7864320,7880704,204800,229376⟩
theorem cut3767 : split 'X' box3767 = some (box3763, box3766) := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := RootGood.of_split cut3767 good3763 good3766

noncomputable def box3768 : Box := ⟨2850816,2867200,7864320,7880704,180224,229376⟩
theorem cut3768 : split 'T' box3768 = some (box3756, box3767) := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := RootGood.of_split cut3768 good3756 good3767

noncomputable def box3769 : Box := ⟨2850816,2867200,7880704,7897088,180224,229376⟩
noncomputable def cert3769 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLYTLLL"⟩
theorem ok3769 : PieceCert.flat 11 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨2850816,2867200,7864320,7897088,180224,229376⟩
theorem cut3770 : split 'Y' box3770 = some (box3768, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3768 good3769

noncomputable def box3771 : Box := ⟨2867200,2871296,7864320,7872512,180224,192512⟩
noncomputable def cert3771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨2871296,2875392,7864320,7872512,180224,192512⟩
noncomputable def cert3772 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3772 : PieceCert.flat 11 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨2867200,2875392,7864320,7872512,180224,192512⟩
theorem cut3773 : split 'X' box3773 = some (box3771, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3771 good3772

noncomputable def box3774 : Box := ⟨2867200,2871296,7864320,7872512,192512,204800⟩
noncomputable def cert3774 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨2871296,2875392,7864320,7872512,192512,204800⟩
noncomputable def cert3775 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3775 : PieceCert.flat 11 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨2867200,2875392,7864320,7872512,192512,204800⟩
theorem cut3776 : split 'X' box3776 = some (box3774, box3775) := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := RootGood.of_split cut3776 good3774 good3775

noncomputable def box3777 : Box := ⟨2867200,2875392,7864320,7872512,180224,204800⟩
theorem cut3777 : split 'T' box3777 = some (box3773, box3776) := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := RootGood.of_split cut3777 good3773 good3776

noncomputable def box3778 : Box := ⟨2867200,2875392,7872512,7880704,180224,204800⟩
noncomputable def cert3778 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3778 : PieceCert.flat 11 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨2867200,2875392,7864320,7880704,180224,204800⟩
theorem cut3779 : split 'Y' box3779 = some (box3777, box3778) := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := RootGood.of_split cut3779 good3777 good3778

noncomputable def box3780 : Box := ⟨2875392,2879488,7864320,7872512,180224,192512⟩
noncomputable def cert3780 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3780 : PieceCert.flat 11 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨2879488,2883584,7864320,7872512,180224,192512⟩
noncomputable def cert3781 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3781 : PieceCert.flat 11 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨2875392,2883584,7864320,7872512,180224,192512⟩
theorem cut3782 : split 'X' box3782 = some (box3780, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3780 good3781

noncomputable def box3783 : Box := ⟨2875392,2879488,7864320,7872512,192512,204800⟩
noncomputable def cert3783 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3783 : PieceCert.flat 11 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨2879488,2883584,7864320,7872512,192512,204800⟩
noncomputable def cert3784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3784 : PieceCert.flat 11 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨2875392,2883584,7864320,7872512,192512,204800⟩
theorem cut3785 : split 'X' box3785 = some (box3783, box3784) := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := RootGood.of_split cut3785 good3783 good3784

noncomputable def box3786 : Box := ⟨2875392,2883584,7864320,7872512,180224,204800⟩
theorem cut3786 : split 'T' box3786 = some (box3782, box3785) := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := RootGood.of_split cut3786 good3782 good3785

noncomputable def box3787 : Box := ⟨2875392,2883584,7872512,7880704,180224,204800⟩
noncomputable def cert3787 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3787 : PieceCert.flat 11 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨2875392,2883584,7864320,7880704,180224,204800⟩
theorem cut3788 : split 'Y' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨2867200,2883584,7864320,7880704,180224,204800⟩
theorem cut3789 : split 'X' box3789 = some (box3779, box3788) := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := RootGood.of_split cut3789 good3779 good3788

noncomputable def box3790 : Box := ⟨2867200,2875392,7864320,7880704,204800,229376⟩
noncomputable def cert3790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLLXYLLYLLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨2875392,2883584,7864320,7880704,204800,229376⟩
noncomputable def cert3791 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3791 : PieceCert.flat 11 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨2867200,2883584,7864320,7880704,204800,229376⟩
theorem cut3792 : split 'X' box3792 = some (box3790, box3791) := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := RootGood.of_split cut3792 good3790 good3791

noncomputable def box3793 : Box := ⟨2867200,2883584,7864320,7880704,180224,229376⟩
theorem cut3793 : split 'T' box3793 = some (box3789, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3789 good3792

noncomputable def box3794 : Box := ⟨2867200,2883584,7880704,7897088,180224,229376⟩
noncomputable def cert3794 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨2867200,2883584,7864320,7897088,180224,229376⟩
theorem cut3795 : split 'Y' box3795 = some (box3793, box3794) := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := RootGood.of_split cut3795 good3793 good3794

noncomputable def box3796 : Box := ⟨2850816,2883584,7864320,7897088,180224,229376⟩
theorem cut3796 : split 'X' box3796 = some (box3770, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3770 good3795

noncomputable def box3797 : Box := ⟨2850816,2883584,7864320,7897088,131072,229376⟩
theorem cut3797 : split 'T' box3797 = some (box3743, box3796) := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := RootGood.of_split cut3797 good3743 good3796

noncomputable def box3798 : Box := ⟨2850816,2883584,7897088,7929856,131072,229376⟩
noncomputable def cert3798 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨2850816,2883584,7864320,7929856,131072,229376⟩
theorem cut3799 : split 'Y' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨2818048,2883584,7864320,7929856,131072,229376⟩
theorem cut3800 : split 'X' box3800 = some (box3720, box3799) := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := RootGood.of_split cut3800 good3720 good3799

noncomputable def box3801 : Box := ⟨2818048,2826240,7864320,7872512,229376,241664⟩
noncomputable def cert3801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3801 : PieceCert.flat 11 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨2818048,2826240,7864320,7872512,241664,253952⟩
noncomputable def cert3802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3802 : PieceCert.flat 11 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨2818048,2826240,7864320,7872512,229376,253952⟩
theorem cut3803 : split 'T' box3803 = some (box3801, box3802) := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := RootGood.of_split cut3803 good3801 good3802

noncomputable def box3804 : Box := ⟨2818048,2826240,7872512,7880704,229376,253952⟩
noncomputable def cert3804 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3804 : PieceCert.flat 11 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨2818048,2826240,7864320,7880704,229376,253952⟩
theorem cut3805 : split 'Y' box3805 = some (box3803, box3804) := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := RootGood.of_split cut3805 good3803 good3804

noncomputable def box3806 : Box := ⟨2826240,2834432,7864320,7880704,229376,253952⟩
noncomputable def cert3806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok3806 : PieceCert.flat 11 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨2818048,2834432,7864320,7880704,229376,253952⟩
theorem cut3807 : split 'X' box3807 = some (box3805, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3805 good3806

noncomputable def box3808 : Box := ⟨2818048,2834432,7864320,7880704,253952,278528⟩
noncomputable def cert3808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok3808 : PieceCert.flat 11 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨2818048,2834432,7864320,7880704,229376,278528⟩
theorem cut3809 : split 'T' box3809 = some (box3807, box3808) := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := RootGood.of_split cut3809 good3807 good3808

noncomputable def box3810 : Box := ⟨2818048,2834432,7880704,7897088,229376,278528⟩
noncomputable def cert3810 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3810 : PieceCert.flat 11 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨2818048,2834432,7864320,7897088,229376,278528⟩
theorem cut3811 : split 'Y' box3811 = some (box3809, box3810) := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := RootGood.of_split cut3811 good3809 good3810

noncomputable def box3812 : Box := ⟨2834432,2850816,7864320,7880704,229376,253952⟩
noncomputable def cert3812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok3812 : PieceCert.flat 11 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨2834432,2850816,7864320,7880704,253952,278528⟩
noncomputable def cert3813 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3813 : PieceCert.flat 11 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨2834432,2850816,7864320,7880704,229376,278528⟩
theorem cut3814 : split 'T' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨2834432,2850816,7880704,7897088,229376,278528⟩
noncomputable def cert3815 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3815 : PieceCert.flat 11 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨2834432,2850816,7864320,7897088,229376,278528⟩
theorem cut3816 : split 'Y' box3816 = some (box3814, box3815) := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := RootGood.of_split cut3816 good3814 good3815

noncomputable def box3817 : Box := ⟨2818048,2850816,7864320,7897088,229376,278528⟩
theorem cut3817 : split 'X' box3817 = some (box3811, box3816) := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := RootGood.of_split cut3817 good3811 good3816

noncomputable def box3818 : Box := ⟨2818048,2834432,7864320,7897088,278528,327680⟩
noncomputable def cert3818 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3818 : PieceCert.flat 11 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨2834432,2850816,7864320,7897088,278528,327680⟩
noncomputable def cert3819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok3819 : PieceCert.flat 11 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨2818048,2850816,7864320,7897088,278528,327680⟩
theorem cut3820 : split 'X' box3820 = some (box3818, box3819) := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := RootGood.of_split cut3820 good3818 good3819

noncomputable def box3821 : Box := ⟨2818048,2850816,7864320,7897088,229376,327680⟩
theorem cut3821 : split 'T' box3821 = some (box3817, box3820) := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := RootGood.of_split cut3821 good3817 good3820

noncomputable def box3822 : Box := ⟨2818048,2850816,7897088,7929856,229376,327680⟩
noncomputable def cert3822 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3822 : PieceCert.flat 11 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨2818048,2850816,7864320,7929856,229376,327680⟩
theorem cut3823 : split 'Y' box3823 = some (box3821, box3822) := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := RootGood.of_split cut3823 good3821 good3822

noncomputable def box3824 : Box := ⟨2850816,2867200,7864320,7880704,229376,278528⟩
noncomputable def cert3824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3824 : PieceCert.flat 11 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨2850816,2867200,7880704,7897088,229376,278528⟩
noncomputable def cert3825 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3825 : PieceCert.flat 11 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨2850816,2867200,7864320,7897088,229376,278528⟩
theorem cut3826 : split 'Y' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨2867200,2883584,7864320,7897088,229376,278528⟩
noncomputable def cert3827 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3827 : PieceCert.flat 11 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨2850816,2883584,7864320,7897088,229376,278528⟩
theorem cut3828 : split 'X' box3828 = some (box3826, box3827) := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := RootGood.of_split cut3828 good3826 good3827

noncomputable def box3829 : Box := ⟨2850816,2867200,7864320,7897088,278528,327680⟩
noncomputable def cert3829 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3829 : PieceCert.flat 11 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨2867200,2883584,7864320,7897088,278528,327680⟩
noncomputable def cert3830 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3830 : PieceCert.flat 11 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨2850816,2883584,7864320,7897088,278528,327680⟩
theorem cut3831 : split 'X' box3831 = some (box3829, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3829 good3830

noncomputable def box3832 : Box := ⟨2850816,2883584,7864320,7897088,229376,327680⟩
theorem cut3832 : split 'T' box3832 = some (box3828, box3831) := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := RootGood.of_split cut3832 good3828 good3831

noncomputable def box3833 : Box := ⟨2850816,2883584,7897088,7929856,229376,327680⟩
noncomputable def cert3833 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3833 : PieceCert.flat 11 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨2850816,2883584,7864320,7929856,229376,327680⟩
theorem cut3834 : split 'Y' box3834 = some (box3832, box3833) := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := RootGood.of_split cut3834 good3832 good3833

noncomputable def box3835 : Box := ⟨2818048,2883584,7864320,7929856,229376,327680⟩
theorem cut3835 : split 'X' box3835 = some (box3823, box3834) := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := RootGood.of_split cut3835 good3823 good3834

noncomputable def box3836 : Box := ⟨2818048,2883584,7864320,7929856,131072,327680⟩
theorem cut3836 : split 'T' box3836 = some (box3800, box3835) := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := RootGood.of_split cut3836 good3800 good3835

noncomputable def box3837 : Box := ⟨2818048,2883584,7929856,7995392,131072,327680⟩
noncomputable def cert3837 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3837 : PieceCert.flat 11 hs vs cert3837 box3837 = true := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := PieceCert.flat_good hsPart vsPart cert3837 box3837 ok3837

noncomputable def box3838 : Box := ⟨2818048,2883584,7864320,7995392,131072,327680⟩
theorem cut3838 : split 'Y' box3838 = some (box3836, box3837) := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := RootGood.of_split cut3838 good3836 good3837

noncomputable def box3839 : Box := ⟨2752512,2883584,7864320,7995392,131072,327680⟩
theorem cut3839 : split 'X' box3839 = some (box3653, box3838) := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := RootGood.of_split cut3839 good3653 good3838

noncomputable def box3840 : Box := ⟨2752512,2768896,7864320,7897088,327680,376832⟩
noncomputable def cert3840 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3840 : PieceCert.flat 11 hs vs cert3840 box3840 = true := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := PieceCert.flat_good hsPart vsPart cert3840 box3840 ok3840

noncomputable def box3841 : Box := ⟨2768896,2785280,7864320,7897088,327680,376832⟩
noncomputable def cert3841 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3841 : PieceCert.flat 11 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨2752512,2785280,7864320,7897088,327680,376832⟩
theorem cut3842 : split 'X' box3842 = some (box3840, box3841) := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := RootGood.of_split cut3842 good3840 good3841

noncomputable def box3843 : Box := ⟨2752512,2768896,7864320,7897088,376832,425984⟩
noncomputable def cert3843 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3843 : PieceCert.flat 11 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨2768896,2785280,7864320,7897088,376832,425984⟩
noncomputable def cert3844 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3844 : PieceCert.flat 11 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨2752512,2785280,7864320,7897088,376832,425984⟩
theorem cut3845 : split 'X' box3845 = some (box3843, box3844) := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := RootGood.of_split cut3845 good3843 good3844

noncomputable def box3846 : Box := ⟨2752512,2785280,7864320,7897088,327680,425984⟩
theorem cut3846 : split 'T' box3846 = some (box3842, box3845) := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := RootGood.of_split cut3846 good3842 good3845

noncomputable def box3847 : Box := ⟨2752512,2785280,7897088,7929856,327680,425984⟩
noncomputable def cert3847 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3847 : PieceCert.flat 11 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨2752512,2785280,7864320,7929856,327680,425984⟩
theorem cut3848 : split 'Y' box3848 = some (box3846, box3847) := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := RootGood.of_split cut3848 good3846 good3847

noncomputable def box3849 : Box := ⟨2785280,2801664,7864320,7897088,327680,376832⟩
noncomputable def cert3849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3849 : PieceCert.flat 11 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨2801664,2818048,7864320,7897088,327680,376832⟩
noncomputable def cert3850 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3850 : PieceCert.flat 11 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨2785280,2818048,7864320,7897088,327680,376832⟩
theorem cut3851 : split 'X' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨2785280,2801664,7864320,7897088,376832,425984⟩
noncomputable def cert3852 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3852 : PieceCert.flat 11 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨2801664,2818048,7864320,7897088,376832,425984⟩
noncomputable def cert3853 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3853 : PieceCert.flat 11 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨2785280,2818048,7864320,7897088,376832,425984⟩
theorem cut3854 : split 'X' box3854 = some (box3852, box3853) := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := RootGood.of_split cut3854 good3852 good3853

noncomputable def box3855 : Box := ⟨2785280,2818048,7864320,7897088,327680,425984⟩
theorem cut3855 : split 'T' box3855 = some (box3851, box3854) := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := RootGood.of_split cut3855 good3851 good3854

noncomputable def box3856 : Box := ⟨2785280,2818048,7897088,7929856,327680,425984⟩
noncomputable def cert3856 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3856 : PieceCert.flat 11 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨2785280,2818048,7864320,7929856,327680,425984⟩
theorem cut3857 : split 'Y' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨2752512,2818048,7864320,7929856,327680,425984⟩
theorem cut3858 : split 'X' box3858 = some (box3848, box3857) := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := RootGood.of_split cut3858 good3848 good3857

noncomputable def box3859 : Box := ⟨2752512,2760704,7864320,7872512,425984,450560⟩
noncomputable def cert3859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok3859 : PieceCert.flat 11 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨2752512,2760704,7872512,7880704,425984,438272⟩
noncomputable def cert3860 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3860 : PieceCert.flat 11 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨2752512,2756608,7872512,7880704,438272,450560⟩
noncomputable def cert3861 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok3861 : PieceCert.flat 11 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨2756608,2760704,7872512,7880704,438272,450560⟩
noncomputable def cert3862 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3862 : PieceCert.flat 11 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨2752512,2760704,7872512,7880704,438272,450560⟩
theorem cut3863 : split 'X' box3863 = some (box3861, box3862) := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := RootGood.of_split cut3863 good3861 good3862

noncomputable def box3864 : Box := ⟨2752512,2760704,7872512,7880704,425984,450560⟩
theorem cut3864 : split 'T' box3864 = some (box3860, box3863) := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := RootGood.of_split cut3864 good3860 good3863

noncomputable def box3865 : Box := ⟨2752512,2760704,7864320,7880704,425984,450560⟩
theorem cut3865 : split 'Y' box3865 = some (box3859, box3864) := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := RootGood.of_split cut3865 good3859 good3864

noncomputable def box3866 : Box := ⟨2760704,2768896,7864320,7880704,425984,450560⟩
noncomputable def cert3866 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3866 : PieceCert.flat 11 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨2752512,2768896,7864320,7880704,425984,450560⟩
theorem cut3867 : split 'X' box3867 = some (box3865, box3866) := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := RootGood.of_split cut3867 good3865 good3866

noncomputable def box3868 : Box := ⟨2752512,2760704,7864320,7872512,450560,475136⟩
noncomputable def cert3868 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
theorem ok3868 : PieceCert.flat 11 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨2752512,2760704,7872512,7880704,450560,475136⟩
noncomputable def cert3869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYLTLLXEYLTLETXYTLETLEYTLLLXEYTLETLEE"⟩
theorem ok3869 : PieceCert.flat 11 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨2752512,2760704,7864320,7880704,450560,475136⟩
theorem cut3870 : split 'Y' box3870 = some (box3868, box3869) := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := RootGood.of_split cut3870 good3868 good3869

noncomputable def box3871 : Box := ⟨2760704,2768896,7864320,7872512,450560,475136⟩
noncomputable def cert3871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3871 : PieceCert.flat 11 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨2760704,2768896,7872512,7880704,450560,462848⟩
noncomputable def cert3872 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
theorem ok3872 : PieceCert.flat 11 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨2760704,2768896,7872512,7880704,462848,475136⟩
noncomputable def cert3873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLELXEYLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok3873 : PieceCert.flat 11 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨2760704,2768896,7872512,7880704,450560,475136⟩
theorem cut3874 : split 'T' box3874 = some (box3872, box3873) := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := RootGood.of_split cut3874 good3872 good3873

noncomputable def box3875 : Box := ⟨2760704,2768896,7864320,7880704,450560,475136⟩
theorem cut3875 : split 'Y' box3875 = some (box3871, box3874) := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := RootGood.of_split cut3875 good3871 good3874

noncomputable def box3876 : Box := ⟨2752512,2768896,7864320,7880704,450560,475136⟩
theorem cut3876 : split 'X' box3876 = some (box3870, box3875) := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := RootGood.of_split cut3876 good3870 good3875

noncomputable def box3877 : Box := ⟨2752512,2768896,7864320,7880704,425984,475136⟩
theorem cut3877 : split 'T' box3877 = some (box3867, box3876) := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := RootGood.of_split cut3877 good3867 good3876

noncomputable def box3878 : Box := ⟨2752512,2760704,7880704,7888896,425984,438272⟩
noncomputable def cert3878 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok3878 : PieceCert.flat 11 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨2752512,2760704,7880704,7888896,438272,450560⟩
noncomputable def cert3879 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLXEYTLELTLLYTLXYTLLLLL"⟩
theorem ok3879 : PieceCert.flat 11 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨2752512,2760704,7880704,7888896,425984,450560⟩
theorem cut3880 : split 'T' box3880 = some (box3878, box3879) := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := RootGood.of_split cut3880 good3878 good3879

noncomputable def box3881 : Box := ⟨2752512,2760704,7888896,7897088,425984,450560⟩
noncomputable def cert3881 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3881 : PieceCert.flat 11 hs vs cert3881 box3881 = true := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := PieceCert.flat_good hsPart vsPart cert3881 box3881 ok3881

noncomputable def box3882 : Box := ⟨2752512,2760704,7880704,7897088,425984,450560⟩
theorem cut3882 : split 'Y' box3882 = some (box3880, box3881) := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := RootGood.of_split cut3882 good3880 good3881

noncomputable def box3883 : Box := ⟨2760704,2768896,7880704,7897088,425984,450560⟩
noncomputable def cert3883 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3883 : PieceCert.flat 11 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨2752512,2768896,7880704,7897088,425984,450560⟩
theorem cut3884 : split 'X' box3884 = some (box3882, box3883) := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := RootGood.of_split cut3884 good3882 good3883

noncomputable def box3885 : Box := ⟨2752512,2760704,7880704,7897088,450560,475136⟩
noncomputable def cert3885 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLELLXEYTLELTLLETXEYTLLTLLE"⟩
theorem ok3885 : PieceCert.flat 11 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨2760704,2768896,7880704,7897088,450560,475136⟩
noncomputable def cert3886 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨2752512,2768896,7880704,7897088,450560,475136⟩
theorem cut3887 : split 'X' box3887 = some (box3885, box3886) := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := RootGood.of_split cut3887 good3885 good3886

noncomputable def box3888 : Box := ⟨2752512,2768896,7880704,7897088,425984,475136⟩
theorem cut3888 : split 'T' box3888 = some (box3884, box3887) := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := RootGood.of_split cut3888 good3884 good3887

noncomputable def box3889 : Box := ⟨2752512,2768896,7864320,7897088,425984,475136⟩
theorem cut3889 : split 'Y' box3889 = some (box3877, box3888) := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := RootGood.of_split cut3889 good3877 good3888

noncomputable def box3890 : Box := ⟨2768896,2785280,7864320,7897088,425984,475136⟩
noncomputable def cert3890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLYLLLL"⟩
theorem ok3890 : PieceCert.flat 11 hs vs cert3890 box3890 = true := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := PieceCert.flat_good hsPart vsPart cert3890 box3890 ok3890

noncomputable def box3891 : Box := ⟨2752512,2785280,7864320,7897088,425984,475136⟩
theorem cut3891 : split 'X' box3891 = some (box3889, box3890) := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := RootGood.of_split cut3891 good3889 good3890

noncomputable def box3892 : Box := ⟨2752512,2760704,7864320,7880704,475136,499712⟩
noncomputable def cert3892 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3892 : PieceCert.flat 11 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨2760704,2768896,7864320,7872512,475136,499712⟩
noncomputable def cert3893 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLE"⟩
theorem ok3893 : PieceCert.flat 11 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨2760704,2768896,7872512,7880704,475136,499712⟩
noncomputable def cert3894 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLLLXEYLTLLTXYTLLTLLLXEYTLLTLLE"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨2760704,2768896,7864320,7880704,475136,499712⟩
theorem cut3895 : split 'Y' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨2752512,2768896,7864320,7880704,475136,499712⟩
theorem cut3896 : split 'X' box3896 = some (box3892, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3892 good3895

noncomputable def box3897 : Box := ⟨2752512,2768896,7864320,7880704,499712,524288⟩
noncomputable def cert3897 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨2752512,2768896,7864320,7880704,475136,524288⟩
theorem cut3898 : split 'T' box3898 = some (box3896, box3897) := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := RootGood.of_split cut3898 good3896 good3897

noncomputable def box3899 : Box := ⟨2752512,2768896,7880704,7897088,475136,524288⟩
noncomputable def cert3899 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXLLLTLLETXEYTLLTLLEE"⟩
theorem ok3899 : PieceCert.flat 11 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨2752512,2768896,7864320,7897088,475136,524288⟩
theorem cut3900 : split 'Y' box3900 = some (box3898, box3899) := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := RootGood.of_split cut3900 good3898 good3899

noncomputable def box3901 : Box := ⟨2768896,2777088,7864320,7872512,475136,499712⟩
noncomputable def cert3901 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3901 : PieceCert.flat 11 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨2768896,2777088,7872512,7880704,475136,499712⟩
noncomputable def cert3902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTXYTLLLLXEYTLLLYLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨2768896,2777088,7864320,7880704,475136,499712⟩
theorem cut3903 : split 'Y' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨2777088,2785280,7864320,7880704,475136,499712⟩
noncomputable def cert3904 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3904 : PieceCert.flat 11 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨2768896,2785280,7864320,7880704,475136,499712⟩
theorem cut3905 : split 'X' box3905 = some (box3903, box3904) := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := RootGood.of_split cut3905 good3903 good3904

noncomputable def box3906 : Box := ⟨2768896,2777088,7864320,7872512,499712,524288⟩
noncomputable def cert3906 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 3, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLE"⟩
theorem ok3906 : PieceCert.flat 11 hs vs cert3906 box3906 = true := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := PieceCert.flat_good hsPart vsPart cert3906 box3906 ok3906

noncomputable def box3907 : Box := ⟨2768896,2777088,7872512,7880704,499712,524288⟩
noncomputable def cert3907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYTLELEYTLLTXYTLLLLXYTLELLXEYTLETXEYLLE"⟩
theorem ok3907 : PieceCert.flat 11 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨2768896,2777088,7864320,7880704,499712,524288⟩
theorem cut3908 : split 'Y' box3908 = some (box3906, box3907) := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := RootGood.of_split cut3908 good3906 good3907

noncomputable def box3909 : Box := ⟨2777088,2785280,7864320,7880704,499712,524288⟩
noncomputable def cert3909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLXYLLLL"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨2768896,2785280,7864320,7880704,499712,524288⟩
theorem cut3910 : split 'X' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨2768896,2785280,7864320,7880704,475136,524288⟩
theorem cut3911 : split 'T' box3911 = some (box3905, box3910) := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := RootGood.of_split cut3911 good3905 good3910

noncomputable def box3912 : Box := ⟨2768896,2785280,7880704,7897088,475136,499712⟩
noncomputable def cert3912 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3912 : PieceCert.flat 11 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨2768896,2777088,7880704,7897088,499712,524288⟩
noncomputable def cert3913 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3913 : PieceCert.flat 11 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨2777088,2785280,7880704,7897088,499712,524288⟩
noncomputable def cert3914 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3914 : PieceCert.flat 11 hs vs cert3914 box3914 = true := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := PieceCert.flat_good hsPart vsPart cert3914 box3914 ok3914

noncomputable def box3915 : Box := ⟨2768896,2785280,7880704,7897088,499712,524288⟩
theorem cut3915 : split 'X' box3915 = some (box3913, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3913 good3914

noncomputable def box3916 : Box := ⟨2768896,2785280,7880704,7897088,475136,524288⟩
theorem cut3916 : split 'T' box3916 = some (box3912, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3912 good3915

noncomputable def box3917 : Box := ⟨2768896,2785280,7864320,7897088,475136,524288⟩
theorem cut3917 : split 'Y' box3917 = some (box3911, box3916) := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := RootGood.of_split cut3917 good3911 good3916

noncomputable def box3918 : Box := ⟨2752512,2785280,7864320,7897088,475136,524288⟩
theorem cut3918 : split 'X' box3918 = some (box3900, box3917) := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := RootGood.of_split cut3918 good3900 good3917

noncomputable def box3919 : Box := ⟨2752512,2785280,7864320,7897088,425984,524288⟩
theorem cut3919 : split 'T' box3919 = some (box3891, box3918) := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := RootGood.of_split cut3919 good3891 good3918

noncomputable def box3920 : Box := ⟨2752512,2760704,7897088,7905280,425984,450560⟩
noncomputable def cert3920 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨2752512,2760704,7905280,7913472,425984,450560⟩
noncomputable def cert3921 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok3921 : PieceCert.flat 11 hs vs cert3921 box3921 = true := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := PieceCert.flat_good hsPart vsPart cert3921 box3921 ok3921

noncomputable def box3922 : Box := ⟨2752512,2760704,7897088,7913472,425984,450560⟩
theorem cut3922 : split 'Y' box3922 = some (box3920, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3920 good3921

noncomputable def box3923 : Box := ⟨2760704,2768896,7897088,7913472,425984,450560⟩
noncomputable def cert3923 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3923 : PieceCert.flat 11 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨2752512,2768896,7897088,7913472,425984,450560⟩
theorem cut3924 : split 'X' box3924 = some (box3922, box3923) := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := RootGood.of_split cut3924 good3922 good3923

noncomputable def box3925 : Box := ⟨2752512,2760704,7897088,7913472,450560,475136⟩
noncomputable def cert3925 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok3925 : PieceCert.flat 11 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨2760704,2768896,7897088,7913472,450560,475136⟩
noncomputable def cert3926 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3926 : PieceCert.flat 11 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨2752512,2768896,7897088,7913472,450560,475136⟩
theorem cut3927 : split 'X' box3927 = some (box3925, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3925 good3926

noncomputable def box3928 : Box := ⟨2752512,2768896,7897088,7913472,425984,475136⟩
theorem cut3928 : split 'T' box3928 = some (box3924, box3927) := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := RootGood.of_split cut3928 good3924 good3927

noncomputable def box3929 : Box := ⟨2752512,2768896,7913472,7929856,425984,450560⟩
noncomputable def cert3929 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3929 : PieceCert.flat 11 hs vs cert3929 box3929 = true := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := PieceCert.flat_good hsPart vsPart cert3929 box3929 ok3929

noncomputable def box3930 : Box := ⟨2752512,2760704,7913472,7929856,450560,475136⟩
noncomputable def cert3930 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok3930 : PieceCert.flat 11 hs vs cert3930 box3930 = true := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := PieceCert.flat_good hsPart vsPart cert3930 box3930 ok3930

noncomputable def box3931 : Box := ⟨2760704,2768896,7913472,7929856,450560,475136⟩
noncomputable def cert3931 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3931 : PieceCert.flat 11 hs vs cert3931 box3931 = true := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := PieceCert.flat_good hsPart vsPart cert3931 box3931 ok3931

noncomputable def box3932 : Box := ⟨2752512,2768896,7913472,7929856,450560,475136⟩
theorem cut3932 : split 'X' box3932 = some (box3930, box3931) := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := RootGood.of_split cut3932 good3930 good3931

noncomputable def box3933 : Box := ⟨2752512,2768896,7913472,7929856,425984,475136⟩
theorem cut3933 : split 'T' box3933 = some (box3929, box3932) := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := RootGood.of_split cut3933 good3929 good3932

noncomputable def box3934 : Box := ⟨2752512,2768896,7897088,7929856,425984,475136⟩
theorem cut3934 : split 'Y' box3934 = some (box3928, box3933) := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := RootGood.of_split cut3934 good3928 good3933

noncomputable def box3935 : Box := ⟨2768896,2785280,7897088,7929856,425984,475136⟩
noncomputable def cert3935 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3935 : PieceCert.flat 11 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨2752512,2785280,7897088,7929856,425984,475136⟩
theorem cut3936 : split 'X' box3936 = some (box3934, box3935) := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := RootGood.of_split cut3936 good3934 good3935

noncomputable def box3937 : Box := ⟨2752512,2768896,7897088,7929856,475136,524288⟩
noncomputable def cert3937 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLLEE"⟩
theorem ok3937 : PieceCert.flat 11 hs vs cert3937 box3937 = true := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := PieceCert.flat_good hsPart vsPart cert3937 box3937 ok3937

noncomputable def box3938 : Box := ⟨2768896,2785280,7897088,7913472,475136,499712⟩
noncomputable def cert3938 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYLL"⟩
theorem ok3938 : PieceCert.flat 11 hs vs cert3938 box3938 = true := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := PieceCert.flat_good hsPart vsPart cert3938 box3938 ok3938

noncomputable def box3939 : Box := ⟨2768896,2777088,7897088,7913472,499712,524288⟩
noncomputable def cert3939 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3939 : PieceCert.flat 11 hs vs cert3939 box3939 = true := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := PieceCert.flat_good hsPart vsPart cert3939 box3939 ok3939

noncomputable def box3940 : Box := ⟨2777088,2785280,7897088,7913472,499712,524288⟩
noncomputable def cert3940 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYLTLLL"⟩
theorem ok3940 : PieceCert.flat 11 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨2768896,2785280,7897088,7913472,499712,524288⟩
theorem cut3941 : split 'X' box3941 = some (box3939, box3940) := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := RootGood.of_split cut3941 good3939 good3940

noncomputable def box3942 : Box := ⟨2768896,2785280,7897088,7913472,475136,524288⟩
theorem cut3942 : split 'T' box3942 = some (box3938, box3941) := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := RootGood.of_split cut3942 good3938 good3941

noncomputable def box3943 : Box := ⟨2768896,2785280,7913472,7929856,475136,499712⟩
noncomputable def cert3943 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok3943 : PieceCert.flat 11 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨2768896,2785280,7913472,7929856,499712,524288⟩
noncomputable def cert3944 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLELLLL"⟩
theorem ok3944 : PieceCert.flat 11 hs vs cert3944 box3944 = true := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := PieceCert.flat_good hsPart vsPart cert3944 box3944 ok3944

noncomputable def box3945 : Box := ⟨2768896,2785280,7913472,7929856,475136,524288⟩
theorem cut3945 : split 'T' box3945 = some (box3943, box3944) := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := RootGood.of_split cut3945 good3943 good3944

noncomputable def box3946 : Box := ⟨2768896,2785280,7897088,7929856,475136,524288⟩
theorem cut3946 : split 'Y' box3946 = some (box3942, box3945) := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := RootGood.of_split cut3946 good3942 good3945

noncomputable def box3947 : Box := ⟨2752512,2785280,7897088,7929856,475136,524288⟩
theorem cut3947 : split 'X' box3947 = some (box3937, box3946) := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := RootGood.of_split cut3947 good3937 good3946

noncomputable def box3948 : Box := ⟨2752512,2785280,7897088,7929856,425984,524288⟩
theorem cut3948 : split 'T' box3948 = some (box3936, box3947) := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := RootGood.of_split cut3948 good3936 good3947

noncomputable def box3949 : Box := ⟨2752512,2785280,7864320,7929856,425984,524288⟩
theorem cut3949 : split 'Y' box3949 = some (box3919, box3948) := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := RootGood.of_split cut3949 good3919 good3948

noncomputable def box3950 : Box := ⟨2785280,2801664,7864320,7897088,425984,475136⟩
noncomputable def cert3950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLXYLLLXYLTXYLLLLLL"⟩
theorem ok3950 : PieceCert.flat 11 hs vs cert3950 box3950 = true := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := PieceCert.flat_good hsPart vsPart cert3950 box3950 ok3950

noncomputable def box3951 : Box := ⟨2801664,2818048,7864320,7897088,425984,475136⟩
noncomputable def cert3951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLL"⟩
theorem ok3951 : PieceCert.flat 11 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨2785280,2818048,7864320,7897088,425984,475136⟩
theorem cut3952 : split 'X' box3952 = some (box3950, box3951) := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := RootGood.of_split cut3952 good3950 good3951

noncomputable def box3953 : Box := ⟨2785280,2818048,7864320,7897088,475136,524288⟩
noncomputable def cert3953 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3953 : PieceCert.flat 11 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨2785280,2818048,7864320,7897088,425984,524288⟩
theorem cut3954 : split 'T' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨2785280,2818048,7897088,7929856,425984,524288⟩
noncomputable def cert3955 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3955 : PieceCert.flat 11 hs vs cert3955 box3955 = true := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := PieceCert.flat_good hsPart vsPart cert3955 box3955 ok3955

noncomputable def box3956 : Box := ⟨2785280,2818048,7864320,7929856,425984,524288⟩
theorem cut3956 : split 'Y' box3956 = some (box3954, box3955) := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := RootGood.of_split cut3956 good3954 good3955

noncomputable def box3957 : Box := ⟨2752512,2818048,7864320,7929856,425984,524288⟩
theorem cut3957 : split 'X' box3957 = some (box3949, box3956) := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := RootGood.of_split cut3957 good3949 good3956

noncomputable def box3958 : Box := ⟨2752512,2818048,7864320,7929856,327680,524288⟩
theorem cut3958 : split 'T' box3958 = some (box3858, box3957) := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := RootGood.of_split cut3958 good3858 good3957

noncomputable def box3959 : Box := ⟨2752512,2818048,7929856,7995392,327680,425984⟩
noncomputable def cert3959 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨2752512,2768896,7929856,7946240,425984,475136⟩
noncomputable def cert3960 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3960 : PieceCert.flat 11 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨2752512,2768896,7946240,7962624,425984,475136⟩
noncomputable def cert3961 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok3961 : PieceCert.flat 11 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨2752512,2768896,7929856,7962624,425984,475136⟩
theorem cut3962 : split 'Y' box3962 = some (box3960, box3961) := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := RootGood.of_split cut3962 good3960 good3961

noncomputable def box3963 : Box := ⟨2768896,2785280,7929856,7962624,425984,475136⟩
noncomputable def cert3963 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3963 : PieceCert.flat 11 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨2752512,2785280,7929856,7962624,425984,475136⟩
theorem cut3964 : split 'X' box3964 = some (box3962, box3963) := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := RootGood.of_split cut3964 good3962 good3963

noncomputable def box3965 : Box := ⟨2752512,2768896,7929856,7962624,475136,524288⟩
noncomputable def cert3965 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3965 : PieceCert.flat 11 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨2768896,2785280,7929856,7962624,475136,524288⟩
noncomputable def cert3966 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3966 : PieceCert.flat 11 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨2752512,2785280,7929856,7962624,475136,524288⟩
theorem cut3967 : split 'X' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨2752512,2785280,7929856,7962624,425984,524288⟩
theorem cut3968 : split 'T' box3968 = some (box3964, box3967) := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := RootGood.of_split cut3968 good3964 good3967

noncomputable def box3969 : Box := ⟨2752512,2785280,7962624,7995392,425984,475136⟩
noncomputable def cert3969 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok3969 : PieceCert.flat 11 hs vs cert3969 box3969 = true := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := PieceCert.flat_good hsPart vsPart cert3969 box3969 ok3969

noncomputable def box3970 : Box := ⟨2752512,2785280,7962624,7995392,475136,524288⟩
noncomputable def cert3970 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok3970 : PieceCert.flat 11 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨2752512,2785280,7962624,7995392,425984,524288⟩
theorem cut3971 : split 'T' box3971 = some (box3969, box3970) := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := RootGood.of_split cut3971 good3969 good3970

noncomputable def box3972 : Box := ⟨2752512,2785280,7929856,7995392,425984,524288⟩
theorem cut3972 : split 'Y' box3972 = some (box3968, box3971) := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := RootGood.of_split cut3972 good3968 good3971

noncomputable def box3973 : Box := ⟨2785280,2818048,7929856,7995392,425984,524288⟩
noncomputable def cert3973 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3973 : PieceCert.flat 11 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨2752512,2818048,7929856,7995392,425984,524288⟩
theorem cut3974 : split 'X' box3974 = some (box3972, box3973) := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := RootGood.of_split cut3974 good3972 good3973

noncomputable def box3975 : Box := ⟨2752512,2818048,7929856,7995392,327680,524288⟩
theorem cut3975 : split 'T' box3975 = some (box3959, box3974) := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := RootGood.of_split cut3975 good3959 good3974

noncomputable def box3976 : Box := ⟨2752512,2818048,7864320,7995392,327680,524288⟩
theorem cut3976 : split 'Y' box3976 = some (box3958, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3958 good3975

noncomputable def box3977 : Box := ⟨2818048,2834432,7864320,7897088,327680,376832⟩
noncomputable def cert3977 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨2834432,2850816,7864320,7897088,327680,376832⟩
noncomputable def cert3978 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3978 : PieceCert.flat 11 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨2818048,2850816,7864320,7897088,327680,376832⟩
theorem cut3979 : split 'X' box3979 = some (box3977, box3978) := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := RootGood.of_split cut3979 good3977 good3978

noncomputable def box3980 : Box := ⟨2818048,2834432,7864320,7880704,376832,401408⟩
noncomputable def cert3980 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3980 : PieceCert.flat 11 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨2818048,2834432,7864320,7880704,401408,425984⟩
noncomputable def cert3981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3981 : PieceCert.flat 11 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨2818048,2834432,7864320,7880704,376832,425984⟩
theorem cut3982 : split 'T' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨2818048,2834432,7880704,7897088,376832,425984⟩
noncomputable def cert3983 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3983 : PieceCert.flat 11 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨2818048,2834432,7864320,7897088,376832,425984⟩
theorem cut3984 : split 'Y' box3984 = some (box3982, box3983) := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := RootGood.of_split cut3984 good3982 good3983

noncomputable def box3985 : Box := ⟨2834432,2842624,7864320,7880704,376832,401408⟩
noncomputable def cert3985 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3985 : PieceCert.flat 11 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨2842624,2850816,7864320,7880704,376832,401408⟩
noncomputable def cert3986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3986 : PieceCert.flat 11 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨2834432,2850816,7864320,7880704,376832,401408⟩
theorem cut3987 : split 'X' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨2834432,2850816,7864320,7880704,401408,425984⟩
noncomputable def cert3988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3988 : PieceCert.flat 11 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨2834432,2850816,7864320,7880704,376832,425984⟩
theorem cut3989 : split 'T' box3989 = some (box3987, box3988) := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := RootGood.of_split cut3989 good3987 good3988

noncomputable def box3990 : Box := ⟨2834432,2850816,7880704,7897088,376832,425984⟩
noncomputable def cert3990 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3990 : PieceCert.flat 11 hs vs cert3990 box3990 = true := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := PieceCert.flat_good hsPart vsPart cert3990 box3990 ok3990

noncomputable def box3991 : Box := ⟨2834432,2850816,7864320,7897088,376832,425984⟩
theorem cut3991 : split 'Y' box3991 = some (box3989, box3990) := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := RootGood.of_split cut3991 good3989 good3990

noncomputable def box3992 : Box := ⟨2818048,2850816,7864320,7897088,376832,425984⟩
theorem cut3992 : split 'X' box3992 = some (box3984, box3991) := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := RootGood.of_split cut3992 good3984 good3991

noncomputable def box3993 : Box := ⟨2818048,2850816,7864320,7897088,327680,425984⟩
theorem cut3993 : split 'T' box3993 = some (box3979, box3992) := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := RootGood.of_split cut3993 good3979 good3992

noncomputable def box3994 : Box := ⟨2818048,2850816,7897088,7929856,327680,425984⟩
noncomputable def cert3994 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨2818048,2850816,7864320,7929856,327680,425984⟩
theorem cut3995 : split 'Y' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨2850816,2867200,7864320,7897088,327680,376832⟩
noncomputable def cert3996 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3996 : PieceCert.flat 11 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨2867200,2883584,7864320,7880704,327680,352256⟩
noncomputable def cert3997 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3997 : PieceCert.flat 11 hs vs cert3997 box3997 = true := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := PieceCert.flat_good hsPart vsPart cert3997 box3997 ok3997

noncomputable def box3998 : Box := ⟨2867200,2883584,7864320,7880704,352256,376832⟩
noncomputable def cert3998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3998 : PieceCert.flat 11 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨2867200,2883584,7864320,7880704,327680,376832⟩
theorem cut3999 : split 'T' box3999 = some (box3997, box3998) := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := RootGood.of_split cut3999 good3997 good3998

noncomputable def box4000 : Box := ⟨2867200,2883584,7880704,7897088,327680,376832⟩
noncomputable def cert4000 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 1, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4000 : PieceCert.flat 11 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨2867200,2883584,7864320,7897088,327680,376832⟩
theorem cut4001 : split 'Y' box4001 = some (box3999, box4000) := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := RootGood.of_split cut4001 good3999 good4000

noncomputable def box4002 : Box := ⟨2850816,2883584,7864320,7897088,327680,376832⟩
theorem cut4002 : split 'X' box4002 = some (box3996, box4001) := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := RootGood.of_split cut4002 good3996 good4001

noncomputable def box4003 : Box := ⟨2850816,2867200,7864320,7897088,376832,425984⟩
noncomputable def cert4003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok4003 : PieceCert.flat 11 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨2867200,2883584,7864320,7897088,376832,425984⟩
noncomputable def cert4004 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4004 : PieceCert.flat 11 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨2850816,2883584,7864320,7897088,376832,425984⟩
theorem cut4005 : split 'X' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨2850816,2883584,7864320,7897088,327680,425984⟩
theorem cut4006 : split 'T' box4006 = some (box4002, box4005) := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := RootGood.of_split cut4006 good4002 good4005

noncomputable def box4007 : Box := ⟨2850816,2883584,7897088,7929856,327680,425984⟩
noncomputable def cert4007 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4007 : PieceCert.flat 11 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨2850816,2883584,7864320,7929856,327680,425984⟩
theorem cut4008 : split 'Y' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨2818048,2883584,7864320,7929856,327680,425984⟩
theorem cut4009 : split 'X' box4009 = some (box3995, box4008) := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := RootGood.of_split cut4009 good3995 good4008

noncomputable def box4010 : Box := ⟨2818048,2850816,7864320,7929856,425984,524288⟩
noncomputable def cert4010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLLLXYLLYLLTLXYLLYLL"⟩
theorem ok4010 : PieceCert.flat 11 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨2850816,2883584,7864320,7929856,425984,524288⟩
noncomputable def cert4011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4011 : PieceCert.flat 11 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨2818048,2883584,7864320,7929856,425984,524288⟩
theorem cut4012 : split 'X' box4012 = some (box4010, box4011) := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := RootGood.of_split cut4012 good4010 good4011

noncomputable def box4013 : Box := ⟨2818048,2883584,7864320,7929856,327680,524288⟩
theorem cut4013 : split 'T' box4013 = some (box4009, box4012) := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := RootGood.of_split cut4013 good4009 good4012

noncomputable def box4014 : Box := ⟨2818048,2883584,7929856,7995392,327680,524288⟩
noncomputable def cert4014 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4014 : PieceCert.flat 11 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨2818048,2883584,7864320,7995392,327680,524288⟩
theorem cut4015 : split 'Y' box4015 = some (box4013, box4014) := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := RootGood.of_split cut4015 good4013 good4014

noncomputable def box4016 : Box := ⟨2752512,2883584,7864320,7995392,327680,524288⟩
theorem cut4016 : split 'X' box4016 = some (box3976, box4015) := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := RootGood.of_split cut4016 good3976 good4015

noncomputable def box4017 : Box := ⟨2752512,2883584,7864320,7995392,131072,524288⟩
theorem cut4017 : split 'T' box4017 = some (box3839, box4016) := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := RootGood.of_split cut4017 good3839 good4016

noncomputable def box4018 : Box := ⟨2752512,2883584,7995392,8126464,131072,327680⟩
noncomputable def cert4018 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4018 : PieceCert.flat 11 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨2752512,2818048,7995392,8060928,327680,425984⟩
noncomputable def cert4019 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4019 : PieceCert.flat 11 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨2752512,2785280,7995392,8028160,425984,524288⟩
noncomputable def cert4020 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLLLXYTXEYTLELETLEYTLLTLL"⟩
theorem ok4020 : PieceCert.flat 11 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨2752512,2785280,8028160,8060928,425984,524288⟩
noncomputable def cert4021 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4021 : PieceCert.flat 11 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨2752512,2785280,7995392,8060928,425984,524288⟩
theorem cut4022 : split 'Y' box4022 = some (box4020, box4021) := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := RootGood.of_split cut4022 good4020 good4021

noncomputable def box4023 : Box := ⟨2785280,2818048,7995392,8060928,425984,524288⟩
noncomputable def cert4023 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4023 : PieceCert.flat 11 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨2752512,2818048,7995392,8060928,425984,524288⟩
theorem cut4024 : split 'X' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨2752512,2818048,7995392,8060928,327680,524288⟩
theorem cut4025 : split 'T' box4025 = some (box4019, box4024) := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := RootGood.of_split cut4025 good4019 good4024

noncomputable def box4026 : Box := ⟨2752512,2818048,8060928,8126464,327680,425984⟩
noncomputable def cert4026 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4026 : PieceCert.flat 11 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨2752512,2785280,8060928,8093696,425984,524288⟩
noncomputable def cert4027 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4027 : PieceCert.flat 11 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨2752512,2785280,8093696,8126464,425984,524288⟩
noncomputable def cert4028 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4028 : PieceCert.flat 11 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨2752512,2785280,8060928,8126464,425984,524288⟩
theorem cut4029 : split 'Y' box4029 = some (box4027, box4028) := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := RootGood.of_split cut4029 good4027 good4028

noncomputable def box4030 : Box := ⟨2785280,2818048,8060928,8126464,425984,524288⟩
noncomputable def cert4030 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4030 : PieceCert.flat 11 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨2752512,2818048,8060928,8126464,425984,524288⟩
theorem cut4031 : split 'X' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨2752512,2818048,8060928,8126464,327680,524288⟩
theorem cut4032 : split 'T' box4032 = some (box4026, box4031) := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := RootGood.of_split cut4032 good4026 good4031

noncomputable def box4033 : Box := ⟨2752512,2818048,7995392,8126464,327680,524288⟩
theorem cut4033 : split 'Y' box4033 = some (box4025, box4032) := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := RootGood.of_split cut4033 good4025 good4032

noncomputable def box4034 : Box := ⟨2818048,2883584,7995392,8126464,327680,524288⟩
noncomputable def cert4034 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4034 : PieceCert.flat 11 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨2752512,2883584,7995392,8126464,327680,524288⟩
theorem cut4035 : split 'X' box4035 = some (box4033, box4034) := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := RootGood.of_split cut4035 good4033 good4034

noncomputable def box4036 : Box := ⟨2752512,2883584,7995392,8126464,131072,524288⟩
theorem cut4036 : split 'T' box4036 = some (box4018, box4035) := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := RootGood.of_split cut4036 good4018 good4035

noncomputable def box4037 : Box := ⟨2752512,2883584,7864320,8126464,131072,524288⟩
theorem cut4037 : split 'Y' box4037 = some (box4017, box4036) := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := RootGood.of_split cut4037 good4017 good4036

end SqPack.T2.Roots11.R_5_15_1

namespace SqPack.T2.Roots11.R_32_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box425 : Box := ⟨17039360,17170432,27000832,27131904,5767168,5963776⟩
noncomputable def cert425 : PieceCert := ⟨[2, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTLXLYLLTLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17039360,17104896,27000832,27131904,5963776,6160384⟩
noncomputable def cert426 : PieceCert := ⟨[2, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXLYLLXLYTLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17104896,17170432,27000832,27066368,5963776,6160384⟩
noncomputable def cert427 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTXLLLTLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17104896,17170432,27066368,27131904,5963776,6160384⟩
noncomputable def cert428 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYTLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17104896,17170432,27000832,27131904,5963776,6160384⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨17039360,17170432,27000832,27131904,5963776,6160384⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨17039360,17170432,27000832,27131904,5767168,6160384⟩
theorem cut431 : split 'T' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨17039360,17170432,27131904,27262976,5767168,5963776⟩
noncomputable def cert432 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17039360,17170432,27131904,27262976,5963776,6160384⟩
noncomputable def cert433 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17039360,17170432,27131904,27262976,5767168,6160384⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨17039360,17170432,27000832,27262976,5767168,6160384⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨17170432,17235968,27000832,27131904,5767168,5963776⟩
noncomputable def cert436 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLTLXLYLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17235968,17301504,27000832,27066368,5767168,5963776⟩
noncomputable def cert437 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYTLLTLLYTLLTXLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17235968,17301504,27066368,27131904,5767168,5963776⟩
noncomputable def cert438 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨17235968,17301504,27000832,27131904,5767168,5963776⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨17170432,17301504,27000832,27131904,5767168,5963776⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨17170432,17235968,27000832,27066368,5963776,6062080⟩
noncomputable def cert441 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17170432,17203200,27000832,27066368,6062080,6160384⟩
noncomputable def cert442 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17203200,17235968,27000832,27066368,6062080,6160384⟩
noncomputable def cert443 : PieceCert := ⟨[2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLTLLLTLXLYTLLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17170432,17235968,27000832,27066368,6062080,6160384⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨17170432,17235968,27000832,27066368,5963776,6160384⟩
theorem cut445 : split 'T' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨17170432,17235968,27066368,27131904,5963776,6160384⟩
noncomputable def cert446 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17170432,17235968,27000832,27131904,5963776,6160384⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨17235968,17301504,27000832,27066368,5963776,6062080⟩
noncomputable def cert448 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLXLYLLYTLLTLXLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17235968,17268736,27000832,27066368,6062080,6160384⟩
noncomputable def cert449 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17268736,17301504,27000832,27033600,6062080,6160384⟩
noncomputable def cert450 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  "TXLLXYTLLTLLYTLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨17268736,17301504,27033600,27066368,6062080,6160384⟩
noncomputable def cert451 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  "TXLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17268736,17301504,27000832,27066368,6062080,6160384⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨17235968,17301504,27000832,27066368,6062080,6160384⟩
theorem cut453 : split 'X' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨17235968,17301504,27000832,27066368,5963776,6160384⟩
theorem cut454 : split 'T' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨17235968,17301504,27066368,27131904,5963776,6062080⟩
noncomputable def cert455 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨17235968,17268736,27066368,27131904,6062080,6160384⟩
noncomputable def cert456 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLXLYLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17268736,17301504,27066368,27099136,6062080,6160384⟩
noncomputable def cert457 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17268736,17301504,27099136,27131904,6062080,6160384⟩
noncomputable def cert458 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17268736,17301504,27066368,27131904,6062080,6160384⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨17235968,17301504,27066368,27131904,6062080,6160384⟩
theorem cut460 : split 'X' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨17235968,17301504,27066368,27131904,5963776,6160384⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨17235968,17301504,27000832,27131904,5963776,6160384⟩
theorem cut462 : split 'Y' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨17170432,17301504,27000832,27131904,5963776,6160384⟩
theorem cut463 : split 'X' box463 = some (box447, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good447 good462

noncomputable def box464 : Box := ⟨17170432,17301504,27000832,27131904,5767168,6160384⟩
theorem cut464 : split 'T' box464 = some (box440, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good440 good463

noncomputable def box465 : Box := ⟨17170432,17235968,27131904,27262976,5767168,5963776⟩
noncomputable def cert465 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17235968,17301504,27131904,27197440,5767168,5963776⟩
noncomputable def cert466 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLTLLYTXLLXLYLLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17235968,17301504,27197440,27262976,5767168,5963776⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLYTLLTLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨17235968,17301504,27131904,27262976,5767168,5963776⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨17170432,17301504,27131904,27262976,5767168,5963776⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨17170432,17235968,27131904,27197440,5963776,6160384⟩
noncomputable def cert470 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLTLLYTLLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17170432,17235968,27197440,27262976,5963776,6160384⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨17170432,17235968,27131904,27262976,5963776,6160384⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨17235968,17268736,27131904,27197440,5963776,6062080⟩
noncomputable def cert473 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17268736,17301504,27131904,27197440,5963776,6062080⟩
noncomputable def cert474 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTXLYLTLLXLYLTLLTLXYTLLLYTLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17235968,17301504,27131904,27197440,5963776,6062080⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17235968,17268736,27131904,27197440,6062080,6160384⟩
noncomputable def cert476 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17268736,17301504,27131904,27164672,6062080,6160384⟩
noncomputable def cert477 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17268736,17301504,27164672,27197440,6062080,6111232⟩
noncomputable def cert478 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17268736,17301504,27164672,27197440,6111232,6160384⟩
noncomputable def cert479 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17268736,17301504,27164672,27197440,6062080,6160384⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨17268736,17301504,27131904,27197440,6062080,6160384⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨17235968,17301504,27131904,27197440,6062080,6160384⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨17235968,17301504,27131904,27197440,5963776,6160384⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨17235968,17301504,27197440,27262976,5963776,6062080⟩
noncomputable def cert484 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨17235968,17268736,27197440,27262976,6062080,6160384⟩
noncomputable def cert485 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17268736,17301504,27197440,27230208,6062080,6160384⟩
noncomputable def cert486 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17268736,17301504,27230208,27262976,6062080,6160384⟩
noncomputable def cert487 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17268736,17301504,27197440,27262976,6062080,6160384⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨17235968,17301504,27197440,27262976,6062080,6160384⟩
theorem cut489 : split 'X' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨17235968,17301504,27197440,27262976,5963776,6160384⟩
theorem cut490 : split 'T' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨17235968,17301504,27131904,27262976,5963776,6160384⟩
theorem cut491 : split 'Y' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨17170432,17301504,27131904,27262976,5963776,6160384⟩
theorem cut492 : split 'X' box492 = some (box472, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good472 good491

noncomputable def box493 : Box := ⟨17170432,17301504,27131904,27262976,5767168,6160384⟩
theorem cut493 : split 'T' box493 = some (box469, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good469 good492

noncomputable def box494 : Box := ⟨17170432,17301504,27000832,27262976,5767168,6160384⟩
theorem cut494 : split 'Y' box494 = some (box464, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good464 good493

noncomputable def box495 : Box := ⟨17039360,17301504,27000832,27262976,5767168,6160384⟩
theorem cut495 : split 'X' box495 = some (box435, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good435 good494

end SqPack.T2.Roots11.R_32_51_4

namespace SqPack.T2.Roots11.R_39_49_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1]
noncomputable def hs : Lines := [(23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)])]
noncomputable def vs : Lines := [(17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 44 12 33 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 12 43 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20709376,25690112,25952256,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLTXLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20709376,25952256,26214400,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTXLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20709376,25690112,26214400,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20709376,20971520,25690112,25952256,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20709376,20971520,25952256,26214400,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXYLLLLTLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20709376,20971520,25690112,26214400,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20447232,20971520,25690112,26214400,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨20447232,20709376,25690112,25952256,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20447232,20709376,25952256,26214400,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYTLLTLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20447232,20709376,25690112,26214400,1310720,2097152⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨20709376,20971520,25690112,25952256,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYLLYTLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨20709376,20971520,25952256,26214400,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYTLXLLTLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20709376,20971520,25690112,26214400,1310720,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨20447232,20971520,25690112,26214400,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨20447232,20971520,25690112,26214400,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 39 49 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 49 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_39_49_2

namespace SqPack.T2.Roots11.R_7_41_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 8, 1]
noncomputable def vGaps : List ℕ := [2, 9, 0, 0, 2, 4, 1, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 3]
noncomputable def hs : Lines := [(19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 11 3 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 7 36 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,3932160,21495808,21757952,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 4, 2, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3801088,21757952,21889024,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3735552,21889024,21954560,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 4, 2, 0, 4, 0],
  [2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3735552,21954560,22020096,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYTLLLLYLTXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3735552,21954560,22020096,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,3735552,21954560,22020096,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3670016,3735552,21889024,22020096,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨3735552,3801088,21889024,22020096,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3670016,3801088,21889024,22020096,131072,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3670016,3801088,21889024,22020096,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3670016,3801088,21889024,22020096,131072,524288⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨3670016,3801088,21757952,22020096,131072,524288⟩
theorem cut11 : split 'Y' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨3801088,3932160,21757952,22020096,131072,524288⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3670016,3932160,21757952,22020096,131072,524288⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3670016,3932160,21495808,22020096,131072,524288⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨3932160,4194304,21495808,22020096,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,4194304,21495808,22020096,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

theorem top : box16 = rootBox 7 41 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 41 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T2.Roots11.R_7_41_1

namespace SqPack.T2.Roots11.R_48_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 1, 0, 3, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)])]
noncomputable def vs : Lines := [(23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 10 43 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 10 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,16252928,16777216,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 31 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 31 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_48_31_1

namespace SqPack.T2.Roots11.R_52_11_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 12, 0, 3, 0, 6, 11, 1, 9]
noncomputable def vGaps : List ℕ := [2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 5, 2, 0, 6, 2, 4, 3, 0, 4, 0, 3, 4, 4]
noncomputable def hs : Lines := [(4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (6815744, [(24641536, 25165824, 39461720)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(28311552, 28835840, 114963650)]), (8912896, [(27787264, 28311552, 189348450)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(8388608, 8912896, 33571080)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(7340032, 7864320, 28974750)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(7340032, 7864320, 28974750)]), (29884416, [(4718592, 5242880, 252339230)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 10 47 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 9 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 11 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_52_11_4

namespace SqPack.T2.Roots11.R_28_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 53, 10]
noncomputable def vGaps : List ℕ := [3, 10, 10, 16, 4, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (7864320, [(14680064, 15204352, 147400050)]), (8388608, [(14155776, 14680064, 341669180)])]
noncomputable def vs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(7864320, 8388608, 116936110)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 23 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 9 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_28_11_3
