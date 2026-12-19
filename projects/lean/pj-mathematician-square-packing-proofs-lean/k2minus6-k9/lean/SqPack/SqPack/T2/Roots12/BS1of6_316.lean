import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1195 : Box := ⟨28835840,28844032,18284544,18292736,131072,143360⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨28835840,28844032,18284544,18292736,143360,155648⟩
noncomputable def cert1196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨28835840,28844032,18284544,18292736,131072,155648⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨28835840,28844032,18292736,18300928,131072,155648⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨28835840,28844032,18284544,18300928,131072,155648⟩
theorem cut1199 : split 'Y' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨28844032,28852224,18284544,18292736,131072,143360⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨28844032,28852224,18284544,18292736,143360,155648⟩
noncomputable def cert1201 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨28844032,28852224,18284544,18292736,131072,155648⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨28844032,28852224,18292736,18300928,131072,143360⟩
noncomputable def cert1203 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLL"⟩
theorem ok1203 : PieceCert.flat 12 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨28844032,28852224,18292736,18300928,143360,155648⟩
noncomputable def cert1204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨28844032,28852224,18292736,18300928,131072,155648⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨28844032,28852224,18284544,18300928,131072,155648⟩
theorem cut1206 : split 'Y' box1206 = some (box1202, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1202 good1205

noncomputable def box1207 : Box := ⟨28835840,28852224,18284544,18300928,131072,155648⟩
theorem cut1207 : split 'X' box1207 = some (box1199, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1199 good1206

noncomputable def box1208 : Box := ⟨28835840,28844032,18284544,18292736,155648,167936⟩
noncomputable def cert1208 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨28835840,28844032,18284544,18292736,167936,180224⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨28835840,28844032,18284544,18292736,155648,180224⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨28835840,28844032,18292736,18300928,155648,167936⟩
noncomputable def cert1211 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨28835840,28844032,18292736,18300928,167936,180224⟩
noncomputable def cert1212 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨28835840,28844032,18292736,18300928,155648,180224⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨28835840,28844032,18284544,18300928,155648,180224⟩
theorem cut1214 : split 'Y' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨28844032,28852224,18284544,18292736,155648,180224⟩
noncomputable def cert1215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨28844032,28852224,18292736,18300928,155648,167936⟩
noncomputable def cert1216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLYLTLLYLTLL"⟩
theorem ok1216 : PieceCert.flat 12 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨28844032,28852224,18292736,18300928,167936,180224⟩
noncomputable def cert1217 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYLTLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨28844032,28852224,18292736,18300928,155648,180224⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨28844032,28852224,18284544,18300928,155648,180224⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨28835840,28852224,18284544,18300928,155648,180224⟩
theorem cut1220 : split 'X' box1220 = some (box1214, box1219) := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := RootGood.of_split cut1220 good1214 good1219

noncomputable def box1221 : Box := ⟨28835840,28852224,18284544,18300928,131072,180224⟩
theorem cut1221 : split 'T' box1221 = some (box1207, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1207 good1220

noncomputable def box1222 : Box := ⟨28835840,28844032,18300928,18309120,131072,143360⟩
noncomputable def cert1222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLLLYLTLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨28835840,28844032,18300928,18309120,143360,155648⟩
noncomputable def cert1223 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨28835840,28844032,18300928,18309120,131072,155648⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨28835840,28839936,18309120,18313216,131072,137216⟩
noncomputable def cert1225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨28835840,28839936,18309120,18313216,137216,143360⟩
noncomputable def cert1226 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨28835840,28839936,18309120,18313216,131072,143360⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨28835840,28839936,18313216,18317312,131072,137216⟩
noncomputable def cert1228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨28835840,28839936,18313216,18317312,137216,143360⟩
noncomputable def cert1229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨28835840,28839936,18313216,18317312,131072,143360⟩
theorem cut1230 : split 'T' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨28835840,28839936,18309120,18317312,131072,143360⟩
theorem cut1231 : split 'Y' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨28839936,28844032,18309120,18317312,131072,143360⟩
noncomputable def cert1232 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨28835840,28844032,18309120,18317312,131072,143360⟩
theorem cut1233 : split 'X' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨28835840,28839936,18309120,18313216,143360,155648⟩
noncomputable def cert1234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTXLLLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨28835840,28839936,18313216,18317312,143360,155648⟩
noncomputable def cert1235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨28835840,28839936,18309120,18317312,143360,155648⟩
theorem cut1236 : split 'Y' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨28839936,28844032,18309120,18317312,143360,155648⟩
noncomputable def cert1237 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨28835840,28844032,18309120,18317312,143360,155648⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨28835840,28844032,18309120,18317312,131072,155648⟩
theorem cut1239 : split 'T' box1239 = some (box1233, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1233 good1238

noncomputable def box1240 : Box := ⟨28835840,28844032,18300928,18317312,131072,155648⟩
theorem cut1240 : split 'Y' box1240 = some (box1224, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1224 good1239

noncomputable def box1241 : Box := ⟨28844032,28848128,18300928,18305024,131072,143360⟩
noncomputable def cert1241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨28844032,28848128,18305024,18309120,131072,143360⟩
noncomputable def cert1242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨28844032,28848128,18300928,18309120,131072,143360⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨28848128,28852224,18300928,18309120,131072,143360⟩
noncomputable def cert1244 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1244 : PieceCert.flat 12 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨28844032,28852224,18300928,18309120,131072,143360⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨28844032,28852224,18300928,18309120,143360,155648⟩
noncomputable def cert1246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨28844032,28852224,18300928,18309120,131072,155648⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨28844032,28848128,18309120,18313216,131072,143360⟩
noncomputable def cert1248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLXLLL"⟩
theorem ok1248 : PieceCert.flat 12 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨28844032,28848128,18313216,18317312,131072,137216⟩
noncomputable def cert1249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨28844032,28848128,18313216,18317312,137216,143360⟩
noncomputable def cert1250 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨28844032,28848128,18313216,18317312,131072,143360⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨28844032,28848128,18309120,18317312,131072,143360⟩
theorem cut1252 : split 'Y' box1252 = some (box1248, box1251) := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := RootGood.of_split cut1252 good1248 good1251

noncomputable def box1253 : Box := ⟨28848128,28852224,18309120,18317312,131072,143360⟩
noncomputable def cert1253 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1253 : PieceCert.flat 12 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨28844032,28852224,18309120,18317312,131072,143360⟩
theorem cut1254 : split 'X' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨28844032,28848128,18309120,18313216,143360,155648⟩
noncomputable def cert1255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLLYLL"⟩
theorem ok1255 : PieceCert.flat 12 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨28844032,28848128,18313216,18317312,143360,155648⟩
noncomputable def cert1256 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨28844032,28848128,18309120,18317312,143360,155648⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨28848128,28852224,18309120,18317312,143360,155648⟩
noncomputable def cert1258 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨28844032,28852224,18309120,18317312,143360,155648⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨28844032,28852224,18309120,18317312,131072,155648⟩
theorem cut1260 : split 'T' box1260 = some (box1254, box1259) := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := RootGood.of_split cut1260 good1254 good1259

noncomputable def box1261 : Box := ⟨28844032,28852224,18300928,18317312,131072,155648⟩
theorem cut1261 : split 'Y' box1261 = some (box1247, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1247 good1260

noncomputable def box1262 : Box := ⟨28835840,28852224,18300928,18317312,131072,155648⟩
theorem cut1262 : split 'X' box1262 = some (box1240, box1261) := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := RootGood.of_split cut1262 good1240 good1261

noncomputable def box1263 : Box := ⟨28835840,28844032,18300928,18309120,155648,167936⟩
noncomputable def cert1263 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1263 : PieceCert.flat 12 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨28835840,28844032,18300928,18309120,167936,180224⟩
noncomputable def cert1264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYLTXLYLLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨28835840,28844032,18300928,18309120,155648,180224⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨28835840,28844032,18309120,18317312,155648,167936⟩
noncomputable def cert1266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYTXLYLLLTLL"⟩
theorem ok1266 : PieceCert.flat 12 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨28835840,28844032,18309120,18317312,167936,180224⟩
noncomputable def cert1267 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLYLTLL"⟩
theorem ok1267 : PieceCert.flat 12 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨28835840,28844032,18309120,18317312,155648,180224⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨28835840,28844032,18300928,18317312,155648,180224⟩
theorem cut1269 : split 'Y' box1269 = some (box1265, box1268) := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := RootGood.of_split cut1269 good1265 good1268

noncomputable def box1270 : Box := ⟨28844032,28848128,18300928,18305024,155648,167936⟩
noncomputable def cert1270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨28844032,28848128,18305024,18309120,155648,167936⟩
noncomputable def cert1271 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨28844032,28848128,18300928,18309120,155648,167936⟩
theorem cut1272 : split 'Y' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨28848128,28852224,18300928,18309120,155648,167936⟩
noncomputable def cert1273 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨28844032,28852224,18300928,18309120,155648,167936⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨28844032,28848128,18300928,18309120,167936,180224⟩
noncomputable def cert1275 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLTLLXLYTLLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨28848128,28852224,18300928,18309120,167936,180224⟩
noncomputable def cert1276 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨28844032,28852224,18300928,18309120,167936,180224⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨28844032,28852224,18300928,18309120,155648,180224⟩
theorem cut1278 : split 'T' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨28844032,28848128,18309120,18313216,155648,167936⟩
noncomputable def cert1279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok1279 : PieceCert.flat 12 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨28844032,28848128,18313216,18317312,155648,167936⟩
noncomputable def cert1280 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok1280 : PieceCert.flat 12 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨28844032,28848128,18309120,18317312,155648,167936⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨28848128,28852224,18309120,18317312,155648,167936⟩
noncomputable def cert1282 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨28844032,28852224,18309120,18317312,155648,167936⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨28844032,28848128,18309120,18313216,167936,180224⟩
noncomputable def cert1284 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨28844032,28848128,18313216,18317312,167936,180224⟩
noncomputable def cert1285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLXLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨28844032,28848128,18309120,18317312,167936,180224⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨28848128,28852224,18309120,18317312,167936,180224⟩
noncomputable def cert1287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨28844032,28852224,18309120,18317312,167936,180224⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨28844032,28852224,18309120,18317312,155648,180224⟩
theorem cut1289 : split 'T' box1289 = some (box1283, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1283 good1288

noncomputable def box1290 : Box := ⟨28844032,28852224,18300928,18317312,155648,180224⟩
theorem cut1290 : split 'Y' box1290 = some (box1278, box1289) := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := RootGood.of_split cut1290 good1278 good1289

noncomputable def box1291 : Box := ⟨28835840,28852224,18300928,18317312,155648,180224⟩
theorem cut1291 : split 'X' box1291 = some (box1269, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1269 good1290

noncomputable def box1292 : Box := ⟨28835840,28852224,18300928,18317312,131072,180224⟩
theorem cut1292 : split 'T' box1292 = some (box1262, box1291) := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := RootGood.of_split cut1292 good1262 good1291

noncomputable def box1293 : Box := ⟨28835840,28852224,18284544,18317312,131072,180224⟩
theorem cut1293 : split 'Y' box1293 = some (box1221, box1292) := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := RootGood.of_split cut1293 good1221 good1292

noncomputable def box1294 : Box := ⟨28852224,28860416,18284544,18292736,131072,143360⟩
noncomputable def cert1294 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok1294 : PieceCert.flat 12 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨28852224,28860416,18284544,18292736,143360,155648⟩
noncomputable def cert1295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨28852224,28860416,18284544,18292736,131072,155648⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨28852224,28860416,18292736,18300928,131072,143360⟩
noncomputable def cert1297 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨28852224,28860416,18292736,18300928,143360,155648⟩
noncomputable def cert1298 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨28852224,28860416,18292736,18300928,131072,155648⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨28852224,28860416,18284544,18300928,131072,155648⟩
theorem cut1300 : split 'Y' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨28860416,28868608,18284544,18292736,131072,155648⟩
noncomputable def cert1301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨28860416,28868608,18292736,18300928,131072,155648⟩
noncomputable def cert1302 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨28860416,28868608,18284544,18300928,131072,155648⟩
theorem cut1303 : split 'Y' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨28852224,28868608,18284544,18300928,131072,155648⟩
theorem cut1304 : split 'X' box1304 = some (box1300, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1300 good1303

noncomputable def box1305 : Box := ⟨28852224,28860416,18284544,18292736,155648,180224⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLXLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨28852224,28860416,18292736,18300928,155648,167936⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨28852224,28860416,18292736,18300928,167936,180224⟩
noncomputable def cert1307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨28852224,28860416,18292736,18300928,155648,180224⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨28852224,28860416,18284544,18300928,155648,180224⟩
theorem cut1309 : split 'Y' box1309 = some (box1305, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1305 good1308

noncomputable def box1310 : Box := ⟨28860416,28868608,18284544,18292736,155648,180224⟩
noncomputable def cert1310 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨28860416,28868608,18292736,18300928,155648,167936⟩
noncomputable def cert1311 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLTLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨28860416,28868608,18292736,18300928,167936,180224⟩
noncomputable def cert1312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨28860416,28868608,18292736,18300928,155648,180224⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨28860416,28868608,18284544,18300928,155648,180224⟩
theorem cut1314 : split 'Y' box1314 = some (box1310, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1310 good1313

noncomputable def box1315 : Box := ⟨28852224,28868608,18284544,18300928,155648,180224⟩
theorem cut1315 : split 'X' box1315 = some (box1309, box1314) := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := RootGood.of_split cut1315 good1309 good1314

noncomputable def box1316 : Box := ⟨28852224,28868608,18284544,18300928,131072,180224⟩
theorem cut1316 : split 'T' box1316 = some (box1304, box1315) := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := RootGood.of_split cut1316 good1304 good1315

noncomputable def box1317 : Box := ⟨28852224,28856320,18300928,18305024,131072,143360⟩
noncomputable def cert1317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨28852224,28856320,18305024,18309120,131072,143360⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨28852224,28856320,18300928,18309120,131072,143360⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨28856320,28860416,18300928,18309120,131072,143360⟩
noncomputable def cert1320 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨28852224,28860416,18300928,18309120,131072,143360⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨28852224,28856320,18300928,18305024,143360,155648⟩
noncomputable def cert1322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTXLLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨28852224,28856320,18305024,18309120,143360,155648⟩
noncomputable def cert1323 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨28852224,28856320,18300928,18309120,143360,155648⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨28856320,28860416,18300928,18309120,143360,155648⟩
noncomputable def cert1325 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨28852224,28860416,18300928,18309120,143360,155648⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨28852224,28860416,18300928,18309120,131072,155648⟩
theorem cut1327 : split 'T' box1327 = some (box1321, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1321 good1326

noncomputable def box1328 : Box := ⟨28852224,28856320,18309120,18313216,131072,143360⟩
noncomputable def cert1328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨28852224,28856320,18313216,18317312,131072,143360⟩
noncomputable def cert1329 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTXLLLYLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨28852224,28856320,18309120,18317312,131072,143360⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨28856320,28860416,18309120,18317312,131072,143360⟩
noncomputable def cert1331 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨28852224,28860416,18309120,18317312,131072,143360⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨28852224,28856320,18309120,18313216,143360,155648⟩
noncomputable def cert1333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYLLYTLLTXLLXLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨28852224,28856320,18313216,18317312,143360,155648⟩
noncomputable def cert1334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLLXLLTLXLLXLYTLLTLXLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨28852224,28856320,18309120,18317312,143360,155648⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨28856320,28860416,18309120,18317312,143360,155648⟩
noncomputable def cert1336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1336 : PieceCert.flat 12 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨28852224,28860416,18309120,18317312,143360,155648⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨28852224,28860416,18309120,18317312,131072,155648⟩
theorem cut1338 : split 'T' box1338 = some (box1332, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1332 good1337

noncomputable def box1339 : Box := ⟨28852224,28860416,18300928,18317312,131072,155648⟩
theorem cut1339 : split 'Y' box1339 = some (box1327, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1327 good1338

noncomputable def box1340 : Box := ⟨28860416,28864512,18300928,18309120,131072,143360⟩
noncomputable def cert1340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYTLXLLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨28864512,28868608,18300928,18309120,131072,143360⟩
noncomputable def cert1341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨28860416,28868608,18300928,18309120,131072,143360⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨28860416,28868608,18300928,18309120,143360,155648⟩
noncomputable def cert1343 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨28860416,28868608,18300928,18309120,131072,155648⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨28860416,28864512,18309120,18313216,131072,143360⟩
noncomputable def cert1345 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨28860416,28864512,18313216,18317312,131072,143360⟩
noncomputable def cert1346 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYLLYLTLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨28860416,28864512,18309120,18317312,131072,143360⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨28864512,28868608,18309120,18313216,131072,143360⟩
noncomputable def cert1348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1348 : PieceCert.flat 12 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨28864512,28868608,18313216,18317312,131072,143360⟩
noncomputable def cert1349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨28864512,28868608,18309120,18317312,131072,143360⟩
theorem cut1350 : split 'Y' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨28860416,28868608,18309120,18317312,131072,143360⟩
theorem cut1351 : split 'X' box1351 = some (box1347, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1347 good1350

noncomputable def box1352 : Box := ⟨28860416,28864512,18309120,18313216,143360,155648⟩
noncomputable def cert1352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨28860416,28864512,18313216,18317312,143360,155648⟩
noncomputable def cert1353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨28860416,28864512,18309120,18317312,143360,155648⟩
theorem cut1354 : split 'Y' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨28864512,28868608,18309120,18313216,143360,155648⟩
noncomputable def cert1355 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLYLTLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨28864512,28868608,18313216,18317312,143360,155648⟩
noncomputable def cert1356 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨28864512,28868608,18309120,18317312,143360,155648⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨28860416,28868608,18309120,18317312,143360,155648⟩
theorem cut1358 : split 'X' box1358 = some (box1354, box1357) := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := RootGood.of_split cut1358 good1354 good1357

noncomputable def box1359 : Box := ⟨28860416,28868608,18309120,18317312,131072,155648⟩
theorem cut1359 : split 'T' box1359 = some (box1351, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1351 good1358

noncomputable def box1360 : Box := ⟨28860416,28868608,18300928,18317312,131072,155648⟩
theorem cut1360 : split 'Y' box1360 = some (box1344, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1344 good1359

noncomputable def box1361 : Box := ⟨28852224,28868608,18300928,18317312,131072,155648⟩
theorem cut1361 : split 'X' box1361 = some (box1339, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1339 good1360

noncomputable def box1362 : Box := ⟨28852224,28860416,18300928,18309120,155648,167936⟩
noncomputable def cert1362 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨28852224,28856320,18300928,18309120,167936,180224⟩
noncomputable def cert1363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨28856320,28860416,18300928,18309120,167936,180224⟩
noncomputable def cert1364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLYLLXLYTLLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨28852224,28860416,18300928,18309120,167936,180224⟩
theorem cut1365 : split 'X' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨28852224,28860416,18300928,18309120,155648,180224⟩
theorem cut1366 : split 'T' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨28852224,28856320,18309120,18317312,155648,167936⟩
noncomputable def cert1367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨28856320,28860416,18309120,18317312,155648,167936⟩
noncomputable def cert1368 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨28852224,28860416,18309120,18317312,155648,167936⟩
theorem cut1369 : split 'X' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨28852224,28856320,18309120,18317312,167936,180224⟩
noncomputable def cert1370 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨28856320,28860416,18309120,18317312,167936,180224⟩
noncomputable def cert1371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨28852224,28860416,18309120,18317312,167936,180224⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨28852224,28860416,18309120,18317312,155648,180224⟩
theorem cut1373 : split 'T' box1373 = some (box1369, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1369 good1372

noncomputable def box1374 : Box := ⟨28852224,28860416,18300928,18317312,155648,180224⟩
theorem cut1374 : split 'Y' box1374 = some (box1366, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1366 good1373

noncomputable def box1375 : Box := ⟨28860416,28868608,18300928,18309120,155648,167936⟩
noncomputable def cert1375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1375 : PieceCert.flat 12 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨28860416,28864512,18300928,18309120,167936,180224⟩
noncomputable def cert1376 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1376 : PieceCert.flat 12 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨28864512,28868608,18300928,18309120,167936,180224⟩
noncomputable def cert1377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨28860416,28868608,18300928,18309120,167936,180224⟩
theorem cut1378 : split 'X' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨28860416,28868608,18300928,18309120,155648,180224⟩
theorem cut1379 : split 'T' box1379 = some (box1375, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1375 good1378

noncomputable def box1380 : Box := ⟨28860416,28864512,18309120,18317312,155648,167936⟩
noncomputable def cert1380 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨28864512,28868608,18309120,18317312,155648,167936⟩
noncomputable def cert1381 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨28860416,28868608,18309120,18317312,155648,167936⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨28860416,28868608,18309120,18317312,167936,180224⟩
noncomputable def cert1383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨28860416,28868608,18309120,18317312,155648,180224⟩
theorem cut1384 : split 'T' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨28860416,28868608,18300928,18317312,155648,180224⟩
theorem cut1385 : split 'Y' box1385 = some (box1379, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1379 good1384

noncomputable def box1386 : Box := ⟨28852224,28868608,18300928,18317312,155648,180224⟩
theorem cut1386 : split 'X' box1386 = some (box1374, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1374 good1385

noncomputable def box1387 : Box := ⟨28852224,28868608,18300928,18317312,131072,180224⟩
theorem cut1387 : split 'T' box1387 = some (box1361, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1361 good1386

noncomputable def box1388 : Box := ⟨28852224,28868608,18284544,18317312,131072,180224⟩
theorem cut1388 : split 'Y' box1388 = some (box1316, box1387) := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := RootGood.of_split cut1388 good1316 good1387

noncomputable def box1389 : Box := ⟨28835840,28868608,18284544,18317312,131072,180224⟩
theorem cut1389 : split 'X' box1389 = some (box1293, box1388) := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := RootGood.of_split cut1389 good1293 good1388

noncomputable def box1390 : Box := ⟨28835840,28844032,18284544,18292736,180224,204800⟩
noncomputable def cert1390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTLLL"⟩
theorem ok1390 : PieceCert.flat 12 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨28835840,28844032,18292736,18300928,180224,192512⟩
noncomputable def cert1391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨28835840,28844032,18292736,18300928,192512,204800⟩
noncomputable def cert1392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨28835840,28844032,18292736,18300928,180224,204800⟩
theorem cut1393 : split 'T' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨28835840,28844032,18284544,18300928,180224,204800⟩
theorem cut1394 : split 'Y' box1394 = some (box1390, box1393) := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := RootGood.of_split cut1394 good1390 good1393

noncomputable def box1395 : Box := ⟨28844032,28852224,18284544,18292736,180224,204800⟩
noncomputable def cert1395 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨28844032,28852224,18292736,18300928,180224,192512⟩
noncomputable def cert1396 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨28844032,28852224,18292736,18300928,192512,204800⟩
noncomputable def cert1397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨28844032,28852224,18292736,18300928,180224,204800⟩
theorem cut1398 : split 'T' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨28844032,28852224,18284544,18300928,180224,204800⟩
theorem cut1399 : split 'Y' box1399 = some (box1395, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1395 good1398

noncomputable def box1400 : Box := ⟨28835840,28852224,18284544,18300928,180224,204800⟩
theorem cut1400 : split 'X' box1400 = some (box1394, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1394 good1399

noncomputable def box1401 : Box := ⟨28835840,28844032,18284544,18292736,204800,229376⟩
noncomputable def cert1401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1401 : PieceCert.flat 12 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨28835840,28844032,18292736,18300928,204800,229376⟩
noncomputable def cert1402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLLXYTXYLLLLTLLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨28835840,28844032,18284544,18300928,204800,229376⟩
theorem cut1403 : split 'Y' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨28844032,28852224,18284544,18292736,204800,229376⟩
noncomputable def cert1404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨28844032,28852224,18292736,18300928,204800,217088⟩
noncomputable def cert1405 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLLTXYLLYLLXLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨28844032,28852224,18292736,18300928,217088,229376⟩
noncomputable def cert1406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨28844032,28852224,18292736,18300928,204800,229376⟩
theorem cut1407 : split 'T' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨28844032,28852224,18284544,18300928,204800,229376⟩
theorem cut1408 : split 'Y' box1408 = some (box1404, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1404 good1407

noncomputable def box1409 : Box := ⟨28835840,28852224,18284544,18300928,204800,229376⟩
theorem cut1409 : split 'X' box1409 = some (box1403, box1408) := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := RootGood.of_split cut1409 good1403 good1408

noncomputable def box1410 : Box := ⟨28835840,28852224,18284544,18300928,180224,229376⟩
theorem cut1410 : split 'T' box1410 = some (box1400, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1400 good1409

noncomputable def box1411 : Box := ⟨28835840,28844032,18300928,18309120,180224,192512⟩
noncomputable def cert1411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLXLLYLL"⟩
theorem ok1411 : PieceCert.flat 12 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨28835840,28844032,18300928,18309120,192512,204800⟩
noncomputable def cert1412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1412 : PieceCert.flat 12 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨28835840,28844032,18300928,18309120,180224,204800⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨28835840,28839936,18309120,18317312,180224,192512⟩
noncomputable def cert1414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨28839936,28844032,18309120,18317312,180224,192512⟩
noncomputable def cert1415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨28835840,28844032,18309120,18317312,180224,192512⟩
theorem cut1416 : split 'X' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨28835840,28844032,18309120,18317312,192512,204800⟩
noncomputable def cert1417 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLXLLYLL"⟩
theorem ok1417 : PieceCert.flat 12 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨28835840,28844032,18309120,18317312,180224,204800⟩
theorem cut1418 : split 'T' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨28835840,28844032,18300928,18317312,180224,204800⟩
theorem cut1419 : split 'Y' box1419 = some (box1413, box1418) := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := RootGood.of_split cut1419 good1413 good1418

noncomputable def box1420 : Box := ⟨28844032,28852224,18300928,18309120,180224,192512⟩
noncomputable def cert1420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨28844032,28852224,18300928,18309120,192512,204800⟩
noncomputable def cert1421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨28844032,28852224,18300928,18309120,180224,204800⟩
theorem cut1422 : split 'T' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨28844032,28848128,18309120,18317312,180224,192512⟩
noncomputable def cert1423 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1423 : PieceCert.flat 12 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨28848128,28852224,18309120,18317312,180224,192512⟩
noncomputable def cert1424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYTLXLLLYLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨28844032,28852224,18309120,18317312,180224,192512⟩
theorem cut1425 : split 'X' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨28844032,28852224,18309120,18317312,192512,204800⟩
noncomputable def cert1426 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLTLLLTXYTLLLLXLL"⟩
theorem ok1426 : PieceCert.flat 12 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨28844032,28852224,18309120,18317312,180224,204800⟩
theorem cut1427 : split 'T' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨28844032,28852224,18300928,18317312,180224,204800⟩
theorem cut1428 : split 'Y' box1428 = some (box1422, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1422 good1427

noncomputable def box1429 : Box := ⟨28835840,28852224,18300928,18317312,180224,204800⟩
theorem cut1429 : split 'X' box1429 = some (box1419, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1419 good1428

noncomputable def box1430 : Box := ⟨28835840,28844032,18300928,18309120,204800,217088⟩
noncomputable def cert1430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1430 : PieceCert.flat 12 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨28835840,28844032,18300928,18309120,217088,229376⟩
noncomputable def cert1431 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨28835840,28844032,18300928,18309120,204800,229376⟩
theorem cut1432 : split 'T' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨28835840,28844032,18309120,18317312,204800,217088⟩
noncomputable def cert1433 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLYTLLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨28835840,28844032,18309120,18317312,217088,229376⟩
noncomputable def cert1434 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨28835840,28844032,18309120,18317312,204800,229376⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨28835840,28844032,18300928,18317312,204800,229376⟩
theorem cut1436 : split 'Y' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨28844032,28852224,18300928,18309120,204800,217088⟩
noncomputable def cert1437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨28844032,28852224,18300928,18309120,217088,229376⟩
noncomputable def cert1438 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨28844032,28852224,18300928,18309120,204800,229376⟩
theorem cut1439 : split 'T' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨28844032,28848128,18309120,18317312,204800,217088⟩
noncomputable def cert1440 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨28848128,28852224,18309120,18317312,204800,217088⟩
noncomputable def cert1441 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYTLLLTXLLXLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨28844032,28852224,18309120,18317312,204800,217088⟩
theorem cut1442 : split 'X' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨28844032,28852224,18309120,18317312,217088,229376⟩
noncomputable def cert1443 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨28844032,28852224,18309120,18317312,204800,229376⟩
theorem cut1444 : split 'T' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨28844032,28852224,18300928,18317312,204800,229376⟩
theorem cut1445 : split 'Y' box1445 = some (box1439, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1439 good1444

noncomputable def box1446 : Box := ⟨28835840,28852224,18300928,18317312,204800,229376⟩
theorem cut1446 : split 'X' box1446 = some (box1436, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1436 good1445

noncomputable def box1447 : Box := ⟨28835840,28852224,18300928,18317312,180224,229376⟩
theorem cut1447 : split 'T' box1447 = some (box1429, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1429 good1446

noncomputable def box1448 : Box := ⟨28835840,28852224,18284544,18317312,180224,229376⟩
theorem cut1448 : split 'Y' box1448 = some (box1410, box1447) := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := RootGood.of_split cut1448 good1410 good1447

noncomputable def box1449 : Box := ⟨28852224,28860416,18284544,18292736,180224,204800⟩
noncomputable def cert1449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok1449 : PieceCert.flat 12 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨28852224,28860416,18292736,18300928,180224,204800⟩
noncomputable def cert1450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1450 : PieceCert.flat 12 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨28852224,28860416,18284544,18300928,180224,204800⟩
theorem cut1451 : split 'Y' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨28860416,28868608,18284544,18292736,180224,192512⟩
noncomputable def cert1452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨28860416,28868608,18284544,18292736,192512,204800⟩
noncomputable def cert1453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨28860416,28868608,18284544,18292736,180224,204800⟩
theorem cut1454 : split 'T' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨28860416,28868608,18292736,18300928,180224,192512⟩
noncomputable def cert1455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨28860416,28868608,18292736,18300928,192512,204800⟩
noncomputable def cert1456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1456 : PieceCert.flat 12 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨28860416,28868608,18292736,18300928,180224,204800⟩
theorem cut1457 : split 'T' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨28860416,28868608,18284544,18300928,180224,204800⟩
theorem cut1458 : split 'Y' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨28852224,28868608,18284544,18300928,180224,204800⟩
theorem cut1459 : split 'X' box1459 = some (box1451, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1451 good1458

noncomputable def box1460 : Box := ⟨28852224,28860416,18284544,18300928,204800,229376⟩
noncomputable def cert1460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨28860416,28868608,18284544,18292736,204800,229376⟩
noncomputable def cert1461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1461 : PieceCert.flat 12 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨28860416,28868608,18292736,18300928,204800,217088⟩
noncomputable def cert1462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLYLTLL"⟩
theorem ok1462 : PieceCert.flat 12 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨28860416,28868608,18292736,18300928,217088,229376⟩
noncomputable def cert1463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLLTLXLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨28860416,28868608,18292736,18300928,204800,229376⟩
theorem cut1464 : split 'T' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨28860416,28868608,18284544,18300928,204800,229376⟩
theorem cut1465 : split 'Y' box1465 = some (box1461, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1461 good1464

noncomputable def box1466 : Box := ⟨28852224,28868608,18284544,18300928,204800,229376⟩
theorem cut1466 : split 'X' box1466 = some (box1460, box1465) := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := RootGood.of_split cut1466 good1460 good1465

noncomputable def box1467 : Box := ⟨28852224,28868608,18284544,18300928,180224,229376⟩
theorem cut1467 : split 'T' box1467 = some (box1459, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1459 good1466

noncomputable def box1468 : Box := ⟨28852224,28856320,18300928,18309120,180224,192512⟩
noncomputable def cert1468 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 8, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨28856320,28860416,18300928,18309120,180224,192512⟩
noncomputable def cert1469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLTLLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨28852224,28860416,18300928,18309120,180224,192512⟩
theorem cut1470 : split 'X' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨28852224,28860416,18300928,18309120,192512,204800⟩
noncomputable def cert1471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨28852224,28860416,18300928,18309120,180224,204800⟩
theorem cut1472 : split 'T' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨28852224,28856320,18309120,18317312,180224,192512⟩
noncomputable def cert1473 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨28856320,28860416,18309120,18313216,180224,192512⟩
noncomputable def cert1474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1474 : PieceCert.flat 12 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨28856320,28860416,18313216,18317312,180224,192512⟩
noncomputable def cert1475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨28856320,28860416,18309120,18317312,180224,192512⟩
theorem cut1476 : split 'Y' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨28852224,28860416,18309120,18317312,180224,192512⟩
theorem cut1477 : split 'X' box1477 = some (box1473, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1473 good1476

noncomputable def box1478 : Box := ⟨28852224,28860416,18309120,18317312,192512,204800⟩
noncomputable def cert1478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1478 : PieceCert.flat 12 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨28852224,28860416,18309120,18317312,180224,204800⟩
theorem cut1479 : split 'T' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨28852224,28860416,18300928,18317312,180224,204800⟩
theorem cut1480 : split 'Y' box1480 = some (box1472, box1479) := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := RootGood.of_split cut1480 good1472 good1479

noncomputable def box1481 : Box := ⟨28860416,28868608,18300928,18309120,180224,192512⟩
noncomputable def cert1481 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨28860416,28864512,18300928,18309120,192512,204800⟩
noncomputable def cert1482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨28864512,28868608,18300928,18309120,192512,204800⟩
noncomputable def cert1483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨28860416,28868608,18300928,18309120,192512,204800⟩
theorem cut1484 : split 'X' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨28860416,28868608,18300928,18309120,180224,204800⟩
theorem cut1485 : split 'T' box1485 = some (box1481, box1484) := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := RootGood.of_split cut1485 good1481 good1484

noncomputable def box1486 : Box := ⟨28860416,28864512,18309120,18317312,180224,192512⟩
noncomputable def cert1486 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1486 : PieceCert.flat 12 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨28864512,28868608,18309120,18317312,180224,192512⟩
noncomputable def cert1487 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1487 : PieceCert.flat 12 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨28860416,28868608,18309120,18317312,180224,192512⟩
theorem cut1488 : split 'X' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨28860416,28864512,18309120,18313216,192512,204800⟩
noncomputable def cert1489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨28860416,28864512,18313216,18317312,192512,204800⟩
noncomputable def cert1490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨28860416,28864512,18309120,18317312,192512,204800⟩
theorem cut1491 : split 'Y' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨28864512,28868608,18309120,18317312,192512,204800⟩
noncomputable def cert1492 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1492 : PieceCert.flat 12 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨28860416,28868608,18309120,18317312,192512,204800⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨28860416,28868608,18309120,18317312,180224,204800⟩
theorem cut1494 : split 'T' box1494 = some (box1488, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1488 good1493

noncomputable def box1495 : Box := ⟨28860416,28868608,18300928,18317312,180224,204800⟩
theorem cut1495 : split 'Y' box1495 = some (box1485, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1485 good1494

noncomputable def box1496 : Box := ⟨28852224,28868608,18300928,18317312,180224,204800⟩
theorem cut1496 : split 'X' box1496 = some (box1480, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1480 good1495

noncomputable def box1497 : Box := ⟨28852224,28860416,18300928,18309120,204800,229376⟩
noncomputable def cert1497 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok1497 : PieceCert.flat 12 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨28852224,28856320,18309120,18317312,204800,217088⟩
noncomputable def cert1498 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨28856320,28860416,18309120,18317312,204800,217088⟩
noncomputable def cert1499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨28852224,28860416,18309120,18317312,204800,217088⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨28852224,28860416,18309120,18317312,217088,229376⟩
noncomputable def cert1501 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨28852224,28860416,18309120,18317312,204800,229376⟩
theorem cut1502 : split 'T' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨28852224,28860416,18300928,18317312,204800,229376⟩
theorem cut1503 : split 'Y' box1503 = some (box1497, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1497 good1502

noncomputable def box1504 : Box := ⟨28860416,28868608,18300928,18309120,204800,217088⟩
noncomputable def cert1504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1504 : PieceCert.flat 12 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨28860416,28868608,18300928,18309120,217088,229376⟩
noncomputable def cert1505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXYLTLLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨28860416,28868608,18300928,18309120,204800,229376⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨28860416,28864512,18309120,18317312,204800,217088⟩
noncomputable def cert1507 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLLXYLLYTLLLTXLLXLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨28864512,28868608,18309120,18317312,204800,217088⟩
noncomputable def cert1508 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1508 : PieceCert.flat 12 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨28860416,28868608,18309120,18317312,204800,217088⟩
theorem cut1509 : split 'X' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨28860416,28868608,18309120,18317312,217088,229376⟩
noncomputable def cert1510 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨28860416,28868608,18309120,18317312,204800,229376⟩
theorem cut1511 : split 'T' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨28860416,28868608,18300928,18317312,204800,229376⟩
theorem cut1512 : split 'Y' box1512 = some (box1506, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1506 good1511

noncomputable def box1513 : Box := ⟨28852224,28868608,18300928,18317312,204800,229376⟩
theorem cut1513 : split 'X' box1513 = some (box1503, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1503 good1512

noncomputable def box1514 : Box := ⟨28852224,28868608,18300928,18317312,180224,229376⟩
theorem cut1514 : split 'T' box1514 = some (box1496, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1496 good1513

noncomputable def box1515 : Box := ⟨28852224,28868608,18284544,18317312,180224,229376⟩
theorem cut1515 : split 'Y' box1515 = some (box1467, box1514) := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := RootGood.of_split cut1515 good1467 good1514

noncomputable def box1516 : Box := ⟨28835840,28868608,18284544,18317312,180224,229376⟩
theorem cut1516 : split 'X' box1516 = some (box1448, box1515) := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := RootGood.of_split cut1516 good1448 good1515

noncomputable def box1517 : Box := ⟨28835840,28868608,18284544,18317312,131072,229376⟩
theorem cut1517 : split 'T' box1517 = some (box1389, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1389 good1516

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21720 : Box := ⟨3047424,3063808,28770304,28786688,131072,180224⟩
noncomputable def cert21720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21720 : PieceCert.flat 12 hs vs cert21720 box21720 = true := by decide +kernel
theorem good21720 : RootGood Board12Data.table 12 box21720 := PieceCert.flat_good hsPart vsPart cert21720 box21720 ok21720

noncomputable def box21721 : Box := ⟨3047424,3055616,28786688,28794880,131072,155648⟩
noncomputable def cert21721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21721 : PieceCert.flat 12 hs vs cert21721 box21721 = true := by decide +kernel
theorem good21721 : RootGood Board12Data.table 12 box21721 := PieceCert.flat_good hsPart vsPart cert21721 box21721 ok21721

noncomputable def box21722 : Box := ⟨3047424,3051520,28794880,28798976,131072,143360⟩
noncomputable def cert21722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21722 : PieceCert.flat 12 hs vs cert21722 box21722 = true := by decide +kernel
theorem good21722 : RootGood Board12Data.table 12 box21722 := PieceCert.flat_good hsPart vsPart cert21722 box21722 ok21722

noncomputable def box21723 : Box := ⟨3047424,3049472,28798976,28803072,131072,137216⟩
noncomputable def cert21723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok21723 : PieceCert.flat 12 hs vs cert21723 box21723 = true := by decide +kernel
theorem good21723 : RootGood Board12Data.table 12 box21723 := PieceCert.flat_good hsPart vsPart cert21723 box21723 ok21723

noncomputable def box21724 : Box := ⟨3049472,3051520,28798976,28803072,131072,137216⟩
noncomputable def cert21724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok21724 : PieceCert.flat 12 hs vs cert21724 box21724 = true := by decide +kernel
theorem good21724 : RootGood Board12Data.table 12 box21724 := PieceCert.flat_good hsPart vsPart cert21724 box21724 ok21724

noncomputable def box21725 : Box := ⟨3047424,3051520,28798976,28803072,131072,137216⟩
theorem cut21725 : split 'X' box21725 = some (box21723, box21724) := by decide +kernel
theorem good21725 : RootGood Board12Data.table 12 box21725 := RootGood.of_split cut21725 good21723 good21724

noncomputable def box21726 : Box := ⟨3047424,3049472,28798976,28803072,137216,143360⟩
noncomputable def cert21726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21726 : PieceCert.flat 12 hs vs cert21726 box21726 = true := by decide +kernel
theorem good21726 : RootGood Board12Data.table 12 box21726 := PieceCert.flat_good hsPart vsPart cert21726 box21726 ok21726

noncomputable def box21727 : Box := ⟨3049472,3051520,28798976,28803072,137216,143360⟩
noncomputable def cert21727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21727 : PieceCert.flat 12 hs vs cert21727 box21727 = true := by decide +kernel
theorem good21727 : RootGood Board12Data.table 12 box21727 := PieceCert.flat_good hsPart vsPart cert21727 box21727 ok21727

noncomputable def box21728 : Box := ⟨3047424,3051520,28798976,28803072,137216,143360⟩
theorem cut21728 : split 'X' box21728 = some (box21726, box21727) := by decide +kernel
theorem good21728 : RootGood Board12Data.table 12 box21728 := RootGood.of_split cut21728 good21726 good21727

noncomputable def box21729 : Box := ⟨3047424,3051520,28798976,28803072,131072,143360⟩
theorem cut21729 : split 'T' box21729 = some (box21725, box21728) := by decide +kernel
theorem good21729 : RootGood Board12Data.table 12 box21729 := RootGood.of_split cut21729 good21725 good21728

noncomputable def box21730 : Box := ⟨3047424,3051520,28794880,28803072,131072,143360⟩
theorem cut21730 : split 'Y' box21730 = some (box21722, box21729) := by decide +kernel
theorem good21730 : RootGood Board12Data.table 12 box21730 := RootGood.of_split cut21730 good21722 good21729

noncomputable def box21731 : Box := ⟨3051520,3055616,28794880,28798976,131072,143360⟩
noncomputable def cert21731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21731 : PieceCert.flat 12 hs vs cert21731 box21731 = true := by decide +kernel
theorem good21731 : RootGood Board12Data.table 12 box21731 := PieceCert.flat_good hsPart vsPart cert21731 box21731 ok21731

noncomputable def box21732 : Box := ⟨3051520,3053568,28798976,28803072,131072,137216⟩
noncomputable def cert21732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21732 : PieceCert.flat 12 hs vs cert21732 box21732 = true := by decide +kernel
theorem good21732 : RootGood Board12Data.table 12 box21732 := PieceCert.flat_good hsPart vsPart cert21732 box21732 ok21732

noncomputable def box21733 : Box := ⟨3053568,3055616,28798976,28803072,131072,137216⟩
noncomputable def cert21733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok21733 : PieceCert.flat 12 hs vs cert21733 box21733 = true := by decide +kernel
theorem good21733 : RootGood Board12Data.table 12 box21733 := PieceCert.flat_good hsPart vsPart cert21733 box21733 ok21733

noncomputable def box21734 : Box := ⟨3051520,3055616,28798976,28803072,131072,137216⟩
theorem cut21734 : split 'X' box21734 = some (box21732, box21733) := by decide +kernel
theorem good21734 : RootGood Board12Data.table 12 box21734 := RootGood.of_split cut21734 good21732 good21733

noncomputable def box21735 : Box := ⟨3051520,3055616,28798976,28803072,137216,143360⟩
noncomputable def cert21735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21735 : PieceCert.flat 12 hs vs cert21735 box21735 = true := by decide +kernel
theorem good21735 : RootGood Board12Data.table 12 box21735 := PieceCert.flat_good hsPart vsPart cert21735 box21735 ok21735

noncomputable def box21736 : Box := ⟨3051520,3055616,28798976,28803072,131072,143360⟩
theorem cut21736 : split 'T' box21736 = some (box21734, box21735) := by decide +kernel
theorem good21736 : RootGood Board12Data.table 12 box21736 := RootGood.of_split cut21736 good21734 good21735

noncomputable def box21737 : Box := ⟨3051520,3055616,28794880,28803072,131072,143360⟩
theorem cut21737 : split 'Y' box21737 = some (box21731, box21736) := by decide +kernel
theorem good21737 : RootGood Board12Data.table 12 box21737 := RootGood.of_split cut21737 good21731 good21736

noncomputable def box21738 : Box := ⟨3047424,3055616,28794880,28803072,131072,143360⟩
theorem cut21738 : split 'X' box21738 = some (box21730, box21737) := by decide +kernel
theorem good21738 : RootGood Board12Data.table 12 box21738 := RootGood.of_split cut21738 good21730 good21737

noncomputable def box21739 : Box := ⟨3047424,3051520,28794880,28798976,143360,149504⟩
noncomputable def cert21739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21739 : PieceCert.flat 12 hs vs cert21739 box21739 = true := by decide +kernel
theorem good21739 : RootGood Board12Data.table 12 box21739 := PieceCert.flat_good hsPart vsPart cert21739 box21739 ok21739

noncomputable def box21740 : Box := ⟨3047424,3049472,28794880,28798976,149504,155648⟩
noncomputable def cert21740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok21740 : PieceCert.flat 12 hs vs cert21740 box21740 = true := by decide +kernel
theorem good21740 : RootGood Board12Data.table 12 box21740 := PieceCert.flat_good hsPart vsPart cert21740 box21740 ok21740

noncomputable def box21741 : Box := ⟨3049472,3051520,28794880,28798976,149504,155648⟩
noncomputable def cert21741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok21741 : PieceCert.flat 12 hs vs cert21741 box21741 = true := by decide +kernel
theorem good21741 : RootGood Board12Data.table 12 box21741 := PieceCert.flat_good hsPart vsPart cert21741 box21741 ok21741

noncomputable def box21742 : Box := ⟨3047424,3051520,28794880,28798976,149504,155648⟩
theorem cut21742 : split 'X' box21742 = some (box21740, box21741) := by decide +kernel
theorem good21742 : RootGood Board12Data.table 12 box21742 := RootGood.of_split cut21742 good21740 good21741

noncomputable def box21743 : Box := ⟨3047424,3051520,28794880,28798976,143360,155648⟩
theorem cut21743 : split 'T' box21743 = some (box21739, box21742) := by decide +kernel
theorem good21743 : RootGood Board12Data.table 12 box21743 := RootGood.of_split cut21743 good21739 good21742

noncomputable def box21744 : Box := ⟨3047424,3051520,28798976,28803072,143360,155648⟩
noncomputable def cert21744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21744 : PieceCert.flat 12 hs vs cert21744 box21744 = true := by decide +kernel
theorem good21744 : RootGood Board12Data.table 12 box21744 := PieceCert.flat_good hsPart vsPart cert21744 box21744 ok21744

noncomputable def box21745 : Box := ⟨3047424,3051520,28794880,28803072,143360,155648⟩
theorem cut21745 : split 'Y' box21745 = some (box21743, box21744) := by decide +kernel
theorem good21745 : RootGood Board12Data.table 12 box21745 := RootGood.of_split cut21745 good21743 good21744

noncomputable def box21746 : Box := ⟨3051520,3055616,28794880,28798976,143360,149504⟩
noncomputable def cert21746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21746 : PieceCert.flat 12 hs vs cert21746 box21746 = true := by decide +kernel
theorem good21746 : RootGood Board12Data.table 12 box21746 := PieceCert.flat_good hsPart vsPart cert21746 box21746 ok21746

noncomputable def box21747 : Box := ⟨3051520,3053568,28794880,28798976,149504,155648⟩
noncomputable def cert21747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok21747 : PieceCert.flat 12 hs vs cert21747 box21747 = true := by decide +kernel
theorem good21747 : RootGood Board12Data.table 12 box21747 := PieceCert.flat_good hsPart vsPart cert21747 box21747 ok21747

noncomputable def box21748 : Box := ⟨3053568,3055616,28794880,28798976,149504,155648⟩
noncomputable def cert21748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok21748 : PieceCert.flat 12 hs vs cert21748 box21748 = true := by decide +kernel
theorem good21748 : RootGood Board12Data.table 12 box21748 := PieceCert.flat_good hsPart vsPart cert21748 box21748 ok21748

noncomputable def box21749 : Box := ⟨3051520,3055616,28794880,28798976,149504,155648⟩
theorem cut21749 : split 'X' box21749 = some (box21747, box21748) := by decide +kernel
theorem good21749 : RootGood Board12Data.table 12 box21749 := RootGood.of_split cut21749 good21747 good21748

noncomputable def box21750 : Box := ⟨3051520,3055616,28794880,28798976,143360,155648⟩
theorem cut21750 : split 'T' box21750 = some (box21746, box21749) := by decide +kernel
theorem good21750 : RootGood Board12Data.table 12 box21750 := RootGood.of_split cut21750 good21746 good21749

noncomputable def box21751 : Box := ⟨3051520,3055616,28798976,28803072,143360,155648⟩
noncomputable def cert21751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21751 : PieceCert.flat 12 hs vs cert21751 box21751 = true := by decide +kernel
theorem good21751 : RootGood Board12Data.table 12 box21751 := PieceCert.flat_good hsPart vsPart cert21751 box21751 ok21751

noncomputable def box21752 : Box := ⟨3051520,3055616,28794880,28803072,143360,155648⟩
theorem cut21752 : split 'Y' box21752 = some (box21750, box21751) := by decide +kernel
theorem good21752 : RootGood Board12Data.table 12 box21752 := RootGood.of_split cut21752 good21750 good21751

noncomputable def box21753 : Box := ⟨3047424,3055616,28794880,28803072,143360,155648⟩
theorem cut21753 : split 'X' box21753 = some (box21745, box21752) := by decide +kernel
theorem good21753 : RootGood Board12Data.table 12 box21753 := RootGood.of_split cut21753 good21745 good21752

noncomputable def box21754 : Box := ⟨3047424,3055616,28794880,28803072,131072,155648⟩
theorem cut21754 : split 'T' box21754 = some (box21738, box21753) := by decide +kernel
theorem good21754 : RootGood Board12Data.table 12 box21754 := RootGood.of_split cut21754 good21738 good21753

noncomputable def box21755 : Box := ⟨3047424,3055616,28786688,28803072,131072,155648⟩
theorem cut21755 : split 'Y' box21755 = some (box21721, box21754) := by decide +kernel
theorem good21755 : RootGood Board12Data.table 12 box21755 := RootGood.of_split cut21755 good21721 good21754

noncomputable def box21756 : Box := ⟨3055616,3063808,28786688,28794880,131072,155648⟩
noncomputable def cert21756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21756 : PieceCert.flat 12 hs vs cert21756 box21756 = true := by decide +kernel
theorem good21756 : RootGood Board12Data.table 12 box21756 := PieceCert.flat_good hsPart vsPart cert21756 box21756 ok21756

noncomputable def box21757 : Box := ⟨3055616,3059712,28794880,28798976,131072,143360⟩
noncomputable def cert21757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21757 : PieceCert.flat 12 hs vs cert21757 box21757 = true := by decide +kernel
theorem good21757 : RootGood Board12Data.table 12 box21757 := PieceCert.flat_good hsPart vsPart cert21757 box21757 ok21757

noncomputable def box21758 : Box := ⟨3055616,3057664,28798976,28803072,131072,137216⟩
noncomputable def cert21758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21758 : PieceCert.flat 12 hs vs cert21758 box21758 = true := by decide +kernel
theorem good21758 : RootGood Board12Data.table 12 box21758 := PieceCert.flat_good hsPart vsPart cert21758 box21758 ok21758

noncomputable def box21759 : Box := ⟨3057664,3059712,28798976,28803072,131072,137216⟩
noncomputable def cert21759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21759 : PieceCert.flat 12 hs vs cert21759 box21759 = true := by decide +kernel
theorem good21759 : RootGood Board12Data.table 12 box21759 := PieceCert.flat_good hsPart vsPart cert21759 box21759 ok21759

noncomputable def box21760 : Box := ⟨3055616,3059712,28798976,28803072,131072,137216⟩
theorem cut21760 : split 'X' box21760 = some (box21758, box21759) := by decide +kernel
theorem good21760 : RootGood Board12Data.table 12 box21760 := RootGood.of_split cut21760 good21758 good21759

noncomputable def box21761 : Box := ⟨3055616,3059712,28798976,28803072,137216,143360⟩
noncomputable def cert21761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21761 : PieceCert.flat 12 hs vs cert21761 box21761 = true := by decide +kernel
theorem good21761 : RootGood Board12Data.table 12 box21761 := PieceCert.flat_good hsPart vsPart cert21761 box21761 ok21761

noncomputable def box21762 : Box := ⟨3055616,3059712,28798976,28803072,131072,143360⟩
theorem cut21762 : split 'T' box21762 = some (box21760, box21761) := by decide +kernel
theorem good21762 : RootGood Board12Data.table 12 box21762 := RootGood.of_split cut21762 good21760 good21761

noncomputable def box21763 : Box := ⟨3055616,3059712,28794880,28803072,131072,143360⟩
theorem cut21763 : split 'Y' box21763 = some (box21757, box21762) := by decide +kernel
theorem good21763 : RootGood Board12Data.table 12 box21763 := RootGood.of_split cut21763 good21757 good21762

noncomputable def box21764 : Box := ⟨3059712,3063808,28794880,28798976,131072,143360⟩
noncomputable def cert21764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21764 : PieceCert.flat 12 hs vs cert21764 box21764 = true := by decide +kernel
theorem good21764 : RootGood Board12Data.table 12 box21764 := PieceCert.flat_good hsPart vsPart cert21764 box21764 ok21764

noncomputable def box21765 : Box := ⟨3059712,3061760,28798976,28803072,131072,137216⟩
noncomputable def cert21765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21765 : PieceCert.flat 12 hs vs cert21765 box21765 = true := by decide +kernel
theorem good21765 : RootGood Board12Data.table 12 box21765 := PieceCert.flat_good hsPart vsPart cert21765 box21765 ok21765

noncomputable def box21766 : Box := ⟨3061760,3063808,28798976,28803072,131072,137216⟩
noncomputable def cert21766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok21766 : PieceCert.flat 12 hs vs cert21766 box21766 = true := by decide +kernel
theorem good21766 : RootGood Board12Data.table 12 box21766 := PieceCert.flat_good hsPart vsPart cert21766 box21766 ok21766

noncomputable def box21767 : Box := ⟨3059712,3063808,28798976,28803072,131072,137216⟩
theorem cut21767 : split 'X' box21767 = some (box21765, box21766) := by decide +kernel
theorem good21767 : RootGood Board12Data.table 12 box21767 := RootGood.of_split cut21767 good21765 good21766

noncomputable def box21768 : Box := ⟨3059712,3063808,28798976,28803072,137216,143360⟩
noncomputable def cert21768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21768 : PieceCert.flat 12 hs vs cert21768 box21768 = true := by decide +kernel
theorem good21768 : RootGood Board12Data.table 12 box21768 := PieceCert.flat_good hsPart vsPart cert21768 box21768 ok21768

noncomputable def box21769 : Box := ⟨3059712,3063808,28798976,28803072,131072,143360⟩
theorem cut21769 : split 'T' box21769 = some (box21767, box21768) := by decide +kernel
theorem good21769 : RootGood Board12Data.table 12 box21769 := RootGood.of_split cut21769 good21767 good21768

noncomputable def box21770 : Box := ⟨3059712,3063808,28794880,28803072,131072,143360⟩
theorem cut21770 : split 'Y' box21770 = some (box21764, box21769) := by decide +kernel
theorem good21770 : RootGood Board12Data.table 12 box21770 := RootGood.of_split cut21770 good21764 good21769

noncomputable def box21771 : Box := ⟨3055616,3063808,28794880,28803072,131072,143360⟩
theorem cut21771 : split 'X' box21771 = some (box21763, box21770) := by decide +kernel
theorem good21771 : RootGood Board12Data.table 12 box21771 := RootGood.of_split cut21771 good21763 good21770

noncomputable def box21772 : Box := ⟨3055616,3059712,28794880,28798976,143360,149504⟩
noncomputable def cert21772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21772 : PieceCert.flat 12 hs vs cert21772 box21772 = true := by decide +kernel
theorem good21772 : RootGood Board12Data.table 12 box21772 := PieceCert.flat_good hsPart vsPart cert21772 box21772 ok21772

noncomputable def box21773 : Box := ⟨3055616,3059712,28794880,28798976,149504,155648⟩
noncomputable def cert21773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21773 : PieceCert.flat 12 hs vs cert21773 box21773 = true := by decide +kernel
theorem good21773 : RootGood Board12Data.table 12 box21773 := PieceCert.flat_good hsPart vsPart cert21773 box21773 ok21773

noncomputable def box21774 : Box := ⟨3055616,3059712,28794880,28798976,143360,155648⟩
theorem cut21774 : split 'T' box21774 = some (box21772, box21773) := by decide +kernel
theorem good21774 : RootGood Board12Data.table 12 box21774 := RootGood.of_split cut21774 good21772 good21773

noncomputable def box21775 : Box := ⟨3055616,3059712,28798976,28803072,143360,155648⟩
noncomputable def cert21775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21775 : PieceCert.flat 12 hs vs cert21775 box21775 = true := by decide +kernel
theorem good21775 : RootGood Board12Data.table 12 box21775 := PieceCert.flat_good hsPart vsPart cert21775 box21775 ok21775

noncomputable def box21776 : Box := ⟨3055616,3059712,28794880,28803072,143360,155648⟩
theorem cut21776 : split 'Y' box21776 = some (box21774, box21775) := by decide +kernel
theorem good21776 : RootGood Board12Data.table 12 box21776 := RootGood.of_split cut21776 good21774 good21775

noncomputable def box21777 : Box := ⟨3059712,3063808,28794880,28798976,143360,149504⟩
noncomputable def cert21777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21777 : PieceCert.flat 12 hs vs cert21777 box21777 = true := by decide +kernel
theorem good21777 : RootGood Board12Data.table 12 box21777 := PieceCert.flat_good hsPart vsPart cert21777 box21777 ok21777

noncomputable def box21778 : Box := ⟨3059712,3063808,28794880,28798976,149504,155648⟩
noncomputable def cert21778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21778 : PieceCert.flat 12 hs vs cert21778 box21778 = true := by decide +kernel
theorem good21778 : RootGood Board12Data.table 12 box21778 := PieceCert.flat_good hsPart vsPart cert21778 box21778 ok21778

noncomputable def box21779 : Box := ⟨3059712,3063808,28794880,28798976,143360,155648⟩
theorem cut21779 : split 'T' box21779 = some (box21777, box21778) := by decide +kernel
theorem good21779 : RootGood Board12Data.table 12 box21779 := RootGood.of_split cut21779 good21777 good21778

noncomputable def box21780 : Box := ⟨3059712,3063808,28798976,28803072,143360,155648⟩
noncomputable def cert21780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21780 : PieceCert.flat 12 hs vs cert21780 box21780 = true := by decide +kernel
theorem good21780 : RootGood Board12Data.table 12 box21780 := PieceCert.flat_good hsPart vsPart cert21780 box21780 ok21780

noncomputable def box21781 : Box := ⟨3059712,3063808,28794880,28803072,143360,155648⟩
theorem cut21781 : split 'Y' box21781 = some (box21779, box21780) := by decide +kernel
theorem good21781 : RootGood Board12Data.table 12 box21781 := RootGood.of_split cut21781 good21779 good21780

noncomputable def box21782 : Box := ⟨3055616,3063808,28794880,28803072,143360,155648⟩
theorem cut21782 : split 'X' box21782 = some (box21776, box21781) := by decide +kernel
theorem good21782 : RootGood Board12Data.table 12 box21782 := RootGood.of_split cut21782 good21776 good21781

noncomputable def box21783 : Box := ⟨3055616,3063808,28794880,28803072,131072,155648⟩
theorem cut21783 : split 'T' box21783 = some (box21771, box21782) := by decide +kernel
theorem good21783 : RootGood Board12Data.table 12 box21783 := RootGood.of_split cut21783 good21771 good21782

noncomputable def box21784 : Box := ⟨3055616,3063808,28786688,28803072,131072,155648⟩
theorem cut21784 : split 'Y' box21784 = some (box21756, box21783) := by decide +kernel
theorem good21784 : RootGood Board12Data.table 12 box21784 := RootGood.of_split cut21784 good21756 good21783

noncomputable def box21785 : Box := ⟨3047424,3063808,28786688,28803072,131072,155648⟩
theorem cut21785 : split 'X' box21785 = some (box21755, box21784) := by decide +kernel
theorem good21785 : RootGood Board12Data.table 12 box21785 := RootGood.of_split cut21785 good21755 good21784

noncomputable def box21786 : Box := ⟨3047424,3051520,28786688,28790784,155648,167936⟩
noncomputable def cert21786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21786 : PieceCert.flat 12 hs vs cert21786 box21786 = true := by decide +kernel
theorem good21786 : RootGood Board12Data.table 12 box21786 := PieceCert.flat_good hsPart vsPart cert21786 box21786 ok21786

noncomputable def box21787 : Box := ⟨3047424,3051520,28790784,28794880,155648,161792⟩
noncomputable def cert21787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21787 : PieceCert.flat 12 hs vs cert21787 box21787 = true := by decide +kernel
theorem good21787 : RootGood Board12Data.table 12 box21787 := PieceCert.flat_good hsPart vsPart cert21787 box21787 ok21787

noncomputable def box21788 : Box := ⟨3047424,3051520,28790784,28794880,161792,167936⟩
noncomputable def cert21788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21788 : PieceCert.flat 12 hs vs cert21788 box21788 = true := by decide +kernel
theorem good21788 : RootGood Board12Data.table 12 box21788 := PieceCert.flat_good hsPart vsPart cert21788 box21788 ok21788

noncomputable def box21789 : Box := ⟨3047424,3051520,28790784,28794880,155648,167936⟩
theorem cut21789 : split 'T' box21789 = some (box21787, box21788) := by decide +kernel
theorem good21789 : RootGood Board12Data.table 12 box21789 := RootGood.of_split cut21789 good21787 good21788

noncomputable def box21790 : Box := ⟨3047424,3051520,28786688,28794880,155648,167936⟩
theorem cut21790 : split 'Y' box21790 = some (box21786, box21789) := by decide +kernel
theorem good21790 : RootGood Board12Data.table 12 box21790 := RootGood.of_split cut21790 good21786 good21789

noncomputable def box21791 : Box := ⟨3051520,3055616,28786688,28790784,155648,167936⟩
noncomputable def cert21791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21791 : PieceCert.flat 12 hs vs cert21791 box21791 = true := by decide +kernel
theorem good21791 : RootGood Board12Data.table 12 box21791 := PieceCert.flat_good hsPart vsPart cert21791 box21791 ok21791

noncomputable def box21792 : Box := ⟨3051520,3055616,28790784,28794880,155648,161792⟩
noncomputable def cert21792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21792 : PieceCert.flat 12 hs vs cert21792 box21792 = true := by decide +kernel
theorem good21792 : RootGood Board12Data.table 12 box21792 := PieceCert.flat_good hsPart vsPart cert21792 box21792 ok21792

noncomputable def box21793 : Box := ⟨3051520,3055616,28790784,28794880,161792,167936⟩
noncomputable def cert21793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21793 : PieceCert.flat 12 hs vs cert21793 box21793 = true := by decide +kernel
theorem good21793 : RootGood Board12Data.table 12 box21793 := PieceCert.flat_good hsPart vsPart cert21793 box21793 ok21793

noncomputable def box21794 : Box := ⟨3051520,3055616,28790784,28794880,155648,167936⟩
theorem cut21794 : split 'T' box21794 = some (box21792, box21793) := by decide +kernel
theorem good21794 : RootGood Board12Data.table 12 box21794 := RootGood.of_split cut21794 good21792 good21793

noncomputable def box21795 : Box := ⟨3051520,3055616,28786688,28794880,155648,167936⟩
theorem cut21795 : split 'Y' box21795 = some (box21791, box21794) := by decide +kernel
theorem good21795 : RootGood Board12Data.table 12 box21795 := RootGood.of_split cut21795 good21791 good21794

noncomputable def box21796 : Box := ⟨3047424,3055616,28786688,28794880,155648,167936⟩
theorem cut21796 : split 'X' box21796 = some (box21790, box21795) := by decide +kernel
theorem good21796 : RootGood Board12Data.table 12 box21796 := RootGood.of_split cut21796 good21790 good21795

noncomputable def box21797 : Box := ⟨3047424,3051520,28786688,28790784,167936,180224⟩
noncomputable def cert21797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21797 : PieceCert.flat 12 hs vs cert21797 box21797 = true := by decide +kernel
theorem good21797 : RootGood Board12Data.table 12 box21797 := PieceCert.flat_good hsPart vsPart cert21797 box21797 ok21797

noncomputable def box21798 : Box := ⟨3047424,3051520,28790784,28794880,167936,180224⟩
noncomputable def cert21798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21798 : PieceCert.flat 12 hs vs cert21798 box21798 = true := by decide +kernel
theorem good21798 : RootGood Board12Data.table 12 box21798 := PieceCert.flat_good hsPart vsPart cert21798 box21798 ok21798

noncomputable def box21799 : Box := ⟨3047424,3051520,28786688,28794880,167936,180224⟩
theorem cut21799 : split 'Y' box21799 = some (box21797, box21798) := by decide +kernel
theorem good21799 : RootGood Board12Data.table 12 box21799 := RootGood.of_split cut21799 good21797 good21798

noncomputable def box21800 : Box := ⟨3051520,3055616,28786688,28790784,167936,180224⟩
noncomputable def cert21800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21800 : PieceCert.flat 12 hs vs cert21800 box21800 = true := by decide +kernel
theorem good21800 : RootGood Board12Data.table 12 box21800 := PieceCert.flat_good hsPart vsPart cert21800 box21800 ok21800

noncomputable def box21801 : Box := ⟨3051520,3055616,28790784,28794880,167936,180224⟩
noncomputable def cert21801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21801 : PieceCert.flat 12 hs vs cert21801 box21801 = true := by decide +kernel
theorem good21801 : RootGood Board12Data.table 12 box21801 := PieceCert.flat_good hsPart vsPart cert21801 box21801 ok21801

noncomputable def box21802 : Box := ⟨3051520,3055616,28786688,28794880,167936,180224⟩
theorem cut21802 : split 'Y' box21802 = some (box21800, box21801) := by decide +kernel
theorem good21802 : RootGood Board12Data.table 12 box21802 := RootGood.of_split cut21802 good21800 good21801

noncomputable def box21803 : Box := ⟨3047424,3055616,28786688,28794880,167936,180224⟩
theorem cut21803 : split 'X' box21803 = some (box21799, box21802) := by decide +kernel
theorem good21803 : RootGood Board12Data.table 12 box21803 := RootGood.of_split cut21803 good21799 good21802

noncomputable def box21804 : Box := ⟨3047424,3055616,28786688,28794880,155648,180224⟩
theorem cut21804 : split 'T' box21804 = some (box21796, box21803) := by decide +kernel
theorem good21804 : RootGood Board12Data.table 12 box21804 := RootGood.of_split cut21804 good21796 good21803

noncomputable def box21805 : Box := ⟨3047424,3051520,28794880,28803072,155648,167936⟩
noncomputable def cert21805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21805 : PieceCert.flat 12 hs vs cert21805 box21805 = true := by decide +kernel
theorem good21805 : RootGood Board12Data.table 12 box21805 := PieceCert.flat_good hsPart vsPart cert21805 box21805 ok21805

noncomputable def box21806 : Box := ⟨3051520,3055616,28794880,28803072,155648,167936⟩
noncomputable def cert21806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21806 : PieceCert.flat 12 hs vs cert21806 box21806 = true := by decide +kernel
theorem good21806 : RootGood Board12Data.table 12 box21806 := PieceCert.flat_good hsPart vsPart cert21806 box21806 ok21806

noncomputable def box21807 : Box := ⟨3047424,3055616,28794880,28803072,155648,167936⟩
theorem cut21807 : split 'X' box21807 = some (box21805, box21806) := by decide +kernel
theorem good21807 : RootGood Board12Data.table 12 box21807 := RootGood.of_split cut21807 good21805 good21806

noncomputable def box21808 : Box := ⟨3047424,3051520,28794880,28798976,167936,180224⟩
noncomputable def cert21808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21808 : PieceCert.flat 12 hs vs cert21808 box21808 = true := by decide +kernel
theorem good21808 : RootGood Board12Data.table 12 box21808 := PieceCert.flat_good hsPart vsPart cert21808 box21808 ok21808

noncomputable def box21809 : Box := ⟨3047424,3051520,28798976,28803072,167936,174080⟩
noncomputable def cert21809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok21809 : PieceCert.flat 12 hs vs cert21809 box21809 = true := by decide +kernel
theorem good21809 : RootGood Board12Data.table 12 box21809 := PieceCert.flat_good hsPart vsPart cert21809 box21809 ok21809

noncomputable def box21810 : Box := ⟨3047424,3051520,28798976,28803072,174080,180224⟩
noncomputable def cert21810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok21810 : PieceCert.flat 12 hs vs cert21810 box21810 = true := by decide +kernel
theorem good21810 : RootGood Board12Data.table 12 box21810 := PieceCert.flat_good hsPart vsPart cert21810 box21810 ok21810

noncomputable def box21811 : Box := ⟨3047424,3051520,28798976,28803072,167936,180224⟩
theorem cut21811 : split 'T' box21811 = some (box21809, box21810) := by decide +kernel
theorem good21811 : RootGood Board12Data.table 12 box21811 := RootGood.of_split cut21811 good21809 good21810

noncomputable def box21812 : Box := ⟨3047424,3051520,28794880,28803072,167936,180224⟩
theorem cut21812 : split 'Y' box21812 = some (box21808, box21811) := by decide +kernel
theorem good21812 : RootGood Board12Data.table 12 box21812 := RootGood.of_split cut21812 good21808 good21811

noncomputable def box21813 : Box := ⟨3051520,3055616,28794880,28803072,167936,180224⟩
noncomputable def cert21813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21813 : PieceCert.flat 12 hs vs cert21813 box21813 = true := by decide +kernel
theorem good21813 : RootGood Board12Data.table 12 box21813 := PieceCert.flat_good hsPart vsPart cert21813 box21813 ok21813

noncomputable def box21814 : Box := ⟨3047424,3055616,28794880,28803072,167936,180224⟩
theorem cut21814 : split 'X' box21814 = some (box21812, box21813) := by decide +kernel
theorem good21814 : RootGood Board12Data.table 12 box21814 := RootGood.of_split cut21814 good21812 good21813

noncomputable def box21815 : Box := ⟨3047424,3055616,28794880,28803072,155648,180224⟩
theorem cut21815 : split 'T' box21815 = some (box21807, box21814) := by decide +kernel
theorem good21815 : RootGood Board12Data.table 12 box21815 := RootGood.of_split cut21815 good21807 good21814

noncomputable def box21816 : Box := ⟨3047424,3055616,28786688,28803072,155648,180224⟩
theorem cut21816 : split 'Y' box21816 = some (box21804, box21815) := by decide +kernel
theorem good21816 : RootGood Board12Data.table 12 box21816 := RootGood.of_split cut21816 good21804 good21815

noncomputable def box21817 : Box := ⟨3055616,3059712,28786688,28790784,155648,167936⟩
noncomputable def cert21817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21817 : PieceCert.flat 12 hs vs cert21817 box21817 = true := by decide +kernel
theorem good21817 : RootGood Board12Data.table 12 box21817 := PieceCert.flat_good hsPart vsPart cert21817 box21817 ok21817

noncomputable def box21818 : Box := ⟨3055616,3059712,28790784,28794880,155648,161792⟩
noncomputable def cert21818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21818 : PieceCert.flat 12 hs vs cert21818 box21818 = true := by decide +kernel
theorem good21818 : RootGood Board12Data.table 12 box21818 := PieceCert.flat_good hsPart vsPart cert21818 box21818 ok21818

noncomputable def box21819 : Box := ⟨3055616,3059712,28790784,28794880,161792,167936⟩
noncomputable def cert21819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21819 : PieceCert.flat 12 hs vs cert21819 box21819 = true := by decide +kernel
theorem good21819 : RootGood Board12Data.table 12 box21819 := PieceCert.flat_good hsPart vsPart cert21819 box21819 ok21819

noncomputable def box21820 : Box := ⟨3055616,3059712,28790784,28794880,155648,167936⟩
theorem cut21820 : split 'T' box21820 = some (box21818, box21819) := by decide +kernel
theorem good21820 : RootGood Board12Data.table 12 box21820 := RootGood.of_split cut21820 good21818 good21819

noncomputable def box21821 : Box := ⟨3055616,3059712,28786688,28794880,155648,167936⟩
theorem cut21821 : split 'Y' box21821 = some (box21817, box21820) := by decide +kernel
theorem good21821 : RootGood Board12Data.table 12 box21821 := RootGood.of_split cut21821 good21817 good21820

noncomputable def box21822 : Box := ⟨3059712,3063808,28786688,28790784,155648,167936⟩
noncomputable def cert21822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21822 : PieceCert.flat 12 hs vs cert21822 box21822 = true := by decide +kernel
theorem good21822 : RootGood Board12Data.table 12 box21822 := PieceCert.flat_good hsPart vsPart cert21822 box21822 ok21822

noncomputable def box21823 : Box := ⟨3059712,3063808,28790784,28794880,155648,161792⟩
noncomputable def cert21823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21823 : PieceCert.flat 12 hs vs cert21823 box21823 = true := by decide +kernel
theorem good21823 : RootGood Board12Data.table 12 box21823 := PieceCert.flat_good hsPart vsPart cert21823 box21823 ok21823

noncomputable def box21824 : Box := ⟨3059712,3063808,28790784,28794880,161792,167936⟩
noncomputable def cert21824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21824 : PieceCert.flat 12 hs vs cert21824 box21824 = true := by decide +kernel
theorem good21824 : RootGood Board12Data.table 12 box21824 := PieceCert.flat_good hsPart vsPart cert21824 box21824 ok21824

noncomputable def box21825 : Box := ⟨3059712,3063808,28790784,28794880,155648,167936⟩
theorem cut21825 : split 'T' box21825 = some (box21823, box21824) := by decide +kernel
theorem good21825 : RootGood Board12Data.table 12 box21825 := RootGood.of_split cut21825 good21823 good21824

noncomputable def box21826 : Box := ⟨3059712,3063808,28786688,28794880,155648,167936⟩
theorem cut21826 : split 'Y' box21826 = some (box21822, box21825) := by decide +kernel
theorem good21826 : RootGood Board12Data.table 12 box21826 := RootGood.of_split cut21826 good21822 good21825

noncomputable def box21827 : Box := ⟨3055616,3063808,28786688,28794880,155648,167936⟩
theorem cut21827 : split 'X' box21827 = some (box21821, box21826) := by decide +kernel
theorem good21827 : RootGood Board12Data.table 12 box21827 := RootGood.of_split cut21827 good21821 good21826

noncomputable def box21828 : Box := ⟨3055616,3059712,28786688,28790784,167936,180224⟩
noncomputable def cert21828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21828 : PieceCert.flat 12 hs vs cert21828 box21828 = true := by decide +kernel
theorem good21828 : RootGood Board12Data.table 12 box21828 := PieceCert.flat_good hsPart vsPart cert21828 box21828 ok21828

noncomputable def box21829 : Box := ⟨3055616,3059712,28790784,28794880,167936,180224⟩
noncomputable def cert21829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21829 : PieceCert.flat 12 hs vs cert21829 box21829 = true := by decide +kernel
theorem good21829 : RootGood Board12Data.table 12 box21829 := PieceCert.flat_good hsPart vsPart cert21829 box21829 ok21829

noncomputable def box21830 : Box := ⟨3055616,3059712,28786688,28794880,167936,180224⟩
theorem cut21830 : split 'Y' box21830 = some (box21828, box21829) := by decide +kernel
theorem good21830 : RootGood Board12Data.table 12 box21830 := RootGood.of_split cut21830 good21828 good21829

noncomputable def box21831 : Box := ⟨3059712,3063808,28786688,28790784,167936,180224⟩
noncomputable def cert21831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21831 : PieceCert.flat 12 hs vs cert21831 box21831 = true := by decide +kernel
theorem good21831 : RootGood Board12Data.table 12 box21831 := PieceCert.flat_good hsPart vsPart cert21831 box21831 ok21831

noncomputable def box21832 : Box := ⟨3059712,3063808,28790784,28794880,167936,180224⟩
noncomputable def cert21832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21832 : PieceCert.flat 12 hs vs cert21832 box21832 = true := by decide +kernel
theorem good21832 : RootGood Board12Data.table 12 box21832 := PieceCert.flat_good hsPart vsPart cert21832 box21832 ok21832

noncomputable def box21833 : Box := ⟨3059712,3063808,28786688,28794880,167936,180224⟩
theorem cut21833 : split 'Y' box21833 = some (box21831, box21832) := by decide +kernel
theorem good21833 : RootGood Board12Data.table 12 box21833 := RootGood.of_split cut21833 good21831 good21832

noncomputable def box21834 : Box := ⟨3055616,3063808,28786688,28794880,167936,180224⟩
theorem cut21834 : split 'X' box21834 = some (box21830, box21833) := by decide +kernel
theorem good21834 : RootGood Board12Data.table 12 box21834 := RootGood.of_split cut21834 good21830 good21833

noncomputable def box21835 : Box := ⟨3055616,3063808,28786688,28794880,155648,180224⟩
theorem cut21835 : split 'T' box21835 = some (box21827, box21834) := by decide +kernel
theorem good21835 : RootGood Board12Data.table 12 box21835 := RootGood.of_split cut21835 good21827 good21834

noncomputable def box21836 : Box := ⟨3055616,3059712,28794880,28803072,155648,167936⟩
noncomputable def cert21836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21836 : PieceCert.flat 12 hs vs cert21836 box21836 = true := by decide +kernel
theorem good21836 : RootGood Board12Data.table 12 box21836 := PieceCert.flat_good hsPart vsPart cert21836 box21836 ok21836

noncomputable def box21837 : Box := ⟨3059712,3063808,28794880,28803072,155648,167936⟩
noncomputable def cert21837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21837 : PieceCert.flat 12 hs vs cert21837 box21837 = true := by decide +kernel
theorem good21837 : RootGood Board12Data.table 12 box21837 := PieceCert.flat_good hsPart vsPart cert21837 box21837 ok21837

noncomputable def box21838 : Box := ⟨3055616,3063808,28794880,28803072,155648,167936⟩
theorem cut21838 : split 'X' box21838 = some (box21836, box21837) := by decide +kernel
theorem good21838 : RootGood Board12Data.table 12 box21838 := RootGood.of_split cut21838 good21836 good21837

noncomputable def box21839 : Box := ⟨3055616,3059712,28794880,28798976,167936,180224⟩
noncomputable def cert21839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21839 : PieceCert.flat 12 hs vs cert21839 box21839 = true := by decide +kernel
theorem good21839 : RootGood Board12Data.table 12 box21839 := PieceCert.flat_good hsPart vsPart cert21839 box21839 ok21839

noncomputable def box21840 : Box := ⟨3055616,3059712,28798976,28803072,167936,174080⟩
noncomputable def cert21840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok21840 : PieceCert.flat 12 hs vs cert21840 box21840 = true := by decide +kernel
theorem good21840 : RootGood Board12Data.table 12 box21840 := PieceCert.flat_good hsPart vsPart cert21840 box21840 ok21840

noncomputable def box21841 : Box := ⟨3055616,3059712,28798976,28803072,174080,180224⟩
noncomputable def cert21841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21841 : PieceCert.flat 12 hs vs cert21841 box21841 = true := by decide +kernel
theorem good21841 : RootGood Board12Data.table 12 box21841 := PieceCert.flat_good hsPart vsPart cert21841 box21841 ok21841

noncomputable def box21842 : Box := ⟨3055616,3059712,28798976,28803072,167936,180224⟩
theorem cut21842 : split 'T' box21842 = some (box21840, box21841) := by decide +kernel
theorem good21842 : RootGood Board12Data.table 12 box21842 := RootGood.of_split cut21842 good21840 good21841

noncomputable def box21843 : Box := ⟨3055616,3059712,28794880,28803072,167936,180224⟩
theorem cut21843 : split 'Y' box21843 = some (box21839, box21842) := by decide +kernel
theorem good21843 : RootGood Board12Data.table 12 box21843 := RootGood.of_split cut21843 good21839 good21842

noncomputable def box21844 : Box := ⟨3059712,3063808,28794880,28798976,167936,180224⟩
noncomputable def cert21844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21844 : PieceCert.flat 12 hs vs cert21844 box21844 = true := by decide +kernel
theorem good21844 : RootGood Board12Data.table 12 box21844 := PieceCert.flat_good hsPart vsPart cert21844 box21844 ok21844

noncomputable def box21845 : Box := ⟨3059712,3061760,28798976,28803072,167936,174080⟩
noncomputable def cert21845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21845 : PieceCert.flat 12 hs vs cert21845 box21845 = true := by decide +kernel
theorem good21845 : RootGood Board12Data.table 12 box21845 := PieceCert.flat_good hsPart vsPart cert21845 box21845 ok21845

noncomputable def box21846 : Box := ⟨3061760,3063808,28798976,28803072,167936,174080⟩
noncomputable def cert21846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21846 : PieceCert.flat 12 hs vs cert21846 box21846 = true := by decide +kernel
theorem good21846 : RootGood Board12Data.table 12 box21846 := PieceCert.flat_good hsPart vsPart cert21846 box21846 ok21846

noncomputable def box21847 : Box := ⟨3059712,3063808,28798976,28803072,167936,174080⟩
theorem cut21847 : split 'X' box21847 = some (box21845, box21846) := by decide +kernel
theorem good21847 : RootGood Board12Data.table 12 box21847 := RootGood.of_split cut21847 good21845 good21846

noncomputable def box21848 : Box := ⟨3059712,3063808,28798976,28803072,174080,180224⟩
noncomputable def cert21848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21848 : PieceCert.flat 12 hs vs cert21848 box21848 = true := by decide +kernel
theorem good21848 : RootGood Board12Data.table 12 box21848 := PieceCert.flat_good hsPart vsPart cert21848 box21848 ok21848

noncomputable def box21849 : Box := ⟨3059712,3063808,28798976,28803072,167936,180224⟩
theorem cut21849 : split 'T' box21849 = some (box21847, box21848) := by decide +kernel
theorem good21849 : RootGood Board12Data.table 12 box21849 := RootGood.of_split cut21849 good21847 good21848

noncomputable def box21850 : Box := ⟨3059712,3063808,28794880,28803072,167936,180224⟩
theorem cut21850 : split 'Y' box21850 = some (box21844, box21849) := by decide +kernel
theorem good21850 : RootGood Board12Data.table 12 box21850 := RootGood.of_split cut21850 good21844 good21849

noncomputable def box21851 : Box := ⟨3055616,3063808,28794880,28803072,167936,180224⟩
theorem cut21851 : split 'X' box21851 = some (box21843, box21850) := by decide +kernel
theorem good21851 : RootGood Board12Data.table 12 box21851 := RootGood.of_split cut21851 good21843 good21850

noncomputable def box21852 : Box := ⟨3055616,3063808,28794880,28803072,155648,180224⟩
theorem cut21852 : split 'T' box21852 = some (box21838, box21851) := by decide +kernel
theorem good21852 : RootGood Board12Data.table 12 box21852 := RootGood.of_split cut21852 good21838 good21851

noncomputable def box21853 : Box := ⟨3055616,3063808,28786688,28803072,155648,180224⟩
theorem cut21853 : split 'Y' box21853 = some (box21835, box21852) := by decide +kernel
theorem good21853 : RootGood Board12Data.table 12 box21853 := RootGood.of_split cut21853 good21835 good21852

noncomputable def box21854 : Box := ⟨3047424,3063808,28786688,28803072,155648,180224⟩
theorem cut21854 : split 'X' box21854 = some (box21816, box21853) := by decide +kernel
theorem good21854 : RootGood Board12Data.table 12 box21854 := RootGood.of_split cut21854 good21816 good21853

noncomputable def box21855 : Box := ⟨3047424,3063808,28786688,28803072,131072,180224⟩
theorem cut21855 : split 'T' box21855 = some (box21785, box21854) := by decide +kernel
theorem good21855 : RootGood Board12Data.table 12 box21855 := RootGood.of_split cut21855 good21785 good21854

noncomputable def box21856 : Box := ⟨3047424,3063808,28770304,28803072,131072,180224⟩
theorem cut21856 : split 'Y' box21856 = some (box21720, box21855) := by decide +kernel
theorem good21856 : RootGood Board12Data.table 12 box21856 := RootGood.of_split cut21856 good21720 good21855

noncomputable def box21857 : Box := ⟨3063808,3080192,28770304,28786688,131072,180224⟩
noncomputable def cert21857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21857 : PieceCert.flat 12 hs vs cert21857 box21857 = true := by decide +kernel
theorem good21857 : RootGood Board12Data.table 12 box21857 := PieceCert.flat_good hsPart vsPart cert21857 box21857 ok21857

noncomputable def box21858 : Box := ⟨3063808,3072000,28786688,28794880,131072,155648⟩
noncomputable def cert21858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21858 : PieceCert.flat 12 hs vs cert21858 box21858 = true := by decide +kernel
theorem good21858 : RootGood Board12Data.table 12 box21858 := PieceCert.flat_good hsPart vsPart cert21858 box21858 ok21858

noncomputable def box21859 : Box := ⟨3063808,3067904,28794880,28798976,131072,143360⟩
noncomputable def cert21859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21859 : PieceCert.flat 12 hs vs cert21859 box21859 = true := by decide +kernel
theorem good21859 : RootGood Board12Data.table 12 box21859 := PieceCert.flat_good hsPart vsPart cert21859 box21859 ok21859

noncomputable def box21860 : Box := ⟨3063808,3065856,28798976,28801024,131072,137216⟩
noncomputable def cert21860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21860 : PieceCert.flat 12 hs vs cert21860 box21860 = true := by decide +kernel
theorem good21860 : RootGood Board12Data.table 12 box21860 := PieceCert.flat_good hsPart vsPart cert21860 box21860 ok21860

noncomputable def box21861 : Box := ⟨3063808,3065856,28801024,28803072,131072,137216⟩
noncomputable def cert21861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21861 : PieceCert.flat 12 hs vs cert21861 box21861 = true := by decide +kernel
theorem good21861 : RootGood Board12Data.table 12 box21861 := PieceCert.flat_good hsPart vsPart cert21861 box21861 ok21861

noncomputable def box21862 : Box := ⟨3063808,3065856,28798976,28803072,131072,137216⟩
theorem cut21862 : split 'Y' box21862 = some (box21860, box21861) := by decide +kernel
theorem good21862 : RootGood Board12Data.table 12 box21862 := RootGood.of_split cut21862 good21860 good21861

noncomputable def box21863 : Box := ⟨3065856,3067904,28798976,28803072,131072,137216⟩
noncomputable def cert21863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21863 : PieceCert.flat 12 hs vs cert21863 box21863 = true := by decide +kernel
theorem good21863 : RootGood Board12Data.table 12 box21863 := PieceCert.flat_good hsPart vsPart cert21863 box21863 ok21863

noncomputable def box21864 : Box := ⟨3063808,3067904,28798976,28803072,131072,137216⟩
theorem cut21864 : split 'X' box21864 = some (box21862, box21863) := by decide +kernel
theorem good21864 : RootGood Board12Data.table 12 box21864 := RootGood.of_split cut21864 good21862 good21863

noncomputable def box21865 : Box := ⟨3063808,3067904,28798976,28803072,137216,143360⟩
noncomputable def cert21865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21865 : PieceCert.flat 12 hs vs cert21865 box21865 = true := by decide +kernel
theorem good21865 : RootGood Board12Data.table 12 box21865 := PieceCert.flat_good hsPart vsPart cert21865 box21865 ok21865

noncomputable def box21866 : Box := ⟨3063808,3067904,28798976,28803072,131072,143360⟩
theorem cut21866 : split 'T' box21866 = some (box21864, box21865) := by decide +kernel
theorem good21866 : RootGood Board12Data.table 12 box21866 := RootGood.of_split cut21866 good21864 good21865

noncomputable def box21867 : Box := ⟨3063808,3067904,28794880,28803072,131072,143360⟩
theorem cut21867 : split 'Y' box21867 = some (box21859, box21866) := by decide +kernel
theorem good21867 : RootGood Board12Data.table 12 box21867 := RootGood.of_split cut21867 good21859 good21866

noncomputable def box21868 : Box := ⟨3067904,3072000,28794880,28798976,131072,143360⟩
noncomputable def cert21868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21868 : PieceCert.flat 12 hs vs cert21868 box21868 = true := by decide +kernel
theorem good21868 : RootGood Board12Data.table 12 box21868 := PieceCert.flat_good hsPart vsPart cert21868 box21868 ok21868

noncomputable def box21869 : Box := ⟨3067904,3072000,28798976,28803072,131072,137216⟩
noncomputable def cert21869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok21869 : PieceCert.flat 12 hs vs cert21869 box21869 = true := by decide +kernel
theorem good21869 : RootGood Board12Data.table 12 box21869 := PieceCert.flat_good hsPart vsPart cert21869 box21869 ok21869

noncomputable def box21870 : Box := ⟨3067904,3072000,28798976,28803072,137216,143360⟩
noncomputable def cert21870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21870 : PieceCert.flat 12 hs vs cert21870 box21870 = true := by decide +kernel
theorem good21870 : RootGood Board12Data.table 12 box21870 := PieceCert.flat_good hsPart vsPart cert21870 box21870 ok21870

noncomputable def box21871 : Box := ⟨3067904,3072000,28798976,28803072,131072,143360⟩
theorem cut21871 : split 'T' box21871 = some (box21869, box21870) := by decide +kernel
theorem good21871 : RootGood Board12Data.table 12 box21871 := RootGood.of_split cut21871 good21869 good21870

noncomputable def box21872 : Box := ⟨3067904,3072000,28794880,28803072,131072,143360⟩
theorem cut21872 : split 'Y' box21872 = some (box21868, box21871) := by decide +kernel
theorem good21872 : RootGood Board12Data.table 12 box21872 := RootGood.of_split cut21872 good21868 good21871

noncomputable def box21873 : Box := ⟨3063808,3072000,28794880,28803072,131072,143360⟩
theorem cut21873 : split 'X' box21873 = some (box21867, box21872) := by decide +kernel
theorem good21873 : RootGood Board12Data.table 12 box21873 := RootGood.of_split cut21873 good21867 good21872

noncomputable def box21874 : Box := ⟨3063808,3065856,28794880,28798976,143360,149504⟩
noncomputable def cert21874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok21874 : PieceCert.flat 12 hs vs cert21874 box21874 = true := by decide +kernel
theorem good21874 : RootGood Board12Data.table 12 box21874 := PieceCert.flat_good hsPart vsPart cert21874 box21874 ok21874

noncomputable def box21875 : Box := ⟨3065856,3067904,28794880,28798976,143360,149504⟩
noncomputable def cert21875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok21875 : PieceCert.flat 12 hs vs cert21875 box21875 = true := by decide +kernel
theorem good21875 : RootGood Board12Data.table 12 box21875 := PieceCert.flat_good hsPart vsPart cert21875 box21875 ok21875

noncomputable def box21876 : Box := ⟨3063808,3067904,28794880,28798976,143360,149504⟩
theorem cut21876 : split 'X' box21876 = some (box21874, box21875) := by decide +kernel
theorem good21876 : RootGood Board12Data.table 12 box21876 := RootGood.of_split cut21876 good21874 good21875

noncomputable def box21877 : Box := ⟨3063808,3067904,28794880,28798976,149504,155648⟩
noncomputable def cert21877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21877 : PieceCert.flat 12 hs vs cert21877 box21877 = true := by decide +kernel
theorem good21877 : RootGood Board12Data.table 12 box21877 := PieceCert.flat_good hsPart vsPart cert21877 box21877 ok21877

noncomputable def box21878 : Box := ⟨3063808,3067904,28794880,28798976,143360,155648⟩
theorem cut21878 : split 'T' box21878 = some (box21876, box21877) := by decide +kernel
theorem good21878 : RootGood Board12Data.table 12 box21878 := RootGood.of_split cut21878 good21876 good21877

noncomputable def box21879 : Box := ⟨3063808,3067904,28798976,28803072,143360,155648⟩
noncomputable def cert21879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21879 : PieceCert.flat 12 hs vs cert21879 box21879 = true := by decide +kernel
theorem good21879 : RootGood Board12Data.table 12 box21879 := PieceCert.flat_good hsPart vsPart cert21879 box21879 ok21879

noncomputable def box21880 : Box := ⟨3063808,3067904,28794880,28803072,143360,155648⟩
theorem cut21880 : split 'Y' box21880 = some (box21878, box21879) := by decide +kernel
theorem good21880 : RootGood Board12Data.table 12 box21880 := RootGood.of_split cut21880 good21878 good21879

noncomputable def box21881 : Box := ⟨3067904,3069952,28794880,28798976,143360,149504⟩
noncomputable def cert21881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21881 : PieceCert.flat 12 hs vs cert21881 box21881 = true := by decide +kernel
theorem good21881 : RootGood Board12Data.table 12 box21881 := PieceCert.flat_good hsPart vsPart cert21881 box21881 ok21881

noncomputable def box21882 : Box := ⟨3069952,3072000,28794880,28798976,143360,149504⟩
noncomputable def cert21882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21882 : PieceCert.flat 12 hs vs cert21882 box21882 = true := by decide +kernel
theorem good21882 : RootGood Board12Data.table 12 box21882 := PieceCert.flat_good hsPart vsPart cert21882 box21882 ok21882

noncomputable def box21883 : Box := ⟨3067904,3072000,28794880,28798976,143360,149504⟩
theorem cut21883 : split 'X' box21883 = some (box21881, box21882) := by decide +kernel
theorem good21883 : RootGood Board12Data.table 12 box21883 := RootGood.of_split cut21883 good21881 good21882

noncomputable def box21884 : Box := ⟨3067904,3072000,28794880,28798976,149504,155648⟩
noncomputable def cert21884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21884 : PieceCert.flat 12 hs vs cert21884 box21884 = true := by decide +kernel
theorem good21884 : RootGood Board12Data.table 12 box21884 := PieceCert.flat_good hsPart vsPart cert21884 box21884 ok21884

noncomputable def box21885 : Box := ⟨3067904,3072000,28794880,28798976,143360,155648⟩
theorem cut21885 : split 'T' box21885 = some (box21883, box21884) := by decide +kernel
theorem good21885 : RootGood Board12Data.table 12 box21885 := RootGood.of_split cut21885 good21883 good21884

noncomputable def box21886 : Box := ⟨3067904,3072000,28798976,28803072,143360,155648⟩
noncomputable def cert21886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21886 : PieceCert.flat 12 hs vs cert21886 box21886 = true := by decide +kernel
theorem good21886 : RootGood Board12Data.table 12 box21886 := PieceCert.flat_good hsPart vsPart cert21886 box21886 ok21886

noncomputable def box21887 : Box := ⟨3067904,3072000,28794880,28803072,143360,155648⟩
theorem cut21887 : split 'Y' box21887 = some (box21885, box21886) := by decide +kernel
theorem good21887 : RootGood Board12Data.table 12 box21887 := RootGood.of_split cut21887 good21885 good21886

noncomputable def box21888 : Box := ⟨3063808,3072000,28794880,28803072,143360,155648⟩
theorem cut21888 : split 'X' box21888 = some (box21880, box21887) := by decide +kernel
theorem good21888 : RootGood Board12Data.table 12 box21888 := RootGood.of_split cut21888 good21880 good21887

noncomputable def box21889 : Box := ⟨3063808,3072000,28794880,28803072,131072,155648⟩
theorem cut21889 : split 'T' box21889 = some (box21873, box21888) := by decide +kernel
theorem good21889 : RootGood Board12Data.table 12 box21889 := RootGood.of_split cut21889 good21873 good21888

noncomputable def box21890 : Box := ⟨3063808,3072000,28786688,28803072,131072,155648⟩
theorem cut21890 : split 'Y' box21890 = some (box21858, box21889) := by decide +kernel
theorem good21890 : RootGood Board12Data.table 12 box21890 := RootGood.of_split cut21890 good21858 good21889

noncomputable def box21891 : Box := ⟨3072000,3080192,28786688,28794880,131072,155648⟩
noncomputable def cert21891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21891 : PieceCert.flat 12 hs vs cert21891 box21891 = true := by decide +kernel
theorem good21891 : RootGood Board12Data.table 12 box21891 := PieceCert.flat_good hsPart vsPart cert21891 box21891 ok21891

noncomputable def box21892 : Box := ⟨3072000,3076096,28794880,28798976,131072,143360⟩
noncomputable def cert21892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21892 : PieceCert.flat 12 hs vs cert21892 box21892 = true := by decide +kernel
theorem good21892 : RootGood Board12Data.table 12 box21892 := PieceCert.flat_good hsPart vsPart cert21892 box21892 ok21892

noncomputable def box21893 : Box := ⟨3072000,3076096,28798976,28803072,131072,137216⟩
noncomputable def cert21893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok21893 : PieceCert.flat 12 hs vs cert21893 box21893 = true := by decide +kernel
theorem good21893 : RootGood Board12Data.table 12 box21893 := PieceCert.flat_good hsPart vsPart cert21893 box21893 ok21893

noncomputable def box21894 : Box := ⟨3072000,3076096,28798976,28803072,137216,143360⟩
noncomputable def cert21894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21894 : PieceCert.flat 12 hs vs cert21894 box21894 = true := by decide +kernel
theorem good21894 : RootGood Board12Data.table 12 box21894 := PieceCert.flat_good hsPart vsPart cert21894 box21894 ok21894

noncomputable def box21895 : Box := ⟨3072000,3076096,28798976,28803072,131072,143360⟩
theorem cut21895 : split 'T' box21895 = some (box21893, box21894) := by decide +kernel
theorem good21895 : RootGood Board12Data.table 12 box21895 := RootGood.of_split cut21895 good21893 good21894

noncomputable def box21896 : Box := ⟨3072000,3076096,28794880,28803072,131072,143360⟩
theorem cut21896 : split 'Y' box21896 = some (box21892, box21895) := by decide +kernel
theorem good21896 : RootGood Board12Data.table 12 box21896 := RootGood.of_split cut21896 good21892 good21895

noncomputable def box21897 : Box := ⟨3076096,3080192,28794880,28798976,131072,143360⟩
noncomputable def cert21897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21897 : PieceCert.flat 12 hs vs cert21897 box21897 = true := by decide +kernel
theorem good21897 : RootGood Board12Data.table 12 box21897 := PieceCert.flat_good hsPart vsPart cert21897 box21897 ok21897

noncomputable def box21898 : Box := ⟨3076096,3080192,28798976,28803072,131072,137216⟩
noncomputable def cert21898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok21898 : PieceCert.flat 12 hs vs cert21898 box21898 = true := by decide +kernel
theorem good21898 : RootGood Board12Data.table 12 box21898 := PieceCert.flat_good hsPart vsPart cert21898 box21898 ok21898

noncomputable def box21899 : Box := ⟨3076096,3080192,28798976,28803072,137216,143360⟩
noncomputable def cert21899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21899 : PieceCert.flat 12 hs vs cert21899 box21899 = true := by decide +kernel
theorem good21899 : RootGood Board12Data.table 12 box21899 := PieceCert.flat_good hsPart vsPart cert21899 box21899 ok21899

noncomputable def box21900 : Box := ⟨3076096,3080192,28798976,28803072,131072,143360⟩
theorem cut21900 : split 'T' box21900 = some (box21898, box21899) := by decide +kernel
theorem good21900 : RootGood Board12Data.table 12 box21900 := RootGood.of_split cut21900 good21898 good21899

noncomputable def box21901 : Box := ⟨3076096,3080192,28794880,28803072,131072,143360⟩
theorem cut21901 : split 'Y' box21901 = some (box21897, box21900) := by decide +kernel
theorem good21901 : RootGood Board12Data.table 12 box21901 := RootGood.of_split cut21901 good21897 good21900

noncomputable def box21902 : Box := ⟨3072000,3080192,28794880,28803072,131072,143360⟩
theorem cut21902 : split 'X' box21902 = some (box21896, box21901) := by decide +kernel
theorem good21902 : RootGood Board12Data.table 12 box21902 := RootGood.of_split cut21902 good21896 good21901

noncomputable def box21903 : Box := ⟨3072000,3074048,28794880,28798976,143360,149504⟩
noncomputable def cert21903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21903 : PieceCert.flat 12 hs vs cert21903 box21903 = true := by decide +kernel
theorem good21903 : RootGood Board12Data.table 12 box21903 := PieceCert.flat_good hsPart vsPart cert21903 box21903 ok21903

noncomputable def box21904 : Box := ⟨3074048,3076096,28794880,28798976,143360,149504⟩
noncomputable def cert21904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21904 : PieceCert.flat 12 hs vs cert21904 box21904 = true := by decide +kernel
theorem good21904 : RootGood Board12Data.table 12 box21904 := PieceCert.flat_good hsPart vsPart cert21904 box21904 ok21904

noncomputable def box21905 : Box := ⟨3072000,3076096,28794880,28798976,143360,149504⟩
theorem cut21905 : split 'X' box21905 = some (box21903, box21904) := by decide +kernel
theorem good21905 : RootGood Board12Data.table 12 box21905 := RootGood.of_split cut21905 good21903 good21904

noncomputable def box21906 : Box := ⟨3072000,3076096,28794880,28798976,149504,155648⟩
noncomputable def cert21906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21906 : PieceCert.flat 12 hs vs cert21906 box21906 = true := by decide +kernel
theorem good21906 : RootGood Board12Data.table 12 box21906 := PieceCert.flat_good hsPart vsPart cert21906 box21906 ok21906

noncomputable def box21907 : Box := ⟨3072000,3076096,28794880,28798976,143360,155648⟩
theorem cut21907 : split 'T' box21907 = some (box21905, box21906) := by decide +kernel
theorem good21907 : RootGood Board12Data.table 12 box21907 := RootGood.of_split cut21907 good21905 good21906

noncomputable def box21908 : Box := ⟨3072000,3076096,28798976,28803072,143360,155648⟩
noncomputable def cert21908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21908 : PieceCert.flat 12 hs vs cert21908 box21908 = true := by decide +kernel
theorem good21908 : RootGood Board12Data.table 12 box21908 := PieceCert.flat_good hsPart vsPart cert21908 box21908 ok21908

noncomputable def box21909 : Box := ⟨3072000,3076096,28794880,28803072,143360,155648⟩
theorem cut21909 : split 'Y' box21909 = some (box21907, box21908) := by decide +kernel
theorem good21909 : RootGood Board12Data.table 12 box21909 := RootGood.of_split cut21909 good21907 good21908

noncomputable def box21910 : Box := ⟨3076096,3078144,28794880,28798976,143360,149504⟩
noncomputable def cert21910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok21910 : PieceCert.flat 12 hs vs cert21910 box21910 = true := by decide +kernel
theorem good21910 : RootGood Board12Data.table 12 box21910 := PieceCert.flat_good hsPart vsPart cert21910 box21910 ok21910

noncomputable def box21911 : Box := ⟨3078144,3080192,28794880,28798976,143360,149504⟩
noncomputable def cert21911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21911 : PieceCert.flat 12 hs vs cert21911 box21911 = true := by decide +kernel
theorem good21911 : RootGood Board12Data.table 12 box21911 := PieceCert.flat_good hsPart vsPart cert21911 box21911 ok21911

noncomputable def box21912 : Box := ⟨3076096,3080192,28794880,28798976,143360,149504⟩
theorem cut21912 : split 'X' box21912 = some (box21910, box21911) := by decide +kernel
theorem good21912 : RootGood Board12Data.table 12 box21912 := RootGood.of_split cut21912 good21910 good21911

noncomputable def box21913 : Box := ⟨3076096,3080192,28794880,28798976,149504,155648⟩
noncomputable def cert21913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21913 : PieceCert.flat 12 hs vs cert21913 box21913 = true := by decide +kernel
theorem good21913 : RootGood Board12Data.table 12 box21913 := PieceCert.flat_good hsPart vsPart cert21913 box21913 ok21913

noncomputable def box21914 : Box := ⟨3076096,3080192,28794880,28798976,143360,155648⟩
theorem cut21914 : split 'T' box21914 = some (box21912, box21913) := by decide +kernel
theorem good21914 : RootGood Board12Data.table 12 box21914 := RootGood.of_split cut21914 good21912 good21913

noncomputable def box21915 : Box := ⟨3076096,3080192,28798976,28803072,143360,155648⟩
noncomputable def cert21915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21915 : PieceCert.flat 12 hs vs cert21915 box21915 = true := by decide +kernel
theorem good21915 : RootGood Board12Data.table 12 box21915 := PieceCert.flat_good hsPart vsPart cert21915 box21915 ok21915

noncomputable def box21916 : Box := ⟨3076096,3080192,28794880,28803072,143360,155648⟩
theorem cut21916 : split 'Y' box21916 = some (box21914, box21915) := by decide +kernel
theorem good21916 : RootGood Board12Data.table 12 box21916 := RootGood.of_split cut21916 good21914 good21915

noncomputable def box21917 : Box := ⟨3072000,3080192,28794880,28803072,143360,155648⟩
theorem cut21917 : split 'X' box21917 = some (box21909, box21916) := by decide +kernel
theorem good21917 : RootGood Board12Data.table 12 box21917 := RootGood.of_split cut21917 good21909 good21916

noncomputable def box21918 : Box := ⟨3072000,3080192,28794880,28803072,131072,155648⟩
theorem cut21918 : split 'T' box21918 = some (box21902, box21917) := by decide +kernel
theorem good21918 : RootGood Board12Data.table 12 box21918 := RootGood.of_split cut21918 good21902 good21917

noncomputable def box21919 : Box := ⟨3072000,3080192,28786688,28803072,131072,155648⟩
theorem cut21919 : split 'Y' box21919 = some (box21891, box21918) := by decide +kernel
theorem good21919 : RootGood Board12Data.table 12 box21919 := RootGood.of_split cut21919 good21891 good21918

noncomputable def box21920 : Box := ⟨3063808,3080192,28786688,28803072,131072,155648⟩
theorem cut21920 : split 'X' box21920 = some (box21890, box21919) := by decide +kernel
theorem good21920 : RootGood Board12Data.table 12 box21920 := RootGood.of_split cut21920 good21890 good21919

noncomputable def box21921 : Box := ⟨3063808,3067904,28786688,28790784,155648,167936⟩
noncomputable def cert21921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21921 : PieceCert.flat 12 hs vs cert21921 box21921 = true := by decide +kernel
theorem good21921 : RootGood Board12Data.table 12 box21921 := PieceCert.flat_good hsPart vsPart cert21921 box21921 ok21921

noncomputable def box21922 : Box := ⟨3063808,3067904,28790784,28794880,155648,161792⟩
noncomputable def cert21922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok21922 : PieceCert.flat 12 hs vs cert21922 box21922 = true := by decide +kernel
theorem good21922 : RootGood Board12Data.table 12 box21922 := PieceCert.flat_good hsPart vsPart cert21922 box21922 ok21922

noncomputable def box21923 : Box := ⟨3063808,3067904,28790784,28794880,161792,167936⟩
noncomputable def cert21923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok21923 : PieceCert.flat 12 hs vs cert21923 box21923 = true := by decide +kernel
theorem good21923 : RootGood Board12Data.table 12 box21923 := PieceCert.flat_good hsPart vsPart cert21923 box21923 ok21923

noncomputable def box21924 : Box := ⟨3063808,3067904,28790784,28794880,155648,167936⟩
theorem cut21924 : split 'T' box21924 = some (box21922, box21923) := by decide +kernel
theorem good21924 : RootGood Board12Data.table 12 box21924 := RootGood.of_split cut21924 good21922 good21923

noncomputable def box21925 : Box := ⟨3063808,3067904,28786688,28794880,155648,167936⟩
theorem cut21925 : split 'Y' box21925 = some (box21921, box21924) := by decide +kernel
theorem good21925 : RootGood Board12Data.table 12 box21925 := RootGood.of_split cut21925 good21921 good21924

noncomputable def box21926 : Box := ⟨3067904,3072000,28786688,28794880,155648,167936⟩
noncomputable def cert21926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21926 : PieceCert.flat 12 hs vs cert21926 box21926 = true := by decide +kernel
theorem good21926 : RootGood Board12Data.table 12 box21926 := PieceCert.flat_good hsPart vsPart cert21926 box21926 ok21926

noncomputable def box21927 : Box := ⟨3063808,3072000,28786688,28794880,155648,167936⟩
theorem cut21927 : split 'X' box21927 = some (box21925, box21926) := by decide +kernel
theorem good21927 : RootGood Board12Data.table 12 box21927 := RootGood.of_split cut21927 good21925 good21926

noncomputable def box21928 : Box := ⟨3063808,3067904,28786688,28790784,167936,180224⟩
noncomputable def cert21928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21928 : PieceCert.flat 12 hs vs cert21928 box21928 = true := by decide +kernel
theorem good21928 : RootGood Board12Data.table 12 box21928 := PieceCert.flat_good hsPart vsPart cert21928 box21928 ok21928

noncomputable def box21929 : Box := ⟨3063808,3067904,28790784,28794880,167936,180224⟩
noncomputable def cert21929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21929 : PieceCert.flat 12 hs vs cert21929 box21929 = true := by decide +kernel
theorem good21929 : RootGood Board12Data.table 12 box21929 := PieceCert.flat_good hsPart vsPart cert21929 box21929 ok21929

noncomputable def box21930 : Box := ⟨3063808,3067904,28786688,28794880,167936,180224⟩
theorem cut21930 : split 'Y' box21930 = some (box21928, box21929) := by decide +kernel
theorem good21930 : RootGood Board12Data.table 12 box21930 := RootGood.of_split cut21930 good21928 good21929

noncomputable def box21931 : Box := ⟨3067904,3072000,28786688,28790784,167936,180224⟩
noncomputable def cert21931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21931 : PieceCert.flat 12 hs vs cert21931 box21931 = true := by decide +kernel
theorem good21931 : RootGood Board12Data.table 12 box21931 := PieceCert.flat_good hsPart vsPart cert21931 box21931 ok21931

noncomputable def box21932 : Box := ⟨3067904,3072000,28790784,28794880,167936,180224⟩
noncomputable def cert21932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21932 : PieceCert.flat 12 hs vs cert21932 box21932 = true := by decide +kernel
theorem good21932 : RootGood Board12Data.table 12 box21932 := PieceCert.flat_good hsPart vsPart cert21932 box21932 ok21932

noncomputable def box21933 : Box := ⟨3067904,3072000,28786688,28794880,167936,180224⟩
theorem cut21933 : split 'Y' box21933 = some (box21931, box21932) := by decide +kernel
theorem good21933 : RootGood Board12Data.table 12 box21933 := RootGood.of_split cut21933 good21931 good21932

noncomputable def box21934 : Box := ⟨3063808,3072000,28786688,28794880,167936,180224⟩
theorem cut21934 : split 'X' box21934 = some (box21930, box21933) := by decide +kernel
theorem good21934 : RootGood Board12Data.table 12 box21934 := RootGood.of_split cut21934 good21930 good21933

noncomputable def box21935 : Box := ⟨3063808,3072000,28786688,28794880,155648,180224⟩
theorem cut21935 : split 'T' box21935 = some (box21927, box21934) := by decide +kernel
theorem good21935 : RootGood Board12Data.table 12 box21935 := RootGood.of_split cut21935 good21927 good21934

noncomputable def box21936 : Box := ⟨3063808,3067904,28794880,28803072,155648,167936⟩
noncomputable def cert21936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21936 : PieceCert.flat 12 hs vs cert21936 box21936 = true := by decide +kernel
theorem good21936 : RootGood Board12Data.table 12 box21936 := PieceCert.flat_good hsPart vsPart cert21936 box21936 ok21936

noncomputable def box21937 : Box := ⟨3067904,3072000,28794880,28803072,155648,167936⟩
noncomputable def cert21937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21937 : PieceCert.flat 12 hs vs cert21937 box21937 = true := by decide +kernel
theorem good21937 : RootGood Board12Data.table 12 box21937 := PieceCert.flat_good hsPart vsPart cert21937 box21937 ok21937

noncomputable def box21938 : Box := ⟨3063808,3072000,28794880,28803072,155648,167936⟩
theorem cut21938 : split 'X' box21938 = some (box21936, box21937) := by decide +kernel
theorem good21938 : RootGood Board12Data.table 12 box21938 := RootGood.of_split cut21938 good21936 good21937

noncomputable def box21939 : Box := ⟨3063808,3067904,28794880,28798976,167936,180224⟩
noncomputable def cert21939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21939 : PieceCert.flat 12 hs vs cert21939 box21939 = true := by decide +kernel
theorem good21939 : RootGood Board12Data.table 12 box21939 := PieceCert.flat_good hsPart vsPart cert21939 box21939 ok21939

noncomputable def box21940 : Box := ⟨3063808,3067904,28798976,28803072,167936,174080⟩
noncomputable def cert21940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21940 : PieceCert.flat 12 hs vs cert21940 box21940 = true := by decide +kernel
theorem good21940 : RootGood Board12Data.table 12 box21940 := PieceCert.flat_good hsPart vsPart cert21940 box21940 ok21940

noncomputable def box21941 : Box := ⟨3063808,3067904,28798976,28803072,174080,180224⟩
noncomputable def cert21941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21941 : PieceCert.flat 12 hs vs cert21941 box21941 = true := by decide +kernel
theorem good21941 : RootGood Board12Data.table 12 box21941 := PieceCert.flat_good hsPart vsPart cert21941 box21941 ok21941

noncomputable def box21942 : Box := ⟨3063808,3067904,28798976,28803072,167936,180224⟩
theorem cut21942 : split 'T' box21942 = some (box21940, box21941) := by decide +kernel
theorem good21942 : RootGood Board12Data.table 12 box21942 := RootGood.of_split cut21942 good21940 good21941

noncomputable def box21943 : Box := ⟨3063808,3067904,28794880,28803072,167936,180224⟩
theorem cut21943 : split 'Y' box21943 = some (box21939, box21942) := by decide +kernel
theorem good21943 : RootGood Board12Data.table 12 box21943 := RootGood.of_split cut21943 good21939 good21942

noncomputable def box21944 : Box := ⟨3067904,3072000,28794880,28798976,167936,180224⟩
noncomputable def cert21944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21944 : PieceCert.flat 12 hs vs cert21944 box21944 = true := by decide +kernel
theorem good21944 : RootGood Board12Data.table 12 box21944 := PieceCert.flat_good hsPart vsPart cert21944 box21944 ok21944

noncomputable def box21945 : Box := ⟨3067904,3072000,28798976,28803072,167936,180224⟩
noncomputable def cert21945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21945 : PieceCert.flat 12 hs vs cert21945 box21945 = true := by decide +kernel
theorem good21945 : RootGood Board12Data.table 12 box21945 := PieceCert.flat_good hsPart vsPart cert21945 box21945 ok21945

noncomputable def box21946 : Box := ⟨3067904,3072000,28794880,28803072,167936,180224⟩
theorem cut21946 : split 'Y' box21946 = some (box21944, box21945) := by decide +kernel
theorem good21946 : RootGood Board12Data.table 12 box21946 := RootGood.of_split cut21946 good21944 good21945

noncomputable def box21947 : Box := ⟨3063808,3072000,28794880,28803072,167936,180224⟩
theorem cut21947 : split 'X' box21947 = some (box21943, box21946) := by decide +kernel
theorem good21947 : RootGood Board12Data.table 12 box21947 := RootGood.of_split cut21947 good21943 good21946

noncomputable def box21948 : Box := ⟨3063808,3072000,28794880,28803072,155648,180224⟩
theorem cut21948 : split 'T' box21948 = some (box21938, box21947) := by decide +kernel
theorem good21948 : RootGood Board12Data.table 12 box21948 := RootGood.of_split cut21948 good21938 good21947

noncomputable def box21949 : Box := ⟨3063808,3072000,28786688,28803072,155648,180224⟩
theorem cut21949 : split 'Y' box21949 = some (box21935, box21948) := by decide +kernel
theorem good21949 : RootGood Board12Data.table 12 box21949 := RootGood.of_split cut21949 good21935 good21948

noncomputable def box21950 : Box := ⟨3072000,3076096,28786688,28794880,155648,167936⟩
noncomputable def cert21950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21950 : PieceCert.flat 12 hs vs cert21950 box21950 = true := by decide +kernel
theorem good21950 : RootGood Board12Data.table 12 box21950 := PieceCert.flat_good hsPart vsPart cert21950 box21950 ok21950

noncomputable def box21951 : Box := ⟨3076096,3080192,28786688,28794880,155648,167936⟩
noncomputable def cert21951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21951 : PieceCert.flat 12 hs vs cert21951 box21951 = true := by decide +kernel
theorem good21951 : RootGood Board12Data.table 12 box21951 := PieceCert.flat_good hsPart vsPart cert21951 box21951 ok21951

noncomputable def box21952 : Box := ⟨3072000,3080192,28786688,28794880,155648,167936⟩
theorem cut21952 : split 'X' box21952 = some (box21950, box21951) := by decide +kernel
theorem good21952 : RootGood Board12Data.table 12 box21952 := RootGood.of_split cut21952 good21950 good21951

noncomputable def box21953 : Box := ⟨3072000,3076096,28786688,28790784,167936,180224⟩
noncomputable def cert21953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21953 : PieceCert.flat 12 hs vs cert21953 box21953 = true := by decide +kernel
theorem good21953 : RootGood Board12Data.table 12 box21953 := PieceCert.flat_good hsPart vsPart cert21953 box21953 ok21953

noncomputable def box21954 : Box := ⟨3072000,3076096,28790784,28794880,167936,180224⟩
noncomputable def cert21954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21954 : PieceCert.flat 12 hs vs cert21954 box21954 = true := by decide +kernel
theorem good21954 : RootGood Board12Data.table 12 box21954 := PieceCert.flat_good hsPart vsPart cert21954 box21954 ok21954

noncomputable def box21955 : Box := ⟨3072000,3076096,28786688,28794880,167936,180224⟩
theorem cut21955 : split 'Y' box21955 = some (box21953, box21954) := by decide +kernel
theorem good21955 : RootGood Board12Data.table 12 box21955 := RootGood.of_split cut21955 good21953 good21954

noncomputable def box21956 : Box := ⟨3076096,3080192,28786688,28790784,167936,180224⟩
noncomputable def cert21956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21956 : PieceCert.flat 12 hs vs cert21956 box21956 = true := by decide +kernel
theorem good21956 : RootGood Board12Data.table 12 box21956 := PieceCert.flat_good hsPart vsPart cert21956 box21956 ok21956

noncomputable def box21957 : Box := ⟨3076096,3080192,28790784,28794880,167936,180224⟩
noncomputable def cert21957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok21957 : PieceCert.flat 12 hs vs cert21957 box21957 = true := by decide +kernel
theorem good21957 : RootGood Board12Data.table 12 box21957 := PieceCert.flat_good hsPart vsPart cert21957 box21957 ok21957

noncomputable def box21958 : Box := ⟨3076096,3080192,28786688,28794880,167936,180224⟩
theorem cut21958 : split 'Y' box21958 = some (box21956, box21957) := by decide +kernel
theorem good21958 : RootGood Board12Data.table 12 box21958 := RootGood.of_split cut21958 good21956 good21957

noncomputable def box21959 : Box := ⟨3072000,3080192,28786688,28794880,167936,180224⟩
theorem cut21959 : split 'X' box21959 = some (box21955, box21958) := by decide +kernel
theorem good21959 : RootGood Board12Data.table 12 box21959 := RootGood.of_split cut21959 good21955 good21958

noncomputable def box21960 : Box := ⟨3072000,3080192,28786688,28794880,155648,180224⟩
theorem cut21960 : split 'T' box21960 = some (box21952, box21959) := by decide +kernel
theorem good21960 : RootGood Board12Data.table 12 box21960 := RootGood.of_split cut21960 good21952 good21959

noncomputable def box21961 : Box := ⟨3072000,3076096,28794880,28803072,155648,167936⟩
noncomputable def cert21961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21961 : PieceCert.flat 12 hs vs cert21961 box21961 = true := by decide +kernel
theorem good21961 : RootGood Board12Data.table 12 box21961 := PieceCert.flat_good hsPart vsPart cert21961 box21961 ok21961

noncomputable def box21962 : Box := ⟨3076096,3080192,28794880,28803072,155648,167936⟩
noncomputable def cert21962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok21962 : PieceCert.flat 12 hs vs cert21962 box21962 = true := by decide +kernel
theorem good21962 : RootGood Board12Data.table 12 box21962 := PieceCert.flat_good hsPart vsPart cert21962 box21962 ok21962

noncomputable def box21963 : Box := ⟨3072000,3080192,28794880,28803072,155648,167936⟩
theorem cut21963 : split 'X' box21963 = some (box21961, box21962) := by decide +kernel
theorem good21963 : RootGood Board12Data.table 12 box21963 := RootGood.of_split cut21963 good21961 good21962

noncomputable def box21964 : Box := ⟨3072000,3076096,28794880,28798976,167936,180224⟩
noncomputable def cert21964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21964 : PieceCert.flat 12 hs vs cert21964 box21964 = true := by decide +kernel
theorem good21964 : RootGood Board12Data.table 12 box21964 := PieceCert.flat_good hsPart vsPart cert21964 box21964 ok21964

noncomputable def box21965 : Box := ⟨3072000,3076096,28798976,28803072,167936,180224⟩
noncomputable def cert21965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok21965 : PieceCert.flat 12 hs vs cert21965 box21965 = true := by decide +kernel
theorem good21965 : RootGood Board12Data.table 12 box21965 := PieceCert.flat_good hsPart vsPart cert21965 box21965 ok21965

noncomputable def box21966 : Box := ⟨3072000,3076096,28794880,28803072,167936,180224⟩
theorem cut21966 : split 'Y' box21966 = some (box21964, box21965) := by decide +kernel
theorem good21966 : RootGood Board12Data.table 12 box21966 := RootGood.of_split cut21966 good21964 good21965

noncomputable def box21967 : Box := ⟨3076096,3080192,28794880,28803072,167936,180224⟩
noncomputable def cert21967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21967 : PieceCert.flat 12 hs vs cert21967 box21967 = true := by decide +kernel
theorem good21967 : RootGood Board12Data.table 12 box21967 := PieceCert.flat_good hsPart vsPart cert21967 box21967 ok21967

noncomputable def box21968 : Box := ⟨3072000,3080192,28794880,28803072,167936,180224⟩
theorem cut21968 : split 'X' box21968 = some (box21966, box21967) := by decide +kernel
theorem good21968 : RootGood Board12Data.table 12 box21968 := RootGood.of_split cut21968 good21966 good21967

noncomputable def box21969 : Box := ⟨3072000,3080192,28794880,28803072,155648,180224⟩
theorem cut21969 : split 'T' box21969 = some (box21963, box21968) := by decide +kernel
theorem good21969 : RootGood Board12Data.table 12 box21969 := RootGood.of_split cut21969 good21963 good21968

noncomputable def box21970 : Box := ⟨3072000,3080192,28786688,28803072,155648,180224⟩
theorem cut21970 : split 'Y' box21970 = some (box21960, box21969) := by decide +kernel
theorem good21970 : RootGood Board12Data.table 12 box21970 := RootGood.of_split cut21970 good21960 good21969

noncomputable def box21971 : Box := ⟨3063808,3080192,28786688,28803072,155648,180224⟩
theorem cut21971 : split 'X' box21971 = some (box21949, box21970) := by decide +kernel
theorem good21971 : RootGood Board12Data.table 12 box21971 := RootGood.of_split cut21971 good21949 good21970

noncomputable def box21972 : Box := ⟨3063808,3080192,28786688,28803072,131072,180224⟩
theorem cut21972 : split 'T' box21972 = some (box21920, box21971) := by decide +kernel
theorem good21972 : RootGood Board12Data.table 12 box21972 := RootGood.of_split cut21972 good21920 good21971

noncomputable def box21973 : Box := ⟨3063808,3080192,28770304,28803072,131072,180224⟩
theorem cut21973 : split 'Y' box21973 = some (box21857, box21972) := by decide +kernel
theorem good21973 : RootGood Board12Data.table 12 box21973 := RootGood.of_split cut21973 good21857 good21972

noncomputable def box21974 : Box := ⟨3047424,3080192,28770304,28803072,131072,180224⟩
theorem cut21974 : split 'X' box21974 = some (box21856, box21973) := by decide +kernel
theorem good21974 : RootGood Board12Data.table 12 box21974 := RootGood.of_split cut21974 good21856 good21973

noncomputable def box21975 : Box := ⟨3047424,3055616,28770304,28778496,180224,204800⟩
noncomputable def cert21975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21975 : PieceCert.flat 12 hs vs cert21975 box21975 = true := by decide +kernel
theorem good21975 : RootGood Board12Data.table 12 box21975 := PieceCert.flat_good hsPart vsPart cert21975 box21975 ok21975

noncomputable def box21976 : Box := ⟨3047424,3055616,28778496,28786688,180224,192512⟩
noncomputable def cert21976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21976 : PieceCert.flat 12 hs vs cert21976 box21976 = true := by decide +kernel
theorem good21976 : RootGood Board12Data.table 12 box21976 := PieceCert.flat_good hsPart vsPart cert21976 box21976 ok21976

noncomputable def box21977 : Box := ⟨3047424,3051520,28778496,28786688,192512,204800⟩
noncomputable def cert21977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok21977 : PieceCert.flat 12 hs vs cert21977 box21977 = true := by decide +kernel
theorem good21977 : RootGood Board12Data.table 12 box21977 := PieceCert.flat_good hsPart vsPart cert21977 box21977 ok21977

noncomputable def box21978 : Box := ⟨3051520,3055616,28778496,28786688,192512,204800⟩
noncomputable def cert21978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok21978 : PieceCert.flat 12 hs vs cert21978 box21978 = true := by decide +kernel
theorem good21978 : RootGood Board12Data.table 12 box21978 := PieceCert.flat_good hsPart vsPart cert21978 box21978 ok21978

noncomputable def box21979 : Box := ⟨3047424,3055616,28778496,28786688,192512,204800⟩
theorem cut21979 : split 'X' box21979 = some (box21977, box21978) := by decide +kernel
theorem good21979 : RootGood Board12Data.table 12 box21979 := RootGood.of_split cut21979 good21977 good21978

noncomputable def box21980 : Box := ⟨3047424,3055616,28778496,28786688,180224,204800⟩
theorem cut21980 : split 'T' box21980 = some (box21976, box21979) := by decide +kernel
theorem good21980 : RootGood Board12Data.table 12 box21980 := RootGood.of_split cut21980 good21976 good21979

noncomputable def box21981 : Box := ⟨3047424,3055616,28770304,28786688,180224,204800⟩
theorem cut21981 : split 'Y' box21981 = some (box21975, box21980) := by decide +kernel
theorem good21981 : RootGood Board12Data.table 12 box21981 := RootGood.of_split cut21981 good21975 good21980

noncomputable def box21982 : Box := ⟨3055616,3063808,28770304,28778496,180224,204800⟩
noncomputable def cert21982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21982 : PieceCert.flat 12 hs vs cert21982 box21982 = true := by decide +kernel
theorem good21982 : RootGood Board12Data.table 12 box21982 := PieceCert.flat_good hsPart vsPart cert21982 box21982 ok21982

noncomputable def box21983 : Box := ⟨3055616,3063808,28778496,28786688,180224,192512⟩
noncomputable def cert21983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21983 : PieceCert.flat 12 hs vs cert21983 box21983 = true := by decide +kernel
theorem good21983 : RootGood Board12Data.table 12 box21983 := PieceCert.flat_good hsPart vsPart cert21983 box21983 ok21983

noncomputable def box21984 : Box := ⟨3055616,3059712,28778496,28782592,192512,204800⟩
noncomputable def cert21984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21984 : PieceCert.flat 12 hs vs cert21984 box21984 = true := by decide +kernel
theorem good21984 : RootGood Board12Data.table 12 box21984 := PieceCert.flat_good hsPart vsPart cert21984 box21984 ok21984

noncomputable def box21985 : Box := ⟨3055616,3059712,28782592,28786688,192512,204800⟩
noncomputable def cert21985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21985 : PieceCert.flat 12 hs vs cert21985 box21985 = true := by decide +kernel
theorem good21985 : RootGood Board12Data.table 12 box21985 := PieceCert.flat_good hsPart vsPart cert21985 box21985 ok21985

noncomputable def box21986 : Box := ⟨3055616,3059712,28778496,28786688,192512,204800⟩
theorem cut21986 : split 'Y' box21986 = some (box21984, box21985) := by decide +kernel
theorem good21986 : RootGood Board12Data.table 12 box21986 := RootGood.of_split cut21986 good21984 good21985

noncomputable def box21987 : Box := ⟨3059712,3063808,28778496,28782592,192512,204800⟩
noncomputable def cert21987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21987 : PieceCert.flat 12 hs vs cert21987 box21987 = true := by decide +kernel
theorem good21987 : RootGood Board12Data.table 12 box21987 := PieceCert.flat_good hsPart vsPart cert21987 box21987 ok21987

noncomputable def box21988 : Box := ⟨3059712,3063808,28782592,28786688,192512,204800⟩
noncomputable def cert21988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21988 : PieceCert.flat 12 hs vs cert21988 box21988 = true := by decide +kernel
theorem good21988 : RootGood Board12Data.table 12 box21988 := PieceCert.flat_good hsPart vsPart cert21988 box21988 ok21988

noncomputable def box21989 : Box := ⟨3059712,3063808,28778496,28786688,192512,204800⟩
theorem cut21989 : split 'Y' box21989 = some (box21987, box21988) := by decide +kernel
theorem good21989 : RootGood Board12Data.table 12 box21989 := RootGood.of_split cut21989 good21987 good21988

noncomputable def box21990 : Box := ⟨3055616,3063808,28778496,28786688,192512,204800⟩
theorem cut21990 : split 'X' box21990 = some (box21986, box21989) := by decide +kernel
theorem good21990 : RootGood Board12Data.table 12 box21990 := RootGood.of_split cut21990 good21986 good21989

noncomputable def box21991 : Box := ⟨3055616,3063808,28778496,28786688,180224,204800⟩
theorem cut21991 : split 'T' box21991 = some (box21983, box21990) := by decide +kernel
theorem good21991 : RootGood Board12Data.table 12 box21991 := RootGood.of_split cut21991 good21983 good21990

noncomputable def box21992 : Box := ⟨3055616,3063808,28770304,28786688,180224,204800⟩
theorem cut21992 : split 'Y' box21992 = some (box21982, box21991) := by decide +kernel
theorem good21992 : RootGood Board12Data.table 12 box21992 := RootGood.of_split cut21992 good21982 good21991

noncomputable def box21993 : Box := ⟨3047424,3063808,28770304,28786688,180224,204800⟩
theorem cut21993 : split 'X' box21993 = some (box21981, box21992) := by decide +kernel
theorem good21993 : RootGood Board12Data.table 12 box21993 := RootGood.of_split cut21993 good21981 good21992

noncomputable def box21994 : Box := ⟨3047424,3055616,28770304,28778496,204800,229376⟩
noncomputable def cert21994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21994 : PieceCert.flat 12 hs vs cert21994 box21994 = true := by decide +kernel
theorem good21994 : RootGood Board12Data.table 12 box21994 := PieceCert.flat_good hsPart vsPart cert21994 box21994 ok21994

noncomputable def box21995 : Box := ⟨3047424,3051520,28778496,28782592,204800,217088⟩
noncomputable def cert21995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok21995 : PieceCert.flat 12 hs vs cert21995 box21995 = true := by decide +kernel
theorem good21995 : RootGood Board12Data.table 12 box21995 := PieceCert.flat_good hsPart vsPart cert21995 box21995 ok21995

noncomputable def box21996 : Box := ⟨3047424,3051520,28782592,28786688,204800,217088⟩
noncomputable def cert21996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21996 : PieceCert.flat 12 hs vs cert21996 box21996 = true := by decide +kernel
theorem good21996 : RootGood Board12Data.table 12 box21996 := PieceCert.flat_good hsPart vsPart cert21996 box21996 ok21996

noncomputable def box21997 : Box := ⟨3047424,3051520,28778496,28786688,204800,217088⟩
theorem cut21997 : split 'Y' box21997 = some (box21995, box21996) := by decide +kernel
theorem good21997 : RootGood Board12Data.table 12 box21997 := RootGood.of_split cut21997 good21995 good21996

noncomputable def box21998 : Box := ⟨3051520,3055616,28778496,28786688,204800,217088⟩
noncomputable def cert21998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21998 : PieceCert.flat 12 hs vs cert21998 box21998 = true := by decide +kernel
theorem good21998 : RootGood Board12Data.table 12 box21998 := PieceCert.flat_good hsPart vsPart cert21998 box21998 ok21998

noncomputable def box21999 : Box := ⟨3047424,3055616,28778496,28786688,204800,217088⟩
theorem cut21999 : split 'X' box21999 = some (box21997, box21998) := by decide +kernel
theorem good21999 : RootGood Board12Data.table 12 box21999 := RootGood.of_split cut21999 good21997 good21998

noncomputable def box22000 : Box := ⟨3047424,3055616,28778496,28786688,217088,229376⟩
noncomputable def cert22000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22000 : PieceCert.flat 12 hs vs cert22000 box22000 = true := by decide +kernel
theorem good22000 : RootGood Board12Data.table 12 box22000 := PieceCert.flat_good hsPart vsPart cert22000 box22000 ok22000

noncomputable def box22001 : Box := ⟨3047424,3055616,28778496,28786688,204800,229376⟩
theorem cut22001 : split 'T' box22001 = some (box21999, box22000) := by decide +kernel
theorem good22001 : RootGood Board12Data.table 12 box22001 := RootGood.of_split cut22001 good21999 good22000

noncomputable def box22002 : Box := ⟨3047424,3055616,28770304,28786688,204800,229376⟩
theorem cut22002 : split 'Y' box22002 = some (box21994, box22001) := by decide +kernel
theorem good22002 : RootGood Board12Data.table 12 box22002 := RootGood.of_split cut22002 good21994 good22001

noncomputable def box22003 : Box := ⟨3055616,3063808,28770304,28778496,204800,229376⟩
noncomputable def cert22003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22003 : PieceCert.flat 12 hs vs cert22003 box22003 = true := by decide +kernel
theorem good22003 : RootGood Board12Data.table 12 box22003 := PieceCert.flat_good hsPart vsPart cert22003 box22003 ok22003

noncomputable def box22004 : Box := ⟨3055616,3059712,28778496,28786688,204800,217088⟩
noncomputable def cert22004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22004 : PieceCert.flat 12 hs vs cert22004 box22004 = true := by decide +kernel
theorem good22004 : RootGood Board12Data.table 12 box22004 := PieceCert.flat_good hsPart vsPart cert22004 box22004 ok22004

noncomputable def box22005 : Box := ⟨3059712,3063808,28778496,28786688,204800,217088⟩
noncomputable def cert22005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22005 : PieceCert.flat 12 hs vs cert22005 box22005 = true := by decide +kernel
theorem good22005 : RootGood Board12Data.table 12 box22005 := PieceCert.flat_good hsPart vsPart cert22005 box22005 ok22005

noncomputable def box22006 : Box := ⟨3055616,3063808,28778496,28786688,204800,217088⟩
theorem cut22006 : split 'X' box22006 = some (box22004, box22005) := by decide +kernel
theorem good22006 : RootGood Board12Data.table 12 box22006 := RootGood.of_split cut22006 good22004 good22005

noncomputable def box22007 : Box := ⟨3055616,3063808,28778496,28786688,217088,229376⟩
noncomputable def cert22007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22007 : PieceCert.flat 12 hs vs cert22007 box22007 = true := by decide +kernel
theorem good22007 : RootGood Board12Data.table 12 box22007 := PieceCert.flat_good hsPart vsPart cert22007 box22007 ok22007

noncomputable def box22008 : Box := ⟨3055616,3063808,28778496,28786688,204800,229376⟩
theorem cut22008 : split 'T' box22008 = some (box22006, box22007) := by decide +kernel
theorem good22008 : RootGood Board12Data.table 12 box22008 := RootGood.of_split cut22008 good22006 good22007

noncomputable def box22009 : Box := ⟨3055616,3063808,28770304,28786688,204800,229376⟩
theorem cut22009 : split 'Y' box22009 = some (box22003, box22008) := by decide +kernel
theorem good22009 : RootGood Board12Data.table 12 box22009 := RootGood.of_split cut22009 good22003 good22008

noncomputable def box22010 : Box := ⟨3047424,3063808,28770304,28786688,204800,229376⟩
theorem cut22010 : split 'X' box22010 = some (box22002, box22009) := by decide +kernel
theorem good22010 : RootGood Board12Data.table 12 box22010 := RootGood.of_split cut22010 good22002 good22009

noncomputable def box22011 : Box := ⟨3047424,3063808,28770304,28786688,180224,229376⟩
theorem cut22011 : split 'T' box22011 = some (box21993, box22010) := by decide +kernel
theorem good22011 : RootGood Board12Data.table 12 box22011 := RootGood.of_split cut22011 good21993 good22010

noncomputable def box22012 : Box := ⟨3047424,3051520,28786688,28794880,180224,192512⟩
noncomputable def cert22012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok22012 : PieceCert.flat 12 hs vs cert22012 box22012 = true := by decide +kernel
theorem good22012 : RootGood Board12Data.table 12 box22012 := PieceCert.flat_good hsPart vsPart cert22012 box22012 ok22012

noncomputable def box22013 : Box := ⟨3051520,3055616,28786688,28794880,180224,192512⟩
noncomputable def cert22013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22013 : PieceCert.flat 12 hs vs cert22013 box22013 = true := by decide +kernel
theorem good22013 : RootGood Board12Data.table 12 box22013 := PieceCert.flat_good hsPart vsPart cert22013 box22013 ok22013

noncomputable def box22014 : Box := ⟨3047424,3055616,28786688,28794880,180224,192512⟩
theorem cut22014 : split 'X' box22014 = some (box22012, box22013) := by decide +kernel
theorem good22014 : RootGood Board12Data.table 12 box22014 := RootGood.of_split cut22014 good22012 good22013

noncomputable def box22015 : Box := ⟨3047424,3055616,28786688,28794880,192512,204800⟩
noncomputable def cert22015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22015 : PieceCert.flat 12 hs vs cert22015 box22015 = true := by decide +kernel
theorem good22015 : RootGood Board12Data.table 12 box22015 := PieceCert.flat_good hsPart vsPart cert22015 box22015 ok22015

noncomputable def box22016 : Box := ⟨3047424,3055616,28786688,28794880,180224,204800⟩
theorem cut22016 : split 'T' box22016 = some (box22014, box22015) := by decide +kernel
theorem good22016 : RootGood Board12Data.table 12 box22016 := RootGood.of_split cut22016 good22014 good22015

noncomputable def box22017 : Box := ⟨3047424,3051520,28794880,28803072,180224,192512⟩
noncomputable def cert22017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXYLLYLLLLL"⟩
theorem ok22017 : PieceCert.flat 12 hs vs cert22017 box22017 = true := by decide +kernel
theorem good22017 : RootGood Board12Data.table 12 box22017 := PieceCert.flat_good hsPart vsPart cert22017 box22017 ok22017

noncomputable def box22018 : Box := ⟨3051520,3055616,28794880,28798976,180224,192512⟩
noncomputable def cert22018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22018 : PieceCert.flat 12 hs vs cert22018 box22018 = true := by decide +kernel
theorem good22018 : RootGood Board12Data.table 12 box22018 := PieceCert.flat_good hsPart vsPart cert22018 box22018 ok22018

noncomputable def box22019 : Box := ⟨3051520,3055616,28798976,28803072,180224,192512⟩
noncomputable def cert22019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22019 : PieceCert.flat 12 hs vs cert22019 box22019 = true := by decide +kernel
theorem good22019 : RootGood Board12Data.table 12 box22019 := PieceCert.flat_good hsPart vsPart cert22019 box22019 ok22019

noncomputable def box22020 : Box := ⟨3051520,3055616,28794880,28803072,180224,192512⟩
theorem cut22020 : split 'Y' box22020 = some (box22018, box22019) := by decide +kernel
theorem good22020 : RootGood Board12Data.table 12 box22020 := RootGood.of_split cut22020 good22018 good22019

noncomputable def box22021 : Box := ⟨3047424,3055616,28794880,28803072,180224,192512⟩
theorem cut22021 : split 'X' box22021 = some (box22017, box22020) := by decide +kernel
theorem good22021 : RootGood Board12Data.table 12 box22021 := RootGood.of_split cut22021 good22017 good22020

noncomputable def box22022 : Box := ⟨3047424,3051520,28794880,28803072,192512,204800⟩
noncomputable def cert22022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22022 : PieceCert.flat 12 hs vs cert22022 box22022 = true := by decide +kernel
theorem good22022 : RootGood Board12Data.table 12 box22022 := PieceCert.flat_good hsPart vsPart cert22022 box22022 ok22022

noncomputable def box22023 : Box := ⟨3051520,3055616,28794880,28803072,192512,204800⟩
noncomputable def cert22023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22023 : PieceCert.flat 12 hs vs cert22023 box22023 = true := by decide +kernel
theorem good22023 : RootGood Board12Data.table 12 box22023 := PieceCert.flat_good hsPart vsPart cert22023 box22023 ok22023

noncomputable def box22024 : Box := ⟨3047424,3055616,28794880,28803072,192512,204800⟩
theorem cut22024 : split 'X' box22024 = some (box22022, box22023) := by decide +kernel
theorem good22024 : RootGood Board12Data.table 12 box22024 := RootGood.of_split cut22024 good22022 good22023

noncomputable def box22025 : Box := ⟨3047424,3055616,28794880,28803072,180224,204800⟩
theorem cut22025 : split 'T' box22025 = some (box22021, box22024) := by decide +kernel
theorem good22025 : RootGood Board12Data.table 12 box22025 := RootGood.of_split cut22025 good22021 good22024

noncomputable def box22026 : Box := ⟨3047424,3055616,28786688,28803072,180224,204800⟩
theorem cut22026 : split 'Y' box22026 = some (box22016, box22025) := by decide +kernel
theorem good22026 : RootGood Board12Data.table 12 box22026 := RootGood.of_split cut22026 good22016 good22025

noncomputable def box22027 : Box := ⟨3055616,3059712,28786688,28794880,180224,192512⟩
noncomputable def cert22027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22027 : PieceCert.flat 12 hs vs cert22027 box22027 = true := by decide +kernel
theorem good22027 : RootGood Board12Data.table 12 box22027 := PieceCert.flat_good hsPart vsPart cert22027 box22027 ok22027

noncomputable def box22028 : Box := ⟨3059712,3063808,28786688,28794880,180224,192512⟩
noncomputable def cert22028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22028 : PieceCert.flat 12 hs vs cert22028 box22028 = true := by decide +kernel
theorem good22028 : RootGood Board12Data.table 12 box22028 := PieceCert.flat_good hsPart vsPart cert22028 box22028 ok22028

noncomputable def box22029 : Box := ⟨3055616,3063808,28786688,28794880,180224,192512⟩
theorem cut22029 : split 'X' box22029 = some (box22027, box22028) := by decide +kernel
theorem good22029 : RootGood Board12Data.table 12 box22029 := RootGood.of_split cut22029 good22027 good22028

noncomputable def box22030 : Box := ⟨3055616,3063808,28786688,28794880,192512,204800⟩
noncomputable def cert22030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22030 : PieceCert.flat 12 hs vs cert22030 box22030 = true := by decide +kernel
theorem good22030 : RootGood Board12Data.table 12 box22030 := PieceCert.flat_good hsPart vsPart cert22030 box22030 ok22030

noncomputable def box22031 : Box := ⟨3055616,3063808,28786688,28794880,180224,204800⟩
theorem cut22031 : split 'T' box22031 = some (box22029, box22030) := by decide +kernel
theorem good22031 : RootGood Board12Data.table 12 box22031 := RootGood.of_split cut22031 good22029 good22030

noncomputable def box22032 : Box := ⟨3055616,3059712,28794880,28798976,180224,192512⟩
noncomputable def cert22032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22032 : PieceCert.flat 12 hs vs cert22032 box22032 = true := by decide +kernel
theorem good22032 : RootGood Board12Data.table 12 box22032 := PieceCert.flat_good hsPart vsPart cert22032 box22032 ok22032

noncomputable def box22033 : Box := ⟨3055616,3059712,28798976,28803072,180224,192512⟩
noncomputable def cert22033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok22033 : PieceCert.flat 12 hs vs cert22033 box22033 = true := by decide +kernel
theorem good22033 : RootGood Board12Data.table 12 box22033 := PieceCert.flat_good hsPart vsPart cert22033 box22033 ok22033

noncomputable def box22034 : Box := ⟨3055616,3059712,28794880,28803072,180224,192512⟩
theorem cut22034 : split 'Y' box22034 = some (box22032, box22033) := by decide +kernel
theorem good22034 : RootGood Board12Data.table 12 box22034 := RootGood.of_split cut22034 good22032 good22033

noncomputable def box22035 : Box := ⟨3059712,3063808,28794880,28803072,180224,192512⟩
noncomputable def cert22035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok22035 : PieceCert.flat 12 hs vs cert22035 box22035 = true := by decide +kernel
theorem good22035 : RootGood Board12Data.table 12 box22035 := PieceCert.flat_good hsPart vsPart cert22035 box22035 ok22035

noncomputable def box22036 : Box := ⟨3055616,3063808,28794880,28803072,180224,192512⟩
theorem cut22036 : split 'X' box22036 = some (box22034, box22035) := by decide +kernel
theorem good22036 : RootGood Board12Data.table 12 box22036 := RootGood.of_split cut22036 good22034 good22035

noncomputable def box22037 : Box := ⟨3055616,3059712,28794880,28803072,192512,204800⟩
noncomputable def cert22037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22037 : PieceCert.flat 12 hs vs cert22037 box22037 = true := by decide +kernel
theorem good22037 : RootGood Board12Data.table 12 box22037 := PieceCert.flat_good hsPart vsPart cert22037 box22037 ok22037

noncomputable def box22038 : Box := ⟨3059712,3063808,28794880,28803072,192512,204800⟩
noncomputable def cert22038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok22038 : PieceCert.flat 12 hs vs cert22038 box22038 = true := by decide +kernel
theorem good22038 : RootGood Board12Data.table 12 box22038 := PieceCert.flat_good hsPart vsPart cert22038 box22038 ok22038

noncomputable def box22039 : Box := ⟨3055616,3063808,28794880,28803072,192512,204800⟩
theorem cut22039 : split 'X' box22039 = some (box22037, box22038) := by decide +kernel
theorem good22039 : RootGood Board12Data.table 12 box22039 := RootGood.of_split cut22039 good22037 good22038

noncomputable def box22040 : Box := ⟨3055616,3063808,28794880,28803072,180224,204800⟩
theorem cut22040 : split 'T' box22040 = some (box22036, box22039) := by decide +kernel
theorem good22040 : RootGood Board12Data.table 12 box22040 := RootGood.of_split cut22040 good22036 good22039

noncomputable def box22041 : Box := ⟨3055616,3063808,28786688,28803072,180224,204800⟩
theorem cut22041 : split 'Y' box22041 = some (box22031, box22040) := by decide +kernel
theorem good22041 : RootGood Board12Data.table 12 box22041 := RootGood.of_split cut22041 good22031 good22040

noncomputable def box22042 : Box := ⟨3047424,3063808,28786688,28803072,180224,204800⟩
theorem cut22042 : split 'X' box22042 = some (box22026, box22041) := by decide +kernel
theorem good22042 : RootGood Board12Data.table 12 box22042 := RootGood.of_split cut22042 good22026 good22041

noncomputable def box22043 : Box := ⟨3047424,3055616,28786688,28794880,204800,217088⟩
noncomputable def cert22043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22043 : PieceCert.flat 12 hs vs cert22043 box22043 = true := by decide +kernel
theorem good22043 : RootGood Board12Data.table 12 box22043 := PieceCert.flat_good hsPart vsPart cert22043 box22043 ok22043

noncomputable def box22044 : Box := ⟨3047424,3055616,28786688,28794880,217088,229376⟩
noncomputable def cert22044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22044 : PieceCert.flat 12 hs vs cert22044 box22044 = true := by decide +kernel
theorem good22044 : RootGood Board12Data.table 12 box22044 := PieceCert.flat_good hsPart vsPart cert22044 box22044 ok22044

noncomputable def box22045 : Box := ⟨3047424,3055616,28786688,28794880,204800,229376⟩
theorem cut22045 : split 'T' box22045 = some (box22043, box22044) := by decide +kernel
theorem good22045 : RootGood Board12Data.table 12 box22045 := RootGood.of_split cut22045 good22043 good22044

noncomputable def box22046 : Box := ⟨3047424,3055616,28794880,28803072,204800,229376⟩
noncomputable def cert22046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22046 : PieceCert.flat 12 hs vs cert22046 box22046 = true := by decide +kernel
theorem good22046 : RootGood Board12Data.table 12 box22046 := PieceCert.flat_good hsPart vsPart cert22046 box22046 ok22046

noncomputable def box22047 : Box := ⟨3047424,3055616,28786688,28803072,204800,229376⟩
theorem cut22047 : split 'Y' box22047 = some (box22045, box22046) := by decide +kernel
theorem good22047 : RootGood Board12Data.table 12 box22047 := RootGood.of_split cut22047 good22045 good22046

noncomputable def box22048 : Box := ⟨3055616,3063808,28786688,28794880,204800,217088⟩
noncomputable def cert22048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok22048 : PieceCert.flat 12 hs vs cert22048 box22048 = true := by decide +kernel
theorem good22048 : RootGood Board12Data.table 12 box22048 := PieceCert.flat_good hsPart vsPart cert22048 box22048 ok22048

noncomputable def box22049 : Box := ⟨3055616,3063808,28786688,28794880,217088,229376⟩
noncomputable def cert22049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22049 : PieceCert.flat 12 hs vs cert22049 box22049 = true := by decide +kernel
theorem good22049 : RootGood Board12Data.table 12 box22049 := PieceCert.flat_good hsPart vsPart cert22049 box22049 ok22049

noncomputable def box22050 : Box := ⟨3055616,3063808,28786688,28794880,204800,229376⟩
theorem cut22050 : split 'T' box22050 = some (box22048, box22049) := by decide +kernel
theorem good22050 : RootGood Board12Data.table 12 box22050 := RootGood.of_split cut22050 good22048 good22049

noncomputable def box22051 : Box := ⟨3055616,3063808,28794880,28803072,204800,229376⟩
noncomputable def cert22051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22051 : PieceCert.flat 12 hs vs cert22051 box22051 = true := by decide +kernel
theorem good22051 : RootGood Board12Data.table 12 box22051 := PieceCert.flat_good hsPart vsPart cert22051 box22051 ok22051

noncomputable def box22052 : Box := ⟨3055616,3063808,28786688,28803072,204800,229376⟩
theorem cut22052 : split 'Y' box22052 = some (box22050, box22051) := by decide +kernel
theorem good22052 : RootGood Board12Data.table 12 box22052 := RootGood.of_split cut22052 good22050 good22051

noncomputable def box22053 : Box := ⟨3047424,3063808,28786688,28803072,204800,229376⟩
theorem cut22053 : split 'X' box22053 = some (box22047, box22052) := by decide +kernel
theorem good22053 : RootGood Board12Data.table 12 box22053 := RootGood.of_split cut22053 good22047 good22052

noncomputable def box22054 : Box := ⟨3047424,3063808,28786688,28803072,180224,229376⟩
theorem cut22054 : split 'T' box22054 = some (box22042, box22053) := by decide +kernel
theorem good22054 : RootGood Board12Data.table 12 box22054 := RootGood.of_split cut22054 good22042 good22053

noncomputable def box22055 : Box := ⟨3047424,3063808,28770304,28803072,180224,229376⟩
theorem cut22055 : split 'Y' box22055 = some (box22011, box22054) := by decide +kernel
theorem good22055 : RootGood Board12Data.table 12 box22055 := RootGood.of_split cut22055 good22011 good22054

noncomputable def box22056 : Box := ⟨3063808,3072000,28770304,28778496,180224,204800⟩
noncomputable def cert22056 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22056 : PieceCert.flat 12 hs vs cert22056 box22056 = true := by decide +kernel
theorem good22056 : RootGood Board12Data.table 12 box22056 := PieceCert.flat_good hsPart vsPart cert22056 box22056 ok22056

noncomputable def box22057 : Box := ⟨3063808,3072000,28778496,28786688,180224,192512⟩
noncomputable def cert22057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22057 : PieceCert.flat 12 hs vs cert22057 box22057 = true := by decide +kernel
theorem good22057 : RootGood Board12Data.table 12 box22057 := PieceCert.flat_good hsPart vsPart cert22057 box22057 ok22057

noncomputable def box22058 : Box := ⟨3063808,3067904,28778496,28782592,192512,204800⟩
noncomputable def cert22058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22058 : PieceCert.flat 12 hs vs cert22058 box22058 = true := by decide +kernel
theorem good22058 : RootGood Board12Data.table 12 box22058 := PieceCert.flat_good hsPart vsPart cert22058 box22058 ok22058

noncomputable def box22059 : Box := ⟨3063808,3067904,28782592,28786688,192512,204800⟩
noncomputable def cert22059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22059 : PieceCert.flat 12 hs vs cert22059 box22059 = true := by decide +kernel
theorem good22059 : RootGood Board12Data.table 12 box22059 := PieceCert.flat_good hsPart vsPart cert22059 box22059 ok22059

noncomputable def box22060 : Box := ⟨3063808,3067904,28778496,28786688,192512,204800⟩
theorem cut22060 : split 'Y' box22060 = some (box22058, box22059) := by decide +kernel
theorem good22060 : RootGood Board12Data.table 12 box22060 := RootGood.of_split cut22060 good22058 good22059

noncomputable def box22061 : Box := ⟨3067904,3072000,28778496,28786688,192512,204800⟩
noncomputable def cert22061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYTXYLLLLLYTLLL"⟩
theorem ok22061 : PieceCert.flat 12 hs vs cert22061 box22061 = true := by decide +kernel
theorem good22061 : RootGood Board12Data.table 12 box22061 := PieceCert.flat_good hsPart vsPart cert22061 box22061 ok22061

noncomputable def box22062 : Box := ⟨3063808,3072000,28778496,28786688,192512,204800⟩
theorem cut22062 : split 'X' box22062 = some (box22060, box22061) := by decide +kernel
theorem good22062 : RootGood Board12Data.table 12 box22062 := RootGood.of_split cut22062 good22060 good22061

noncomputable def box22063 : Box := ⟨3063808,3072000,28778496,28786688,180224,204800⟩
theorem cut22063 : split 'T' box22063 = some (box22057, box22062) := by decide +kernel
theorem good22063 : RootGood Board12Data.table 12 box22063 := RootGood.of_split cut22063 good22057 good22062

noncomputable def box22064 : Box := ⟨3063808,3072000,28770304,28786688,180224,204800⟩
theorem cut22064 : split 'Y' box22064 = some (box22056, box22063) := by decide +kernel
theorem good22064 : RootGood Board12Data.table 12 box22064 := RootGood.of_split cut22064 good22056 good22063

noncomputable def box22065 : Box := ⟨3072000,3080192,28770304,28778496,180224,204800⟩
noncomputable def cert22065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22065 : PieceCert.flat 12 hs vs cert22065 box22065 = true := by decide +kernel
theorem good22065 : RootGood Board12Data.table 12 box22065 := PieceCert.flat_good hsPart vsPart cert22065 box22065 ok22065

noncomputable def box22066 : Box := ⟨3072000,3080192,28778496,28786688,180224,192512⟩
noncomputable def cert22066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22066 : PieceCert.flat 12 hs vs cert22066 box22066 = true := by decide +kernel
theorem good22066 : RootGood Board12Data.table 12 box22066 := PieceCert.flat_good hsPart vsPart cert22066 box22066 ok22066

noncomputable def box22067 : Box := ⟨3072000,3076096,28778496,28782592,192512,204800⟩
noncomputable def cert22067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22067 : PieceCert.flat 12 hs vs cert22067 box22067 = true := by decide +kernel
theorem good22067 : RootGood Board12Data.table 12 box22067 := PieceCert.flat_good hsPart vsPart cert22067 box22067 ok22067

noncomputable def box22068 : Box := ⟨3072000,3076096,28782592,28786688,192512,198656⟩
noncomputable def cert22068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22068 : PieceCert.flat 12 hs vs cert22068 box22068 = true := by decide +kernel
theorem good22068 : RootGood Board12Data.table 12 box22068 := PieceCert.flat_good hsPart vsPart cert22068 box22068 ok22068

noncomputable def box22069 : Box := ⟨3072000,3076096,28782592,28786688,198656,204800⟩
noncomputable def cert22069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22069 : PieceCert.flat 12 hs vs cert22069 box22069 = true := by decide +kernel
theorem good22069 : RootGood Board12Data.table 12 box22069 := PieceCert.flat_good hsPart vsPart cert22069 box22069 ok22069

noncomputable def box22070 : Box := ⟨3072000,3076096,28782592,28786688,192512,204800⟩
theorem cut22070 : split 'T' box22070 = some (box22068, box22069) := by decide +kernel
theorem good22070 : RootGood Board12Data.table 12 box22070 := RootGood.of_split cut22070 good22068 good22069

noncomputable def box22071 : Box := ⟨3072000,3076096,28778496,28786688,192512,204800⟩
theorem cut22071 : split 'Y' box22071 = some (box22067, box22070) := by decide +kernel
theorem good22071 : RootGood Board12Data.table 12 box22071 := RootGood.of_split cut22071 good22067 good22070

noncomputable def box22072 : Box := ⟨3076096,3080192,28778496,28782592,192512,204800⟩
noncomputable def cert22072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22072 : PieceCert.flat 12 hs vs cert22072 box22072 = true := by decide +kernel
theorem good22072 : RootGood Board12Data.table 12 box22072 := PieceCert.flat_good hsPart vsPart cert22072 box22072 ok22072

noncomputable def box22073 : Box := ⟨3076096,3080192,28782592,28786688,192512,198656⟩
noncomputable def cert22073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22073 : PieceCert.flat 12 hs vs cert22073 box22073 = true := by decide +kernel
theorem good22073 : RootGood Board12Data.table 12 box22073 := PieceCert.flat_good hsPart vsPart cert22073 box22073 ok22073

noncomputable def box22074 : Box := ⟨3076096,3080192,28782592,28786688,198656,204800⟩
noncomputable def cert22074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22074 : PieceCert.flat 12 hs vs cert22074 box22074 = true := by decide +kernel
theorem good22074 : RootGood Board12Data.table 12 box22074 := PieceCert.flat_good hsPart vsPart cert22074 box22074 ok22074

noncomputable def box22075 : Box := ⟨3076096,3080192,28782592,28786688,192512,204800⟩
theorem cut22075 : split 'T' box22075 = some (box22073, box22074) := by decide +kernel
theorem good22075 : RootGood Board12Data.table 12 box22075 := RootGood.of_split cut22075 good22073 good22074

noncomputable def box22076 : Box := ⟨3076096,3080192,28778496,28786688,192512,204800⟩
theorem cut22076 : split 'Y' box22076 = some (box22072, box22075) := by decide +kernel
theorem good22076 : RootGood Board12Data.table 12 box22076 := RootGood.of_split cut22076 good22072 good22075

noncomputable def box22077 : Box := ⟨3072000,3080192,28778496,28786688,192512,204800⟩
theorem cut22077 : split 'X' box22077 = some (box22071, box22076) := by decide +kernel
theorem good22077 : RootGood Board12Data.table 12 box22077 := RootGood.of_split cut22077 good22071 good22076

noncomputable def box22078 : Box := ⟨3072000,3080192,28778496,28786688,180224,204800⟩
theorem cut22078 : split 'T' box22078 = some (box22066, box22077) := by decide +kernel
theorem good22078 : RootGood Board12Data.table 12 box22078 := RootGood.of_split cut22078 good22066 good22077

noncomputable def box22079 : Box := ⟨3072000,3080192,28770304,28786688,180224,204800⟩
theorem cut22079 : split 'Y' box22079 = some (box22065, box22078) := by decide +kernel
theorem good22079 : RootGood Board12Data.table 12 box22079 := RootGood.of_split cut22079 good22065 good22078

noncomputable def box22080 : Box := ⟨3063808,3080192,28770304,28786688,180224,204800⟩
theorem cut22080 : split 'X' box22080 = some (box22064, box22079) := by decide +kernel
theorem good22080 : RootGood Board12Data.table 12 box22080 := RootGood.of_split cut22080 good22064 good22079

noncomputable def box22081 : Box := ⟨3063808,3072000,28770304,28778496,204800,229376⟩
noncomputable def cert22081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22081 : PieceCert.flat 12 hs vs cert22081 box22081 = true := by decide +kernel
theorem good22081 : RootGood Board12Data.table 12 box22081 := PieceCert.flat_good hsPart vsPart cert22081 box22081 ok22081

noncomputable def box22082 : Box := ⟨3063808,3067904,28778496,28786688,204800,217088⟩
noncomputable def cert22082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok22082 : PieceCert.flat 12 hs vs cert22082 box22082 = true := by decide +kernel
theorem good22082 : RootGood Board12Data.table 12 box22082 := PieceCert.flat_good hsPart vsPart cert22082 box22082 ok22082

noncomputable def box22083 : Box := ⟨3067904,3072000,28778496,28786688,204800,217088⟩
noncomputable def cert22083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok22083 : PieceCert.flat 12 hs vs cert22083 box22083 = true := by decide +kernel
theorem good22083 : RootGood Board12Data.table 12 box22083 := PieceCert.flat_good hsPart vsPart cert22083 box22083 ok22083

noncomputable def box22084 : Box := ⟨3063808,3072000,28778496,28786688,204800,217088⟩
theorem cut22084 : split 'X' box22084 = some (box22082, box22083) := by decide +kernel
theorem good22084 : RootGood Board12Data.table 12 box22084 := RootGood.of_split cut22084 good22082 good22083

noncomputable def box22085 : Box := ⟨3063808,3072000,28778496,28786688,217088,229376⟩
noncomputable def cert22085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22085 : PieceCert.flat 12 hs vs cert22085 box22085 = true := by decide +kernel
theorem good22085 : RootGood Board12Data.table 12 box22085 := PieceCert.flat_good hsPart vsPart cert22085 box22085 ok22085

noncomputable def box22086 : Box := ⟨3063808,3072000,28778496,28786688,204800,229376⟩
theorem cut22086 : split 'T' box22086 = some (box22084, box22085) := by decide +kernel
theorem good22086 : RootGood Board12Data.table 12 box22086 := RootGood.of_split cut22086 good22084 good22085

noncomputable def box22087 : Box := ⟨3063808,3072000,28770304,28786688,204800,229376⟩
theorem cut22087 : split 'Y' box22087 = some (box22081, box22086) := by decide +kernel
theorem good22087 : RootGood Board12Data.table 12 box22087 := RootGood.of_split cut22087 good22081 good22086

noncomputable def box22088 : Box := ⟨3072000,3080192,28770304,28778496,204800,217088⟩
noncomputable def cert22088 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22088 : PieceCert.flat 12 hs vs cert22088 box22088 = true := by decide +kernel
theorem good22088 : RootGood Board12Data.table 12 box22088 := PieceCert.flat_good hsPart vsPart cert22088 box22088 ok22088

noncomputable def box22089 : Box := ⟨3072000,3076096,28770304,28778496,217088,229376⟩
noncomputable def cert22089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYLLL"⟩
theorem ok22089 : PieceCert.flat 12 hs vs cert22089 box22089 = true := by decide +kernel
theorem good22089 : RootGood Board12Data.table 12 box22089 := PieceCert.flat_good hsPart vsPart cert22089 box22089 ok22089

noncomputable def box22090 : Box := ⟨3076096,3080192,28770304,28778496,217088,229376⟩
noncomputable def cert22090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22090 : PieceCert.flat 12 hs vs cert22090 box22090 = true := by decide +kernel
theorem good22090 : RootGood Board12Data.table 12 box22090 := PieceCert.flat_good hsPart vsPart cert22090 box22090 ok22090

noncomputable def box22091 : Box := ⟨3072000,3080192,28770304,28778496,217088,229376⟩
theorem cut22091 : split 'X' box22091 = some (box22089, box22090) := by decide +kernel
theorem good22091 : RootGood Board12Data.table 12 box22091 := RootGood.of_split cut22091 good22089 good22090

noncomputable def box22092 : Box := ⟨3072000,3080192,28770304,28778496,204800,229376⟩
theorem cut22092 : split 'T' box22092 = some (box22088, box22091) := by decide +kernel
theorem good22092 : RootGood Board12Data.table 12 box22092 := RootGood.of_split cut22092 good22088 good22091

noncomputable def box22093 : Box := ⟨3072000,3080192,28778496,28786688,204800,217088⟩
noncomputable def cert22093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22093 : PieceCert.flat 12 hs vs cert22093 box22093 = true := by decide +kernel
theorem good22093 : RootGood Board12Data.table 12 box22093 := PieceCert.flat_good hsPart vsPart cert22093 box22093 ok22093

noncomputable def box22094 : Box := ⟨3072000,3080192,28778496,28786688,217088,229376⟩
noncomputable def cert22094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22094 : PieceCert.flat 12 hs vs cert22094 box22094 = true := by decide +kernel
theorem good22094 : RootGood Board12Data.table 12 box22094 := PieceCert.flat_good hsPart vsPart cert22094 box22094 ok22094

noncomputable def box22095 : Box := ⟨3072000,3080192,28778496,28786688,204800,229376⟩
theorem cut22095 : split 'T' box22095 = some (box22093, box22094) := by decide +kernel
theorem good22095 : RootGood Board12Data.table 12 box22095 := RootGood.of_split cut22095 good22093 good22094

noncomputable def box22096 : Box := ⟨3072000,3080192,28770304,28786688,204800,229376⟩
theorem cut22096 : split 'Y' box22096 = some (box22092, box22095) := by decide +kernel
theorem good22096 : RootGood Board12Data.table 12 box22096 := RootGood.of_split cut22096 good22092 good22095

noncomputable def box22097 : Box := ⟨3063808,3080192,28770304,28786688,204800,229376⟩
theorem cut22097 : split 'X' box22097 = some (box22087, box22096) := by decide +kernel
theorem good22097 : RootGood Board12Data.table 12 box22097 := RootGood.of_split cut22097 good22087 good22096

noncomputable def box22098 : Box := ⟨3063808,3080192,28770304,28786688,180224,229376⟩
theorem cut22098 : split 'T' box22098 = some (box22080, box22097) := by decide +kernel
theorem good22098 : RootGood Board12Data.table 12 box22098 := RootGood.of_split cut22098 good22080 good22097

noncomputable def box22099 : Box := ⟨3063808,3067904,28786688,28794880,180224,192512⟩
noncomputable def cert22099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22099 : PieceCert.flat 12 hs vs cert22099 box22099 = true := by decide +kernel
theorem good22099 : RootGood Board12Data.table 12 box22099 := PieceCert.flat_good hsPart vsPart cert22099 box22099 ok22099

noncomputable def box22100 : Box := ⟨3067904,3072000,28786688,28794880,180224,192512⟩
noncomputable def cert22100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok22100 : PieceCert.flat 12 hs vs cert22100 box22100 = true := by decide +kernel
theorem good22100 : RootGood Board12Data.table 12 box22100 := PieceCert.flat_good hsPart vsPart cert22100 box22100 ok22100

noncomputable def box22101 : Box := ⟨3063808,3072000,28786688,28794880,180224,192512⟩
theorem cut22101 : split 'X' box22101 = some (box22099, box22100) := by decide +kernel
theorem good22101 : RootGood Board12Data.table 12 box22101 := RootGood.of_split cut22101 good22099 good22100

noncomputable def box22102 : Box := ⟨3063808,3072000,28786688,28794880,192512,204800⟩
noncomputable def cert22102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22102 : PieceCert.flat 12 hs vs cert22102 box22102 = true := by decide +kernel
theorem good22102 : RootGood Board12Data.table 12 box22102 := PieceCert.flat_good hsPart vsPart cert22102 box22102 ok22102

noncomputable def box22103 : Box := ⟨3063808,3072000,28786688,28794880,180224,204800⟩
theorem cut22103 : split 'T' box22103 = some (box22101, box22102) := by decide +kernel
theorem good22103 : RootGood Board12Data.table 12 box22103 := RootGood.of_split cut22103 good22101 good22102

noncomputable def box22104 : Box := ⟨3063808,3067904,28794880,28803072,180224,192512⟩
noncomputable def cert22104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22104 : PieceCert.flat 12 hs vs cert22104 box22104 = true := by decide +kernel
theorem good22104 : RootGood Board12Data.table 12 box22104 := PieceCert.flat_good hsPart vsPart cert22104 box22104 ok22104

noncomputable def box22105 : Box := ⟨3067904,3072000,28794880,28803072,180224,192512⟩
noncomputable def cert22105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22105 : PieceCert.flat 12 hs vs cert22105 box22105 = true := by decide +kernel
theorem good22105 : RootGood Board12Data.table 12 box22105 := PieceCert.flat_good hsPart vsPart cert22105 box22105 ok22105

noncomputable def box22106 : Box := ⟨3063808,3072000,28794880,28803072,180224,192512⟩
theorem cut22106 : split 'X' box22106 = some (box22104, box22105) := by decide +kernel
theorem good22106 : RootGood Board12Data.table 12 box22106 := RootGood.of_split cut22106 good22104 good22105

noncomputable def box22107 : Box := ⟨3063808,3067904,28794880,28803072,192512,204800⟩
noncomputable def cert22107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22107 : PieceCert.flat 12 hs vs cert22107 box22107 = true := by decide +kernel
theorem good22107 : RootGood Board12Data.table 12 box22107 := PieceCert.flat_good hsPart vsPart cert22107 box22107 ok22107

noncomputable def box22108 : Box := ⟨3067904,3072000,28794880,28803072,192512,204800⟩
noncomputable def cert22108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22108 : PieceCert.flat 12 hs vs cert22108 box22108 = true := by decide +kernel
theorem good22108 : RootGood Board12Data.table 12 box22108 := PieceCert.flat_good hsPart vsPart cert22108 box22108 ok22108

noncomputable def box22109 : Box := ⟨3063808,3072000,28794880,28803072,192512,204800⟩
theorem cut22109 : split 'X' box22109 = some (box22107, box22108) := by decide +kernel
theorem good22109 : RootGood Board12Data.table 12 box22109 := RootGood.of_split cut22109 good22107 good22108

noncomputable def box22110 : Box := ⟨3063808,3072000,28794880,28803072,180224,204800⟩
theorem cut22110 : split 'T' box22110 = some (box22106, box22109) := by decide +kernel
theorem good22110 : RootGood Board12Data.table 12 box22110 := RootGood.of_split cut22110 good22106 good22109

noncomputable def box22111 : Box := ⟨3063808,3072000,28786688,28803072,180224,204800⟩
theorem cut22111 : split 'Y' box22111 = some (box22103, box22110) := by decide +kernel
theorem good22111 : RootGood Board12Data.table 12 box22111 := RootGood.of_split cut22111 good22103 good22110

noncomputable def box22112 : Box := ⟨3072000,3080192,28786688,28794880,180224,192512⟩
noncomputable def cert22112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22112 : PieceCert.flat 12 hs vs cert22112 box22112 = true := by decide +kernel
theorem good22112 : RootGood Board12Data.table 12 box22112 := PieceCert.flat_good hsPart vsPart cert22112 box22112 ok22112

noncomputable def box22113 : Box := ⟨3072000,3080192,28786688,28794880,192512,204800⟩
noncomputable def cert22113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22113 : PieceCert.flat 12 hs vs cert22113 box22113 = true := by decide +kernel
theorem good22113 : RootGood Board12Data.table 12 box22113 := PieceCert.flat_good hsPart vsPart cert22113 box22113 ok22113

noncomputable def box22114 : Box := ⟨3072000,3080192,28786688,28794880,180224,204800⟩
theorem cut22114 : split 'T' box22114 = some (box22112, box22113) := by decide +kernel
theorem good22114 : RootGood Board12Data.table 12 box22114 := RootGood.of_split cut22114 good22112 good22113

noncomputable def box22115 : Box := ⟨3072000,3076096,28794880,28803072,180224,192512⟩
noncomputable def cert22115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22115 : PieceCert.flat 12 hs vs cert22115 box22115 = true := by decide +kernel
theorem good22115 : RootGood Board12Data.table 12 box22115 := PieceCert.flat_good hsPart vsPart cert22115 box22115 ok22115

noncomputable def box22116 : Box := ⟨3076096,3080192,28794880,28803072,180224,192512⟩
noncomputable def cert22116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok22116 : PieceCert.flat 12 hs vs cert22116 box22116 = true := by decide +kernel
theorem good22116 : RootGood Board12Data.table 12 box22116 := PieceCert.flat_good hsPart vsPart cert22116 box22116 ok22116

noncomputable def box22117 : Box := ⟨3072000,3080192,28794880,28803072,180224,192512⟩
theorem cut22117 : split 'X' box22117 = some (box22115, box22116) := by decide +kernel
theorem good22117 : RootGood Board12Data.table 12 box22117 := RootGood.of_split cut22117 good22115 good22116

noncomputable def box22118 : Box := ⟨3072000,3076096,28794880,28803072,192512,204800⟩
noncomputable def cert22118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok22118 : PieceCert.flat 12 hs vs cert22118 box22118 = true := by decide +kernel
theorem good22118 : RootGood Board12Data.table 12 box22118 := PieceCert.flat_good hsPart vsPart cert22118 box22118 ok22118

noncomputable def box22119 : Box := ⟨3076096,3080192,28794880,28803072,192512,204800⟩
noncomputable def cert22119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22119 : PieceCert.flat 12 hs vs cert22119 box22119 = true := by decide +kernel
theorem good22119 : RootGood Board12Data.table 12 box22119 := PieceCert.flat_good hsPart vsPart cert22119 box22119 ok22119

noncomputable def box22120 : Box := ⟨3072000,3080192,28794880,28803072,192512,204800⟩
theorem cut22120 : split 'X' box22120 = some (box22118, box22119) := by decide +kernel
theorem good22120 : RootGood Board12Data.table 12 box22120 := RootGood.of_split cut22120 good22118 good22119

noncomputable def box22121 : Box := ⟨3072000,3080192,28794880,28803072,180224,204800⟩
theorem cut22121 : split 'T' box22121 = some (box22117, box22120) := by decide +kernel
theorem good22121 : RootGood Board12Data.table 12 box22121 := RootGood.of_split cut22121 good22117 good22120

noncomputable def box22122 : Box := ⟨3072000,3080192,28786688,28803072,180224,204800⟩
theorem cut22122 : split 'Y' box22122 = some (box22114, box22121) := by decide +kernel
theorem good22122 : RootGood Board12Data.table 12 box22122 := RootGood.of_split cut22122 good22114 good22121

noncomputable def box22123 : Box := ⟨3063808,3080192,28786688,28803072,180224,204800⟩
theorem cut22123 : split 'X' box22123 = some (box22111, box22122) := by decide +kernel
theorem good22123 : RootGood Board12Data.table 12 box22123 := RootGood.of_split cut22123 good22111 good22122

noncomputable def box22124 : Box := ⟨3063808,3072000,28786688,28794880,204800,217088⟩
noncomputable def cert22124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok22124 : PieceCert.flat 12 hs vs cert22124 box22124 = true := by decide +kernel
theorem good22124 : RootGood Board12Data.table 12 box22124 := PieceCert.flat_good hsPart vsPart cert22124 box22124 ok22124

noncomputable def box22125 : Box := ⟨3063808,3072000,28786688,28794880,217088,229376⟩
noncomputable def cert22125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22125 : PieceCert.flat 12 hs vs cert22125 box22125 = true := by decide +kernel
theorem good22125 : RootGood Board12Data.table 12 box22125 := PieceCert.flat_good hsPart vsPart cert22125 box22125 ok22125

noncomputable def box22126 : Box := ⟨3063808,3072000,28786688,28794880,204800,229376⟩
theorem cut22126 : split 'T' box22126 = some (box22124, box22125) := by decide +kernel
theorem good22126 : RootGood Board12Data.table 12 box22126 := RootGood.of_split cut22126 good22124 good22125

noncomputable def box22127 : Box := ⟨3063808,3072000,28794880,28803072,204800,229376⟩
noncomputable def cert22127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22127 : PieceCert.flat 12 hs vs cert22127 box22127 = true := by decide +kernel
theorem good22127 : RootGood Board12Data.table 12 box22127 := PieceCert.flat_good hsPart vsPart cert22127 box22127 ok22127

noncomputable def box22128 : Box := ⟨3063808,3072000,28786688,28803072,204800,229376⟩
theorem cut22128 : split 'Y' box22128 = some (box22126, box22127) := by decide +kernel
theorem good22128 : RootGood Board12Data.table 12 box22128 := RootGood.of_split cut22128 good22126 good22127

noncomputable def box22129 : Box := ⟨3072000,3080192,28786688,28794880,204800,217088⟩
noncomputable def cert22129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22129 : PieceCert.flat 12 hs vs cert22129 box22129 = true := by decide +kernel
theorem good22129 : RootGood Board12Data.table 12 box22129 := PieceCert.flat_good hsPart vsPart cert22129 box22129 ok22129

noncomputable def box22130 : Box := ⟨3072000,3080192,28786688,28794880,217088,229376⟩
noncomputable def cert22130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22130 : PieceCert.flat 12 hs vs cert22130 box22130 = true := by decide +kernel
theorem good22130 : RootGood Board12Data.table 12 box22130 := PieceCert.flat_good hsPart vsPart cert22130 box22130 ok22130

noncomputable def box22131 : Box := ⟨3072000,3080192,28786688,28794880,204800,229376⟩
theorem cut22131 : split 'T' box22131 = some (box22129, box22130) := by decide +kernel
theorem good22131 : RootGood Board12Data.table 12 box22131 := RootGood.of_split cut22131 good22129 good22130

noncomputable def box22132 : Box := ⟨3072000,3080192,28794880,28803072,204800,229376⟩
noncomputable def cert22132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22132 : PieceCert.flat 12 hs vs cert22132 box22132 = true := by decide +kernel
theorem good22132 : RootGood Board12Data.table 12 box22132 := PieceCert.flat_good hsPart vsPart cert22132 box22132 ok22132

noncomputable def box22133 : Box := ⟨3072000,3080192,28786688,28803072,204800,229376⟩
theorem cut22133 : split 'Y' box22133 = some (box22131, box22132) := by decide +kernel
theorem good22133 : RootGood Board12Data.table 12 box22133 := RootGood.of_split cut22133 good22131 good22132

noncomputable def box22134 : Box := ⟨3063808,3080192,28786688,28803072,204800,229376⟩
theorem cut22134 : split 'X' box22134 = some (box22128, box22133) := by decide +kernel
theorem good22134 : RootGood Board12Data.table 12 box22134 := RootGood.of_split cut22134 good22128 good22133

noncomputable def box22135 : Box := ⟨3063808,3080192,28786688,28803072,180224,229376⟩
theorem cut22135 : split 'T' box22135 = some (box22123, box22134) := by decide +kernel
theorem good22135 : RootGood Board12Data.table 12 box22135 := RootGood.of_split cut22135 good22123 good22134

noncomputable def box22136 : Box := ⟨3063808,3080192,28770304,28803072,180224,229376⟩
theorem cut22136 : split 'Y' box22136 = some (box22098, box22135) := by decide +kernel
theorem good22136 : RootGood Board12Data.table 12 box22136 := RootGood.of_split cut22136 good22098 good22135

noncomputable def box22137 : Box := ⟨3047424,3080192,28770304,28803072,180224,229376⟩
theorem cut22137 : split 'X' box22137 = some (box22055, box22136) := by decide +kernel
theorem good22137 : RootGood Board12Data.table 12 box22137 := RootGood.of_split cut22137 good22055 good22136

noncomputable def box22138 : Box := ⟨3047424,3080192,28770304,28803072,131072,229376⟩
theorem cut22138 : split 'T' box22138 = some (box21974, box22137) := by decide +kernel
theorem good22138 : RootGood Board12Data.table 12 box22138 := RootGood.of_split cut22138 good21974 good22137

noncomputable def box22139 : Box := ⟨3047424,3051520,28803072,28807168,131072,143360⟩
noncomputable def cert22139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22139 : PieceCert.flat 12 hs vs cert22139 box22139 = true := by decide +kernel
theorem good22139 : RootGood Board12Data.table 12 box22139 := PieceCert.flat_good hsPart vsPart cert22139 box22139 ok22139

noncomputable def box22140 : Box := ⟨3047424,3049472,28807168,28811264,131072,137216⟩
noncomputable def cert22140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22140 : PieceCert.flat 12 hs vs cert22140 box22140 = true := by decide +kernel
theorem good22140 : RootGood Board12Data.table 12 box22140 := PieceCert.flat_good hsPart vsPart cert22140 box22140 ok22140

noncomputable def box22141 : Box := ⟨3049472,3051520,28807168,28811264,131072,137216⟩
noncomputable def cert22141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22141 : PieceCert.flat 12 hs vs cert22141 box22141 = true := by decide +kernel
theorem good22141 : RootGood Board12Data.table 12 box22141 := PieceCert.flat_good hsPart vsPart cert22141 box22141 ok22141

noncomputable def box22142 : Box := ⟨3047424,3051520,28807168,28811264,131072,137216⟩
theorem cut22142 : split 'X' box22142 = some (box22140, box22141) := by decide +kernel
theorem good22142 : RootGood Board12Data.table 12 box22142 := RootGood.of_split cut22142 good22140 good22141

noncomputable def box22143 : Box := ⟨3047424,3049472,28807168,28811264,137216,143360⟩
noncomputable def cert22143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22143 : PieceCert.flat 12 hs vs cert22143 box22143 = true := by decide +kernel
theorem good22143 : RootGood Board12Data.table 12 box22143 := PieceCert.flat_good hsPart vsPart cert22143 box22143 ok22143

noncomputable def box22144 : Box := ⟨3049472,3051520,28807168,28811264,137216,143360⟩
noncomputable def cert22144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22144 : PieceCert.flat 12 hs vs cert22144 box22144 = true := by decide +kernel
theorem good22144 : RootGood Board12Data.table 12 box22144 := PieceCert.flat_good hsPart vsPart cert22144 box22144 ok22144

noncomputable def box22145 : Box := ⟨3047424,3051520,28807168,28811264,137216,143360⟩
theorem cut22145 : split 'X' box22145 = some (box22143, box22144) := by decide +kernel
theorem good22145 : RootGood Board12Data.table 12 box22145 := RootGood.of_split cut22145 good22143 good22144

noncomputable def box22146 : Box := ⟨3047424,3051520,28807168,28811264,131072,143360⟩
theorem cut22146 : split 'T' box22146 = some (box22142, box22145) := by decide +kernel
theorem good22146 : RootGood Board12Data.table 12 box22146 := RootGood.of_split cut22146 good22142 good22145

noncomputable def box22147 : Box := ⟨3047424,3051520,28803072,28811264,131072,143360⟩
theorem cut22147 : split 'Y' box22147 = some (box22139, box22146) := by decide +kernel
theorem good22147 : RootGood Board12Data.table 12 box22147 := RootGood.of_split cut22147 good22139 good22146

noncomputable def box22148 : Box := ⟨3051520,3055616,28803072,28807168,131072,143360⟩
noncomputable def cert22148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22148 : PieceCert.flat 12 hs vs cert22148 box22148 = true := by decide +kernel
theorem good22148 : RootGood Board12Data.table 12 box22148 := PieceCert.flat_good hsPart vsPart cert22148 box22148 ok22148

noncomputable def box22149 : Box := ⟨3051520,3055616,28807168,28811264,131072,137216⟩
noncomputable def cert22149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok22149 : PieceCert.flat 12 hs vs cert22149 box22149 = true := by decide +kernel
theorem good22149 : RootGood Board12Data.table 12 box22149 := PieceCert.flat_good hsPart vsPart cert22149 box22149 ok22149

noncomputable def box22150 : Box := ⟨3051520,3053568,28807168,28811264,137216,143360⟩
noncomputable def cert22150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22150 : PieceCert.flat 12 hs vs cert22150 box22150 = true := by decide +kernel
theorem good22150 : RootGood Board12Data.table 12 box22150 := PieceCert.flat_good hsPart vsPart cert22150 box22150 ok22150

noncomputable def box22151 : Box := ⟨3053568,3055616,28807168,28811264,137216,143360⟩
noncomputable def cert22151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22151 : PieceCert.flat 12 hs vs cert22151 box22151 = true := by decide +kernel
theorem good22151 : RootGood Board12Data.table 12 box22151 := PieceCert.flat_good hsPart vsPart cert22151 box22151 ok22151

noncomputable def box22152 : Box := ⟨3051520,3055616,28807168,28811264,137216,143360⟩
theorem cut22152 : split 'X' box22152 = some (box22150, box22151) := by decide +kernel
theorem good22152 : RootGood Board12Data.table 12 box22152 := RootGood.of_split cut22152 good22150 good22151

noncomputable def box22153 : Box := ⟨3051520,3055616,28807168,28811264,131072,143360⟩
theorem cut22153 : split 'T' box22153 = some (box22149, box22152) := by decide +kernel
theorem good22153 : RootGood Board12Data.table 12 box22153 := RootGood.of_split cut22153 good22149 good22152

noncomputable def box22154 : Box := ⟨3051520,3055616,28803072,28811264,131072,143360⟩
theorem cut22154 : split 'Y' box22154 = some (box22148, box22153) := by decide +kernel
theorem good22154 : RootGood Board12Data.table 12 box22154 := RootGood.of_split cut22154 good22148 good22153

noncomputable def box22155 : Box := ⟨3047424,3055616,28803072,28811264,131072,143360⟩
theorem cut22155 : split 'X' box22155 = some (box22147, box22154) := by decide +kernel
theorem good22155 : RootGood Board12Data.table 12 box22155 := RootGood.of_split cut22155 good22147 good22154

noncomputable def box22156 : Box := ⟨3047424,3051520,28803072,28807168,143360,149504⟩
noncomputable def cert22156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22156 : PieceCert.flat 12 hs vs cert22156 box22156 = true := by decide +kernel
theorem good22156 : RootGood Board12Data.table 12 box22156 := PieceCert.flat_good hsPart vsPart cert22156 box22156 ok22156

noncomputable def box22157 : Box := ⟨3047424,3051520,28803072,28807168,149504,155648⟩
noncomputable def cert22157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22157 : PieceCert.flat 12 hs vs cert22157 box22157 = true := by decide +kernel
theorem good22157 : RootGood Board12Data.table 12 box22157 := PieceCert.flat_good hsPart vsPart cert22157 box22157 ok22157

noncomputable def box22158 : Box := ⟨3047424,3051520,28803072,28807168,143360,155648⟩
theorem cut22158 : split 'T' box22158 = some (box22156, box22157) := by decide +kernel
theorem good22158 : RootGood Board12Data.table 12 box22158 := RootGood.of_split cut22158 good22156 good22157

noncomputable def box22159 : Box := ⟨3047424,3051520,28807168,28811264,143360,155648⟩
noncomputable def cert22159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22159 : PieceCert.flat 12 hs vs cert22159 box22159 = true := by decide +kernel
theorem good22159 : RootGood Board12Data.table 12 box22159 := PieceCert.flat_good hsPart vsPart cert22159 box22159 ok22159

noncomputable def box22160 : Box := ⟨3047424,3051520,28803072,28811264,143360,155648⟩
theorem cut22160 : split 'Y' box22160 = some (box22158, box22159) := by decide +kernel
theorem good22160 : RootGood Board12Data.table 12 box22160 := RootGood.of_split cut22160 good22158 good22159

noncomputable def box22161 : Box := ⟨3051520,3055616,28803072,28807168,143360,149504⟩
noncomputable def cert22161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22161 : PieceCert.flat 12 hs vs cert22161 box22161 = true := by decide +kernel
theorem good22161 : RootGood Board12Data.table 12 box22161 := PieceCert.flat_good hsPart vsPart cert22161 box22161 ok22161

noncomputable def box22162 : Box := ⟨3051520,3055616,28803072,28807168,149504,155648⟩
noncomputable def cert22162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22162 : PieceCert.flat 12 hs vs cert22162 box22162 = true := by decide +kernel
theorem good22162 : RootGood Board12Data.table 12 box22162 := PieceCert.flat_good hsPart vsPart cert22162 box22162 ok22162

noncomputable def box22163 : Box := ⟨3051520,3055616,28803072,28807168,143360,155648⟩
theorem cut22163 : split 'T' box22163 = some (box22161, box22162) := by decide +kernel
theorem good22163 : RootGood Board12Data.table 12 box22163 := RootGood.of_split cut22163 good22161 good22162

noncomputable def box22164 : Box := ⟨3051520,3055616,28807168,28811264,143360,155648⟩
noncomputable def cert22164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22164 : PieceCert.flat 12 hs vs cert22164 box22164 = true := by decide +kernel
theorem good22164 : RootGood Board12Data.table 12 box22164 := PieceCert.flat_good hsPart vsPart cert22164 box22164 ok22164

noncomputable def box22165 : Box := ⟨3051520,3055616,28803072,28811264,143360,155648⟩
theorem cut22165 : split 'Y' box22165 = some (box22163, box22164) := by decide +kernel
theorem good22165 : RootGood Board12Data.table 12 box22165 := RootGood.of_split cut22165 good22163 good22164

noncomputable def box22166 : Box := ⟨3047424,3055616,28803072,28811264,143360,155648⟩
theorem cut22166 : split 'X' box22166 = some (box22160, box22165) := by decide +kernel
theorem good22166 : RootGood Board12Data.table 12 box22166 := RootGood.of_split cut22166 good22160 good22165

noncomputable def box22167 : Box := ⟨3047424,3055616,28803072,28811264,131072,155648⟩
theorem cut22167 : split 'T' box22167 = some (box22155, box22166) := by decide +kernel
theorem good22167 : RootGood Board12Data.table 12 box22167 := RootGood.of_split cut22167 good22155 good22166

noncomputable def box22168 : Box := ⟨3047424,3051520,28811264,28819456,131072,143360⟩
noncomputable def cert22168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22168 : PieceCert.flat 12 hs vs cert22168 box22168 = true := by decide +kernel
theorem good22168 : RootGood Board12Data.table 12 box22168 := PieceCert.flat_good hsPart vsPart cert22168 box22168 ok22168

noncomputable def box22169 : Box := ⟨3051520,3055616,28811264,28819456,131072,143360⟩
noncomputable def cert22169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok22169 : PieceCert.flat 12 hs vs cert22169 box22169 = true := by decide +kernel
theorem good22169 : RootGood Board12Data.table 12 box22169 := PieceCert.flat_good hsPart vsPart cert22169 box22169 ok22169

noncomputable def box22170 : Box := ⟨3047424,3055616,28811264,28819456,131072,143360⟩
theorem cut22170 : split 'X' box22170 = some (box22168, box22169) := by decide +kernel
theorem good22170 : RootGood Board12Data.table 12 box22170 := RootGood.of_split cut22170 good22168 good22169

noncomputable def box22171 : Box := ⟨3047424,3055616,28811264,28819456,143360,155648⟩
noncomputable def cert22171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok22171 : PieceCert.flat 12 hs vs cert22171 box22171 = true := by decide +kernel
theorem good22171 : RootGood Board12Data.table 12 box22171 := PieceCert.flat_good hsPart vsPart cert22171 box22171 ok22171

noncomputable def box22172 : Box := ⟨3047424,3055616,28811264,28819456,131072,155648⟩
theorem cut22172 : split 'T' box22172 = some (box22170, box22171) := by decide +kernel
theorem good22172 : RootGood Board12Data.table 12 box22172 := RootGood.of_split cut22172 good22170 good22171

noncomputable def box22173 : Box := ⟨3047424,3055616,28803072,28819456,131072,155648⟩
theorem cut22173 : split 'Y' box22173 = some (box22167, box22172) := by decide +kernel
theorem good22173 : RootGood Board12Data.table 12 box22173 := RootGood.of_split cut22173 good22167 good22172

noncomputable def box22174 : Box := ⟨3055616,3059712,28803072,28807168,131072,143360⟩
noncomputable def cert22174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22174 : PieceCert.flat 12 hs vs cert22174 box22174 = true := by decide +kernel
theorem good22174 : RootGood Board12Data.table 12 box22174 := PieceCert.flat_good hsPart vsPart cert22174 box22174 ok22174

noncomputable def box22175 : Box := ⟨3055616,3057664,28807168,28811264,131072,137216⟩
noncomputable def cert22175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22175 : PieceCert.flat 12 hs vs cert22175 box22175 = true := by decide +kernel
theorem good22175 : RootGood Board12Data.table 12 box22175 := PieceCert.flat_good hsPart vsPart cert22175 box22175 ok22175

noncomputable def box22176 : Box := ⟨3057664,3059712,28807168,28811264,131072,137216⟩
noncomputable def cert22176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22176 : PieceCert.flat 12 hs vs cert22176 box22176 = true := by decide +kernel
theorem good22176 : RootGood Board12Data.table 12 box22176 := PieceCert.flat_good hsPart vsPart cert22176 box22176 ok22176

noncomputable def box22177 : Box := ⟨3055616,3059712,28807168,28811264,131072,137216⟩
theorem cut22177 : split 'X' box22177 = some (box22175, box22176) := by decide +kernel
theorem good22177 : RootGood Board12Data.table 12 box22177 := RootGood.of_split cut22177 good22175 good22176

noncomputable def box22178 : Box := ⟨3055616,3057664,28807168,28811264,137216,143360⟩
noncomputable def cert22178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok22178 : PieceCert.flat 12 hs vs cert22178 box22178 = true := by decide +kernel
theorem good22178 : RootGood Board12Data.table 12 box22178 := PieceCert.flat_good hsPart vsPart cert22178 box22178 ok22178

noncomputable def box22179 : Box := ⟨3057664,3059712,28807168,28811264,137216,143360⟩
noncomputable def cert22179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22179 : PieceCert.flat 12 hs vs cert22179 box22179 = true := by decide +kernel
theorem good22179 : RootGood Board12Data.table 12 box22179 := PieceCert.flat_good hsPart vsPart cert22179 box22179 ok22179

noncomputable def box22180 : Box := ⟨3055616,3059712,28807168,28811264,137216,143360⟩
theorem cut22180 : split 'X' box22180 = some (box22178, box22179) := by decide +kernel
theorem good22180 : RootGood Board12Data.table 12 box22180 := RootGood.of_split cut22180 good22178 good22179

noncomputable def box22181 : Box := ⟨3055616,3059712,28807168,28811264,131072,143360⟩
theorem cut22181 : split 'T' box22181 = some (box22177, box22180) := by decide +kernel
theorem good22181 : RootGood Board12Data.table 12 box22181 := RootGood.of_split cut22181 good22177 good22180

noncomputable def box22182 : Box := ⟨3055616,3059712,28803072,28811264,131072,143360⟩
theorem cut22182 : split 'Y' box22182 = some (box22174, box22181) := by decide +kernel
theorem good22182 : RootGood Board12Data.table 12 box22182 := RootGood.of_split cut22182 good22174 good22181

noncomputable def box22183 : Box := ⟨3059712,3063808,28803072,28807168,131072,143360⟩
noncomputable def cert22183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22183 : PieceCert.flat 12 hs vs cert22183 box22183 = true := by decide +kernel
theorem good22183 : RootGood Board12Data.table 12 box22183 := PieceCert.flat_good hsPart vsPart cert22183 box22183 ok22183

noncomputable def box22184 : Box := ⟨3059712,3061760,28807168,28811264,131072,137216⟩
noncomputable def cert22184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22184 : PieceCert.flat 12 hs vs cert22184 box22184 = true := by decide +kernel
theorem good22184 : RootGood Board12Data.table 12 box22184 := PieceCert.flat_good hsPart vsPart cert22184 box22184 ok22184

noncomputable def box22185 : Box := ⟨3061760,3063808,28807168,28811264,131072,137216⟩
noncomputable def cert22185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22185 : PieceCert.flat 12 hs vs cert22185 box22185 = true := by decide +kernel
theorem good22185 : RootGood Board12Data.table 12 box22185 := PieceCert.flat_good hsPart vsPart cert22185 box22185 ok22185

noncomputable def box22186 : Box := ⟨3059712,3063808,28807168,28811264,131072,137216⟩
theorem cut22186 : split 'X' box22186 = some (box22184, box22185) := by decide +kernel
theorem good22186 : RootGood Board12Data.table 12 box22186 := RootGood.of_split cut22186 good22184 good22185

noncomputable def box22187 : Box := ⟨3059712,3061760,28807168,28811264,137216,143360⟩
noncomputable def cert22187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22187 : PieceCert.flat 12 hs vs cert22187 box22187 = true := by decide +kernel
theorem good22187 : RootGood Board12Data.table 12 box22187 := PieceCert.flat_good hsPart vsPart cert22187 box22187 ok22187

noncomputable def box22188 : Box := ⟨3061760,3063808,28807168,28811264,137216,143360⟩
noncomputable def cert22188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22188 : PieceCert.flat 12 hs vs cert22188 box22188 = true := by decide +kernel
theorem good22188 : RootGood Board12Data.table 12 box22188 := PieceCert.flat_good hsPart vsPart cert22188 box22188 ok22188

noncomputable def box22189 : Box := ⟨3059712,3063808,28807168,28811264,137216,143360⟩
theorem cut22189 : split 'X' box22189 = some (box22187, box22188) := by decide +kernel
theorem good22189 : RootGood Board12Data.table 12 box22189 := RootGood.of_split cut22189 good22187 good22188

noncomputable def box22190 : Box := ⟨3059712,3063808,28807168,28811264,131072,143360⟩
theorem cut22190 : split 'T' box22190 = some (box22186, box22189) := by decide +kernel
theorem good22190 : RootGood Board12Data.table 12 box22190 := RootGood.of_split cut22190 good22186 good22189

noncomputable def box22191 : Box := ⟨3059712,3063808,28803072,28811264,131072,143360⟩
theorem cut22191 : split 'Y' box22191 = some (box22183, box22190) := by decide +kernel
theorem good22191 : RootGood Board12Data.table 12 box22191 := RootGood.of_split cut22191 good22183 good22190

noncomputable def box22192 : Box := ⟨3055616,3063808,28803072,28811264,131072,143360⟩
theorem cut22192 : split 'X' box22192 = some (box22182, box22191) := by decide +kernel
theorem good22192 : RootGood Board12Data.table 12 box22192 := RootGood.of_split cut22192 good22182 good22191

noncomputable def box22193 : Box := ⟨3055616,3059712,28803072,28807168,143360,149504⟩
noncomputable def cert22193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22193 : PieceCert.flat 12 hs vs cert22193 box22193 = true := by decide +kernel
theorem good22193 : RootGood Board12Data.table 12 box22193 := PieceCert.flat_good hsPart vsPart cert22193 box22193 ok22193

noncomputable def box22194 : Box := ⟨3055616,3059712,28803072,28807168,149504,155648⟩
noncomputable def cert22194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22194 : PieceCert.flat 12 hs vs cert22194 box22194 = true := by decide +kernel
theorem good22194 : RootGood Board12Data.table 12 box22194 := PieceCert.flat_good hsPart vsPart cert22194 box22194 ok22194

noncomputable def box22195 : Box := ⟨3055616,3059712,28803072,28807168,143360,155648⟩
theorem cut22195 : split 'T' box22195 = some (box22193, box22194) := by decide +kernel
theorem good22195 : RootGood Board12Data.table 12 box22195 := RootGood.of_split cut22195 good22193 good22194

noncomputable def box22196 : Box := ⟨3055616,3059712,28807168,28811264,143360,155648⟩
noncomputable def cert22196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22196 : PieceCert.flat 12 hs vs cert22196 box22196 = true := by decide +kernel
theorem good22196 : RootGood Board12Data.table 12 box22196 := PieceCert.flat_good hsPart vsPart cert22196 box22196 ok22196

noncomputable def box22197 : Box := ⟨3055616,3059712,28803072,28811264,143360,155648⟩
theorem cut22197 : split 'Y' box22197 = some (box22195, box22196) := by decide +kernel
theorem good22197 : RootGood Board12Data.table 12 box22197 := RootGood.of_split cut22197 good22195 good22196

noncomputable def box22198 : Box := ⟨3059712,3063808,28803072,28807168,143360,149504⟩
noncomputable def cert22198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22198 : PieceCert.flat 12 hs vs cert22198 box22198 = true := by decide +kernel
theorem good22198 : RootGood Board12Data.table 12 box22198 := PieceCert.flat_good hsPart vsPart cert22198 box22198 ok22198

noncomputable def box22199 : Box := ⟨3059712,3063808,28803072,28807168,149504,155648⟩
noncomputable def cert22199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22199 : PieceCert.flat 12 hs vs cert22199 box22199 = true := by decide +kernel
theorem good22199 : RootGood Board12Data.table 12 box22199 := PieceCert.flat_good hsPart vsPart cert22199 box22199 ok22199

noncomputable def box22200 : Box := ⟨3059712,3063808,28803072,28807168,143360,155648⟩
theorem cut22200 : split 'T' box22200 = some (box22198, box22199) := by decide +kernel
theorem good22200 : RootGood Board12Data.table 12 box22200 := RootGood.of_split cut22200 good22198 good22199

noncomputable def box22201 : Box := ⟨3059712,3063808,28807168,28811264,143360,155648⟩
noncomputable def cert22201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22201 : PieceCert.flat 12 hs vs cert22201 box22201 = true := by decide +kernel
theorem good22201 : RootGood Board12Data.table 12 box22201 := PieceCert.flat_good hsPart vsPart cert22201 box22201 ok22201

noncomputable def box22202 : Box := ⟨3059712,3063808,28803072,28811264,143360,155648⟩
theorem cut22202 : split 'Y' box22202 = some (box22200, box22201) := by decide +kernel
theorem good22202 : RootGood Board12Data.table 12 box22202 := RootGood.of_split cut22202 good22200 good22201

noncomputable def box22203 : Box := ⟨3055616,3063808,28803072,28811264,143360,155648⟩
theorem cut22203 : split 'X' box22203 = some (box22197, box22202) := by decide +kernel
theorem good22203 : RootGood Board12Data.table 12 box22203 := RootGood.of_split cut22203 good22197 good22202

noncomputable def box22204 : Box := ⟨3055616,3063808,28803072,28811264,131072,155648⟩
theorem cut22204 : split 'T' box22204 = some (box22192, box22203) := by decide +kernel
theorem good22204 : RootGood Board12Data.table 12 box22204 := RootGood.of_split cut22204 good22192 good22203

noncomputable def box22205 : Box := ⟨3055616,3059712,28811264,28819456,131072,143360⟩
noncomputable def cert22205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22205 : PieceCert.flat 12 hs vs cert22205 box22205 = true := by decide +kernel
theorem good22205 : RootGood Board12Data.table 12 box22205 := PieceCert.flat_good hsPart vsPart cert22205 box22205 ok22205

noncomputable def box22206 : Box := ⟨3059712,3063808,28811264,28819456,131072,143360⟩
noncomputable def cert22206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22206 : PieceCert.flat 12 hs vs cert22206 box22206 = true := by decide +kernel
theorem good22206 : RootGood Board12Data.table 12 box22206 := PieceCert.flat_good hsPart vsPart cert22206 box22206 ok22206

noncomputable def box22207 : Box := ⟨3055616,3063808,28811264,28819456,131072,143360⟩
theorem cut22207 : split 'X' box22207 = some (box22205, box22206) := by decide +kernel
theorem good22207 : RootGood Board12Data.table 12 box22207 := RootGood.of_split cut22207 good22205 good22206

noncomputable def box22208 : Box := ⟨3055616,3059712,28811264,28819456,143360,155648⟩
noncomputable def cert22208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLLLLYTLLLL"⟩
theorem ok22208 : PieceCert.flat 12 hs vs cert22208 box22208 = true := by decide +kernel
theorem good22208 : RootGood Board12Data.table 12 box22208 := PieceCert.flat_good hsPart vsPart cert22208 box22208 ok22208

noncomputable def box22209 : Box := ⟨3059712,3063808,28811264,28819456,143360,155648⟩
noncomputable def cert22209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok22209 : PieceCert.flat 12 hs vs cert22209 box22209 = true := by decide +kernel
theorem good22209 : RootGood Board12Data.table 12 box22209 := PieceCert.flat_good hsPart vsPart cert22209 box22209 ok22209

noncomputable def box22210 : Box := ⟨3055616,3063808,28811264,28819456,143360,155648⟩
theorem cut22210 : split 'X' box22210 = some (box22208, box22209) := by decide +kernel
theorem good22210 : RootGood Board12Data.table 12 box22210 := RootGood.of_split cut22210 good22208 good22209

noncomputable def box22211 : Box := ⟨3055616,3063808,28811264,28819456,131072,155648⟩
theorem cut22211 : split 'T' box22211 = some (box22207, box22210) := by decide +kernel
theorem good22211 : RootGood Board12Data.table 12 box22211 := RootGood.of_split cut22211 good22207 good22210

noncomputable def box22212 : Box := ⟨3055616,3063808,28803072,28819456,131072,155648⟩
theorem cut22212 : split 'Y' box22212 = some (box22204, box22211) := by decide +kernel
theorem good22212 : RootGood Board12Data.table 12 box22212 := RootGood.of_split cut22212 good22204 good22211

noncomputable def box22213 : Box := ⟨3047424,3063808,28803072,28819456,131072,155648⟩
theorem cut22213 : split 'X' box22213 = some (box22173, box22212) := by decide +kernel
theorem good22213 : RootGood Board12Data.table 12 box22213 := RootGood.of_split cut22213 good22173 good22212

noncomputable def box22214 : Box := ⟨3047424,3049472,28803072,28807168,155648,161792⟩
noncomputable def cert22214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22214 : PieceCert.flat 12 hs vs cert22214 box22214 = true := by decide +kernel
theorem good22214 : RootGood Board12Data.table 12 box22214 := PieceCert.flat_good hsPart vsPart cert22214 box22214 ok22214

noncomputable def box22215 : Box := ⟨3049472,3051520,28803072,28807168,155648,161792⟩
noncomputable def cert22215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22215 : PieceCert.flat 12 hs vs cert22215 box22215 = true := by decide +kernel
theorem good22215 : RootGood Board12Data.table 12 box22215 := PieceCert.flat_good hsPart vsPart cert22215 box22215 ok22215

noncomputable def box22216 : Box := ⟨3047424,3051520,28803072,28807168,155648,161792⟩
theorem cut22216 : split 'X' box22216 = some (box22214, box22215) := by decide +kernel
theorem good22216 : RootGood Board12Data.table 12 box22216 := RootGood.of_split cut22216 good22214 good22215

noncomputable def box22217 : Box := ⟨3047424,3051520,28803072,28807168,161792,167936⟩
noncomputable def cert22217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22217 : PieceCert.flat 12 hs vs cert22217 box22217 = true := by decide +kernel
theorem good22217 : RootGood Board12Data.table 12 box22217 := PieceCert.flat_good hsPart vsPart cert22217 box22217 ok22217

noncomputable def box22218 : Box := ⟨3047424,3051520,28803072,28807168,155648,167936⟩
theorem cut22218 : split 'T' box22218 = some (box22216, box22217) := by decide +kernel
theorem good22218 : RootGood Board12Data.table 12 box22218 := RootGood.of_split cut22218 good22216 good22217

noncomputable def box22219 : Box := ⟨3047424,3051520,28807168,28811264,155648,167936⟩
noncomputable def cert22219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22219 : PieceCert.flat 12 hs vs cert22219 box22219 = true := by decide +kernel
theorem good22219 : RootGood Board12Data.table 12 box22219 := PieceCert.flat_good hsPart vsPart cert22219 box22219 ok22219

noncomputable def box22220 : Box := ⟨3047424,3051520,28803072,28811264,155648,167936⟩
theorem cut22220 : split 'Y' box22220 = some (box22218, box22219) := by decide +kernel
theorem good22220 : RootGood Board12Data.table 12 box22220 := RootGood.of_split cut22220 good22218 good22219

noncomputable def box22221 : Box := ⟨3051520,3055616,28803072,28811264,155648,167936⟩
noncomputable def cert22221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22221 : PieceCert.flat 12 hs vs cert22221 box22221 = true := by decide +kernel
theorem good22221 : RootGood Board12Data.table 12 box22221 := PieceCert.flat_good hsPart vsPart cert22221 box22221 ok22221

noncomputable def box22222 : Box := ⟨3047424,3055616,28803072,28811264,155648,167936⟩
theorem cut22222 : split 'X' box22222 = some (box22220, box22221) := by decide +kernel
theorem good22222 : RootGood Board12Data.table 12 box22222 := RootGood.of_split cut22222 good22220 good22221

noncomputable def box22223 : Box := ⟨3047424,3055616,28803072,28811264,167936,180224⟩
noncomputable def cert22223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22223 : PieceCert.flat 12 hs vs cert22223 box22223 = true := by decide +kernel
theorem good22223 : RootGood Board12Data.table 12 box22223 := PieceCert.flat_good hsPart vsPart cert22223 box22223 ok22223

noncomputable def box22224 : Box := ⟨3047424,3055616,28803072,28811264,155648,180224⟩
theorem cut22224 : split 'T' box22224 = some (box22222, box22223) := by decide +kernel
theorem good22224 : RootGood Board12Data.table 12 box22224 := RootGood.of_split cut22224 good22222 good22223

noncomputable def box22225 : Box := ⟨3047424,3051520,28811264,28819456,155648,167936⟩
noncomputable def cert22225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22225 : PieceCert.flat 12 hs vs cert22225 box22225 = true := by decide +kernel
theorem good22225 : RootGood Board12Data.table 12 box22225 := PieceCert.flat_good hsPart vsPart cert22225 box22225 ok22225

noncomputable def box22226 : Box := ⟨3051520,3055616,28811264,28819456,155648,167936⟩
noncomputable def cert22226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok22226 : PieceCert.flat 12 hs vs cert22226 box22226 = true := by decide +kernel
theorem good22226 : RootGood Board12Data.table 12 box22226 := PieceCert.flat_good hsPart vsPart cert22226 box22226 ok22226

noncomputable def box22227 : Box := ⟨3047424,3055616,28811264,28819456,155648,167936⟩
theorem cut22227 : split 'X' box22227 = some (box22225, box22226) := by decide +kernel
theorem good22227 : RootGood Board12Data.table 12 box22227 := RootGood.of_split cut22227 good22225 good22226

noncomputable def box22228 : Box := ⟨3047424,3055616,28811264,28819456,167936,180224⟩
noncomputable def cert22228 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22228 : PieceCert.flat 12 hs vs cert22228 box22228 = true := by decide +kernel
theorem good22228 : RootGood Board12Data.table 12 box22228 := PieceCert.flat_good hsPart vsPart cert22228 box22228 ok22228

noncomputable def box22229 : Box := ⟨3047424,3055616,28811264,28819456,155648,180224⟩
theorem cut22229 : split 'T' box22229 = some (box22227, box22228) := by decide +kernel
theorem good22229 : RootGood Board12Data.table 12 box22229 := RootGood.of_split cut22229 good22227 good22228

noncomputable def box22230 : Box := ⟨3047424,3055616,28803072,28819456,155648,180224⟩
theorem cut22230 : split 'Y' box22230 = some (box22224, box22229) := by decide +kernel
theorem good22230 : RootGood Board12Data.table 12 box22230 := RootGood.of_split cut22230 good22224 good22229

noncomputable def box22231 : Box := ⟨3055616,3059712,28803072,28811264,155648,167936⟩
noncomputable def cert22231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22231 : PieceCert.flat 12 hs vs cert22231 box22231 = true := by decide +kernel
theorem good22231 : RootGood Board12Data.table 12 box22231 := PieceCert.flat_good hsPart vsPart cert22231 box22231 ok22231

noncomputable def box22232 : Box := ⟨3059712,3063808,28803072,28811264,155648,167936⟩
noncomputable def cert22232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22232 : PieceCert.flat 12 hs vs cert22232 box22232 = true := by decide +kernel
theorem good22232 : RootGood Board12Data.table 12 box22232 := PieceCert.flat_good hsPart vsPart cert22232 box22232 ok22232

noncomputable def box22233 : Box := ⟨3055616,3063808,28803072,28811264,155648,167936⟩
theorem cut22233 : split 'X' box22233 = some (box22231, box22232) := by decide +kernel
theorem good22233 : RootGood Board12Data.table 12 box22233 := RootGood.of_split cut22233 good22231 good22232

noncomputable def box22234 : Box := ⟨3055616,3063808,28803072,28811264,167936,180224⟩
noncomputable def cert22234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22234 : PieceCert.flat 12 hs vs cert22234 box22234 = true := by decide +kernel
theorem good22234 : RootGood Board12Data.table 12 box22234 := PieceCert.flat_good hsPart vsPart cert22234 box22234 ok22234

noncomputable def box22235 : Box := ⟨3055616,3063808,28803072,28811264,155648,180224⟩
theorem cut22235 : split 'T' box22235 = some (box22233, box22234) := by decide +kernel
theorem good22235 : RootGood Board12Data.table 12 box22235 := RootGood.of_split cut22235 good22233 good22234

noncomputable def box22236 : Box := ⟨3055616,3059712,28811264,28819456,155648,167936⟩
noncomputable def cert22236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22236 : PieceCert.flat 12 hs vs cert22236 box22236 = true := by decide +kernel
theorem good22236 : RootGood Board12Data.table 12 box22236 := PieceCert.flat_good hsPart vsPart cert22236 box22236 ok22236

noncomputable def box22237 : Box := ⟨3059712,3063808,28811264,28819456,155648,167936⟩
noncomputable def cert22237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22237 : PieceCert.flat 12 hs vs cert22237 box22237 = true := by decide +kernel
theorem good22237 : RootGood Board12Data.table 12 box22237 := PieceCert.flat_good hsPart vsPart cert22237 box22237 ok22237

noncomputable def box22238 : Box := ⟨3055616,3063808,28811264,28819456,155648,167936⟩
theorem cut22238 : split 'X' box22238 = some (box22236, box22237) := by decide +kernel
theorem good22238 : RootGood Board12Data.table 12 box22238 := RootGood.of_split cut22238 good22236 good22237

noncomputable def box22239 : Box := ⟨3055616,3063808,28811264,28819456,167936,180224⟩
noncomputable def cert22239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22239 : PieceCert.flat 12 hs vs cert22239 box22239 = true := by decide +kernel
theorem good22239 : RootGood Board12Data.table 12 box22239 := PieceCert.flat_good hsPart vsPart cert22239 box22239 ok22239

noncomputable def box22240 : Box := ⟨3055616,3063808,28811264,28819456,155648,180224⟩
theorem cut22240 : split 'T' box22240 = some (box22238, box22239) := by decide +kernel
theorem good22240 : RootGood Board12Data.table 12 box22240 := RootGood.of_split cut22240 good22238 good22239

noncomputable def box22241 : Box := ⟨3055616,3063808,28803072,28819456,155648,180224⟩
theorem cut22241 : split 'Y' box22241 = some (box22235, box22240) := by decide +kernel
theorem good22241 : RootGood Board12Data.table 12 box22241 := RootGood.of_split cut22241 good22235 good22240

noncomputable def box22242 : Box := ⟨3047424,3063808,28803072,28819456,155648,180224⟩
theorem cut22242 : split 'X' box22242 = some (box22230, box22241) := by decide +kernel
theorem good22242 : RootGood Board12Data.table 12 box22242 := RootGood.of_split cut22242 good22230 good22241

noncomputable def box22243 : Box := ⟨3047424,3063808,28803072,28819456,131072,180224⟩
theorem cut22243 : split 'T' box22243 = some (box22213, box22242) := by decide +kernel
theorem good22243 : RootGood Board12Data.table 12 box22243 := RootGood.of_split cut22243 good22213 good22242

noncomputable def box22244 : Box := ⟨3047424,3051520,28819456,28827648,131072,143360⟩
noncomputable def cert22244 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22244 : PieceCert.flat 12 hs vs cert22244 box22244 = true := by decide +kernel
theorem good22244 : RootGood Board12Data.table 12 box22244 := PieceCert.flat_good hsPart vsPart cert22244 box22244 ok22244

noncomputable def box22245 : Box := ⟨3051520,3055616,28819456,28827648,131072,143360⟩
noncomputable def cert22245 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22245 : PieceCert.flat 12 hs vs cert22245 box22245 = true := by decide +kernel
theorem good22245 : RootGood Board12Data.table 12 box22245 := PieceCert.flat_good hsPart vsPart cert22245 box22245 ok22245

noncomputable def box22246 : Box := ⟨3047424,3055616,28819456,28827648,131072,143360⟩
theorem cut22246 : split 'X' box22246 = some (box22244, box22245) := by decide +kernel
theorem good22246 : RootGood Board12Data.table 12 box22246 := RootGood.of_split cut22246 good22244 good22245

noncomputable def box22247 : Box := ⟨3047424,3055616,28819456,28827648,143360,155648⟩
noncomputable def cert22247 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22247 : PieceCert.flat 12 hs vs cert22247 box22247 = true := by decide +kernel
theorem good22247 : RootGood Board12Data.table 12 box22247 := PieceCert.flat_good hsPart vsPart cert22247 box22247 ok22247

noncomputable def box22248 : Box := ⟨3047424,3055616,28819456,28827648,131072,155648⟩
theorem cut22248 : split 'T' box22248 = some (box22246, box22247) := by decide +kernel
theorem good22248 : RootGood Board12Data.table 12 box22248 := RootGood.of_split cut22248 good22246 good22247

noncomputable def box22249 : Box := ⟨3047424,3055616,28827648,28835840,131072,155648⟩
noncomputable def cert22249 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22249 : PieceCert.flat 12 hs vs cert22249 box22249 = true := by decide +kernel
theorem good22249 : RootGood Board12Data.table 12 box22249 := PieceCert.flat_good hsPart vsPart cert22249 box22249 ok22249

noncomputable def box22250 : Box := ⟨3047424,3055616,28819456,28835840,131072,155648⟩
theorem cut22250 : split 'Y' box22250 = some (box22248, box22249) := by decide +kernel
theorem good22250 : RootGood Board12Data.table 12 box22250 := RootGood.of_split cut22250 good22248 good22249

noncomputable def box22251 : Box := ⟨3055616,3059712,28819456,28827648,131072,143360⟩
noncomputable def cert22251 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22251 : PieceCert.flat 12 hs vs cert22251 box22251 = true := by decide +kernel
theorem good22251 : RootGood Board12Data.table 12 box22251 := PieceCert.flat_good hsPart vsPart cert22251 box22251 ok22251

noncomputable def box22252 : Box := ⟨3059712,3063808,28819456,28827648,131072,143360⟩
noncomputable def cert22252 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22252 : PieceCert.flat 12 hs vs cert22252 box22252 = true := by decide +kernel
theorem good22252 : RootGood Board12Data.table 12 box22252 := PieceCert.flat_good hsPart vsPart cert22252 box22252 ok22252

noncomputable def box22253 : Box := ⟨3055616,3063808,28819456,28827648,131072,143360⟩
theorem cut22253 : split 'X' box22253 = some (box22251, box22252) := by decide +kernel
theorem good22253 : RootGood Board12Data.table 12 box22253 := RootGood.of_split cut22253 good22251 good22252

noncomputable def box22254 : Box := ⟨3055616,3059712,28819456,28827648,143360,155648⟩
noncomputable def cert22254 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22254 : PieceCert.flat 12 hs vs cert22254 box22254 = true := by decide +kernel
theorem good22254 : RootGood Board12Data.table 12 box22254 := PieceCert.flat_good hsPart vsPart cert22254 box22254 ok22254

noncomputable def box22255 : Box := ⟨3059712,3063808,28819456,28827648,143360,155648⟩
noncomputable def cert22255 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22255 : PieceCert.flat 12 hs vs cert22255 box22255 = true := by decide +kernel
theorem good22255 : RootGood Board12Data.table 12 box22255 := PieceCert.flat_good hsPart vsPart cert22255 box22255 ok22255

noncomputable def box22256 : Box := ⟨3055616,3063808,28819456,28827648,143360,155648⟩
theorem cut22256 : split 'X' box22256 = some (box22254, box22255) := by decide +kernel
theorem good22256 : RootGood Board12Data.table 12 box22256 := RootGood.of_split cut22256 good22254 good22255

noncomputable def box22257 : Box := ⟨3055616,3063808,28819456,28827648,131072,155648⟩
theorem cut22257 : split 'T' box22257 = some (box22253, box22256) := by decide +kernel
theorem good22257 : RootGood Board12Data.table 12 box22257 := RootGood.of_split cut22257 good22253 good22256

noncomputable def box22258 : Box := ⟨3055616,3063808,28827648,28835840,131072,155648⟩
noncomputable def cert22258 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22258 : PieceCert.flat 12 hs vs cert22258 box22258 = true := by decide +kernel
theorem good22258 : RootGood Board12Data.table 12 box22258 := PieceCert.flat_good hsPart vsPart cert22258 box22258 ok22258

noncomputable def box22259 : Box := ⟨3055616,3063808,28819456,28835840,131072,155648⟩
theorem cut22259 : split 'Y' box22259 = some (box22257, box22258) := by decide +kernel
theorem good22259 : RootGood Board12Data.table 12 box22259 := RootGood.of_split cut22259 good22257 good22258

noncomputable def box22260 : Box := ⟨3047424,3063808,28819456,28835840,131072,155648⟩
theorem cut22260 : split 'X' box22260 = some (box22250, box22259) := by decide +kernel
theorem good22260 : RootGood Board12Data.table 12 box22260 := RootGood.of_split cut22260 good22250 good22259

noncomputable def box22261 : Box := ⟨3047424,3055616,28819456,28835840,155648,180224⟩
noncomputable def cert22261 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22261 : PieceCert.flat 12 hs vs cert22261 box22261 = true := by decide +kernel
theorem good22261 : RootGood Board12Data.table 12 box22261 := PieceCert.flat_good hsPart vsPart cert22261 box22261 ok22261

noncomputable def box22262 : Box := ⟨3055616,3063808,28819456,28835840,155648,180224⟩
noncomputable def cert22262 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22262 : PieceCert.flat 12 hs vs cert22262 box22262 = true := by decide +kernel
theorem good22262 : RootGood Board12Data.table 12 box22262 := PieceCert.flat_good hsPart vsPart cert22262 box22262 ok22262

noncomputable def box22263 : Box := ⟨3047424,3063808,28819456,28835840,155648,180224⟩
theorem cut22263 : split 'X' box22263 = some (box22261, box22262) := by decide +kernel
theorem good22263 : RootGood Board12Data.table 12 box22263 := RootGood.of_split cut22263 good22261 good22262

noncomputable def box22264 : Box := ⟨3047424,3063808,28819456,28835840,131072,180224⟩
theorem cut22264 : split 'T' box22264 = some (box22260, box22263) := by decide +kernel
theorem good22264 : RootGood Board12Data.table 12 box22264 := RootGood.of_split cut22264 good22260 good22263

noncomputable def box22265 : Box := ⟨3047424,3063808,28803072,28835840,131072,180224⟩
theorem cut22265 : split 'Y' box22265 = some (box22243, box22264) := by decide +kernel
theorem good22265 : RootGood Board12Data.table 12 box22265 := RootGood.of_split cut22265 good22243 good22264

noncomputable def box22266 : Box := ⟨3063808,3067904,28803072,28807168,131072,143360⟩
noncomputable def cert22266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22266 : PieceCert.flat 12 hs vs cert22266 box22266 = true := by decide +kernel
theorem good22266 : RootGood Board12Data.table 12 box22266 := PieceCert.flat_good hsPart vsPart cert22266 box22266 ok22266

noncomputable def box22267 : Box := ⟨3063808,3065856,28807168,28811264,131072,137216⟩
noncomputable def cert22267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22267 : PieceCert.flat 12 hs vs cert22267 box22267 = true := by decide +kernel
theorem good22267 : RootGood Board12Data.table 12 box22267 := PieceCert.flat_good hsPart vsPart cert22267 box22267 ok22267

noncomputable def box22268 : Box := ⟨3065856,3067904,28807168,28811264,131072,137216⟩
noncomputable def cert22268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22268 : PieceCert.flat 12 hs vs cert22268 box22268 = true := by decide +kernel
theorem good22268 : RootGood Board12Data.table 12 box22268 := PieceCert.flat_good hsPart vsPart cert22268 box22268 ok22268

noncomputable def box22269 : Box := ⟨3063808,3067904,28807168,28811264,131072,137216⟩
theorem cut22269 : split 'X' box22269 = some (box22267, box22268) := by decide +kernel
theorem good22269 : RootGood Board12Data.table 12 box22269 := RootGood.of_split cut22269 good22267 good22268

noncomputable def box22270 : Box := ⟨3063808,3065856,28807168,28811264,137216,143360⟩
noncomputable def cert22270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22270 : PieceCert.flat 12 hs vs cert22270 box22270 = true := by decide +kernel
theorem good22270 : RootGood Board12Data.table 12 box22270 := PieceCert.flat_good hsPart vsPart cert22270 box22270 ok22270

noncomputable def box22271 : Box := ⟨3065856,3067904,28807168,28811264,137216,143360⟩
noncomputable def cert22271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22271 : PieceCert.flat 12 hs vs cert22271 box22271 = true := by decide +kernel
theorem good22271 : RootGood Board12Data.table 12 box22271 := PieceCert.flat_good hsPart vsPart cert22271 box22271 ok22271

noncomputable def box22272 : Box := ⟨3063808,3067904,28807168,28811264,137216,143360⟩
theorem cut22272 : split 'X' box22272 = some (box22270, box22271) := by decide +kernel
theorem good22272 : RootGood Board12Data.table 12 box22272 := RootGood.of_split cut22272 good22270 good22271

noncomputable def box22273 : Box := ⟨3063808,3067904,28807168,28811264,131072,143360⟩
theorem cut22273 : split 'T' box22273 = some (box22269, box22272) := by decide +kernel
theorem good22273 : RootGood Board12Data.table 12 box22273 := RootGood.of_split cut22273 good22269 good22272

noncomputable def box22274 : Box := ⟨3063808,3067904,28803072,28811264,131072,143360⟩
theorem cut22274 : split 'Y' box22274 = some (box22266, box22273) := by decide +kernel
theorem good22274 : RootGood Board12Data.table 12 box22274 := RootGood.of_split cut22274 good22266 good22273

noncomputable def box22275 : Box := ⟨3067904,3072000,28803072,28807168,131072,143360⟩
noncomputable def cert22275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22275 : PieceCert.flat 12 hs vs cert22275 box22275 = true := by decide +kernel
theorem good22275 : RootGood Board12Data.table 12 box22275 := PieceCert.flat_good hsPart vsPart cert22275 box22275 ok22275

noncomputable def box22276 : Box := ⟨3067904,3069952,28807168,28811264,131072,137216⟩
noncomputable def cert22276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22276 : PieceCert.flat 12 hs vs cert22276 box22276 = true := by decide +kernel
theorem good22276 : RootGood Board12Data.table 12 box22276 := PieceCert.flat_good hsPart vsPart cert22276 box22276 ok22276

noncomputable def box22277 : Box := ⟨3069952,3072000,28807168,28811264,131072,137216⟩
noncomputable def cert22277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22277 : PieceCert.flat 12 hs vs cert22277 box22277 = true := by decide +kernel
theorem good22277 : RootGood Board12Data.table 12 box22277 := PieceCert.flat_good hsPart vsPart cert22277 box22277 ok22277

noncomputable def box22278 : Box := ⟨3067904,3072000,28807168,28811264,131072,137216⟩
theorem cut22278 : split 'X' box22278 = some (box22276, box22277) := by decide +kernel
theorem good22278 : RootGood Board12Data.table 12 box22278 := RootGood.of_split cut22278 good22276 good22277

noncomputable def box22279 : Box := ⟨3067904,3069952,28807168,28811264,137216,143360⟩
noncomputable def cert22279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok22279 : PieceCert.flat 12 hs vs cert22279 box22279 = true := by decide +kernel
theorem good22279 : RootGood Board12Data.table 12 box22279 := PieceCert.flat_good hsPart vsPart cert22279 box22279 ok22279

noncomputable def box22280 : Box := ⟨3069952,3072000,28807168,28811264,137216,143360⟩
noncomputable def cert22280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22280 : PieceCert.flat 12 hs vs cert22280 box22280 = true := by decide +kernel
theorem good22280 : RootGood Board12Data.table 12 box22280 := PieceCert.flat_good hsPart vsPart cert22280 box22280 ok22280

noncomputable def box22281 : Box := ⟨3067904,3072000,28807168,28811264,137216,143360⟩
theorem cut22281 : split 'X' box22281 = some (box22279, box22280) := by decide +kernel
theorem good22281 : RootGood Board12Data.table 12 box22281 := RootGood.of_split cut22281 good22279 good22280

noncomputable def box22282 : Box := ⟨3067904,3072000,28807168,28811264,131072,143360⟩
theorem cut22282 : split 'T' box22282 = some (box22278, box22281) := by decide +kernel
theorem good22282 : RootGood Board12Data.table 12 box22282 := RootGood.of_split cut22282 good22278 good22281

noncomputable def box22283 : Box := ⟨3067904,3072000,28803072,28811264,131072,143360⟩
theorem cut22283 : split 'Y' box22283 = some (box22275, box22282) := by decide +kernel
theorem good22283 : RootGood Board12Data.table 12 box22283 := RootGood.of_split cut22283 good22275 good22282

noncomputable def box22284 : Box := ⟨3063808,3072000,28803072,28811264,131072,143360⟩
theorem cut22284 : split 'X' box22284 = some (box22274, box22283) := by decide +kernel
theorem good22284 : RootGood Board12Data.table 12 box22284 := RootGood.of_split cut22284 good22274 good22283

noncomputable def box22285 : Box := ⟨3063808,3067904,28803072,28807168,143360,149504⟩
noncomputable def cert22285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22285 : PieceCert.flat 12 hs vs cert22285 box22285 = true := by decide +kernel
theorem good22285 : RootGood Board12Data.table 12 box22285 := PieceCert.flat_good hsPart vsPart cert22285 box22285 ok22285

noncomputable def box22286 : Box := ⟨3063808,3067904,28803072,28807168,149504,155648⟩
noncomputable def cert22286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22286 : PieceCert.flat 12 hs vs cert22286 box22286 = true := by decide +kernel
theorem good22286 : RootGood Board12Data.table 12 box22286 := PieceCert.flat_good hsPart vsPart cert22286 box22286 ok22286

noncomputable def box22287 : Box := ⟨3063808,3067904,28803072,28807168,143360,155648⟩
theorem cut22287 : split 'T' box22287 = some (box22285, box22286) := by decide +kernel
theorem good22287 : RootGood Board12Data.table 12 box22287 := RootGood.of_split cut22287 good22285 good22286

noncomputable def box22288 : Box := ⟨3063808,3067904,28807168,28811264,143360,155648⟩
noncomputable def cert22288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22288 : PieceCert.flat 12 hs vs cert22288 box22288 = true := by decide +kernel
theorem good22288 : RootGood Board12Data.table 12 box22288 := PieceCert.flat_good hsPart vsPart cert22288 box22288 ok22288

noncomputable def box22289 : Box := ⟨3063808,3067904,28803072,28811264,143360,155648⟩
theorem cut22289 : split 'Y' box22289 = some (box22287, box22288) := by decide +kernel
theorem good22289 : RootGood Board12Data.table 12 box22289 := RootGood.of_split cut22289 good22287 good22288

noncomputable def box22290 : Box := ⟨3067904,3072000,28803072,28807168,143360,149504⟩
noncomputable def cert22290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22290 : PieceCert.flat 12 hs vs cert22290 box22290 = true := by decide +kernel
theorem good22290 : RootGood Board12Data.table 12 box22290 := PieceCert.flat_good hsPart vsPart cert22290 box22290 ok22290

noncomputable def box22291 : Box := ⟨3067904,3072000,28803072,28807168,149504,155648⟩
noncomputable def cert22291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22291 : PieceCert.flat 12 hs vs cert22291 box22291 = true := by decide +kernel
theorem good22291 : RootGood Board12Data.table 12 box22291 := PieceCert.flat_good hsPart vsPart cert22291 box22291 ok22291

noncomputable def box22292 : Box := ⟨3067904,3072000,28803072,28807168,143360,155648⟩
theorem cut22292 : split 'T' box22292 = some (box22290, box22291) := by decide +kernel
theorem good22292 : RootGood Board12Data.table 12 box22292 := RootGood.of_split cut22292 good22290 good22291

noncomputable def box22293 : Box := ⟨3067904,3072000,28807168,28811264,143360,155648⟩
noncomputable def cert22293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22293 : PieceCert.flat 12 hs vs cert22293 box22293 = true := by decide +kernel
theorem good22293 : RootGood Board12Data.table 12 box22293 := PieceCert.flat_good hsPart vsPart cert22293 box22293 ok22293

noncomputable def box22294 : Box := ⟨3067904,3072000,28803072,28811264,143360,155648⟩
theorem cut22294 : split 'Y' box22294 = some (box22292, box22293) := by decide +kernel
theorem good22294 : RootGood Board12Data.table 12 box22294 := RootGood.of_split cut22294 good22292 good22293

noncomputable def box22295 : Box := ⟨3063808,3072000,28803072,28811264,143360,155648⟩
theorem cut22295 : split 'X' box22295 = some (box22289, box22294) := by decide +kernel
theorem good22295 : RootGood Board12Data.table 12 box22295 := RootGood.of_split cut22295 good22289 good22294

noncomputable def box22296 : Box := ⟨3063808,3072000,28803072,28811264,131072,155648⟩
theorem cut22296 : split 'T' box22296 = some (box22284, box22295) := by decide +kernel
theorem good22296 : RootGood Board12Data.table 12 box22296 := RootGood.of_split cut22296 good22284 good22295

noncomputable def box22297 : Box := ⟨3063808,3067904,28811264,28819456,131072,143360⟩
noncomputable def cert22297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22297 : PieceCert.flat 12 hs vs cert22297 box22297 = true := by decide +kernel
theorem good22297 : RootGood Board12Data.table 12 box22297 := PieceCert.flat_good hsPart vsPart cert22297 box22297 ok22297

noncomputable def box22298 : Box := ⟨3067904,3072000,28811264,28819456,131072,143360⟩
noncomputable def cert22298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22298 : PieceCert.flat 12 hs vs cert22298 box22298 = true := by decide +kernel
theorem good22298 : RootGood Board12Data.table 12 box22298 := PieceCert.flat_good hsPart vsPart cert22298 box22298 ok22298

noncomputable def box22299 : Box := ⟨3063808,3072000,28811264,28819456,131072,143360⟩
theorem cut22299 : split 'X' box22299 = some (box22297, box22298) := by decide +kernel
theorem good22299 : RootGood Board12Data.table 12 box22299 := RootGood.of_split cut22299 good22297 good22298

noncomputable def box22300 : Box := ⟨3063808,3072000,28811264,28819456,143360,155648⟩
noncomputable def cert22300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok22300 : PieceCert.flat 12 hs vs cert22300 box22300 = true := by decide +kernel
theorem good22300 : RootGood Board12Data.table 12 box22300 := PieceCert.flat_good hsPart vsPart cert22300 box22300 ok22300

noncomputable def box22301 : Box := ⟨3063808,3072000,28811264,28819456,131072,155648⟩
theorem cut22301 : split 'T' box22301 = some (box22299, box22300) := by decide +kernel
theorem good22301 : RootGood Board12Data.table 12 box22301 := RootGood.of_split cut22301 good22299 good22300

noncomputable def box22302 : Box := ⟨3063808,3072000,28803072,28819456,131072,155648⟩
theorem cut22302 : split 'Y' box22302 = some (box22296, box22301) := by decide +kernel
theorem good22302 : RootGood Board12Data.table 12 box22302 := RootGood.of_split cut22302 good22296 good22301

noncomputable def box22303 : Box := ⟨3072000,3076096,28803072,28807168,131072,143360⟩
noncomputable def cert22303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22303 : PieceCert.flat 12 hs vs cert22303 box22303 = true := by decide +kernel
theorem good22303 : RootGood Board12Data.table 12 box22303 := PieceCert.flat_good hsPart vsPart cert22303 box22303 ok22303

noncomputable def box22304 : Box := ⟨3072000,3074048,28807168,28811264,131072,137216⟩
noncomputable def cert22304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22304 : PieceCert.flat 12 hs vs cert22304 box22304 = true := by decide +kernel
theorem good22304 : RootGood Board12Data.table 12 box22304 := PieceCert.flat_good hsPart vsPart cert22304 box22304 ok22304

noncomputable def box22305 : Box := ⟨3074048,3076096,28807168,28811264,131072,137216⟩
noncomputable def cert22305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22305 : PieceCert.flat 12 hs vs cert22305 box22305 = true := by decide +kernel
theorem good22305 : RootGood Board12Data.table 12 box22305 := PieceCert.flat_good hsPart vsPart cert22305 box22305 ok22305

noncomputable def box22306 : Box := ⟨3072000,3076096,28807168,28811264,131072,137216⟩
theorem cut22306 : split 'X' box22306 = some (box22304, box22305) := by decide +kernel
theorem good22306 : RootGood Board12Data.table 12 box22306 := RootGood.of_split cut22306 good22304 good22305

noncomputable def box22307 : Box := ⟨3072000,3074048,28807168,28811264,137216,143360⟩
noncomputable def cert22307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22307 : PieceCert.flat 12 hs vs cert22307 box22307 = true := by decide +kernel
theorem good22307 : RootGood Board12Data.table 12 box22307 := PieceCert.flat_good hsPart vsPart cert22307 box22307 ok22307

noncomputable def box22308 : Box := ⟨3074048,3076096,28807168,28811264,137216,143360⟩
noncomputable def cert22308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok22308 : PieceCert.flat 12 hs vs cert22308 box22308 = true := by decide +kernel
theorem good22308 : RootGood Board12Data.table 12 box22308 := PieceCert.flat_good hsPart vsPart cert22308 box22308 ok22308

noncomputable def box22309 : Box := ⟨3072000,3076096,28807168,28811264,137216,143360⟩
theorem cut22309 : split 'X' box22309 = some (box22307, box22308) := by decide +kernel
theorem good22309 : RootGood Board12Data.table 12 box22309 := RootGood.of_split cut22309 good22307 good22308

noncomputable def box22310 : Box := ⟨3072000,3076096,28807168,28811264,131072,143360⟩
theorem cut22310 : split 'T' box22310 = some (box22306, box22309) := by decide +kernel
theorem good22310 : RootGood Board12Data.table 12 box22310 := RootGood.of_split cut22310 good22306 good22309

noncomputable def box22311 : Box := ⟨3072000,3076096,28803072,28811264,131072,143360⟩
theorem cut22311 : split 'Y' box22311 = some (box22303, box22310) := by decide +kernel
theorem good22311 : RootGood Board12Data.table 12 box22311 := RootGood.of_split cut22311 good22303 good22310

noncomputable def box22312 : Box := ⟨3076096,3080192,28803072,28807168,131072,143360⟩
noncomputable def cert22312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22312 : PieceCert.flat 12 hs vs cert22312 box22312 = true := by decide +kernel
theorem good22312 : RootGood Board12Data.table 12 box22312 := PieceCert.flat_good hsPart vsPart cert22312 box22312 ok22312

noncomputable def box22313 : Box := ⟨3076096,3080192,28807168,28811264,131072,137216⟩
noncomputable def cert22313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22313 : PieceCert.flat 12 hs vs cert22313 box22313 = true := by decide +kernel
theorem good22313 : RootGood Board12Data.table 12 box22313 := PieceCert.flat_good hsPart vsPart cert22313 box22313 ok22313

noncomputable def box22314 : Box := ⟨3076096,3078144,28807168,28811264,137216,143360⟩
noncomputable def cert22314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22314 : PieceCert.flat 12 hs vs cert22314 box22314 = true := by decide +kernel
theorem good22314 : RootGood Board12Data.table 12 box22314 := PieceCert.flat_good hsPart vsPart cert22314 box22314 ok22314

noncomputable def box22315 : Box := ⟨3078144,3080192,28807168,28811264,137216,143360⟩
noncomputable def cert22315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22315 : PieceCert.flat 12 hs vs cert22315 box22315 = true := by decide +kernel
theorem good22315 : RootGood Board12Data.table 12 box22315 := PieceCert.flat_good hsPart vsPart cert22315 box22315 ok22315

noncomputable def box22316 : Box := ⟨3076096,3080192,28807168,28811264,137216,143360⟩
theorem cut22316 : split 'X' box22316 = some (box22314, box22315) := by decide +kernel
theorem good22316 : RootGood Board12Data.table 12 box22316 := RootGood.of_split cut22316 good22314 good22315

noncomputable def box22317 : Box := ⟨3076096,3080192,28807168,28811264,131072,143360⟩
theorem cut22317 : split 'T' box22317 = some (box22313, box22316) := by decide +kernel
theorem good22317 : RootGood Board12Data.table 12 box22317 := RootGood.of_split cut22317 good22313 good22316

noncomputable def box22318 : Box := ⟨3076096,3080192,28803072,28811264,131072,143360⟩
theorem cut22318 : split 'Y' box22318 = some (box22312, box22317) := by decide +kernel
theorem good22318 : RootGood Board12Data.table 12 box22318 := RootGood.of_split cut22318 good22312 good22317

noncomputable def box22319 : Box := ⟨3072000,3080192,28803072,28811264,131072,143360⟩
theorem cut22319 : split 'X' box22319 = some (box22311, box22318) := by decide +kernel
theorem good22319 : RootGood Board12Data.table 12 box22319 := RootGood.of_split cut22319 good22311 good22318

noncomputable def box22320 : Box := ⟨3072000,3076096,28803072,28807168,143360,149504⟩
noncomputable def cert22320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22320 : PieceCert.flat 12 hs vs cert22320 box22320 = true := by decide +kernel
theorem good22320 : RootGood Board12Data.table 12 box22320 := PieceCert.flat_good hsPart vsPart cert22320 box22320 ok22320

noncomputable def box22321 : Box := ⟨3072000,3074048,28803072,28807168,149504,155648⟩
noncomputable def cert22321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok22321 : PieceCert.flat 12 hs vs cert22321 box22321 = true := by decide +kernel
theorem good22321 : RootGood Board12Data.table 12 box22321 := PieceCert.flat_good hsPart vsPart cert22321 box22321 ok22321

noncomputable def box22322 : Box := ⟨3074048,3076096,28803072,28807168,149504,155648⟩
noncomputable def cert22322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22322 : PieceCert.flat 12 hs vs cert22322 box22322 = true := by decide +kernel
theorem good22322 : RootGood Board12Data.table 12 box22322 := PieceCert.flat_good hsPart vsPart cert22322 box22322 ok22322

noncomputable def box22323 : Box := ⟨3072000,3076096,28803072,28807168,149504,155648⟩
theorem cut22323 : split 'X' box22323 = some (box22321, box22322) := by decide +kernel
theorem good22323 : RootGood Board12Data.table 12 box22323 := RootGood.of_split cut22323 good22321 good22322

noncomputable def box22324 : Box := ⟨3072000,3076096,28803072,28807168,143360,155648⟩
theorem cut22324 : split 'T' box22324 = some (box22320, box22323) := by decide +kernel
theorem good22324 : RootGood Board12Data.table 12 box22324 := RootGood.of_split cut22324 good22320 good22323

noncomputable def box22325 : Box := ⟨3072000,3076096,28807168,28811264,143360,155648⟩
noncomputable def cert22325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22325 : PieceCert.flat 12 hs vs cert22325 box22325 = true := by decide +kernel
theorem good22325 : RootGood Board12Data.table 12 box22325 := PieceCert.flat_good hsPart vsPart cert22325 box22325 ok22325

noncomputable def box22326 : Box := ⟨3072000,3076096,28803072,28811264,143360,155648⟩
theorem cut22326 : split 'Y' box22326 = some (box22324, box22325) := by decide +kernel
theorem good22326 : RootGood Board12Data.table 12 box22326 := RootGood.of_split cut22326 good22324 good22325

noncomputable def box22327 : Box := ⟨3076096,3080192,28803072,28807168,143360,149504⟩
noncomputable def cert22327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22327 : PieceCert.flat 12 hs vs cert22327 box22327 = true := by decide +kernel
theorem good22327 : RootGood Board12Data.table 12 box22327 := PieceCert.flat_good hsPart vsPart cert22327 box22327 ok22327

noncomputable def box22328 : Box := ⟨3076096,3078144,28803072,28807168,149504,155648⟩
noncomputable def cert22328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22328 : PieceCert.flat 12 hs vs cert22328 box22328 = true := by decide +kernel
theorem good22328 : RootGood Board12Data.table 12 box22328 := PieceCert.flat_good hsPart vsPart cert22328 box22328 ok22328

noncomputable def box22329 : Box := ⟨3078144,3080192,28803072,28807168,149504,155648⟩
noncomputable def cert22329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22329 : PieceCert.flat 12 hs vs cert22329 box22329 = true := by decide +kernel
theorem good22329 : RootGood Board12Data.table 12 box22329 := PieceCert.flat_good hsPart vsPart cert22329 box22329 ok22329

noncomputable def box22330 : Box := ⟨3076096,3080192,28803072,28807168,149504,155648⟩
theorem cut22330 : split 'X' box22330 = some (box22328, box22329) := by decide +kernel
theorem good22330 : RootGood Board12Data.table 12 box22330 := RootGood.of_split cut22330 good22328 good22329

noncomputable def box22331 : Box := ⟨3076096,3080192,28803072,28807168,143360,155648⟩
theorem cut22331 : split 'T' box22331 = some (box22327, box22330) := by decide +kernel
theorem good22331 : RootGood Board12Data.table 12 box22331 := RootGood.of_split cut22331 good22327 good22330

noncomputable def box22332 : Box := ⟨3076096,3080192,28807168,28811264,143360,155648⟩
noncomputable def cert22332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22332 : PieceCert.flat 12 hs vs cert22332 box22332 = true := by decide +kernel
theorem good22332 : RootGood Board12Data.table 12 box22332 := PieceCert.flat_good hsPart vsPart cert22332 box22332 ok22332

noncomputable def box22333 : Box := ⟨3076096,3080192,28803072,28811264,143360,155648⟩
theorem cut22333 : split 'Y' box22333 = some (box22331, box22332) := by decide +kernel
theorem good22333 : RootGood Board12Data.table 12 box22333 := RootGood.of_split cut22333 good22331 good22332

noncomputable def box22334 : Box := ⟨3072000,3080192,28803072,28811264,143360,155648⟩
theorem cut22334 : split 'X' box22334 = some (box22326, box22333) := by decide +kernel
theorem good22334 : RootGood Board12Data.table 12 box22334 := RootGood.of_split cut22334 good22326 good22333

noncomputable def box22335 : Box := ⟨3072000,3080192,28803072,28811264,131072,155648⟩
theorem cut22335 : split 'T' box22335 = some (box22319, box22334) := by decide +kernel
theorem good22335 : RootGood Board12Data.table 12 box22335 := RootGood.of_split cut22335 good22319 good22334

noncomputable def box22336 : Box := ⟨3072000,3076096,28811264,28819456,131072,143360⟩
noncomputable def cert22336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22336 : PieceCert.flat 12 hs vs cert22336 box22336 = true := by decide +kernel
theorem good22336 : RootGood Board12Data.table 12 box22336 := PieceCert.flat_good hsPart vsPart cert22336 box22336 ok22336

noncomputable def box22337 : Box := ⟨3076096,3080192,28811264,28815360,131072,143360⟩
noncomputable def cert22337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22337 : PieceCert.flat 12 hs vs cert22337 box22337 = true := by decide +kernel
theorem good22337 : RootGood Board12Data.table 12 box22337 := PieceCert.flat_good hsPart vsPart cert22337 box22337 ok22337

noncomputable def box22338 : Box := ⟨3076096,3080192,28815360,28819456,131072,143360⟩
noncomputable def cert22338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22338 : PieceCert.flat 12 hs vs cert22338 box22338 = true := by decide +kernel
theorem good22338 : RootGood Board12Data.table 12 box22338 := PieceCert.flat_good hsPart vsPart cert22338 box22338 ok22338

noncomputable def box22339 : Box := ⟨3076096,3080192,28811264,28819456,131072,143360⟩
theorem cut22339 : split 'Y' box22339 = some (box22337, box22338) := by decide +kernel
theorem good22339 : RootGood Board12Data.table 12 box22339 := RootGood.of_split cut22339 good22337 good22338

noncomputable def box22340 : Box := ⟨3072000,3080192,28811264,28819456,131072,143360⟩
theorem cut22340 : split 'X' box22340 = some (box22336, box22339) := by decide +kernel
theorem good22340 : RootGood Board12Data.table 12 box22340 := RootGood.of_split cut22340 good22336 good22339

noncomputable def box22341 : Box := ⟨3072000,3080192,28811264,28819456,143360,155648⟩
noncomputable def cert22341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok22341 : PieceCert.flat 12 hs vs cert22341 box22341 = true := by decide +kernel
theorem good22341 : RootGood Board12Data.table 12 box22341 := PieceCert.flat_good hsPart vsPart cert22341 box22341 ok22341

noncomputable def box22342 : Box := ⟨3072000,3080192,28811264,28819456,131072,155648⟩
theorem cut22342 : split 'T' box22342 = some (box22340, box22341) := by decide +kernel
theorem good22342 : RootGood Board12Data.table 12 box22342 := RootGood.of_split cut22342 good22340 good22341

noncomputable def box22343 : Box := ⟨3072000,3080192,28803072,28819456,131072,155648⟩
theorem cut22343 : split 'Y' box22343 = some (box22335, box22342) := by decide +kernel
theorem good22343 : RootGood Board12Data.table 12 box22343 := RootGood.of_split cut22343 good22335 good22342

noncomputable def box22344 : Box := ⟨3063808,3080192,28803072,28819456,131072,155648⟩
theorem cut22344 : split 'X' box22344 = some (box22302, box22343) := by decide +kernel
theorem good22344 : RootGood Board12Data.table 12 box22344 := RootGood.of_split cut22344 good22302 good22343

noncomputable def box22345 : Box := ⟨3063808,3067904,28803072,28807168,155648,161792⟩
noncomputable def cert22345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22345 : PieceCert.flat 12 hs vs cert22345 box22345 = true := by decide +kernel
theorem good22345 : RootGood Board12Data.table 12 box22345 := PieceCert.flat_good hsPart vsPart cert22345 box22345 ok22345

noncomputable def box22346 : Box := ⟨3063808,3067904,28803072,28807168,161792,167936⟩
noncomputable def cert22346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22346 : PieceCert.flat 12 hs vs cert22346 box22346 = true := by decide +kernel
theorem good22346 : RootGood Board12Data.table 12 box22346 := PieceCert.flat_good hsPart vsPart cert22346 box22346 ok22346

noncomputable def box22347 : Box := ⟨3063808,3067904,28803072,28807168,155648,167936⟩
theorem cut22347 : split 'T' box22347 = some (box22345, box22346) := by decide +kernel
theorem good22347 : RootGood Board12Data.table 12 box22347 := RootGood.of_split cut22347 good22345 good22346

noncomputable def box22348 : Box := ⟨3063808,3067904,28807168,28811264,155648,167936⟩
noncomputable def cert22348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22348 : PieceCert.flat 12 hs vs cert22348 box22348 = true := by decide +kernel
theorem good22348 : RootGood Board12Data.table 12 box22348 := PieceCert.flat_good hsPart vsPart cert22348 box22348 ok22348

noncomputable def box22349 : Box := ⟨3063808,3067904,28803072,28811264,155648,167936⟩
theorem cut22349 : split 'Y' box22349 = some (box22347, box22348) := by decide +kernel
theorem good22349 : RootGood Board12Data.table 12 box22349 := RootGood.of_split cut22349 good22347 good22348

noncomputable def box22350 : Box := ⟨3067904,3072000,28803072,28807168,155648,161792⟩
noncomputable def cert22350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22350 : PieceCert.flat 12 hs vs cert22350 box22350 = true := by decide +kernel
theorem good22350 : RootGood Board12Data.table 12 box22350 := PieceCert.flat_good hsPart vsPart cert22350 box22350 ok22350

noncomputable def box22351 : Box := ⟨3067904,3072000,28803072,28807168,161792,167936⟩
noncomputable def cert22351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22351 : PieceCert.flat 12 hs vs cert22351 box22351 = true := by decide +kernel
theorem good22351 : RootGood Board12Data.table 12 box22351 := PieceCert.flat_good hsPart vsPart cert22351 box22351 ok22351

noncomputable def box22352 : Box := ⟨3067904,3072000,28803072,28807168,155648,167936⟩
theorem cut22352 : split 'T' box22352 = some (box22350, box22351) := by decide +kernel
theorem good22352 : RootGood Board12Data.table 12 box22352 := RootGood.of_split cut22352 good22350 good22351

noncomputable def box22353 : Box := ⟨3067904,3072000,28807168,28811264,155648,167936⟩
noncomputable def cert22353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22353 : PieceCert.flat 12 hs vs cert22353 box22353 = true := by decide +kernel
theorem good22353 : RootGood Board12Data.table 12 box22353 := PieceCert.flat_good hsPart vsPart cert22353 box22353 ok22353

noncomputable def box22354 : Box := ⟨3067904,3072000,28803072,28811264,155648,167936⟩
theorem cut22354 : split 'Y' box22354 = some (box22352, box22353) := by decide +kernel
theorem good22354 : RootGood Board12Data.table 12 box22354 := RootGood.of_split cut22354 good22352 good22353

noncomputable def box22355 : Box := ⟨3063808,3072000,28803072,28811264,155648,167936⟩
theorem cut22355 : split 'X' box22355 = some (box22349, box22354) := by decide +kernel
theorem good22355 : RootGood Board12Data.table 12 box22355 := RootGood.of_split cut22355 good22349 good22354

noncomputable def box22356 : Box := ⟨3063808,3072000,28803072,28811264,167936,180224⟩
noncomputable def cert22356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22356 : PieceCert.flat 12 hs vs cert22356 box22356 = true := by decide +kernel
theorem good22356 : RootGood Board12Data.table 12 box22356 := PieceCert.flat_good hsPart vsPart cert22356 box22356 ok22356

noncomputable def box22357 : Box := ⟨3063808,3072000,28803072,28811264,155648,180224⟩
theorem cut22357 : split 'T' box22357 = some (box22355, box22356) := by decide +kernel
theorem good22357 : RootGood Board12Data.table 12 box22357 := RootGood.of_split cut22357 good22355 good22356

noncomputable def box22358 : Box := ⟨3063808,3067904,28811264,28819456,155648,167936⟩
noncomputable def cert22358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22358 : PieceCert.flat 12 hs vs cert22358 box22358 = true := by decide +kernel
theorem good22358 : RootGood Board12Data.table 12 box22358 := PieceCert.flat_good hsPart vsPart cert22358 box22358 ok22358

noncomputable def box22359 : Box := ⟨3067904,3072000,28811264,28819456,155648,167936⟩
noncomputable def cert22359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok22359 : PieceCert.flat 12 hs vs cert22359 box22359 = true := by decide +kernel
theorem good22359 : RootGood Board12Data.table 12 box22359 := PieceCert.flat_good hsPart vsPart cert22359 box22359 ok22359

noncomputable def box22360 : Box := ⟨3063808,3072000,28811264,28819456,155648,167936⟩
theorem cut22360 : split 'X' box22360 = some (box22358, box22359) := by decide +kernel
theorem good22360 : RootGood Board12Data.table 12 box22360 := RootGood.of_split cut22360 good22358 good22359

noncomputable def box22361 : Box := ⟨3063808,3072000,28811264,28819456,167936,180224⟩
noncomputable def cert22361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22361 : PieceCert.flat 12 hs vs cert22361 box22361 = true := by decide +kernel
theorem good22361 : RootGood Board12Data.table 12 box22361 := PieceCert.flat_good hsPart vsPart cert22361 box22361 ok22361

noncomputable def box22362 : Box := ⟨3063808,3072000,28811264,28819456,155648,180224⟩
theorem cut22362 : split 'T' box22362 = some (box22360, box22361) := by decide +kernel
theorem good22362 : RootGood Board12Data.table 12 box22362 := RootGood.of_split cut22362 good22360 good22361

noncomputable def box22363 : Box := ⟨3063808,3072000,28803072,28819456,155648,180224⟩
theorem cut22363 : split 'Y' box22363 = some (box22357, box22362) := by decide +kernel
theorem good22363 : RootGood Board12Data.table 12 box22363 := RootGood.of_split cut22363 good22357 good22362

noncomputable def box22364 : Box := ⟨3072000,3076096,28803072,28807168,155648,161792⟩
noncomputable def cert22364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22364 : PieceCert.flat 12 hs vs cert22364 box22364 = true := by decide +kernel
theorem good22364 : RootGood Board12Data.table 12 box22364 := PieceCert.flat_good hsPart vsPart cert22364 box22364 ok22364

noncomputable def box22365 : Box := ⟨3072000,3076096,28803072,28807168,161792,167936⟩
noncomputable def cert22365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22365 : PieceCert.flat 12 hs vs cert22365 box22365 = true := by decide +kernel
theorem good22365 : RootGood Board12Data.table 12 box22365 := PieceCert.flat_good hsPart vsPart cert22365 box22365 ok22365

noncomputable def box22366 : Box := ⟨3072000,3076096,28803072,28807168,155648,167936⟩
theorem cut22366 : split 'T' box22366 = some (box22364, box22365) := by decide +kernel
theorem good22366 : RootGood Board12Data.table 12 box22366 := RootGood.of_split cut22366 good22364 good22365

noncomputable def box22367 : Box := ⟨3072000,3076096,28807168,28811264,155648,167936⟩
noncomputable def cert22367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22367 : PieceCert.flat 12 hs vs cert22367 box22367 = true := by decide +kernel
theorem good22367 : RootGood Board12Data.table 12 box22367 := PieceCert.flat_good hsPart vsPart cert22367 box22367 ok22367

noncomputable def box22368 : Box := ⟨3072000,3076096,28803072,28811264,155648,167936⟩
theorem cut22368 : split 'Y' box22368 = some (box22366, box22367) := by decide +kernel
theorem good22368 : RootGood Board12Data.table 12 box22368 := RootGood.of_split cut22368 good22366 good22367

noncomputable def box22369 : Box := ⟨3076096,3080192,28803072,28807168,155648,161792⟩
noncomputable def cert22369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22369 : PieceCert.flat 12 hs vs cert22369 box22369 = true := by decide +kernel
theorem good22369 : RootGood Board12Data.table 12 box22369 := PieceCert.flat_good hsPart vsPart cert22369 box22369 ok22369

noncomputable def box22370 : Box := ⟨3076096,3080192,28803072,28807168,161792,167936⟩
noncomputable def cert22370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22370 : PieceCert.flat 12 hs vs cert22370 box22370 = true := by decide +kernel
theorem good22370 : RootGood Board12Data.table 12 box22370 := PieceCert.flat_good hsPart vsPart cert22370 box22370 ok22370

noncomputable def box22371 : Box := ⟨3076096,3080192,28803072,28807168,155648,167936⟩
theorem cut22371 : split 'T' box22371 = some (box22369, box22370) := by decide +kernel
theorem good22371 : RootGood Board12Data.table 12 box22371 := RootGood.of_split cut22371 good22369 good22370

noncomputable def box22372 : Box := ⟨3076096,3080192,28807168,28811264,155648,167936⟩
noncomputable def cert22372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22372 : PieceCert.flat 12 hs vs cert22372 box22372 = true := by decide +kernel
theorem good22372 : RootGood Board12Data.table 12 box22372 := PieceCert.flat_good hsPart vsPart cert22372 box22372 ok22372

noncomputable def box22373 : Box := ⟨3076096,3080192,28803072,28811264,155648,167936⟩
theorem cut22373 : split 'Y' box22373 = some (box22371, box22372) := by decide +kernel
theorem good22373 : RootGood Board12Data.table 12 box22373 := RootGood.of_split cut22373 good22371 good22372

noncomputable def box22374 : Box := ⟨3072000,3080192,28803072,28811264,155648,167936⟩
theorem cut22374 : split 'X' box22374 = some (box22368, box22373) := by decide +kernel
theorem good22374 : RootGood Board12Data.table 12 box22374 := RootGood.of_split cut22374 good22368 good22373

noncomputable def box22375 : Box := ⟨3072000,3080192,28803072,28811264,167936,180224⟩
noncomputable def cert22375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22375 : PieceCert.flat 12 hs vs cert22375 box22375 = true := by decide +kernel
theorem good22375 : RootGood Board12Data.table 12 box22375 := PieceCert.flat_good hsPart vsPart cert22375 box22375 ok22375

noncomputable def box22376 : Box := ⟨3072000,3080192,28803072,28811264,155648,180224⟩
theorem cut22376 : split 'T' box22376 = some (box22374, box22375) := by decide +kernel
theorem good22376 : RootGood Board12Data.table 12 box22376 := RootGood.of_split cut22376 good22374 good22375

noncomputable def box22377 : Box := ⟨3072000,3080192,28811264,28819456,155648,167936⟩
noncomputable def cert22377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22377 : PieceCert.flat 12 hs vs cert22377 box22377 = true := by decide +kernel
theorem good22377 : RootGood Board12Data.table 12 box22377 := PieceCert.flat_good hsPart vsPart cert22377 box22377 ok22377

noncomputable def box22378 : Box := ⟨3072000,3080192,28811264,28819456,167936,180224⟩
noncomputable def cert22378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok22378 : PieceCert.flat 12 hs vs cert22378 box22378 = true := by decide +kernel
theorem good22378 : RootGood Board12Data.table 12 box22378 := PieceCert.flat_good hsPart vsPart cert22378 box22378 ok22378

noncomputable def box22379 : Box := ⟨3072000,3080192,28811264,28819456,155648,180224⟩
theorem cut22379 : split 'T' box22379 = some (box22377, box22378) := by decide +kernel
theorem good22379 : RootGood Board12Data.table 12 box22379 := RootGood.of_split cut22379 good22377 good22378

noncomputable def box22380 : Box := ⟨3072000,3080192,28803072,28819456,155648,180224⟩
theorem cut22380 : split 'Y' box22380 = some (box22376, box22379) := by decide +kernel
theorem good22380 : RootGood Board12Data.table 12 box22380 := RootGood.of_split cut22380 good22376 good22379

noncomputable def box22381 : Box := ⟨3063808,3080192,28803072,28819456,155648,180224⟩
theorem cut22381 : split 'X' box22381 = some (box22363, box22380) := by decide +kernel
theorem good22381 : RootGood Board12Data.table 12 box22381 := RootGood.of_split cut22381 good22363 good22380

noncomputable def box22382 : Box := ⟨3063808,3080192,28803072,28819456,131072,180224⟩
theorem cut22382 : split 'T' box22382 = some (box22344, box22381) := by decide +kernel
theorem good22382 : RootGood Board12Data.table 12 box22382 := RootGood.of_split cut22382 good22344 good22381

noncomputable def box22383 : Box := ⟨3063808,3067904,28819456,28827648,131072,143360⟩
noncomputable def cert22383 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22383 : PieceCert.flat 12 hs vs cert22383 box22383 = true := by decide +kernel
theorem good22383 : RootGood Board12Data.table 12 box22383 := PieceCert.flat_good hsPart vsPart cert22383 box22383 ok22383

noncomputable def box22384 : Box := ⟨3067904,3072000,28819456,28827648,131072,143360⟩
noncomputable def cert22384 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22384 : PieceCert.flat 12 hs vs cert22384 box22384 = true := by decide +kernel
theorem good22384 : RootGood Board12Data.table 12 box22384 := PieceCert.flat_good hsPart vsPart cert22384 box22384 ok22384

noncomputable def box22385 : Box := ⟨3063808,3072000,28819456,28827648,131072,143360⟩
theorem cut22385 : split 'X' box22385 = some (box22383, box22384) := by decide +kernel
theorem good22385 : RootGood Board12Data.table 12 box22385 := RootGood.of_split cut22385 good22383 good22384

noncomputable def box22386 : Box := ⟨3063808,3067904,28819456,28827648,143360,155648⟩
noncomputable def cert22386 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22386 : PieceCert.flat 12 hs vs cert22386 box22386 = true := by decide +kernel
theorem good22386 : RootGood Board12Data.table 12 box22386 := PieceCert.flat_good hsPart vsPart cert22386 box22386 ok22386

noncomputable def box22387 : Box := ⟨3067904,3072000,28819456,28827648,143360,155648⟩
noncomputable def cert22387 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22387 : PieceCert.flat 12 hs vs cert22387 box22387 = true := by decide +kernel
theorem good22387 : RootGood Board12Data.table 12 box22387 := PieceCert.flat_good hsPart vsPart cert22387 box22387 ok22387

noncomputable def box22388 : Box := ⟨3063808,3072000,28819456,28827648,143360,155648⟩
theorem cut22388 : split 'X' box22388 = some (box22386, box22387) := by decide +kernel
theorem good22388 : RootGood Board12Data.table 12 box22388 := RootGood.of_split cut22388 good22386 good22387

noncomputable def box22389 : Box := ⟨3063808,3072000,28819456,28827648,131072,155648⟩
theorem cut22389 : split 'T' box22389 = some (box22385, box22388) := by decide +kernel
theorem good22389 : RootGood Board12Data.table 12 box22389 := RootGood.of_split cut22389 good22385 good22388

noncomputable def box22390 : Box := ⟨3063808,3072000,28827648,28835840,131072,155648⟩
noncomputable def cert22390 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22390 : PieceCert.flat 12 hs vs cert22390 box22390 = true := by decide +kernel
theorem good22390 : RootGood Board12Data.table 12 box22390 := PieceCert.flat_good hsPart vsPart cert22390 box22390 ok22390

noncomputable def box22391 : Box := ⟨3063808,3072000,28819456,28835840,131072,155648⟩
theorem cut22391 : split 'Y' box22391 = some (box22389, box22390) := by decide +kernel
theorem good22391 : RootGood Board12Data.table 12 box22391 := RootGood.of_split cut22391 good22389 good22390

noncomputable def box22392 : Box := ⟨3072000,3076096,28819456,28827648,131072,143360⟩
noncomputable def cert22392 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22392 : PieceCert.flat 12 hs vs cert22392 box22392 = true := by decide +kernel
theorem good22392 : RootGood Board12Data.table 12 box22392 := PieceCert.flat_good hsPart vsPart cert22392 box22392 ok22392

noncomputable def box22393 : Box := ⟨3076096,3080192,28819456,28827648,131072,143360⟩
noncomputable def cert22393 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22393 : PieceCert.flat 12 hs vs cert22393 box22393 = true := by decide +kernel
theorem good22393 : RootGood Board12Data.table 12 box22393 := PieceCert.flat_good hsPart vsPart cert22393 box22393 ok22393

noncomputable def box22394 : Box := ⟨3072000,3080192,28819456,28827648,131072,143360⟩
theorem cut22394 : split 'X' box22394 = some (box22392, box22393) := by decide +kernel
theorem good22394 : RootGood Board12Data.table 12 box22394 := RootGood.of_split cut22394 good22392 good22393

noncomputable def box22395 : Box := ⟨3072000,3076096,28819456,28827648,143360,155648⟩
noncomputable def cert22395 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22395 : PieceCert.flat 12 hs vs cert22395 box22395 = true := by decide +kernel
theorem good22395 : RootGood Board12Data.table 12 box22395 := PieceCert.flat_good hsPart vsPart cert22395 box22395 ok22395

noncomputable def box22396 : Box := ⟨3076096,3080192,28819456,28827648,143360,155648⟩
noncomputable def cert22396 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22396 : PieceCert.flat 12 hs vs cert22396 box22396 = true := by decide +kernel
theorem good22396 : RootGood Board12Data.table 12 box22396 := PieceCert.flat_good hsPart vsPart cert22396 box22396 ok22396

noncomputable def box22397 : Box := ⟨3072000,3080192,28819456,28827648,143360,155648⟩
theorem cut22397 : split 'X' box22397 = some (box22395, box22396) := by decide +kernel
theorem good22397 : RootGood Board12Data.table 12 box22397 := RootGood.of_split cut22397 good22395 good22396

noncomputable def box22398 : Box := ⟨3072000,3080192,28819456,28827648,131072,155648⟩
theorem cut22398 : split 'T' box22398 = some (box22394, box22397) := by decide +kernel
theorem good22398 : RootGood Board12Data.table 12 box22398 := RootGood.of_split cut22398 good22394 good22397

noncomputable def box22399 : Box := ⟨3072000,3080192,28827648,28835840,131072,155648⟩
noncomputable def cert22399 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22399 : PieceCert.flat 12 hs vs cert22399 box22399 = true := by decide +kernel
theorem good22399 : RootGood Board12Data.table 12 box22399 := PieceCert.flat_good hsPart vsPart cert22399 box22399 ok22399

noncomputable def box22400 : Box := ⟨3072000,3080192,28819456,28835840,131072,155648⟩
theorem cut22400 : split 'Y' box22400 = some (box22398, box22399) := by decide +kernel
theorem good22400 : RootGood Board12Data.table 12 box22400 := RootGood.of_split cut22400 good22398 good22399

noncomputable def box22401 : Box := ⟨3063808,3080192,28819456,28835840,131072,155648⟩
theorem cut22401 : split 'X' box22401 = some (box22391, box22400) := by decide +kernel
theorem good22401 : RootGood Board12Data.table 12 box22401 := RootGood.of_split cut22401 good22391 good22400

noncomputable def box22402 : Box := ⟨3063808,3072000,28819456,28835840,155648,180224⟩
noncomputable def cert22402 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22402 : PieceCert.flat 12 hs vs cert22402 box22402 = true := by decide +kernel
theorem good22402 : RootGood Board12Data.table 12 box22402 := PieceCert.flat_good hsPart vsPart cert22402 box22402 ok22402

noncomputable def box22403 : Box := ⟨3072000,3080192,28819456,28835840,155648,180224⟩
noncomputable def cert22403 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22403 : PieceCert.flat 12 hs vs cert22403 box22403 = true := by decide +kernel
theorem good22403 : RootGood Board12Data.table 12 box22403 := PieceCert.flat_good hsPart vsPart cert22403 box22403 ok22403

noncomputable def box22404 : Box := ⟨3063808,3080192,28819456,28835840,155648,180224⟩
theorem cut22404 : split 'X' box22404 = some (box22402, box22403) := by decide +kernel
theorem good22404 : RootGood Board12Data.table 12 box22404 := RootGood.of_split cut22404 good22402 good22403

noncomputable def box22405 : Box := ⟨3063808,3080192,28819456,28835840,131072,180224⟩
theorem cut22405 : split 'T' box22405 = some (box22401, box22404) := by decide +kernel
theorem good22405 : RootGood Board12Data.table 12 box22405 := RootGood.of_split cut22405 good22401 good22404

noncomputable def box22406 : Box := ⟨3063808,3080192,28803072,28835840,131072,180224⟩
theorem cut22406 : split 'Y' box22406 = some (box22382, box22405) := by decide +kernel
theorem good22406 : RootGood Board12Data.table 12 box22406 := RootGood.of_split cut22406 good22382 good22405

noncomputable def box22407 : Box := ⟨3047424,3080192,28803072,28835840,131072,180224⟩
theorem cut22407 : split 'X' box22407 = some (box22265, box22406) := by decide +kernel
theorem good22407 : RootGood Board12Data.table 12 box22407 := RootGood.of_split cut22407 good22265 good22406

noncomputable def box22408 : Box := ⟨3047424,3055616,28803072,28811264,180224,192512⟩
noncomputable def cert22408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22408 : PieceCert.flat 12 hs vs cert22408 box22408 = true := by decide +kernel
theorem good22408 : RootGood Board12Data.table 12 box22408 := PieceCert.flat_good hsPart vsPart cert22408 box22408 ok22408

noncomputable def box22409 : Box := ⟨3047424,3055616,28803072,28811264,192512,204800⟩
noncomputable def cert22409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok22409 : PieceCert.flat 12 hs vs cert22409 box22409 = true := by decide +kernel
theorem good22409 : RootGood Board12Data.table 12 box22409 := PieceCert.flat_good hsPart vsPart cert22409 box22409 ok22409

noncomputable def box22410 : Box := ⟨3047424,3055616,28803072,28811264,180224,204800⟩
theorem cut22410 : split 'T' box22410 = some (box22408, box22409) := by decide +kernel
theorem good22410 : RootGood Board12Data.table 12 box22410 := RootGood.of_split cut22410 good22408 good22409

noncomputable def box22411 : Box := ⟨3047424,3055616,28811264,28819456,180224,204800⟩
noncomputable def cert22411 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22411 : PieceCert.flat 12 hs vs cert22411 box22411 = true := by decide +kernel
theorem good22411 : RootGood Board12Data.table 12 box22411 := PieceCert.flat_good hsPart vsPart cert22411 box22411 ok22411

noncomputable def box22412 : Box := ⟨3047424,3055616,28803072,28819456,180224,204800⟩
theorem cut22412 : split 'Y' box22412 = some (box22410, box22411) := by decide +kernel
theorem good22412 : RootGood Board12Data.table 12 box22412 := RootGood.of_split cut22412 good22410 good22411

noncomputable def box22413 : Box := ⟨3055616,3063808,28803072,28811264,180224,204800⟩
noncomputable def cert22413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22413 : PieceCert.flat 12 hs vs cert22413 box22413 = true := by decide +kernel
theorem good22413 : RootGood Board12Data.table 12 box22413 := PieceCert.flat_good hsPart vsPart cert22413 box22413 ok22413

noncomputable def box22414 : Box := ⟨3055616,3063808,28811264,28819456,180224,204800⟩
noncomputable def cert22414 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22414 : PieceCert.flat 12 hs vs cert22414 box22414 = true := by decide +kernel
theorem good22414 : RootGood Board12Data.table 12 box22414 := PieceCert.flat_good hsPart vsPart cert22414 box22414 ok22414

noncomputable def box22415 : Box := ⟨3055616,3063808,28803072,28819456,180224,204800⟩
theorem cut22415 : split 'Y' box22415 = some (box22413, box22414) := by decide +kernel
theorem good22415 : RootGood Board12Data.table 12 box22415 := RootGood.of_split cut22415 good22413 good22414

noncomputable def box22416 : Box := ⟨3047424,3063808,28803072,28819456,180224,204800⟩
theorem cut22416 : split 'X' box22416 = some (box22412, box22415) := by decide +kernel
theorem good22416 : RootGood Board12Data.table 12 box22416 := RootGood.of_split cut22416 good22412 good22415

noncomputable def box22417 : Box := ⟨3047424,3055616,28803072,28819456,204800,229376⟩
noncomputable def cert22417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22417 : PieceCert.flat 12 hs vs cert22417 box22417 = true := by decide +kernel
theorem good22417 : RootGood Board12Data.table 12 box22417 := PieceCert.flat_good hsPart vsPart cert22417 box22417 ok22417

noncomputable def box22418 : Box := ⟨3055616,3063808,28803072,28819456,204800,229376⟩
noncomputable def cert22418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22418 : PieceCert.flat 12 hs vs cert22418 box22418 = true := by decide +kernel
theorem good22418 : RootGood Board12Data.table 12 box22418 := PieceCert.flat_good hsPart vsPart cert22418 box22418 ok22418

noncomputable def box22419 : Box := ⟨3047424,3063808,28803072,28819456,204800,229376⟩
theorem cut22419 : split 'X' box22419 = some (box22417, box22418) := by decide +kernel
theorem good22419 : RootGood Board12Data.table 12 box22419 := RootGood.of_split cut22419 good22417 good22418

noncomputable def box22420 : Box := ⟨3047424,3063808,28803072,28819456,180224,229376⟩
theorem cut22420 : split 'T' box22420 = some (box22416, box22419) := by decide +kernel
theorem good22420 : RootGood Board12Data.table 12 box22420 := RootGood.of_split cut22420 good22416 good22419

noncomputable def box22421 : Box := ⟨3047424,3055616,28819456,28835840,180224,204800⟩
noncomputable def cert22421 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok22421 : PieceCert.flat 12 hs vs cert22421 box22421 = true := by decide +kernel
theorem good22421 : RootGood Board12Data.table 12 box22421 := PieceCert.flat_good hsPart vsPart cert22421 box22421 ok22421

noncomputable def box22422 : Box := ⟨3055616,3063808,28819456,28835840,180224,204800⟩
noncomputable def cert22422 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22422 : PieceCert.flat 12 hs vs cert22422 box22422 = true := by decide +kernel
theorem good22422 : RootGood Board12Data.table 12 box22422 := PieceCert.flat_good hsPart vsPart cert22422 box22422 ok22422

noncomputable def box22423 : Box := ⟨3047424,3063808,28819456,28835840,180224,204800⟩
theorem cut22423 : split 'X' box22423 = some (box22421, box22422) := by decide +kernel
theorem good22423 : RootGood Board12Data.table 12 box22423 := RootGood.of_split cut22423 good22421 good22422

noncomputable def box22424 : Box := ⟨3047424,3063808,28819456,28835840,204800,229376⟩
noncomputable def cert22424 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22424 : PieceCert.flat 12 hs vs cert22424 box22424 = true := by decide +kernel
theorem good22424 : RootGood Board12Data.table 12 box22424 := PieceCert.flat_good hsPart vsPart cert22424 box22424 ok22424

noncomputable def box22425 : Box := ⟨3047424,3063808,28819456,28835840,180224,229376⟩
theorem cut22425 : split 'T' box22425 = some (box22423, box22424) := by decide +kernel
theorem good22425 : RootGood Board12Data.table 12 box22425 := RootGood.of_split cut22425 good22423 good22424

noncomputable def box22426 : Box := ⟨3047424,3063808,28803072,28835840,180224,229376⟩
theorem cut22426 : split 'Y' box22426 = some (box22420, box22425) := by decide +kernel
theorem good22426 : RootGood Board12Data.table 12 box22426 := RootGood.of_split cut22426 good22420 good22425

noncomputable def box22427 : Box := ⟨3063808,3072000,28803072,28811264,180224,192512⟩
noncomputable def cert22427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22427 : PieceCert.flat 12 hs vs cert22427 box22427 = true := by decide +kernel
theorem good22427 : RootGood Board12Data.table 12 box22427 := PieceCert.flat_good hsPart vsPart cert22427 box22427 ok22427

noncomputable def box22428 : Box := ⟨3063808,3067904,28803072,28811264,192512,204800⟩
noncomputable def cert22428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22428 : PieceCert.flat 12 hs vs cert22428 box22428 = true := by decide +kernel
theorem good22428 : RootGood Board12Data.table 12 box22428 := PieceCert.flat_good hsPart vsPart cert22428 box22428 ok22428

noncomputable def box22429 : Box := ⟨3067904,3072000,28803072,28811264,192512,204800⟩
noncomputable def cert22429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22429 : PieceCert.flat 12 hs vs cert22429 box22429 = true := by decide +kernel
theorem good22429 : RootGood Board12Data.table 12 box22429 := PieceCert.flat_good hsPart vsPart cert22429 box22429 ok22429

noncomputable def box22430 : Box := ⟨3063808,3072000,28803072,28811264,192512,204800⟩
theorem cut22430 : split 'X' box22430 = some (box22428, box22429) := by decide +kernel
theorem good22430 : RootGood Board12Data.table 12 box22430 := RootGood.of_split cut22430 good22428 good22429

noncomputable def box22431 : Box := ⟨3063808,3072000,28803072,28811264,180224,204800⟩
theorem cut22431 : split 'T' box22431 = some (box22427, box22430) := by decide +kernel
theorem good22431 : RootGood Board12Data.table 12 box22431 := RootGood.of_split cut22431 good22427 good22430

noncomputable def box22432 : Box := ⟨3063808,3072000,28811264,28819456,180224,204800⟩
noncomputable def cert22432 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22432 : PieceCert.flat 12 hs vs cert22432 box22432 = true := by decide +kernel
theorem good22432 : RootGood Board12Data.table 12 box22432 := PieceCert.flat_good hsPart vsPart cert22432 box22432 ok22432

noncomputable def box22433 : Box := ⟨3063808,3072000,28803072,28819456,180224,204800⟩
theorem cut22433 : split 'Y' box22433 = some (box22431, box22432) := by decide +kernel
theorem good22433 : RootGood Board12Data.table 12 box22433 := RootGood.of_split cut22433 good22431 good22432

noncomputable def box22434 : Box := ⟨3072000,3080192,28803072,28819456,180224,204800⟩
noncomputable def cert22434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok22434 : PieceCert.flat 12 hs vs cert22434 box22434 = true := by decide +kernel
theorem good22434 : RootGood Board12Data.table 12 box22434 := PieceCert.flat_good hsPart vsPart cert22434 box22434 ok22434

noncomputable def box22435 : Box := ⟨3063808,3080192,28803072,28819456,180224,204800⟩
theorem cut22435 : split 'X' box22435 = some (box22433, box22434) := by decide +kernel
theorem good22435 : RootGood Board12Data.table 12 box22435 := RootGood.of_split cut22435 good22433 good22434

noncomputable def box22436 : Box := ⟨3063808,3072000,28803072,28819456,204800,229376⟩
noncomputable def cert22436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22436 : PieceCert.flat 12 hs vs cert22436 box22436 = true := by decide +kernel
theorem good22436 : RootGood Board12Data.table 12 box22436 := PieceCert.flat_good hsPart vsPart cert22436 box22436 ok22436

noncomputable def box22437 : Box := ⟨3072000,3080192,28803072,28819456,204800,229376⟩
noncomputable def cert22437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22437 : PieceCert.flat 12 hs vs cert22437 box22437 = true := by decide +kernel
theorem good22437 : RootGood Board12Data.table 12 box22437 := PieceCert.flat_good hsPart vsPart cert22437 box22437 ok22437

noncomputable def box22438 : Box := ⟨3063808,3080192,28803072,28819456,204800,229376⟩
theorem cut22438 : split 'X' box22438 = some (box22436, box22437) := by decide +kernel
theorem good22438 : RootGood Board12Data.table 12 box22438 := RootGood.of_split cut22438 good22436 good22437

noncomputable def box22439 : Box := ⟨3063808,3080192,28803072,28819456,180224,229376⟩
theorem cut22439 : split 'T' box22439 = some (box22435, box22438) := by decide +kernel
theorem good22439 : RootGood Board12Data.table 12 box22439 := RootGood.of_split cut22439 good22435 good22438

noncomputable def box22440 : Box := ⟨3063808,3072000,28819456,28835840,180224,204800⟩
noncomputable def cert22440 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22440 : PieceCert.flat 12 hs vs cert22440 box22440 = true := by decide +kernel
theorem good22440 : RootGood Board12Data.table 12 box22440 := PieceCert.flat_good hsPart vsPart cert22440 box22440 ok22440

noncomputable def box22441 : Box := ⟨3072000,3080192,28819456,28835840,180224,204800⟩
noncomputable def cert22441 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok22441 : PieceCert.flat 12 hs vs cert22441 box22441 = true := by decide +kernel
theorem good22441 : RootGood Board12Data.table 12 box22441 := PieceCert.flat_good hsPart vsPart cert22441 box22441 ok22441

noncomputable def box22442 : Box := ⟨3063808,3080192,28819456,28835840,180224,204800⟩
theorem cut22442 : split 'X' box22442 = some (box22440, box22441) := by decide +kernel
theorem good22442 : RootGood Board12Data.table 12 box22442 := RootGood.of_split cut22442 good22440 good22441

noncomputable def box22443 : Box := ⟨3063808,3080192,28819456,28835840,204800,229376⟩
noncomputable def cert22443 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22443 : PieceCert.flat 12 hs vs cert22443 box22443 = true := by decide +kernel
theorem good22443 : RootGood Board12Data.table 12 box22443 := PieceCert.flat_good hsPart vsPart cert22443 box22443 ok22443

noncomputable def box22444 : Box := ⟨3063808,3080192,28819456,28835840,180224,229376⟩
theorem cut22444 : split 'T' box22444 = some (box22442, box22443) := by decide +kernel
theorem good22444 : RootGood Board12Data.table 12 box22444 := RootGood.of_split cut22444 good22442 good22443

noncomputable def box22445 : Box := ⟨3063808,3080192,28803072,28835840,180224,229376⟩
theorem cut22445 : split 'Y' box22445 = some (box22439, box22444) := by decide +kernel
theorem good22445 : RootGood Board12Data.table 12 box22445 := RootGood.of_split cut22445 good22439 good22444

noncomputable def box22446 : Box := ⟨3047424,3080192,28803072,28835840,180224,229376⟩
theorem cut22446 : split 'X' box22446 = some (box22426, box22445) := by decide +kernel
theorem good22446 : RootGood Board12Data.table 12 box22446 := RootGood.of_split cut22446 good22426 good22445

noncomputable def box22447 : Box := ⟨3047424,3080192,28803072,28835840,131072,229376⟩
theorem cut22447 : split 'T' box22447 = some (box22407, box22446) := by decide +kernel
theorem good22447 : RootGood Board12Data.table 12 box22447 := RootGood.of_split cut22447 good22407 good22446

noncomputable def box22448 : Box := ⟨3047424,3080192,28770304,28835840,131072,229376⟩
theorem cut22448 : split 'Y' box22448 = some (box22138, box22447) := by decide +kernel
theorem good22448 : RootGood Board12Data.table 12 box22448 := RootGood.of_split cut22448 good22138 good22447

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11050 : Box := ⟨2785280,2787328,28803072,28805120,131072,137216⟩
noncomputable def cert11050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXLYLLXYLLYLL"⟩
theorem ok11050 : PieceCert.flat 12 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board12Data.table 12 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨2785280,2787328,28805120,28807168,131072,137216⟩
noncomputable def cert11051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11051 : PieceCert.flat 12 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board12Data.table 12 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨2785280,2787328,28803072,28807168,131072,137216⟩
theorem cut11052 : split 'Y' box11052 = some (box11050, box11051) := by decide +kernel
theorem good11052 : RootGood Board12Data.table 12 box11052 := RootGood.of_split cut11052 good11050 good11051

noncomputable def box11053 : Box := ⟨2787328,2789376,28803072,28805120,131072,134144⟩
noncomputable def cert11053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11053 : PieceCert.flat 12 hs vs cert11053 box11053 = true := by decide +kernel
theorem good11053 : RootGood Board12Data.table 12 box11053 := PieceCert.flat_good hsPart vsPart cert11053 box11053 ok11053

noncomputable def box11054 : Box := ⟨2787328,2788352,28803072,28805120,134144,137216⟩
noncomputable def cert11054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11054 : PieceCert.flat 12 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board12Data.table 12 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨2788352,2789376,28803072,28805120,134144,137216⟩
noncomputable def cert11055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok11055 : PieceCert.flat 12 hs vs cert11055 box11055 = true := by decide +kernel
theorem good11055 : RootGood Board12Data.table 12 box11055 := PieceCert.flat_good hsPart vsPart cert11055 box11055 ok11055

noncomputable def box11056 : Box := ⟨2787328,2789376,28803072,28805120,134144,137216⟩
theorem cut11056 : split 'X' box11056 = some (box11054, box11055) := by decide +kernel
theorem good11056 : RootGood Board12Data.table 12 box11056 := RootGood.of_split cut11056 good11054 good11055

noncomputable def box11057 : Box := ⟨2787328,2789376,28803072,28805120,131072,137216⟩
theorem cut11057 : split 'T' box11057 = some (box11053, box11056) := by decide +kernel
theorem good11057 : RootGood Board12Data.table 12 box11057 := RootGood.of_split cut11057 good11053 good11056

noncomputable def box11058 : Box := ⟨2787328,2789376,28805120,28807168,131072,137216⟩
noncomputable def cert11058 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11058 : PieceCert.flat 12 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board12Data.table 12 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨2787328,2789376,28803072,28807168,131072,137216⟩
theorem cut11059 : split 'Y' box11059 = some (box11057, box11058) := by decide +kernel
theorem good11059 : RootGood Board12Data.table 12 box11059 := RootGood.of_split cut11059 good11057 good11058

noncomputable def box11060 : Box := ⟨2785280,2789376,28803072,28807168,131072,137216⟩
theorem cut11060 : split 'X' box11060 = some (box11052, box11059) := by decide +kernel
theorem good11060 : RootGood Board12Data.table 12 box11060 := RootGood.of_split cut11060 good11052 good11059

noncomputable def box11061 : Box := ⟨2785280,2787328,28803072,28807168,137216,143360⟩
noncomputable def cert11061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11061 : PieceCert.flat 12 hs vs cert11061 box11061 = true := by decide +kernel
theorem good11061 : RootGood Board12Data.table 12 box11061 := PieceCert.flat_good hsPart vsPart cert11061 box11061 ok11061

noncomputable def box11062 : Box := ⟨2787328,2789376,28803072,28807168,137216,143360⟩
noncomputable def cert11062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok11062 : PieceCert.flat 12 hs vs cert11062 box11062 = true := by decide +kernel
theorem good11062 : RootGood Board12Data.table 12 box11062 := PieceCert.flat_good hsPart vsPart cert11062 box11062 ok11062

noncomputable def box11063 : Box := ⟨2785280,2789376,28803072,28807168,137216,143360⟩
theorem cut11063 : split 'X' box11063 = some (box11061, box11062) := by decide +kernel
theorem good11063 : RootGood Board12Data.table 12 box11063 := RootGood.of_split cut11063 good11061 good11062

noncomputable def box11064 : Box := ⟨2785280,2789376,28803072,28807168,131072,143360⟩
theorem cut11064 : split 'T' box11064 = some (box11060, box11063) := by decide +kernel
theorem good11064 : RootGood Board12Data.table 12 box11064 := RootGood.of_split cut11064 good11060 good11063

noncomputable def box11065 : Box := ⟨2785280,2789376,28807168,28811264,131072,143360⟩
noncomputable def cert11065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11065 : PieceCert.flat 12 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board12Data.table 12 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨2785280,2789376,28803072,28811264,131072,143360⟩
theorem cut11066 : split 'Y' box11066 = some (box11064, box11065) := by decide +kernel
theorem good11066 : RootGood Board12Data.table 12 box11066 := RootGood.of_split cut11066 good11064 good11065

noncomputable def box11067 : Box := ⟨2789376,2791424,28803072,28805120,131072,137216⟩
noncomputable def cert11067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11067 : PieceCert.flat 12 hs vs cert11067 box11067 = true := by decide +kernel
theorem good11067 : RootGood Board12Data.table 12 box11067 := PieceCert.flat_good hsPart vsPart cert11067 box11067 ok11067

noncomputable def box11068 : Box := ⟨2789376,2791424,28805120,28807168,131072,137216⟩
noncomputable def cert11068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11068 : PieceCert.flat 12 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board12Data.table 12 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨2789376,2791424,28803072,28807168,131072,137216⟩
theorem cut11069 : split 'Y' box11069 = some (box11067, box11068) := by decide +kernel
theorem good11069 : RootGood Board12Data.table 12 box11069 := RootGood.of_split cut11069 good11067 good11068

noncomputable def box11070 : Box := ⟨2791424,2793472,28803072,28805120,131072,137216⟩
noncomputable def cert11070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11070 : PieceCert.flat 12 hs vs cert11070 box11070 = true := by decide +kernel
theorem good11070 : RootGood Board12Data.table 12 box11070 := PieceCert.flat_good hsPart vsPart cert11070 box11070 ok11070

noncomputable def box11071 : Box := ⟨2791424,2793472,28805120,28807168,131072,137216⟩
noncomputable def cert11071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11071 : PieceCert.flat 12 hs vs cert11071 box11071 = true := by decide +kernel
theorem good11071 : RootGood Board12Data.table 12 box11071 := PieceCert.flat_good hsPart vsPart cert11071 box11071 ok11071

noncomputable def box11072 : Box := ⟨2791424,2793472,28803072,28807168,131072,137216⟩
theorem cut11072 : split 'Y' box11072 = some (box11070, box11071) := by decide +kernel
theorem good11072 : RootGood Board12Data.table 12 box11072 := RootGood.of_split cut11072 good11070 good11071

noncomputable def box11073 : Box := ⟨2789376,2793472,28803072,28807168,131072,137216⟩
theorem cut11073 : split 'X' box11073 = some (box11069, box11072) := by decide +kernel
theorem good11073 : RootGood Board12Data.table 12 box11073 := RootGood.of_split cut11073 good11069 good11072

noncomputable def box11074 : Box := ⟨2789376,2791424,28803072,28807168,137216,143360⟩
noncomputable def cert11074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXYLLYLLLLTLL"⟩
theorem ok11074 : PieceCert.flat 12 hs vs cert11074 box11074 = true := by decide +kernel
theorem good11074 : RootGood Board12Data.table 12 box11074 := PieceCert.flat_good hsPart vsPart cert11074 box11074 ok11074

noncomputable def box11075 : Box := ⟨2791424,2793472,28803072,28805120,137216,143360⟩
noncomputable def cert11075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11075 : PieceCert.flat 12 hs vs cert11075 box11075 = true := by decide +kernel
theorem good11075 : RootGood Board12Data.table 12 box11075 := PieceCert.flat_good hsPart vsPart cert11075 box11075 ok11075

noncomputable def box11076 : Box := ⟨2791424,2793472,28805120,28807168,137216,143360⟩
noncomputable def cert11076 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11076 : PieceCert.flat 12 hs vs cert11076 box11076 = true := by decide +kernel
theorem good11076 : RootGood Board12Data.table 12 box11076 := PieceCert.flat_good hsPart vsPart cert11076 box11076 ok11076

noncomputable def box11077 : Box := ⟨2791424,2793472,28803072,28807168,137216,143360⟩
theorem cut11077 : split 'Y' box11077 = some (box11075, box11076) := by decide +kernel
theorem good11077 : RootGood Board12Data.table 12 box11077 := RootGood.of_split cut11077 good11075 good11076

noncomputable def box11078 : Box := ⟨2789376,2793472,28803072,28807168,137216,143360⟩
theorem cut11078 : split 'X' box11078 = some (box11074, box11077) := by decide +kernel
theorem good11078 : RootGood Board12Data.table 12 box11078 := RootGood.of_split cut11078 good11074 good11077

noncomputable def box11079 : Box := ⟨2789376,2793472,28803072,28807168,131072,143360⟩
theorem cut11079 : split 'T' box11079 = some (box11073, box11078) := by decide +kernel
theorem good11079 : RootGood Board12Data.table 12 box11079 := RootGood.of_split cut11079 good11073 good11078

noncomputable def box11080 : Box := ⟨2789376,2793472,28807168,28811264,131072,143360⟩
noncomputable def cert11080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok11080 : PieceCert.flat 12 hs vs cert11080 box11080 = true := by decide +kernel
theorem good11080 : RootGood Board12Data.table 12 box11080 := PieceCert.flat_good hsPart vsPart cert11080 box11080 ok11080

noncomputable def box11081 : Box := ⟨2789376,2793472,28803072,28811264,131072,143360⟩
theorem cut11081 : split 'Y' box11081 = some (box11079, box11080) := by decide +kernel
theorem good11081 : RootGood Board12Data.table 12 box11081 := RootGood.of_split cut11081 good11079 good11080

noncomputable def box11082 : Box := ⟨2785280,2793472,28803072,28811264,131072,143360⟩
theorem cut11082 : split 'X' box11082 = some (box11066, box11081) := by decide +kernel
theorem good11082 : RootGood Board12Data.table 12 box11082 := RootGood.of_split cut11082 good11066 good11081

noncomputable def box11083 : Box := ⟨2785280,2789376,28803072,28807168,143360,155648⟩
noncomputable def cert11083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11083 : PieceCert.flat 12 hs vs cert11083 box11083 = true := by decide +kernel
theorem good11083 : RootGood Board12Data.table 12 box11083 := PieceCert.flat_good hsPart vsPart cert11083 box11083 ok11083

noncomputable def box11084 : Box := ⟨2785280,2789376,28807168,28811264,143360,149504⟩
noncomputable def cert11084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11084 : PieceCert.flat 12 hs vs cert11084 box11084 = true := by decide +kernel
theorem good11084 : RootGood Board12Data.table 12 box11084 := PieceCert.flat_good hsPart vsPart cert11084 box11084 ok11084

noncomputable def box11085 : Box := ⟨2785280,2787328,28807168,28811264,149504,155648⟩
noncomputable def cert11085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11085 : PieceCert.flat 12 hs vs cert11085 box11085 = true := by decide +kernel
theorem good11085 : RootGood Board12Data.table 12 box11085 := PieceCert.flat_good hsPart vsPart cert11085 box11085 ok11085

noncomputable def box11086 : Box := ⟨2787328,2789376,28807168,28811264,149504,155648⟩
noncomputable def cert11086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11086 : PieceCert.flat 12 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board12Data.table 12 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨2785280,2789376,28807168,28811264,149504,155648⟩
theorem cut11087 : split 'X' box11087 = some (box11085, box11086) := by decide +kernel
theorem good11087 : RootGood Board12Data.table 12 box11087 := RootGood.of_split cut11087 good11085 good11086

noncomputable def box11088 : Box := ⟨2785280,2789376,28807168,28811264,143360,155648⟩
theorem cut11088 : split 'T' box11088 = some (box11084, box11087) := by decide +kernel
theorem good11088 : RootGood Board12Data.table 12 box11088 := RootGood.of_split cut11088 good11084 good11087

noncomputable def box11089 : Box := ⟨2785280,2789376,28803072,28811264,143360,155648⟩
theorem cut11089 : split 'Y' box11089 = some (box11083, box11088) := by decide +kernel
theorem good11089 : RootGood Board12Data.table 12 box11089 := RootGood.of_split cut11089 good11083 good11088

noncomputable def box11090 : Box := ⟨2789376,2793472,28803072,28807168,143360,155648⟩
noncomputable def cert11090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11090 : PieceCert.flat 12 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board12Data.table 12 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨2789376,2793472,28807168,28811264,143360,149504⟩
noncomputable def cert11091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11091 : PieceCert.flat 12 hs vs cert11091 box11091 = true := by decide +kernel
theorem good11091 : RootGood Board12Data.table 12 box11091 := PieceCert.flat_good hsPart vsPart cert11091 box11091 ok11091

noncomputable def box11092 : Box := ⟨2789376,2791424,28807168,28811264,149504,155648⟩
noncomputable def cert11092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11092 : PieceCert.flat 12 hs vs cert11092 box11092 = true := by decide +kernel
theorem good11092 : RootGood Board12Data.table 12 box11092 := PieceCert.flat_good hsPart vsPart cert11092 box11092 ok11092

noncomputable def box11093 : Box := ⟨2791424,2793472,28807168,28811264,149504,155648⟩
noncomputable def cert11093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok11093 : PieceCert.flat 12 hs vs cert11093 box11093 = true := by decide +kernel
theorem good11093 : RootGood Board12Data.table 12 box11093 := PieceCert.flat_good hsPart vsPart cert11093 box11093 ok11093

noncomputable def box11094 : Box := ⟨2789376,2793472,28807168,28811264,149504,155648⟩
theorem cut11094 : split 'X' box11094 = some (box11092, box11093) := by decide +kernel
theorem good11094 : RootGood Board12Data.table 12 box11094 := RootGood.of_split cut11094 good11092 good11093

noncomputable def box11095 : Box := ⟨2789376,2793472,28807168,28811264,143360,155648⟩
theorem cut11095 : split 'T' box11095 = some (box11091, box11094) := by decide +kernel
theorem good11095 : RootGood Board12Data.table 12 box11095 := RootGood.of_split cut11095 good11091 good11094

noncomputable def box11096 : Box := ⟨2789376,2793472,28803072,28811264,143360,155648⟩
theorem cut11096 : split 'Y' box11096 = some (box11090, box11095) := by decide +kernel
theorem good11096 : RootGood Board12Data.table 12 box11096 := RootGood.of_split cut11096 good11090 good11095

noncomputable def box11097 : Box := ⟨2785280,2793472,28803072,28811264,143360,155648⟩
theorem cut11097 : split 'X' box11097 = some (box11089, box11096) := by decide +kernel
theorem good11097 : RootGood Board12Data.table 12 box11097 := RootGood.of_split cut11097 good11089 good11096

noncomputable def box11098 : Box := ⟨2785280,2793472,28803072,28811264,131072,155648⟩
theorem cut11098 : split 'T' box11098 = some (box11082, box11097) := by decide +kernel
theorem good11098 : RootGood Board12Data.table 12 box11098 := RootGood.of_split cut11098 good11082 good11097

noncomputable def box11099 : Box := ⟨2785280,2789376,28811264,28815360,131072,137216⟩
noncomputable def cert11099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11099 : PieceCert.flat 12 hs vs cert11099 box11099 = true := by decide +kernel
theorem good11099 : RootGood Board12Data.table 12 box11099 := PieceCert.flat_good hsPart vsPart cert11099 box11099 ok11099

noncomputable def box11100 : Box := ⟨2785280,2787328,28811264,28815360,137216,143360⟩
noncomputable def cert11100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11100 : PieceCert.flat 12 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board12Data.table 12 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨2787328,2789376,28811264,28815360,137216,143360⟩
noncomputable def cert11101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11101 : PieceCert.flat 12 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board12Data.table 12 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨2785280,2789376,28811264,28815360,137216,143360⟩
theorem cut11102 : split 'X' box11102 = some (box11100, box11101) := by decide +kernel
theorem good11102 : RootGood Board12Data.table 12 box11102 := RootGood.of_split cut11102 good11100 good11101

noncomputable def box11103 : Box := ⟨2785280,2789376,28811264,28815360,131072,143360⟩
theorem cut11103 : split 'T' box11103 = some (box11099, box11102) := by decide +kernel
theorem good11103 : RootGood Board12Data.table 12 box11103 := RootGood.of_split cut11103 good11099 good11102

noncomputable def box11104 : Box := ⟨2785280,2789376,28815360,28819456,131072,143360⟩
noncomputable def cert11104 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11104 : PieceCert.flat 12 hs vs cert11104 box11104 = true := by decide +kernel
theorem good11104 : RootGood Board12Data.table 12 box11104 := PieceCert.flat_good hsPart vsPart cert11104 box11104 ok11104

noncomputable def box11105 : Box := ⟨2785280,2789376,28811264,28819456,131072,143360⟩
theorem cut11105 : split 'Y' box11105 = some (box11103, box11104) := by decide +kernel
theorem good11105 : RootGood Board12Data.table 12 box11105 := RootGood.of_split cut11105 good11103 good11104

noncomputable def box11106 : Box := ⟨2789376,2793472,28811264,28815360,131072,137216⟩
noncomputable def cert11106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYTLLLL"⟩
theorem ok11106 : PieceCert.flat 12 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board12Data.table 12 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨2789376,2791424,28811264,28815360,137216,143360⟩
noncomputable def cert11107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11107 : PieceCert.flat 12 hs vs cert11107 box11107 = true := by decide +kernel
theorem good11107 : RootGood Board12Data.table 12 box11107 := PieceCert.flat_good hsPart vsPart cert11107 box11107 ok11107

noncomputable def box11108 : Box := ⟨2791424,2793472,28811264,28815360,137216,143360⟩
noncomputable def cert11108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11108 : PieceCert.flat 12 hs vs cert11108 box11108 = true := by decide +kernel
theorem good11108 : RootGood Board12Data.table 12 box11108 := PieceCert.flat_good hsPart vsPart cert11108 box11108 ok11108

noncomputable def box11109 : Box := ⟨2789376,2793472,28811264,28815360,137216,143360⟩
theorem cut11109 : split 'X' box11109 = some (box11107, box11108) := by decide +kernel
theorem good11109 : RootGood Board12Data.table 12 box11109 := RootGood.of_split cut11109 good11107 good11108

noncomputable def box11110 : Box := ⟨2789376,2793472,28811264,28815360,131072,143360⟩
theorem cut11110 : split 'T' box11110 = some (box11106, box11109) := by decide +kernel
theorem good11110 : RootGood Board12Data.table 12 box11110 := RootGood.of_split cut11110 good11106 good11109

noncomputable def box11111 : Box := ⟨2789376,2793472,28815360,28819456,131072,143360⟩
noncomputable def cert11111 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11111 : PieceCert.flat 12 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board12Data.table 12 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨2789376,2793472,28811264,28819456,131072,143360⟩
theorem cut11112 : split 'Y' box11112 = some (box11110, box11111) := by decide +kernel
theorem good11112 : RootGood Board12Data.table 12 box11112 := RootGood.of_split cut11112 good11110 good11111

noncomputable def box11113 : Box := ⟨2785280,2793472,28811264,28819456,131072,143360⟩
theorem cut11113 : split 'X' box11113 = some (box11105, box11112) := by decide +kernel
theorem good11113 : RootGood Board12Data.table 12 box11113 := RootGood.of_split cut11113 good11105 good11112

noncomputable def box11114 : Box := ⟨2785280,2793472,28811264,28819456,143360,155648⟩
noncomputable def cert11114 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11114 : PieceCert.flat 12 hs vs cert11114 box11114 = true := by decide +kernel
theorem good11114 : RootGood Board12Data.table 12 box11114 := PieceCert.flat_good hsPart vsPart cert11114 box11114 ok11114

noncomputable def box11115 : Box := ⟨2785280,2793472,28811264,28819456,131072,155648⟩
theorem cut11115 : split 'T' box11115 = some (box11113, box11114) := by decide +kernel
theorem good11115 : RootGood Board12Data.table 12 box11115 := RootGood.of_split cut11115 good11113 good11114

noncomputable def box11116 : Box := ⟨2785280,2793472,28803072,28819456,131072,155648⟩
theorem cut11116 : split 'Y' box11116 = some (box11098, box11115) := by decide +kernel
theorem good11116 : RootGood Board12Data.table 12 box11116 := RootGood.of_split cut11116 good11098 good11115

noncomputable def box11117 : Box := ⟨2793472,2795520,28803072,28805120,131072,137216⟩
noncomputable def cert11117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11117 : PieceCert.flat 12 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board12Data.table 12 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨2793472,2795520,28805120,28807168,131072,137216⟩
noncomputable def cert11118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11118 : PieceCert.flat 12 hs vs cert11118 box11118 = true := by decide +kernel
theorem good11118 : RootGood Board12Data.table 12 box11118 := PieceCert.flat_good hsPart vsPart cert11118 box11118 ok11118

noncomputable def box11119 : Box := ⟨2793472,2795520,28803072,28807168,131072,137216⟩
theorem cut11119 : split 'Y' box11119 = some (box11117, box11118) := by decide +kernel
theorem good11119 : RootGood Board12Data.table 12 box11119 := RootGood.of_split cut11119 good11117 good11118

noncomputable def box11120 : Box := ⟨2795520,2797568,28803072,28805120,131072,137216⟩
noncomputable def cert11120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11120 : PieceCert.flat 12 hs vs cert11120 box11120 = true := by decide +kernel
theorem good11120 : RootGood Board12Data.table 12 box11120 := PieceCert.flat_good hsPart vsPart cert11120 box11120 ok11120

noncomputable def box11121 : Box := ⟨2795520,2797568,28805120,28807168,131072,137216⟩
noncomputable def cert11121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11121 : PieceCert.flat 12 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board12Data.table 12 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨2795520,2797568,28803072,28807168,131072,137216⟩
theorem cut11122 : split 'Y' box11122 = some (box11120, box11121) := by decide +kernel
theorem good11122 : RootGood Board12Data.table 12 box11122 := RootGood.of_split cut11122 good11120 good11121

noncomputable def box11123 : Box := ⟨2793472,2797568,28803072,28807168,131072,137216⟩
theorem cut11123 : split 'X' box11123 = some (box11119, box11122) := by decide +kernel
theorem good11123 : RootGood Board12Data.table 12 box11123 := RootGood.of_split cut11123 good11119 good11122

noncomputable def box11124 : Box := ⟨2793472,2795520,28803072,28805120,137216,143360⟩
noncomputable def cert11124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11124 : PieceCert.flat 12 hs vs cert11124 box11124 = true := by decide +kernel
theorem good11124 : RootGood Board12Data.table 12 box11124 := PieceCert.flat_good hsPart vsPart cert11124 box11124 ok11124

noncomputable def box11125 : Box := ⟨2793472,2795520,28805120,28807168,137216,143360⟩
noncomputable def cert11125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11125 : PieceCert.flat 12 hs vs cert11125 box11125 = true := by decide +kernel
theorem good11125 : RootGood Board12Data.table 12 box11125 := PieceCert.flat_good hsPart vsPart cert11125 box11125 ok11125

noncomputable def box11126 : Box := ⟨2793472,2795520,28803072,28807168,137216,143360⟩
theorem cut11126 : split 'Y' box11126 = some (box11124, box11125) := by decide +kernel
theorem good11126 : RootGood Board12Data.table 12 box11126 := RootGood.of_split cut11126 good11124 good11125

noncomputable def box11127 : Box := ⟨2795520,2797568,28803072,28807168,137216,143360⟩
noncomputable def cert11127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok11127 : PieceCert.flat 12 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board12Data.table 12 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨2793472,2797568,28803072,28807168,137216,143360⟩
theorem cut11128 : split 'X' box11128 = some (box11126, box11127) := by decide +kernel
theorem good11128 : RootGood Board12Data.table 12 box11128 := RootGood.of_split cut11128 good11126 good11127

noncomputable def box11129 : Box := ⟨2793472,2797568,28803072,28807168,131072,143360⟩
theorem cut11129 : split 'T' box11129 = some (box11123, box11128) := by decide +kernel
theorem good11129 : RootGood Board12Data.table 12 box11129 := RootGood.of_split cut11129 good11123 good11128

noncomputable def box11130 : Box := ⟨2793472,2797568,28807168,28811264,131072,143360⟩
noncomputable def cert11130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11130 : PieceCert.flat 12 hs vs cert11130 box11130 = true := by decide +kernel
theorem good11130 : RootGood Board12Data.table 12 box11130 := PieceCert.flat_good hsPart vsPart cert11130 box11130 ok11130

noncomputable def box11131 : Box := ⟨2793472,2797568,28803072,28811264,131072,143360⟩
theorem cut11131 : split 'Y' box11131 = some (box11129, box11130) := by decide +kernel
theorem good11131 : RootGood Board12Data.table 12 box11131 := RootGood.of_split cut11131 good11129 good11130

noncomputable def box11132 : Box := ⟨2797568,2799616,28803072,28805120,131072,137216⟩
noncomputable def cert11132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11132 : PieceCert.flat 12 hs vs cert11132 box11132 = true := by decide +kernel
theorem good11132 : RootGood Board12Data.table 12 box11132 := PieceCert.flat_good hsPart vsPart cert11132 box11132 ok11132

noncomputable def box11133 : Box := ⟨2797568,2799616,28805120,28807168,131072,137216⟩
noncomputable def cert11133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok11133 : PieceCert.flat 12 hs vs cert11133 box11133 = true := by decide +kernel
theorem good11133 : RootGood Board12Data.table 12 box11133 := PieceCert.flat_good hsPart vsPart cert11133 box11133 ok11133

noncomputable def box11134 : Box := ⟨2797568,2799616,28803072,28807168,131072,137216⟩
theorem cut11134 : split 'Y' box11134 = some (box11132, box11133) := by decide +kernel
theorem good11134 : RootGood Board12Data.table 12 box11134 := RootGood.of_split cut11134 good11132 good11133

noncomputable def box11135 : Box := ⟨2799616,2801664,28803072,28807168,131072,137216⟩
noncomputable def cert11135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11135 : PieceCert.flat 12 hs vs cert11135 box11135 = true := by decide +kernel
theorem good11135 : RootGood Board12Data.table 12 box11135 := PieceCert.flat_good hsPart vsPart cert11135 box11135 ok11135

noncomputable def box11136 : Box := ⟨2797568,2801664,28803072,28807168,131072,137216⟩
theorem cut11136 : split 'X' box11136 = some (box11134, box11135) := by decide +kernel
theorem good11136 : RootGood Board12Data.table 12 box11136 := RootGood.of_split cut11136 good11134 good11135

noncomputable def box11137 : Box := ⟨2797568,2799616,28803072,28807168,137216,143360⟩
noncomputable def cert11137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok11137 : PieceCert.flat 12 hs vs cert11137 box11137 = true := by decide +kernel
theorem good11137 : RootGood Board12Data.table 12 box11137 := PieceCert.flat_good hsPart vsPart cert11137 box11137 ok11137

noncomputable def box11138 : Box := ⟨2799616,2801664,28803072,28807168,137216,143360⟩
noncomputable def cert11138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok11138 : PieceCert.flat 12 hs vs cert11138 box11138 = true := by decide +kernel
theorem good11138 : RootGood Board12Data.table 12 box11138 := PieceCert.flat_good hsPart vsPart cert11138 box11138 ok11138

noncomputable def box11139 : Box := ⟨2797568,2801664,28803072,28807168,137216,143360⟩
theorem cut11139 : split 'X' box11139 = some (box11137, box11138) := by decide +kernel
theorem good11139 : RootGood Board12Data.table 12 box11139 := RootGood.of_split cut11139 good11137 good11138

noncomputable def box11140 : Box := ⟨2797568,2801664,28803072,28807168,131072,143360⟩
theorem cut11140 : split 'T' box11140 = some (box11136, box11139) := by decide +kernel
theorem good11140 : RootGood Board12Data.table 12 box11140 := RootGood.of_split cut11140 good11136 good11139

noncomputable def box11141 : Box := ⟨2797568,2801664,28807168,28811264,131072,143360⟩
noncomputable def cert11141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11141 : PieceCert.flat 12 hs vs cert11141 box11141 = true := by decide +kernel
theorem good11141 : RootGood Board12Data.table 12 box11141 := PieceCert.flat_good hsPart vsPart cert11141 box11141 ok11141

noncomputable def box11142 : Box := ⟨2797568,2801664,28803072,28811264,131072,143360⟩
theorem cut11142 : split 'Y' box11142 = some (box11140, box11141) := by decide +kernel
theorem good11142 : RootGood Board12Data.table 12 box11142 := RootGood.of_split cut11142 good11140 good11141

noncomputable def box11143 : Box := ⟨2793472,2801664,28803072,28811264,131072,143360⟩
theorem cut11143 : split 'X' box11143 = some (box11131, box11142) := by decide +kernel
theorem good11143 : RootGood Board12Data.table 12 box11143 := RootGood.of_split cut11143 good11131 good11142

noncomputable def box11144 : Box := ⟨2793472,2797568,28803072,28811264,143360,155648⟩
noncomputable def cert11144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11144 : PieceCert.flat 12 hs vs cert11144 box11144 = true := by decide +kernel
theorem good11144 : RootGood Board12Data.table 12 box11144 := PieceCert.flat_good hsPart vsPart cert11144 box11144 ok11144

noncomputable def box11145 : Box := ⟨2797568,2801664,28803072,28811264,143360,155648⟩
noncomputable def cert11145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok11145 : PieceCert.flat 12 hs vs cert11145 box11145 = true := by decide +kernel
theorem good11145 : RootGood Board12Data.table 12 box11145 := PieceCert.flat_good hsPart vsPart cert11145 box11145 ok11145

noncomputable def box11146 : Box := ⟨2793472,2801664,28803072,28811264,143360,155648⟩
theorem cut11146 : split 'X' box11146 = some (box11144, box11145) := by decide +kernel
theorem good11146 : RootGood Board12Data.table 12 box11146 := RootGood.of_split cut11146 good11144 good11145

noncomputable def box11147 : Box := ⟨2793472,2801664,28803072,28811264,131072,155648⟩
theorem cut11147 : split 'T' box11147 = some (box11143, box11146) := by decide +kernel
theorem good11147 : RootGood Board12Data.table 12 box11147 := RootGood.of_split cut11147 good11143 good11146

noncomputable def box11148 : Box := ⟨2793472,2797568,28811264,28815360,131072,137216⟩
noncomputable def cert11148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok11148 : PieceCert.flat 12 hs vs cert11148 box11148 = true := by decide +kernel
theorem good11148 : RootGood Board12Data.table 12 box11148 := PieceCert.flat_good hsPart vsPart cert11148 box11148 ok11148

noncomputable def box11149 : Box := ⟨2793472,2795520,28811264,28815360,137216,143360⟩
noncomputable def cert11149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11149 : PieceCert.flat 12 hs vs cert11149 box11149 = true := by decide +kernel
theorem good11149 : RootGood Board12Data.table 12 box11149 := PieceCert.flat_good hsPart vsPart cert11149 box11149 ok11149

noncomputable def box11150 : Box := ⟨2795520,2797568,28811264,28815360,137216,143360⟩
noncomputable def cert11150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11150 : PieceCert.flat 12 hs vs cert11150 box11150 = true := by decide +kernel
theorem good11150 : RootGood Board12Data.table 12 box11150 := PieceCert.flat_good hsPart vsPart cert11150 box11150 ok11150

noncomputable def box11151 : Box := ⟨2793472,2797568,28811264,28815360,137216,143360⟩
theorem cut11151 : split 'X' box11151 = some (box11149, box11150) := by decide +kernel
theorem good11151 : RootGood Board12Data.table 12 box11151 := RootGood.of_split cut11151 good11149 good11150

noncomputable def box11152 : Box := ⟨2793472,2797568,28811264,28815360,131072,143360⟩
theorem cut11152 : split 'T' box11152 = some (box11148, box11151) := by decide +kernel
theorem good11152 : RootGood Board12Data.table 12 box11152 := RootGood.of_split cut11152 good11148 good11151

noncomputable def box11153 : Box := ⟨2793472,2797568,28815360,28819456,131072,143360⟩
noncomputable def cert11153 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11153 : PieceCert.flat 12 hs vs cert11153 box11153 = true := by decide +kernel
theorem good11153 : RootGood Board12Data.table 12 box11153 := PieceCert.flat_good hsPart vsPart cert11153 box11153 ok11153

noncomputable def box11154 : Box := ⟨2793472,2797568,28811264,28819456,131072,143360⟩
theorem cut11154 : split 'Y' box11154 = some (box11152, box11153) := by decide +kernel
theorem good11154 : RootGood Board12Data.table 12 box11154 := RootGood.of_split cut11154 good11152 good11153

noncomputable def box11155 : Box := ⟨2797568,2801664,28811264,28815360,131072,137216⟩
noncomputable def cert11155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11155 : PieceCert.flat 12 hs vs cert11155 box11155 = true := by decide +kernel
theorem good11155 : RootGood Board12Data.table 12 box11155 := PieceCert.flat_good hsPart vsPart cert11155 box11155 ok11155

noncomputable def box11156 : Box := ⟨2797568,2799616,28811264,28815360,137216,143360⟩
noncomputable def cert11156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11156 : PieceCert.flat 12 hs vs cert11156 box11156 = true := by decide +kernel
theorem good11156 : RootGood Board12Data.table 12 box11156 := PieceCert.flat_good hsPart vsPart cert11156 box11156 ok11156

noncomputable def box11157 : Box := ⟨2799616,2801664,28811264,28815360,137216,143360⟩
noncomputable def cert11157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11157 : PieceCert.flat 12 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board12Data.table 12 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨2797568,2801664,28811264,28815360,137216,143360⟩
theorem cut11158 : split 'X' box11158 = some (box11156, box11157) := by decide +kernel
theorem good11158 : RootGood Board12Data.table 12 box11158 := RootGood.of_split cut11158 good11156 good11157

noncomputable def box11159 : Box := ⟨2797568,2801664,28811264,28815360,131072,143360⟩
theorem cut11159 : split 'T' box11159 = some (box11155, box11158) := by decide +kernel
theorem good11159 : RootGood Board12Data.table 12 box11159 := RootGood.of_split cut11159 good11155 good11158

noncomputable def box11160 : Box := ⟨2797568,2801664,28815360,28819456,131072,143360⟩
noncomputable def cert11160 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11160 : PieceCert.flat 12 hs vs cert11160 box11160 = true := by decide +kernel
theorem good11160 : RootGood Board12Data.table 12 box11160 := PieceCert.flat_good hsPart vsPart cert11160 box11160 ok11160

noncomputable def box11161 : Box := ⟨2797568,2801664,28811264,28819456,131072,143360⟩
theorem cut11161 : split 'Y' box11161 = some (box11159, box11160) := by decide +kernel
theorem good11161 : RootGood Board12Data.table 12 box11161 := RootGood.of_split cut11161 good11159 good11160

noncomputable def box11162 : Box := ⟨2793472,2801664,28811264,28819456,131072,143360⟩
theorem cut11162 : split 'X' box11162 = some (box11154, box11161) := by decide +kernel
theorem good11162 : RootGood Board12Data.table 12 box11162 := RootGood.of_split cut11162 good11154 good11161

noncomputable def box11163 : Box := ⟨2793472,2797568,28811264,28819456,143360,155648⟩
noncomputable def cert11163 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11163 : PieceCert.flat 12 hs vs cert11163 box11163 = true := by decide +kernel
theorem good11163 : RootGood Board12Data.table 12 box11163 := PieceCert.flat_good hsPart vsPart cert11163 box11163 ok11163

noncomputable def box11164 : Box := ⟨2797568,2801664,28811264,28819456,143360,155648⟩
noncomputable def cert11164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11164 : PieceCert.flat 12 hs vs cert11164 box11164 = true := by decide +kernel
theorem good11164 : RootGood Board12Data.table 12 box11164 := PieceCert.flat_good hsPart vsPart cert11164 box11164 ok11164

noncomputable def box11165 : Box := ⟨2793472,2801664,28811264,28819456,143360,155648⟩
theorem cut11165 : split 'X' box11165 = some (box11163, box11164) := by decide +kernel
theorem good11165 : RootGood Board12Data.table 12 box11165 := RootGood.of_split cut11165 good11163 good11164

noncomputable def box11166 : Box := ⟨2793472,2801664,28811264,28819456,131072,155648⟩
theorem cut11166 : split 'T' box11166 = some (box11162, box11165) := by decide +kernel
theorem good11166 : RootGood Board12Data.table 12 box11166 := RootGood.of_split cut11166 good11162 good11165

noncomputable def box11167 : Box := ⟨2793472,2801664,28803072,28819456,131072,155648⟩
theorem cut11167 : split 'Y' box11167 = some (box11147, box11166) := by decide +kernel
theorem good11167 : RootGood Board12Data.table 12 box11167 := RootGood.of_split cut11167 good11147 good11166

noncomputable def box11168 : Box := ⟨2785280,2801664,28803072,28819456,131072,155648⟩
theorem cut11168 : split 'X' box11168 = some (box11116, box11167) := by decide +kernel
theorem good11168 : RootGood Board12Data.table 12 box11168 := RootGood.of_split cut11168 good11116 good11167

noncomputable def box11169 : Box := ⟨2785280,2789376,28803072,28807168,155648,167936⟩
noncomputable def cert11169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11169 : PieceCert.flat 12 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board12Data.table 12 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨2785280,2789376,28807168,28811264,155648,161792⟩
noncomputable def cert11170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11170 : PieceCert.flat 12 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board12Data.table 12 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨2785280,2789376,28807168,28811264,161792,167936⟩
noncomputable def cert11171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok11171 : PieceCert.flat 12 hs vs cert11171 box11171 = true := by decide +kernel
theorem good11171 : RootGood Board12Data.table 12 box11171 := PieceCert.flat_good hsPart vsPart cert11171 box11171 ok11171

noncomputable def box11172 : Box := ⟨2785280,2789376,28807168,28811264,155648,167936⟩
theorem cut11172 : split 'T' box11172 = some (box11170, box11171) := by decide +kernel
theorem good11172 : RootGood Board12Data.table 12 box11172 := RootGood.of_split cut11172 good11170 good11171

noncomputable def box11173 : Box := ⟨2785280,2789376,28803072,28811264,155648,167936⟩
theorem cut11173 : split 'Y' box11173 = some (box11169, box11172) := by decide +kernel
theorem good11173 : RootGood Board12Data.table 12 box11173 := RootGood.of_split cut11173 good11169 good11172

noncomputable def box11174 : Box := ⟨2789376,2793472,28803072,28807168,155648,167936⟩
noncomputable def cert11174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11174 : PieceCert.flat 12 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board12Data.table 12 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨2789376,2793472,28807168,28811264,155648,167936⟩
noncomputable def cert11175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11175 : PieceCert.flat 12 hs vs cert11175 box11175 = true := by decide +kernel
theorem good11175 : RootGood Board12Data.table 12 box11175 := PieceCert.flat_good hsPart vsPart cert11175 box11175 ok11175

noncomputable def box11176 : Box := ⟨2789376,2793472,28803072,28811264,155648,167936⟩
theorem cut11176 : split 'Y' box11176 = some (box11174, box11175) := by decide +kernel
theorem good11176 : RootGood Board12Data.table 12 box11176 := RootGood.of_split cut11176 good11174 good11175

noncomputable def box11177 : Box := ⟨2785280,2793472,28803072,28811264,155648,167936⟩
theorem cut11177 : split 'X' box11177 = some (box11173, box11176) := by decide +kernel
theorem good11177 : RootGood Board12Data.table 12 box11177 := RootGood.of_split cut11177 good11173 good11176

noncomputable def box11178 : Box := ⟨2785280,2789376,28803072,28811264,167936,180224⟩
noncomputable def cert11178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11178 : PieceCert.flat 12 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board12Data.table 12 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨2789376,2793472,28803072,28811264,167936,180224⟩
noncomputable def cert11179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11179 : PieceCert.flat 12 hs vs cert11179 box11179 = true := by decide +kernel
theorem good11179 : RootGood Board12Data.table 12 box11179 := PieceCert.flat_good hsPart vsPart cert11179 box11179 ok11179

noncomputable def box11180 : Box := ⟨2785280,2793472,28803072,28811264,167936,180224⟩
theorem cut11180 : split 'X' box11180 = some (box11178, box11179) := by decide +kernel
theorem good11180 : RootGood Board12Data.table 12 box11180 := RootGood.of_split cut11180 good11178 good11179

noncomputable def box11181 : Box := ⟨2785280,2793472,28803072,28811264,155648,180224⟩
theorem cut11181 : split 'T' box11181 = some (box11177, box11180) := by decide +kernel
theorem good11181 : RootGood Board12Data.table 12 box11181 := RootGood.of_split cut11181 good11177 good11180

noncomputable def box11182 : Box := ⟨2785280,2793472,28811264,28819456,155648,167936⟩
noncomputable def cert11182 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11182 : PieceCert.flat 12 hs vs cert11182 box11182 = true := by decide +kernel
theorem good11182 : RootGood Board12Data.table 12 box11182 := PieceCert.flat_good hsPart vsPart cert11182 box11182 ok11182

noncomputable def box11183 : Box := ⟨2785280,2789376,28811264,28819456,167936,180224⟩
noncomputable def cert11183 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11183 : PieceCert.flat 12 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board12Data.table 12 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨2789376,2793472,28811264,28819456,167936,180224⟩
noncomputable def cert11184 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11184 : PieceCert.flat 12 hs vs cert11184 box11184 = true := by decide +kernel
theorem good11184 : RootGood Board12Data.table 12 box11184 := PieceCert.flat_good hsPart vsPart cert11184 box11184 ok11184

noncomputable def box11185 : Box := ⟨2785280,2793472,28811264,28819456,167936,180224⟩
theorem cut11185 : split 'X' box11185 = some (box11183, box11184) := by decide +kernel
theorem good11185 : RootGood Board12Data.table 12 box11185 := RootGood.of_split cut11185 good11183 good11184

noncomputable def box11186 : Box := ⟨2785280,2793472,28811264,28819456,155648,180224⟩
theorem cut11186 : split 'T' box11186 = some (box11182, box11185) := by decide +kernel
theorem good11186 : RootGood Board12Data.table 12 box11186 := RootGood.of_split cut11186 good11182 good11185

noncomputable def box11187 : Box := ⟨2785280,2793472,28803072,28819456,155648,180224⟩
theorem cut11187 : split 'Y' box11187 = some (box11181, box11186) := by decide +kernel
theorem good11187 : RootGood Board12Data.table 12 box11187 := RootGood.of_split cut11187 good11181 good11186

noncomputable def box11188 : Box := ⟨2793472,2797568,28803072,28811264,155648,167936⟩
noncomputable def cert11188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok11188 : PieceCert.flat 12 hs vs cert11188 box11188 = true := by decide +kernel
theorem good11188 : RootGood Board12Data.table 12 box11188 := PieceCert.flat_good hsPart vsPart cert11188 box11188 ok11188

noncomputable def box11189 : Box := ⟨2797568,2801664,28803072,28811264,155648,167936⟩
noncomputable def cert11189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11189 : PieceCert.flat 12 hs vs cert11189 box11189 = true := by decide +kernel
theorem good11189 : RootGood Board12Data.table 12 box11189 := PieceCert.flat_good hsPart vsPart cert11189 box11189 ok11189

noncomputable def box11190 : Box := ⟨2793472,2801664,28803072,28811264,155648,167936⟩
theorem cut11190 : split 'X' box11190 = some (box11188, box11189) := by decide +kernel
theorem good11190 : RootGood Board12Data.table 12 box11190 := RootGood.of_split cut11190 good11188 good11189

noncomputable def box11191 : Box := ⟨2793472,2797568,28803072,28811264,167936,180224⟩
noncomputable def cert11191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11191 : PieceCert.flat 12 hs vs cert11191 box11191 = true := by decide +kernel
theorem good11191 : RootGood Board12Data.table 12 box11191 := PieceCert.flat_good hsPart vsPart cert11191 box11191 ok11191

noncomputable def box11192 : Box := ⟨2797568,2801664,28803072,28811264,167936,180224⟩
noncomputable def cert11192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11192 : PieceCert.flat 12 hs vs cert11192 box11192 = true := by decide +kernel
theorem good11192 : RootGood Board12Data.table 12 box11192 := PieceCert.flat_good hsPart vsPart cert11192 box11192 ok11192

noncomputable def box11193 : Box := ⟨2793472,2801664,28803072,28811264,167936,180224⟩
theorem cut11193 : split 'X' box11193 = some (box11191, box11192) := by decide +kernel
theorem good11193 : RootGood Board12Data.table 12 box11193 := RootGood.of_split cut11193 good11191 good11192

noncomputable def box11194 : Box := ⟨2793472,2801664,28803072,28811264,155648,180224⟩
theorem cut11194 : split 'T' box11194 = some (box11190, box11193) := by decide +kernel
theorem good11194 : RootGood Board12Data.table 12 box11194 := RootGood.of_split cut11194 good11190 good11193

noncomputable def box11195 : Box := ⟨2793472,2801664,28811264,28819456,155648,167936⟩
noncomputable def cert11195 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok11195 : PieceCert.flat 12 hs vs cert11195 box11195 = true := by decide +kernel
theorem good11195 : RootGood Board12Data.table 12 box11195 := PieceCert.flat_good hsPart vsPart cert11195 box11195 ok11195

noncomputable def box11196 : Box := ⟨2793472,2797568,28811264,28819456,167936,180224⟩
noncomputable def cert11196 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11196 : PieceCert.flat 12 hs vs cert11196 box11196 = true := by decide +kernel
theorem good11196 : RootGood Board12Data.table 12 box11196 := PieceCert.flat_good hsPart vsPart cert11196 box11196 ok11196

noncomputable def box11197 : Box := ⟨2797568,2801664,28811264,28819456,167936,180224⟩
noncomputable def cert11197 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11197 : PieceCert.flat 12 hs vs cert11197 box11197 = true := by decide +kernel
theorem good11197 : RootGood Board12Data.table 12 box11197 := PieceCert.flat_good hsPart vsPart cert11197 box11197 ok11197

noncomputable def box11198 : Box := ⟨2793472,2801664,28811264,28819456,167936,180224⟩
theorem cut11198 : split 'X' box11198 = some (box11196, box11197) := by decide +kernel
theorem good11198 : RootGood Board12Data.table 12 box11198 := RootGood.of_split cut11198 good11196 good11197

noncomputable def box11199 : Box := ⟨2793472,2801664,28811264,28819456,155648,180224⟩
theorem cut11199 : split 'T' box11199 = some (box11195, box11198) := by decide +kernel
theorem good11199 : RootGood Board12Data.table 12 box11199 := RootGood.of_split cut11199 good11195 good11198

noncomputable def box11200 : Box := ⟨2793472,2801664,28803072,28819456,155648,180224⟩
theorem cut11200 : split 'Y' box11200 = some (box11194, box11199) := by decide +kernel
theorem good11200 : RootGood Board12Data.table 12 box11200 := RootGood.of_split cut11200 good11194 good11199

noncomputable def box11201 : Box := ⟨2785280,2801664,28803072,28819456,155648,180224⟩
theorem cut11201 : split 'X' box11201 = some (box11187, box11200) := by decide +kernel
theorem good11201 : RootGood Board12Data.table 12 box11201 := RootGood.of_split cut11201 good11187 good11200

noncomputable def box11202 : Box := ⟨2785280,2801664,28803072,28819456,131072,180224⟩
theorem cut11202 : split 'T' box11202 = some (box11168, box11201) := by decide +kernel
theorem good11202 : RootGood Board12Data.table 12 box11202 := RootGood.of_split cut11202 good11168 good11201

noncomputable def box11203 : Box := ⟨2785280,2789376,28819456,28827648,131072,143360⟩
noncomputable def cert11203 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11203 : PieceCert.flat 12 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board12Data.table 12 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨2789376,2793472,28819456,28827648,131072,143360⟩
noncomputable def cert11204 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11204 : PieceCert.flat 12 hs vs cert11204 box11204 = true := by decide +kernel
theorem good11204 : RootGood Board12Data.table 12 box11204 := PieceCert.flat_good hsPart vsPart cert11204 box11204 ok11204

noncomputable def box11205 : Box := ⟨2785280,2793472,28819456,28827648,131072,143360⟩
theorem cut11205 : split 'X' box11205 = some (box11203, box11204) := by decide +kernel
theorem good11205 : RootGood Board12Data.table 12 box11205 := RootGood.of_split cut11205 good11203 good11204

noncomputable def box11206 : Box := ⟨2785280,2793472,28819456,28827648,143360,155648⟩
noncomputable def cert11206 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok11206 : PieceCert.flat 12 hs vs cert11206 box11206 = true := by decide +kernel
theorem good11206 : RootGood Board12Data.table 12 box11206 := PieceCert.flat_good hsPart vsPart cert11206 box11206 ok11206

noncomputable def box11207 : Box := ⟨2785280,2793472,28819456,28827648,131072,155648⟩
theorem cut11207 : split 'T' box11207 = some (box11205, box11206) := by decide +kernel
theorem good11207 : RootGood Board12Data.table 12 box11207 := RootGood.of_split cut11207 good11205 good11206

noncomputable def box11208 : Box := ⟨2785280,2789376,28827648,28835840,131072,143360⟩
noncomputable def cert11208 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11208 : PieceCert.flat 12 hs vs cert11208 box11208 = true := by decide +kernel
theorem good11208 : RootGood Board12Data.table 12 box11208 := PieceCert.flat_good hsPart vsPart cert11208 box11208 ok11208

noncomputable def box11209 : Box := ⟨2789376,2793472,28827648,28835840,131072,143360⟩
noncomputable def cert11209 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11209 : PieceCert.flat 12 hs vs cert11209 box11209 = true := by decide +kernel
theorem good11209 : RootGood Board12Data.table 12 box11209 := PieceCert.flat_good hsPart vsPart cert11209 box11209 ok11209

noncomputable def box11210 : Box := ⟨2785280,2793472,28827648,28835840,131072,143360⟩
theorem cut11210 : split 'X' box11210 = some (box11208, box11209) := by decide +kernel
theorem good11210 : RootGood Board12Data.table 12 box11210 := RootGood.of_split cut11210 good11208 good11209

noncomputable def box11211 : Box := ⟨2785280,2789376,28827648,28835840,143360,155648⟩
noncomputable def cert11211 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11211 : PieceCert.flat 12 hs vs cert11211 box11211 = true := by decide +kernel
theorem good11211 : RootGood Board12Data.table 12 box11211 := PieceCert.flat_good hsPart vsPart cert11211 box11211 ok11211

noncomputable def box11212 : Box := ⟨2789376,2793472,28827648,28835840,143360,155648⟩
noncomputable def cert11212 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11212 : PieceCert.flat 12 hs vs cert11212 box11212 = true := by decide +kernel
theorem good11212 : RootGood Board12Data.table 12 box11212 := PieceCert.flat_good hsPart vsPart cert11212 box11212 ok11212

noncomputable def box11213 : Box := ⟨2785280,2793472,28827648,28835840,143360,155648⟩
theorem cut11213 : split 'X' box11213 = some (box11211, box11212) := by decide +kernel
theorem good11213 : RootGood Board12Data.table 12 box11213 := RootGood.of_split cut11213 good11211 good11212

noncomputable def box11214 : Box := ⟨2785280,2793472,28827648,28835840,131072,155648⟩
theorem cut11214 : split 'T' box11214 = some (box11210, box11213) := by decide +kernel
theorem good11214 : RootGood Board12Data.table 12 box11214 := RootGood.of_split cut11214 good11210 good11213

noncomputable def box11215 : Box := ⟨2785280,2793472,28819456,28835840,131072,155648⟩
theorem cut11215 : split 'Y' box11215 = some (box11207, box11214) := by decide +kernel
theorem good11215 : RootGood Board12Data.table 12 box11215 := RootGood.of_split cut11215 good11207 good11214

noncomputable def box11216 : Box := ⟨2793472,2797568,28819456,28827648,131072,143360⟩
noncomputable def cert11216 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11216 : PieceCert.flat 12 hs vs cert11216 box11216 = true := by decide +kernel
theorem good11216 : RootGood Board12Data.table 12 box11216 := PieceCert.flat_good hsPart vsPart cert11216 box11216 ok11216

noncomputable def box11217 : Box := ⟨2797568,2801664,28819456,28827648,131072,143360⟩
noncomputable def cert11217 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok11217 : PieceCert.flat 12 hs vs cert11217 box11217 = true := by decide +kernel
theorem good11217 : RootGood Board12Data.table 12 box11217 := PieceCert.flat_good hsPart vsPart cert11217 box11217 ok11217

noncomputable def box11218 : Box := ⟨2793472,2801664,28819456,28827648,131072,143360⟩
theorem cut11218 : split 'X' box11218 = some (box11216, box11217) := by decide +kernel
theorem good11218 : RootGood Board12Data.table 12 box11218 := RootGood.of_split cut11218 good11216 good11217

noncomputable def box11219 : Box := ⟨2793472,2797568,28819456,28827648,143360,155648⟩
noncomputable def cert11219 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok11219 : PieceCert.flat 12 hs vs cert11219 box11219 = true := by decide +kernel
theorem good11219 : RootGood Board12Data.table 12 box11219 := PieceCert.flat_good hsPart vsPart cert11219 box11219 ok11219

noncomputable def box11220 : Box := ⟨2797568,2801664,28819456,28827648,143360,155648⟩
noncomputable def cert11220 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok11220 : PieceCert.flat 12 hs vs cert11220 box11220 = true := by decide +kernel
theorem good11220 : RootGood Board12Data.table 12 box11220 := PieceCert.flat_good hsPart vsPart cert11220 box11220 ok11220

noncomputable def box11221 : Box := ⟨2793472,2801664,28819456,28827648,143360,155648⟩
theorem cut11221 : split 'X' box11221 = some (box11219, box11220) := by decide +kernel
theorem good11221 : RootGood Board12Data.table 12 box11221 := RootGood.of_split cut11221 good11219 good11220

noncomputable def box11222 : Box := ⟨2793472,2801664,28819456,28827648,131072,155648⟩
theorem cut11222 : split 'T' box11222 = some (box11218, box11221) := by decide +kernel
theorem good11222 : RootGood Board12Data.table 12 box11222 := RootGood.of_split cut11222 good11218 good11221

noncomputable def box11223 : Box := ⟨2793472,2797568,28827648,28835840,131072,143360⟩
noncomputable def cert11223 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11223 : PieceCert.flat 12 hs vs cert11223 box11223 = true := by decide +kernel
theorem good11223 : RootGood Board12Data.table 12 box11223 := PieceCert.flat_good hsPart vsPart cert11223 box11223 ok11223

noncomputable def box11224 : Box := ⟨2797568,2801664,28827648,28835840,131072,143360⟩
noncomputable def cert11224 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11224 : PieceCert.flat 12 hs vs cert11224 box11224 = true := by decide +kernel
theorem good11224 : RootGood Board12Data.table 12 box11224 := PieceCert.flat_good hsPart vsPart cert11224 box11224 ok11224

noncomputable def box11225 : Box := ⟨2793472,2801664,28827648,28835840,131072,143360⟩
theorem cut11225 : split 'X' box11225 = some (box11223, box11224) := by decide +kernel
theorem good11225 : RootGood Board12Data.table 12 box11225 := RootGood.of_split cut11225 good11223 good11224

noncomputable def box11226 : Box := ⟨2793472,2797568,28827648,28835840,143360,155648⟩
noncomputable def cert11226 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11226 : PieceCert.flat 12 hs vs cert11226 box11226 = true := by decide +kernel
theorem good11226 : RootGood Board12Data.table 12 box11226 := PieceCert.flat_good hsPart vsPart cert11226 box11226 ok11226

noncomputable def box11227 : Box := ⟨2797568,2801664,28827648,28835840,143360,155648⟩
noncomputable def cert11227 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok11227 : PieceCert.flat 12 hs vs cert11227 box11227 = true := by decide +kernel
theorem good11227 : RootGood Board12Data.table 12 box11227 := PieceCert.flat_good hsPart vsPart cert11227 box11227 ok11227

noncomputable def box11228 : Box := ⟨2793472,2801664,28827648,28835840,143360,155648⟩
theorem cut11228 : split 'X' box11228 = some (box11226, box11227) := by decide +kernel
theorem good11228 : RootGood Board12Data.table 12 box11228 := RootGood.of_split cut11228 good11226 good11227

noncomputable def box11229 : Box := ⟨2793472,2801664,28827648,28835840,131072,155648⟩
theorem cut11229 : split 'T' box11229 = some (box11225, box11228) := by decide +kernel
theorem good11229 : RootGood Board12Data.table 12 box11229 := RootGood.of_split cut11229 good11225 good11228

noncomputable def box11230 : Box := ⟨2793472,2801664,28819456,28835840,131072,155648⟩
theorem cut11230 : split 'Y' box11230 = some (box11222, box11229) := by decide +kernel
theorem good11230 : RootGood Board12Data.table 12 box11230 := RootGood.of_split cut11230 good11222 good11229

noncomputable def box11231 : Box := ⟨2785280,2801664,28819456,28835840,131072,155648⟩
theorem cut11231 : split 'X' box11231 = some (box11215, box11230) := by decide +kernel
theorem good11231 : RootGood Board12Data.table 12 box11231 := RootGood.of_split cut11231 good11215 good11230

noncomputable def box11232 : Box := ⟨2785280,2793472,28819456,28827648,155648,180224⟩
noncomputable def cert11232 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11232 : PieceCert.flat 12 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board12Data.table 12 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨2785280,2789376,28827648,28835840,155648,167936⟩
noncomputable def cert11233 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11233 : PieceCert.flat 12 hs vs cert11233 box11233 = true := by decide +kernel
theorem good11233 : RootGood Board12Data.table 12 box11233 := PieceCert.flat_good hsPart vsPart cert11233 box11233 ok11233

noncomputable def box11234 : Box := ⟨2789376,2793472,28827648,28835840,155648,167936⟩
noncomputable def cert11234 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11234 : PieceCert.flat 12 hs vs cert11234 box11234 = true := by decide +kernel
theorem good11234 : RootGood Board12Data.table 12 box11234 := PieceCert.flat_good hsPart vsPart cert11234 box11234 ok11234

noncomputable def box11235 : Box := ⟨2785280,2793472,28827648,28835840,155648,167936⟩
theorem cut11235 : split 'X' box11235 = some (box11233, box11234) := by decide +kernel
theorem good11235 : RootGood Board12Data.table 12 box11235 := RootGood.of_split cut11235 good11233 good11234

noncomputable def box11236 : Box := ⟨2785280,2793472,28827648,28835840,167936,180224⟩
noncomputable def cert11236 : PieceCert := ⟨[1, 0, 0, 8, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11236 : PieceCert.flat 12 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board12Data.table 12 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨2785280,2793472,28827648,28835840,155648,180224⟩
theorem cut11237 : split 'T' box11237 = some (box11235, box11236) := by decide +kernel
theorem good11237 : RootGood Board12Data.table 12 box11237 := RootGood.of_split cut11237 good11235 good11236

noncomputable def box11238 : Box := ⟨2785280,2793472,28819456,28835840,155648,180224⟩
theorem cut11238 : split 'Y' box11238 = some (box11232, box11237) := by decide +kernel
theorem good11238 : RootGood Board12Data.table 12 box11238 := RootGood.of_split cut11238 good11232 good11237

noncomputable def box11239 : Box := ⟨2793472,2801664,28819456,28827648,155648,180224⟩
noncomputable def cert11239 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11239 : PieceCert.flat 12 hs vs cert11239 box11239 = true := by decide +kernel
theorem good11239 : RootGood Board12Data.table 12 box11239 := PieceCert.flat_good hsPart vsPart cert11239 box11239 ok11239

noncomputable def box11240 : Box := ⟨2793472,2797568,28827648,28835840,155648,167936⟩
noncomputable def cert11240 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11240 : PieceCert.flat 12 hs vs cert11240 box11240 = true := by decide +kernel
theorem good11240 : RootGood Board12Data.table 12 box11240 := PieceCert.flat_good hsPart vsPart cert11240 box11240 ok11240

noncomputable def box11241 : Box := ⟨2797568,2801664,28827648,28835840,155648,167936⟩
noncomputable def cert11241 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11241 : PieceCert.flat 12 hs vs cert11241 box11241 = true := by decide +kernel
theorem good11241 : RootGood Board12Data.table 12 box11241 := PieceCert.flat_good hsPart vsPart cert11241 box11241 ok11241

noncomputable def box11242 : Box := ⟨2793472,2801664,28827648,28835840,155648,167936⟩
theorem cut11242 : split 'X' box11242 = some (box11240, box11241) := by decide +kernel
theorem good11242 : RootGood Board12Data.table 12 box11242 := RootGood.of_split cut11242 good11240 good11241

noncomputable def box11243 : Box := ⟨2793472,2801664,28827648,28835840,167936,180224⟩
noncomputable def cert11243 : PieceCert := ⟨[1, 0, 0, 8, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11243 : PieceCert.flat 12 hs vs cert11243 box11243 = true := by decide +kernel
theorem good11243 : RootGood Board12Data.table 12 box11243 := PieceCert.flat_good hsPart vsPart cert11243 box11243 ok11243

noncomputable def box11244 : Box := ⟨2793472,2801664,28827648,28835840,155648,180224⟩
theorem cut11244 : split 'T' box11244 = some (box11242, box11243) := by decide +kernel
theorem good11244 : RootGood Board12Data.table 12 box11244 := RootGood.of_split cut11244 good11242 good11243

noncomputable def box11245 : Box := ⟨2793472,2801664,28819456,28835840,155648,180224⟩
theorem cut11245 : split 'Y' box11245 = some (box11239, box11244) := by decide +kernel
theorem good11245 : RootGood Board12Data.table 12 box11245 := RootGood.of_split cut11245 good11239 good11244

noncomputable def box11246 : Box := ⟨2785280,2801664,28819456,28835840,155648,180224⟩
theorem cut11246 : split 'X' box11246 = some (box11238, box11245) := by decide +kernel
theorem good11246 : RootGood Board12Data.table 12 box11246 := RootGood.of_split cut11246 good11238 good11245

noncomputable def box11247 : Box := ⟨2785280,2801664,28819456,28835840,131072,180224⟩
theorem cut11247 : split 'T' box11247 = some (box11231, box11246) := by decide +kernel
theorem good11247 : RootGood Board12Data.table 12 box11247 := RootGood.of_split cut11247 good11231 good11246

noncomputable def box11248 : Box := ⟨2785280,2801664,28803072,28835840,131072,180224⟩
theorem cut11248 : split 'Y' box11248 = some (box11202, box11247) := by decide +kernel
theorem good11248 : RootGood Board12Data.table 12 box11248 := RootGood.of_split cut11248 good11202 good11247

noncomputable def box11249 : Box := ⟨2801664,2803712,28803072,28807168,131072,137216⟩
noncomputable def cert11249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11249 : PieceCert.flat 12 hs vs cert11249 box11249 = true := by decide +kernel
theorem good11249 : RootGood Board12Data.table 12 box11249 := PieceCert.flat_good hsPart vsPart cert11249 box11249 ok11249

noncomputable def box11250 : Box := ⟨2803712,2805760,28803072,28807168,131072,137216⟩
noncomputable def cert11250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11250 : PieceCert.flat 12 hs vs cert11250 box11250 = true := by decide +kernel
theorem good11250 : RootGood Board12Data.table 12 box11250 := PieceCert.flat_good hsPart vsPart cert11250 box11250 ok11250

noncomputable def box11251 : Box := ⟨2801664,2805760,28803072,28807168,131072,137216⟩
theorem cut11251 : split 'X' box11251 = some (box11249, box11250) := by decide +kernel
theorem good11251 : RootGood Board12Data.table 12 box11251 := RootGood.of_split cut11251 good11249 good11250

noncomputable def box11252 : Box := ⟨2801664,2803712,28803072,28807168,137216,143360⟩
noncomputable def cert11252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok11252 : PieceCert.flat 12 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board12Data.table 12 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨2803712,2805760,28803072,28807168,137216,143360⟩
noncomputable def cert11253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok11253 : PieceCert.flat 12 hs vs cert11253 box11253 = true := by decide +kernel
theorem good11253 : RootGood Board12Data.table 12 box11253 := PieceCert.flat_good hsPart vsPart cert11253 box11253 ok11253

noncomputable def box11254 : Box := ⟨2801664,2805760,28803072,28807168,137216,143360⟩
theorem cut11254 : split 'X' box11254 = some (box11252, box11253) := by decide +kernel
theorem good11254 : RootGood Board12Data.table 12 box11254 := RootGood.of_split cut11254 good11252 good11253

noncomputable def box11255 : Box := ⟨2801664,2805760,28803072,28807168,131072,143360⟩
theorem cut11255 : split 'T' box11255 = some (box11251, box11254) := by decide +kernel
theorem good11255 : RootGood Board12Data.table 12 box11255 := RootGood.of_split cut11255 good11251 good11254

noncomputable def box11256 : Box := ⟨2801664,2805760,28807168,28811264,131072,143360⟩
noncomputable def cert11256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11256 : PieceCert.flat 12 hs vs cert11256 box11256 = true := by decide +kernel
theorem good11256 : RootGood Board12Data.table 12 box11256 := PieceCert.flat_good hsPart vsPart cert11256 box11256 ok11256

noncomputable def box11257 : Box := ⟨2801664,2805760,28803072,28811264,131072,143360⟩
theorem cut11257 : split 'Y' box11257 = some (box11255, box11256) := by decide +kernel
theorem good11257 : RootGood Board12Data.table 12 box11257 := RootGood.of_split cut11257 good11255 good11256

noncomputable def box11258 : Box := ⟨2805760,2807808,28803072,28805120,131072,137216⟩
noncomputable def cert11258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11258 : PieceCert.flat 12 hs vs cert11258 box11258 = true := by decide +kernel
theorem good11258 : RootGood Board12Data.table 12 box11258 := PieceCert.flat_good hsPart vsPart cert11258 box11258 ok11258

noncomputable def box11259 : Box := ⟨2805760,2806784,28805120,28807168,131072,134144⟩
noncomputable def cert11259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11259 : PieceCert.flat 12 hs vs cert11259 box11259 = true := by decide +kernel
theorem good11259 : RootGood Board12Data.table 12 box11259 := PieceCert.flat_good hsPart vsPart cert11259 box11259 ok11259

noncomputable def box11260 : Box := ⟨2806784,2807808,28805120,28807168,131072,134144⟩
noncomputable def cert11260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11260 : PieceCert.flat 12 hs vs cert11260 box11260 = true := by decide +kernel
theorem good11260 : RootGood Board12Data.table 12 box11260 := PieceCert.flat_good hsPart vsPart cert11260 box11260 ok11260

noncomputable def box11261 : Box := ⟨2805760,2807808,28805120,28807168,131072,134144⟩
theorem cut11261 : split 'X' box11261 = some (box11259, box11260) := by decide +kernel
theorem good11261 : RootGood Board12Data.table 12 box11261 := RootGood.of_split cut11261 good11259 good11260

noncomputable def box11262 : Box := ⟨2805760,2807808,28805120,28807168,134144,137216⟩
noncomputable def cert11262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11262 : PieceCert.flat 12 hs vs cert11262 box11262 = true := by decide +kernel
theorem good11262 : RootGood Board12Data.table 12 box11262 := PieceCert.flat_good hsPart vsPart cert11262 box11262 ok11262

noncomputable def box11263 : Box := ⟨2805760,2807808,28805120,28807168,131072,137216⟩
theorem cut11263 : split 'T' box11263 = some (box11261, box11262) := by decide +kernel
theorem good11263 : RootGood Board12Data.table 12 box11263 := RootGood.of_split cut11263 good11261 good11262

noncomputable def box11264 : Box := ⟨2805760,2807808,28803072,28807168,131072,137216⟩
theorem cut11264 : split 'Y' box11264 = some (box11258, box11263) := by decide +kernel
theorem good11264 : RootGood Board12Data.table 12 box11264 := RootGood.of_split cut11264 good11258 good11263

noncomputable def box11265 : Box := ⟨2807808,2809856,28803072,28805120,131072,137216⟩
noncomputable def cert11265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLL"⟩
theorem ok11265 : PieceCert.flat 12 hs vs cert11265 box11265 = true := by decide +kernel
theorem good11265 : RootGood Board12Data.table 12 box11265 := PieceCert.flat_good hsPart vsPart cert11265 box11265 ok11265

noncomputable def box11266 : Box := ⟨2807808,2808832,28805120,28807168,131072,134144⟩
noncomputable def cert11266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11266 : PieceCert.flat 12 hs vs cert11266 box11266 = true := by decide +kernel
theorem good11266 : RootGood Board12Data.table 12 box11266 := PieceCert.flat_good hsPart vsPart cert11266 box11266 ok11266

noncomputable def box11267 : Box := ⟨2808832,2809856,28805120,28807168,131072,134144⟩
noncomputable def cert11267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11267 : PieceCert.flat 12 hs vs cert11267 box11267 = true := by decide +kernel
theorem good11267 : RootGood Board12Data.table 12 box11267 := PieceCert.flat_good hsPart vsPart cert11267 box11267 ok11267

noncomputable def box11268 : Box := ⟨2807808,2809856,28805120,28807168,131072,134144⟩
theorem cut11268 : split 'X' box11268 = some (box11266, box11267) := by decide +kernel
theorem good11268 : RootGood Board12Data.table 12 box11268 := RootGood.of_split cut11268 good11266 good11267

noncomputable def box11269 : Box := ⟨2807808,2809856,28805120,28807168,134144,137216⟩
noncomputable def cert11269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11269 : PieceCert.flat 12 hs vs cert11269 box11269 = true := by decide +kernel
theorem good11269 : RootGood Board12Data.table 12 box11269 := PieceCert.flat_good hsPart vsPart cert11269 box11269 ok11269

noncomputable def box11270 : Box := ⟨2807808,2809856,28805120,28807168,131072,137216⟩
theorem cut11270 : split 'T' box11270 = some (box11268, box11269) := by decide +kernel
theorem good11270 : RootGood Board12Data.table 12 box11270 := RootGood.of_split cut11270 good11268 good11269

noncomputable def box11271 : Box := ⟨2807808,2809856,28803072,28807168,131072,137216⟩
theorem cut11271 : split 'Y' box11271 = some (box11265, box11270) := by decide +kernel
theorem good11271 : RootGood Board12Data.table 12 box11271 := RootGood.of_split cut11271 good11265 good11270

noncomputable def box11272 : Box := ⟨2805760,2809856,28803072,28807168,131072,137216⟩
theorem cut11272 : split 'X' box11272 = some (box11264, box11271) := by decide +kernel
theorem good11272 : RootGood Board12Data.table 12 box11272 := RootGood.of_split cut11272 good11264 good11271

noncomputable def box11273 : Box := ⟨2805760,2807808,28803072,28807168,137216,143360⟩
noncomputable def cert11273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok11273 : PieceCert.flat 12 hs vs cert11273 box11273 = true := by decide +kernel
theorem good11273 : RootGood Board12Data.table 12 box11273 := PieceCert.flat_good hsPart vsPart cert11273 box11273 ok11273

noncomputable def box11274 : Box := ⟨2807808,2809856,28803072,28805120,137216,140288⟩
noncomputable def cert11274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok11274 : PieceCert.flat 12 hs vs cert11274 box11274 = true := by decide +kernel
theorem good11274 : RootGood Board12Data.table 12 box11274 := PieceCert.flat_good hsPart vsPart cert11274 box11274 ok11274

noncomputable def box11275 : Box := ⟨2807808,2809856,28803072,28805120,140288,143360⟩
noncomputable def cert11275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok11275 : PieceCert.flat 12 hs vs cert11275 box11275 = true := by decide +kernel
theorem good11275 : RootGood Board12Data.table 12 box11275 := PieceCert.flat_good hsPart vsPart cert11275 box11275 ok11275

noncomputable def box11276 : Box := ⟨2807808,2809856,28803072,28805120,137216,143360⟩
theorem cut11276 : split 'T' box11276 = some (box11274, box11275) := by decide +kernel
theorem good11276 : RootGood Board12Data.table 12 box11276 := RootGood.of_split cut11276 good11274 good11275

noncomputable def box11277 : Box := ⟨2807808,2809856,28805120,28807168,137216,143360⟩
noncomputable def cert11277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11277 : PieceCert.flat 12 hs vs cert11277 box11277 = true := by decide +kernel
theorem good11277 : RootGood Board12Data.table 12 box11277 := PieceCert.flat_good hsPart vsPart cert11277 box11277 ok11277

noncomputable def box11278 : Box := ⟨2807808,2809856,28803072,28807168,137216,143360⟩
theorem cut11278 : split 'Y' box11278 = some (box11276, box11277) := by decide +kernel
theorem good11278 : RootGood Board12Data.table 12 box11278 := RootGood.of_split cut11278 good11276 good11277

noncomputable def box11279 : Box := ⟨2805760,2809856,28803072,28807168,137216,143360⟩
theorem cut11279 : split 'X' box11279 = some (box11273, box11278) := by decide +kernel
theorem good11279 : RootGood Board12Data.table 12 box11279 := RootGood.of_split cut11279 good11273 good11278

noncomputable def box11280 : Box := ⟨2805760,2809856,28803072,28807168,131072,143360⟩
theorem cut11280 : split 'T' box11280 = some (box11272, box11279) := by decide +kernel
theorem good11280 : RootGood Board12Data.table 12 box11280 := RootGood.of_split cut11280 good11272 good11279

noncomputable def box11281 : Box := ⟨2805760,2809856,28807168,28811264,131072,143360⟩
noncomputable def cert11281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11281 : PieceCert.flat 12 hs vs cert11281 box11281 = true := by decide +kernel
theorem good11281 : RootGood Board12Data.table 12 box11281 := PieceCert.flat_good hsPart vsPart cert11281 box11281 ok11281

noncomputable def box11282 : Box := ⟨2805760,2809856,28803072,28811264,131072,143360⟩
theorem cut11282 : split 'Y' box11282 = some (box11280, box11281) := by decide +kernel
theorem good11282 : RootGood Board12Data.table 12 box11282 := RootGood.of_split cut11282 good11280 good11281

noncomputable def box11283 : Box := ⟨2801664,2809856,28803072,28811264,131072,143360⟩
theorem cut11283 : split 'X' box11283 = some (box11257, box11282) := by decide +kernel
theorem good11283 : RootGood Board12Data.table 12 box11283 := RootGood.of_split cut11283 good11257 good11282

noncomputable def box11284 : Box := ⟨2801664,2805760,28803072,28811264,143360,155648⟩
noncomputable def cert11284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11284 : PieceCert.flat 12 hs vs cert11284 box11284 = true := by decide +kernel
theorem good11284 : RootGood Board12Data.table 12 box11284 := PieceCert.flat_good hsPart vsPart cert11284 box11284 ok11284

noncomputable def box11285 : Box := ⟨2805760,2809856,28803072,28811264,143360,155648⟩
noncomputable def cert11285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11285 : PieceCert.flat 12 hs vs cert11285 box11285 = true := by decide +kernel
theorem good11285 : RootGood Board12Data.table 12 box11285 := PieceCert.flat_good hsPart vsPart cert11285 box11285 ok11285

noncomputable def box11286 : Box := ⟨2801664,2809856,28803072,28811264,143360,155648⟩
theorem cut11286 : split 'X' box11286 = some (box11284, box11285) := by decide +kernel
theorem good11286 : RootGood Board12Data.table 12 box11286 := RootGood.of_split cut11286 good11284 good11285

noncomputable def box11287 : Box := ⟨2801664,2809856,28803072,28811264,131072,155648⟩
theorem cut11287 : split 'T' box11287 = some (box11283, box11286) := by decide +kernel
theorem good11287 : RootGood Board12Data.table 12 box11287 := RootGood.of_split cut11287 good11283 good11286

noncomputable def box11288 : Box := ⟨2801664,2805760,28811264,28815360,131072,137216⟩
noncomputable def cert11288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11288 : PieceCert.flat 12 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board12Data.table 12 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨2801664,2805760,28811264,28815360,137216,143360⟩
noncomputable def cert11289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok11289 : PieceCert.flat 12 hs vs cert11289 box11289 = true := by decide +kernel
theorem good11289 : RootGood Board12Data.table 12 box11289 := PieceCert.flat_good hsPart vsPart cert11289 box11289 ok11289

noncomputable def box11290 : Box := ⟨2801664,2805760,28811264,28815360,131072,143360⟩
theorem cut11290 : split 'T' box11290 = some (box11288, box11289) := by decide +kernel
theorem good11290 : RootGood Board12Data.table 12 box11290 := RootGood.of_split cut11290 good11288 good11289

noncomputable def box11291 : Box := ⟨2801664,2805760,28815360,28819456,131072,143360⟩
noncomputable def cert11291 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11291 : PieceCert.flat 12 hs vs cert11291 box11291 = true := by decide +kernel
theorem good11291 : RootGood Board12Data.table 12 box11291 := PieceCert.flat_good hsPart vsPart cert11291 box11291 ok11291

noncomputable def box11292 : Box := ⟨2801664,2805760,28811264,28819456,131072,143360⟩
theorem cut11292 : split 'Y' box11292 = some (box11290, box11291) := by decide +kernel
theorem good11292 : RootGood Board12Data.table 12 box11292 := RootGood.of_split cut11292 good11290 good11291

noncomputable def box11293 : Box := ⟨2805760,2809856,28811264,28815360,131072,137216⟩
noncomputable def cert11293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok11293 : PieceCert.flat 12 hs vs cert11293 box11293 = true := by decide +kernel
theorem good11293 : RootGood Board12Data.table 12 box11293 := PieceCert.flat_good hsPart vsPart cert11293 box11293 ok11293

noncomputable def box11294 : Box := ⟨2805760,2809856,28811264,28815360,137216,143360⟩
noncomputable def cert11294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok11294 : PieceCert.flat 12 hs vs cert11294 box11294 = true := by decide +kernel
theorem good11294 : RootGood Board12Data.table 12 box11294 := PieceCert.flat_good hsPart vsPart cert11294 box11294 ok11294

noncomputable def box11295 : Box := ⟨2805760,2809856,28811264,28815360,131072,143360⟩
theorem cut11295 : split 'T' box11295 = some (box11293, box11294) := by decide +kernel
theorem good11295 : RootGood Board12Data.table 12 box11295 := RootGood.of_split cut11295 good11293 good11294

noncomputable def box11296 : Box := ⟨2805760,2809856,28815360,28819456,131072,143360⟩
noncomputable def cert11296 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11296 : PieceCert.flat 12 hs vs cert11296 box11296 = true := by decide +kernel
theorem good11296 : RootGood Board12Data.table 12 box11296 := PieceCert.flat_good hsPart vsPart cert11296 box11296 ok11296

noncomputable def box11297 : Box := ⟨2805760,2809856,28811264,28819456,131072,143360⟩
theorem cut11297 : split 'Y' box11297 = some (box11295, box11296) := by decide +kernel
theorem good11297 : RootGood Board12Data.table 12 box11297 := RootGood.of_split cut11297 good11295 good11296

noncomputable def box11298 : Box := ⟨2801664,2809856,28811264,28819456,131072,143360⟩
theorem cut11298 : split 'X' box11298 = some (box11292, box11297) := by decide +kernel
theorem good11298 : RootGood Board12Data.table 12 box11298 := RootGood.of_split cut11298 good11292 good11297

noncomputable def box11299 : Box := ⟨2801664,2805760,28811264,28819456,143360,155648⟩
noncomputable def cert11299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11299 : PieceCert.flat 12 hs vs cert11299 box11299 = true := by decide +kernel
theorem good11299 : RootGood Board12Data.table 12 box11299 := PieceCert.flat_good hsPart vsPart cert11299 box11299 ok11299

noncomputable def box11300 : Box := ⟨2805760,2809856,28811264,28819456,143360,155648⟩
noncomputable def cert11300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11300 : PieceCert.flat 12 hs vs cert11300 box11300 = true := by decide +kernel
theorem good11300 : RootGood Board12Data.table 12 box11300 := PieceCert.flat_good hsPart vsPart cert11300 box11300 ok11300

noncomputable def box11301 : Box := ⟨2801664,2809856,28811264,28819456,143360,155648⟩
theorem cut11301 : split 'X' box11301 = some (box11299, box11300) := by decide +kernel
theorem good11301 : RootGood Board12Data.table 12 box11301 := RootGood.of_split cut11301 good11299 good11300

noncomputable def box11302 : Box := ⟨2801664,2809856,28811264,28819456,131072,155648⟩
theorem cut11302 : split 'T' box11302 = some (box11298, box11301) := by decide +kernel
theorem good11302 : RootGood Board12Data.table 12 box11302 := RootGood.of_split cut11302 good11298 good11301

noncomputable def box11303 : Box := ⟨2801664,2809856,28803072,28819456,131072,155648⟩
theorem cut11303 : split 'Y' box11303 = some (box11287, box11302) := by decide +kernel
theorem good11303 : RootGood Board12Data.table 12 box11303 := RootGood.of_split cut11303 good11287 good11302

noncomputable def box11304 : Box := ⟨2809856,2811904,28803072,28807168,131072,137216⟩
noncomputable def cert11304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11304 : PieceCert.flat 12 hs vs cert11304 box11304 = true := by decide +kernel
theorem good11304 : RootGood Board12Data.table 12 box11304 := PieceCert.flat_good hsPart vsPart cert11304 box11304 ok11304

noncomputable def box11305 : Box := ⟨2811904,2813952,28803072,28807168,131072,137216⟩
noncomputable def cert11305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11305 : PieceCert.flat 12 hs vs cert11305 box11305 = true := by decide +kernel
theorem good11305 : RootGood Board12Data.table 12 box11305 := PieceCert.flat_good hsPart vsPart cert11305 box11305 ok11305

noncomputable def box11306 : Box := ⟨2809856,2813952,28803072,28807168,131072,137216⟩
theorem cut11306 : split 'X' box11306 = some (box11304, box11305) := by decide +kernel
theorem good11306 : RootGood Board12Data.table 12 box11306 := RootGood.of_split cut11306 good11304 good11305

noncomputable def box11307 : Box := ⟨2809856,2811904,28803072,28805120,137216,140288⟩
noncomputable def cert11307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11307 : PieceCert.flat 12 hs vs cert11307 box11307 = true := by decide +kernel
theorem good11307 : RootGood Board12Data.table 12 box11307 := PieceCert.flat_good hsPart vsPart cert11307 box11307 ok11307

noncomputable def box11308 : Box := ⟨2809856,2811904,28803072,28805120,140288,143360⟩
noncomputable def cert11308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11308 : PieceCert.flat 12 hs vs cert11308 box11308 = true := by decide +kernel
theorem good11308 : RootGood Board12Data.table 12 box11308 := PieceCert.flat_good hsPart vsPart cert11308 box11308 ok11308

noncomputable def box11309 : Box := ⟨2809856,2811904,28803072,28805120,137216,143360⟩
theorem cut11309 : split 'T' box11309 = some (box11307, box11308) := by decide +kernel
theorem good11309 : RootGood Board12Data.table 12 box11309 := RootGood.of_split cut11309 good11307 good11308

noncomputable def box11310 : Box := ⟨2809856,2811904,28805120,28807168,137216,143360⟩
noncomputable def cert11310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11310 : PieceCert.flat 12 hs vs cert11310 box11310 = true := by decide +kernel
theorem good11310 : RootGood Board12Data.table 12 box11310 := PieceCert.flat_good hsPart vsPart cert11310 box11310 ok11310

noncomputable def box11311 : Box := ⟨2809856,2811904,28803072,28807168,137216,143360⟩
theorem cut11311 : split 'Y' box11311 = some (box11309, box11310) := by decide +kernel
theorem good11311 : RootGood Board12Data.table 12 box11311 := RootGood.of_split cut11311 good11309 good11310

noncomputable def box11312 : Box := ⟨2811904,2813952,28803072,28805120,137216,140288⟩
noncomputable def cert11312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11312 : PieceCert.flat 12 hs vs cert11312 box11312 = true := by decide +kernel
theorem good11312 : RootGood Board12Data.table 12 box11312 := PieceCert.flat_good hsPart vsPart cert11312 box11312 ok11312

noncomputable def box11313 : Box := ⟨2811904,2813952,28803072,28805120,140288,143360⟩
noncomputable def cert11313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11313 : PieceCert.flat 12 hs vs cert11313 box11313 = true := by decide +kernel
theorem good11313 : RootGood Board12Data.table 12 box11313 := PieceCert.flat_good hsPart vsPart cert11313 box11313 ok11313

noncomputable def box11314 : Box := ⟨2811904,2813952,28803072,28805120,137216,143360⟩
theorem cut11314 : split 'T' box11314 = some (box11312, box11313) := by decide +kernel
theorem good11314 : RootGood Board12Data.table 12 box11314 := RootGood.of_split cut11314 good11312 good11313

noncomputable def box11315 : Box := ⟨2811904,2813952,28805120,28807168,137216,143360⟩
noncomputable def cert11315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11315 : PieceCert.flat 12 hs vs cert11315 box11315 = true := by decide +kernel
theorem good11315 : RootGood Board12Data.table 12 box11315 := PieceCert.flat_good hsPart vsPart cert11315 box11315 ok11315

noncomputable def box11316 : Box := ⟨2811904,2813952,28803072,28807168,137216,143360⟩
theorem cut11316 : split 'Y' box11316 = some (box11314, box11315) := by decide +kernel
theorem good11316 : RootGood Board12Data.table 12 box11316 := RootGood.of_split cut11316 good11314 good11315

noncomputable def box11317 : Box := ⟨2809856,2813952,28803072,28807168,137216,143360⟩
theorem cut11317 : split 'X' box11317 = some (box11311, box11316) := by decide +kernel
theorem good11317 : RootGood Board12Data.table 12 box11317 := RootGood.of_split cut11317 good11311 good11316

noncomputable def box11318 : Box := ⟨2809856,2813952,28803072,28807168,131072,143360⟩
theorem cut11318 : split 'T' box11318 = some (box11306, box11317) := by decide +kernel
theorem good11318 : RootGood Board12Data.table 12 box11318 := RootGood.of_split cut11318 good11306 good11317

noncomputable def box11319 : Box := ⟨2809856,2813952,28807168,28811264,131072,143360⟩
noncomputable def cert11319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11319 : PieceCert.flat 12 hs vs cert11319 box11319 = true := by decide +kernel
theorem good11319 : RootGood Board12Data.table 12 box11319 := PieceCert.flat_good hsPart vsPart cert11319 box11319 ok11319

noncomputable def box11320 : Box := ⟨2809856,2813952,28803072,28811264,131072,143360⟩
theorem cut11320 : split 'Y' box11320 = some (box11318, box11319) := by decide +kernel
theorem good11320 : RootGood Board12Data.table 12 box11320 := RootGood.of_split cut11320 good11318 good11319

noncomputable def box11321 : Box := ⟨2813952,2816000,28803072,28807168,131072,137216⟩
noncomputable def cert11321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11321 : PieceCert.flat 12 hs vs cert11321 box11321 = true := by decide +kernel
theorem good11321 : RootGood Board12Data.table 12 box11321 := PieceCert.flat_good hsPart vsPart cert11321 box11321 ok11321

noncomputable def box11322 : Box := ⟨2816000,2818048,28803072,28807168,131072,137216⟩
noncomputable def cert11322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11322 : PieceCert.flat 12 hs vs cert11322 box11322 = true := by decide +kernel
theorem good11322 : RootGood Board12Data.table 12 box11322 := PieceCert.flat_good hsPart vsPart cert11322 box11322 ok11322

noncomputable def box11323 : Box := ⟨2813952,2818048,28803072,28807168,131072,137216⟩
theorem cut11323 : split 'X' box11323 = some (box11321, box11322) := by decide +kernel
theorem good11323 : RootGood Board12Data.table 12 box11323 := RootGood.of_split cut11323 good11321 good11322

noncomputable def box11324 : Box := ⟨2813952,2816000,28803072,28805120,137216,140288⟩
noncomputable def cert11324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11324 : PieceCert.flat 12 hs vs cert11324 box11324 = true := by decide +kernel
theorem good11324 : RootGood Board12Data.table 12 box11324 := PieceCert.flat_good hsPart vsPart cert11324 box11324 ok11324

noncomputable def box11325 : Box := ⟨2813952,2816000,28803072,28805120,140288,143360⟩
noncomputable def cert11325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok11325 : PieceCert.flat 12 hs vs cert11325 box11325 = true := by decide +kernel
theorem good11325 : RootGood Board12Data.table 12 box11325 := PieceCert.flat_good hsPart vsPart cert11325 box11325 ok11325

noncomputable def box11326 : Box := ⟨2813952,2816000,28803072,28805120,137216,143360⟩
theorem cut11326 : split 'T' box11326 = some (box11324, box11325) := by decide +kernel
theorem good11326 : RootGood Board12Data.table 12 box11326 := RootGood.of_split cut11326 good11324 good11325

noncomputable def box11327 : Box := ⟨2813952,2816000,28805120,28807168,137216,143360⟩
noncomputable def cert11327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11327 : PieceCert.flat 12 hs vs cert11327 box11327 = true := by decide +kernel
theorem good11327 : RootGood Board12Data.table 12 box11327 := PieceCert.flat_good hsPart vsPart cert11327 box11327 ok11327

noncomputable def box11328 : Box := ⟨2813952,2816000,28803072,28807168,137216,143360⟩
theorem cut11328 : split 'Y' box11328 = some (box11326, box11327) := by decide +kernel
theorem good11328 : RootGood Board12Data.table 12 box11328 := RootGood.of_split cut11328 good11326 good11327

noncomputable def box11329 : Box := ⟨2816000,2818048,28803072,28807168,137216,143360⟩
noncomputable def cert11329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok11329 : PieceCert.flat 12 hs vs cert11329 box11329 = true := by decide +kernel
theorem good11329 : RootGood Board12Data.table 12 box11329 := PieceCert.flat_good hsPart vsPart cert11329 box11329 ok11329

noncomputable def box11330 : Box := ⟨2813952,2818048,28803072,28807168,137216,143360⟩
theorem cut11330 : split 'X' box11330 = some (box11328, box11329) := by decide +kernel
theorem good11330 : RootGood Board12Data.table 12 box11330 := RootGood.of_split cut11330 good11328 good11329

noncomputable def box11331 : Box := ⟨2813952,2818048,28803072,28807168,131072,143360⟩
theorem cut11331 : split 'T' box11331 = some (box11323, box11330) := by decide +kernel
theorem good11331 : RootGood Board12Data.table 12 box11331 := RootGood.of_split cut11331 good11323 good11330

noncomputable def box11332 : Box := ⟨2813952,2818048,28807168,28811264,131072,143360⟩
noncomputable def cert11332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11332 : PieceCert.flat 12 hs vs cert11332 box11332 = true := by decide +kernel
theorem good11332 : RootGood Board12Data.table 12 box11332 := PieceCert.flat_good hsPart vsPart cert11332 box11332 ok11332

noncomputable def box11333 : Box := ⟨2813952,2818048,28803072,28811264,131072,143360⟩
theorem cut11333 : split 'Y' box11333 = some (box11331, box11332) := by decide +kernel
theorem good11333 : RootGood Board12Data.table 12 box11333 := RootGood.of_split cut11333 good11331 good11332

noncomputable def box11334 : Box := ⟨2809856,2818048,28803072,28811264,131072,143360⟩
theorem cut11334 : split 'X' box11334 = some (box11320, box11333) := by decide +kernel
theorem good11334 : RootGood Board12Data.table 12 box11334 := RootGood.of_split cut11334 good11320 good11333

noncomputable def box11335 : Box := ⟨2809856,2813952,28803072,28811264,143360,155648⟩
noncomputable def cert11335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11335 : PieceCert.flat 12 hs vs cert11335 box11335 = true := by decide +kernel
theorem good11335 : RootGood Board12Data.table 12 box11335 := PieceCert.flat_good hsPart vsPart cert11335 box11335 ok11335

noncomputable def box11336 : Box := ⟨2813952,2818048,28803072,28811264,143360,155648⟩
noncomputable def cert11336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11336 : PieceCert.flat 12 hs vs cert11336 box11336 = true := by decide +kernel
theorem good11336 : RootGood Board12Data.table 12 box11336 := PieceCert.flat_good hsPart vsPart cert11336 box11336 ok11336

noncomputable def box11337 : Box := ⟨2809856,2818048,28803072,28811264,143360,155648⟩
theorem cut11337 : split 'X' box11337 = some (box11335, box11336) := by decide +kernel
theorem good11337 : RootGood Board12Data.table 12 box11337 := RootGood.of_split cut11337 good11335 good11336

noncomputable def box11338 : Box := ⟨2809856,2818048,28803072,28811264,131072,155648⟩
theorem cut11338 : split 'T' box11338 = some (box11334, box11337) := by decide +kernel
theorem good11338 : RootGood Board12Data.table 12 box11338 := RootGood.of_split cut11338 good11334 good11337

noncomputable def box11339 : Box := ⟨2809856,2813952,28811264,28815360,131072,137216⟩
noncomputable def cert11339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11339 : PieceCert.flat 12 hs vs cert11339 box11339 = true := by decide +kernel
theorem good11339 : RootGood Board12Data.table 12 box11339 := PieceCert.flat_good hsPart vsPart cert11339 box11339 ok11339

noncomputable def box11340 : Box := ⟨2809856,2813952,28811264,28815360,137216,143360⟩
noncomputable def cert11340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11340 : PieceCert.flat 12 hs vs cert11340 box11340 = true := by decide +kernel
theorem good11340 : RootGood Board12Data.table 12 box11340 := PieceCert.flat_good hsPart vsPart cert11340 box11340 ok11340

noncomputable def box11341 : Box := ⟨2809856,2813952,28811264,28815360,131072,143360⟩
theorem cut11341 : split 'T' box11341 = some (box11339, box11340) := by decide +kernel
theorem good11341 : RootGood Board12Data.table 12 box11341 := RootGood.of_split cut11341 good11339 good11340

noncomputable def box11342 : Box := ⟨2809856,2813952,28815360,28819456,131072,143360⟩
noncomputable def cert11342 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11342 : PieceCert.flat 12 hs vs cert11342 box11342 = true := by decide +kernel
theorem good11342 : RootGood Board12Data.table 12 box11342 := PieceCert.flat_good hsPart vsPart cert11342 box11342 ok11342

noncomputable def box11343 : Box := ⟨2809856,2813952,28811264,28819456,131072,143360⟩
theorem cut11343 : split 'Y' box11343 = some (box11341, box11342) := by decide +kernel
theorem good11343 : RootGood Board12Data.table 12 box11343 := RootGood.of_split cut11343 good11341 good11342

noncomputable def box11344 : Box := ⟨2813952,2818048,28811264,28815360,131072,137216⟩
noncomputable def cert11344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11344 : PieceCert.flat 12 hs vs cert11344 box11344 = true := by decide +kernel
theorem good11344 : RootGood Board12Data.table 12 box11344 := PieceCert.flat_good hsPart vsPart cert11344 box11344 ok11344

noncomputable def box11345 : Box := ⟨2813952,2818048,28811264,28815360,137216,143360⟩
noncomputable def cert11345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11345 : PieceCert.flat 12 hs vs cert11345 box11345 = true := by decide +kernel
theorem good11345 : RootGood Board12Data.table 12 box11345 := PieceCert.flat_good hsPart vsPart cert11345 box11345 ok11345

noncomputable def box11346 : Box := ⟨2813952,2818048,28811264,28815360,131072,143360⟩
theorem cut11346 : split 'T' box11346 = some (box11344, box11345) := by decide +kernel
theorem good11346 : RootGood Board12Data.table 12 box11346 := RootGood.of_split cut11346 good11344 good11345

noncomputable def box11347 : Box := ⟨2813952,2818048,28815360,28819456,131072,143360⟩
noncomputable def cert11347 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11347 : PieceCert.flat 12 hs vs cert11347 box11347 = true := by decide +kernel
theorem good11347 : RootGood Board12Data.table 12 box11347 := PieceCert.flat_good hsPart vsPart cert11347 box11347 ok11347

noncomputable def box11348 : Box := ⟨2813952,2818048,28811264,28819456,131072,143360⟩
theorem cut11348 : split 'Y' box11348 = some (box11346, box11347) := by decide +kernel
theorem good11348 : RootGood Board12Data.table 12 box11348 := RootGood.of_split cut11348 good11346 good11347

noncomputable def box11349 : Box := ⟨2809856,2818048,28811264,28819456,131072,143360⟩
theorem cut11349 : split 'X' box11349 = some (box11343, box11348) := by decide +kernel
theorem good11349 : RootGood Board12Data.table 12 box11349 := RootGood.of_split cut11349 good11343 good11348

noncomputable def box11350 : Box := ⟨2809856,2813952,28811264,28819456,143360,155648⟩
noncomputable def cert11350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11350 : PieceCert.flat 12 hs vs cert11350 box11350 = true := by decide +kernel
theorem good11350 : RootGood Board12Data.table 12 box11350 := PieceCert.flat_good hsPart vsPart cert11350 box11350 ok11350

noncomputable def box11351 : Box := ⟨2813952,2818048,28811264,28819456,143360,155648⟩
noncomputable def cert11351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11351 : PieceCert.flat 12 hs vs cert11351 box11351 = true := by decide +kernel
theorem good11351 : RootGood Board12Data.table 12 box11351 := PieceCert.flat_good hsPart vsPart cert11351 box11351 ok11351

noncomputable def box11352 : Box := ⟨2809856,2818048,28811264,28819456,143360,155648⟩
theorem cut11352 : split 'X' box11352 = some (box11350, box11351) := by decide +kernel
theorem good11352 : RootGood Board12Data.table 12 box11352 := RootGood.of_split cut11352 good11350 good11351

noncomputable def box11353 : Box := ⟨2809856,2818048,28811264,28819456,131072,155648⟩
theorem cut11353 : split 'T' box11353 = some (box11349, box11352) := by decide +kernel
theorem good11353 : RootGood Board12Data.table 12 box11353 := RootGood.of_split cut11353 good11349 good11352

noncomputable def box11354 : Box := ⟨2809856,2818048,28803072,28819456,131072,155648⟩
theorem cut11354 : split 'Y' box11354 = some (box11338, box11353) := by decide +kernel
theorem good11354 : RootGood Board12Data.table 12 box11354 := RootGood.of_split cut11354 good11338 good11353

noncomputable def box11355 : Box := ⟨2801664,2818048,28803072,28819456,131072,155648⟩
theorem cut11355 : split 'X' box11355 = some (box11303, box11354) := by decide +kernel
theorem good11355 : RootGood Board12Data.table 12 box11355 := RootGood.of_split cut11355 good11303 good11354

noncomputable def box11356 : Box := ⟨2801664,2805760,28803072,28811264,155648,167936⟩
noncomputable def cert11356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok11356 : PieceCert.flat 12 hs vs cert11356 box11356 = true := by decide +kernel
theorem good11356 : RootGood Board12Data.table 12 box11356 := PieceCert.flat_good hsPart vsPart cert11356 box11356 ok11356

noncomputable def box11357 : Box := ⟨2805760,2809856,28803072,28807168,155648,167936⟩
noncomputable def cert11357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11357 : PieceCert.flat 12 hs vs cert11357 box11357 = true := by decide +kernel
theorem good11357 : RootGood Board12Data.table 12 box11357 := PieceCert.flat_good hsPart vsPart cert11357 box11357 ok11357

noncomputable def box11358 : Box := ⟨2805760,2809856,28807168,28811264,155648,161792⟩
noncomputable def cert11358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11358 : PieceCert.flat 12 hs vs cert11358 box11358 = true := by decide +kernel
theorem good11358 : RootGood Board12Data.table 12 box11358 := PieceCert.flat_good hsPart vsPart cert11358 box11358 ok11358

noncomputable def box11359 : Box := ⟨2805760,2809856,28807168,28811264,161792,167936⟩
noncomputable def cert11359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11359 : PieceCert.flat 12 hs vs cert11359 box11359 = true := by decide +kernel
theorem good11359 : RootGood Board12Data.table 12 box11359 := PieceCert.flat_good hsPart vsPart cert11359 box11359 ok11359

noncomputable def box11360 : Box := ⟨2805760,2809856,28807168,28811264,155648,167936⟩
theorem cut11360 : split 'T' box11360 = some (box11358, box11359) := by decide +kernel
theorem good11360 : RootGood Board12Data.table 12 box11360 := RootGood.of_split cut11360 good11358 good11359

noncomputable def box11361 : Box := ⟨2805760,2809856,28803072,28811264,155648,167936⟩
theorem cut11361 : split 'Y' box11361 = some (box11357, box11360) := by decide +kernel
theorem good11361 : RootGood Board12Data.table 12 box11361 := RootGood.of_split cut11361 good11357 good11360

noncomputable def box11362 : Box := ⟨2801664,2809856,28803072,28811264,155648,167936⟩
theorem cut11362 : split 'X' box11362 = some (box11356, box11361) := by decide +kernel
theorem good11362 : RootGood Board12Data.table 12 box11362 := RootGood.of_split cut11362 good11356 good11361

noncomputable def box11363 : Box := ⟨2801664,2805760,28803072,28811264,167936,180224⟩
noncomputable def cert11363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11363 : PieceCert.flat 12 hs vs cert11363 box11363 = true := by decide +kernel
theorem good11363 : RootGood Board12Data.table 12 box11363 := PieceCert.flat_good hsPart vsPart cert11363 box11363 ok11363

noncomputable def box11364 : Box := ⟨2805760,2809856,28803072,28811264,167936,180224⟩
noncomputable def cert11364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXLYLLLLL"⟩
theorem ok11364 : PieceCert.flat 12 hs vs cert11364 box11364 = true := by decide +kernel
theorem good11364 : RootGood Board12Data.table 12 box11364 := PieceCert.flat_good hsPart vsPart cert11364 box11364 ok11364

noncomputable def box11365 : Box := ⟨2801664,2809856,28803072,28811264,167936,180224⟩
theorem cut11365 : split 'X' box11365 = some (box11363, box11364) := by decide +kernel
theorem good11365 : RootGood Board12Data.table 12 box11365 := RootGood.of_split cut11365 good11363 good11364

noncomputable def box11366 : Box := ⟨2801664,2809856,28803072,28811264,155648,180224⟩
theorem cut11366 : split 'T' box11366 = some (box11362, box11365) := by decide +kernel
theorem good11366 : RootGood Board12Data.table 12 box11366 := RootGood.of_split cut11366 good11362 good11365

noncomputable def box11367 : Box := ⟨2801664,2809856,28811264,28819456,155648,167936⟩
noncomputable def cert11367 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11367 : PieceCert.flat 12 hs vs cert11367 box11367 = true := by decide +kernel
theorem good11367 : RootGood Board12Data.table 12 box11367 := PieceCert.flat_good hsPart vsPart cert11367 box11367 ok11367

noncomputable def box11368 : Box := ⟨2801664,2805760,28811264,28819456,167936,180224⟩
noncomputable def cert11368 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11368 : PieceCert.flat 12 hs vs cert11368 box11368 = true := by decide +kernel
theorem good11368 : RootGood Board12Data.table 12 box11368 := PieceCert.flat_good hsPart vsPart cert11368 box11368 ok11368

noncomputable def box11369 : Box := ⟨2805760,2809856,28811264,28819456,167936,180224⟩
noncomputable def cert11369 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11369 : PieceCert.flat 12 hs vs cert11369 box11369 = true := by decide +kernel
theorem good11369 : RootGood Board12Data.table 12 box11369 := PieceCert.flat_good hsPart vsPart cert11369 box11369 ok11369

noncomputable def box11370 : Box := ⟨2801664,2809856,28811264,28819456,167936,180224⟩
theorem cut11370 : split 'X' box11370 = some (box11368, box11369) := by decide +kernel
theorem good11370 : RootGood Board12Data.table 12 box11370 := RootGood.of_split cut11370 good11368 good11369

noncomputable def box11371 : Box := ⟨2801664,2809856,28811264,28819456,155648,180224⟩
theorem cut11371 : split 'T' box11371 = some (box11367, box11370) := by decide +kernel
theorem good11371 : RootGood Board12Data.table 12 box11371 := RootGood.of_split cut11371 good11367 good11370

noncomputable def box11372 : Box := ⟨2801664,2809856,28803072,28819456,155648,180224⟩
theorem cut11372 : split 'Y' box11372 = some (box11366, box11371) := by decide +kernel
theorem good11372 : RootGood Board12Data.table 12 box11372 := RootGood.of_split cut11372 good11366 good11371

noncomputable def box11373 : Box := ⟨2809856,2813952,28803072,28807168,155648,167936⟩
noncomputable def cert11373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11373 : PieceCert.flat 12 hs vs cert11373 box11373 = true := by decide +kernel
theorem good11373 : RootGood Board12Data.table 12 box11373 := PieceCert.flat_good hsPart vsPart cert11373 box11373 ok11373

noncomputable def box11374 : Box := ⟨2809856,2813952,28807168,28811264,155648,161792⟩
noncomputable def cert11374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11374 : PieceCert.flat 12 hs vs cert11374 box11374 = true := by decide +kernel
theorem good11374 : RootGood Board12Data.table 12 box11374 := PieceCert.flat_good hsPart vsPart cert11374 box11374 ok11374

noncomputable def box11375 : Box := ⟨2809856,2813952,28807168,28811264,161792,167936⟩
noncomputable def cert11375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11375 : PieceCert.flat 12 hs vs cert11375 box11375 = true := by decide +kernel
theorem good11375 : RootGood Board12Data.table 12 box11375 := PieceCert.flat_good hsPart vsPart cert11375 box11375 ok11375

noncomputable def box11376 : Box := ⟨2809856,2813952,28807168,28811264,155648,167936⟩
theorem cut11376 : split 'T' box11376 = some (box11374, box11375) := by decide +kernel
theorem good11376 : RootGood Board12Data.table 12 box11376 := RootGood.of_split cut11376 good11374 good11375

noncomputable def box11377 : Box := ⟨2809856,2813952,28803072,28811264,155648,167936⟩
theorem cut11377 : split 'Y' box11377 = some (box11373, box11376) := by decide +kernel
theorem good11377 : RootGood Board12Data.table 12 box11377 := RootGood.of_split cut11377 good11373 good11376

noncomputable def box11378 : Box := ⟨2813952,2818048,28803072,28807168,155648,167936⟩
noncomputable def cert11378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11378 : PieceCert.flat 12 hs vs cert11378 box11378 = true := by decide +kernel
theorem good11378 : RootGood Board12Data.table 12 box11378 := PieceCert.flat_good hsPart vsPart cert11378 box11378 ok11378

noncomputable def box11379 : Box := ⟨2813952,2818048,28807168,28811264,155648,161792⟩
noncomputable def cert11379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok11379 : PieceCert.flat 12 hs vs cert11379 box11379 = true := by decide +kernel
theorem good11379 : RootGood Board12Data.table 12 box11379 := PieceCert.flat_good hsPart vsPart cert11379 box11379 ok11379

noncomputable def box11380 : Box := ⟨2813952,2818048,28807168,28811264,161792,167936⟩
noncomputable def cert11380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11380 : PieceCert.flat 12 hs vs cert11380 box11380 = true := by decide +kernel
theorem good11380 : RootGood Board12Data.table 12 box11380 := PieceCert.flat_good hsPart vsPart cert11380 box11380 ok11380

noncomputable def box11381 : Box := ⟨2813952,2818048,28807168,28811264,155648,167936⟩
theorem cut11381 : split 'T' box11381 = some (box11379, box11380) := by decide +kernel
theorem good11381 : RootGood Board12Data.table 12 box11381 := RootGood.of_split cut11381 good11379 good11380

noncomputable def box11382 : Box := ⟨2813952,2818048,28803072,28811264,155648,167936⟩
theorem cut11382 : split 'Y' box11382 = some (box11378, box11381) := by decide +kernel
theorem good11382 : RootGood Board12Data.table 12 box11382 := RootGood.of_split cut11382 good11378 good11381

noncomputable def box11383 : Box := ⟨2809856,2818048,28803072,28811264,155648,167936⟩
theorem cut11383 : split 'X' box11383 = some (box11377, box11382) := by decide +kernel
theorem good11383 : RootGood Board12Data.table 12 box11383 := RootGood.of_split cut11383 good11377 good11382

noncomputable def box11384 : Box := ⟨2809856,2813952,28803072,28811264,167936,180224⟩
noncomputable def cert11384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok11384 : PieceCert.flat 12 hs vs cert11384 box11384 = true := by decide +kernel
theorem good11384 : RootGood Board12Data.table 12 box11384 := PieceCert.flat_good hsPart vsPart cert11384 box11384 ok11384

noncomputable def box11385 : Box := ⟨2813952,2818048,28803072,28811264,167936,180224⟩
noncomputable def cert11385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11385 : PieceCert.flat 12 hs vs cert11385 box11385 = true := by decide +kernel
theorem good11385 : RootGood Board12Data.table 12 box11385 := PieceCert.flat_good hsPart vsPart cert11385 box11385 ok11385

noncomputable def box11386 : Box := ⟨2809856,2818048,28803072,28811264,167936,180224⟩
theorem cut11386 : split 'X' box11386 = some (box11384, box11385) := by decide +kernel
theorem good11386 : RootGood Board12Data.table 12 box11386 := RootGood.of_split cut11386 good11384 good11385

noncomputable def box11387 : Box := ⟨2809856,2818048,28803072,28811264,155648,180224⟩
theorem cut11387 : split 'T' box11387 = some (box11383, box11386) := by decide +kernel
theorem good11387 : RootGood Board12Data.table 12 box11387 := RootGood.of_split cut11387 good11383 good11386

noncomputable def box11388 : Box := ⟨2809856,2818048,28811264,28819456,155648,167936⟩
noncomputable def cert11388 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok11388 : PieceCert.flat 12 hs vs cert11388 box11388 = true := by decide +kernel
theorem good11388 : RootGood Board12Data.table 12 box11388 := PieceCert.flat_good hsPart vsPart cert11388 box11388 ok11388

noncomputable def box11389 : Box := ⟨2809856,2813952,28811264,28819456,167936,180224⟩
noncomputable def cert11389 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11389 : PieceCert.flat 12 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board12Data.table 12 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨2813952,2818048,28811264,28819456,167936,180224⟩
noncomputable def cert11390 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11390 : PieceCert.flat 12 hs vs cert11390 box11390 = true := by decide +kernel
theorem good11390 : RootGood Board12Data.table 12 box11390 := PieceCert.flat_good hsPart vsPart cert11390 box11390 ok11390

noncomputable def box11391 : Box := ⟨2809856,2818048,28811264,28819456,167936,180224⟩
theorem cut11391 : split 'X' box11391 = some (box11389, box11390) := by decide +kernel
theorem good11391 : RootGood Board12Data.table 12 box11391 := RootGood.of_split cut11391 good11389 good11390

noncomputable def box11392 : Box := ⟨2809856,2818048,28811264,28819456,155648,180224⟩
theorem cut11392 : split 'T' box11392 = some (box11388, box11391) := by decide +kernel
theorem good11392 : RootGood Board12Data.table 12 box11392 := RootGood.of_split cut11392 good11388 good11391

noncomputable def box11393 : Box := ⟨2809856,2818048,28803072,28819456,155648,180224⟩
theorem cut11393 : split 'Y' box11393 = some (box11387, box11392) := by decide +kernel
theorem good11393 : RootGood Board12Data.table 12 box11393 := RootGood.of_split cut11393 good11387 good11392

noncomputable def box11394 : Box := ⟨2801664,2818048,28803072,28819456,155648,180224⟩
theorem cut11394 : split 'X' box11394 = some (box11372, box11393) := by decide +kernel
theorem good11394 : RootGood Board12Data.table 12 box11394 := RootGood.of_split cut11394 good11372 good11393

noncomputable def box11395 : Box := ⟨2801664,2818048,28803072,28819456,131072,180224⟩
theorem cut11395 : split 'T' box11395 = some (box11355, box11394) := by decide +kernel
theorem good11395 : RootGood Board12Data.table 12 box11395 := RootGood.of_split cut11395 good11355 good11394

noncomputable def box11396 : Box := ⟨2801664,2805760,28819456,28823552,131072,143360⟩
noncomputable def cert11396 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11396 : PieceCert.flat 12 hs vs cert11396 box11396 = true := by decide +kernel
theorem good11396 : RootGood Board12Data.table 12 box11396 := PieceCert.flat_good hsPart vsPart cert11396 box11396 ok11396

noncomputable def box11397 : Box := ⟨2801664,2805760,28823552,28827648,131072,143360⟩
noncomputable def cert11397 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11397 : PieceCert.flat 12 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board12Data.table 12 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨2801664,2805760,28819456,28827648,131072,143360⟩
theorem cut11398 : split 'Y' box11398 = some (box11396, box11397) := by decide +kernel
theorem good11398 : RootGood Board12Data.table 12 box11398 := RootGood.of_split cut11398 good11396 good11397

noncomputable def box11399 : Box := ⟨2805760,2809856,28819456,28823552,131072,143360⟩
noncomputable def cert11399 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11399 : PieceCert.flat 12 hs vs cert11399 box11399 = true := by decide +kernel
theorem good11399 : RootGood Board12Data.table 12 box11399 := PieceCert.flat_good hsPart vsPart cert11399 box11399 ok11399

noncomputable def box11400 : Box := ⟨2805760,2809856,28823552,28827648,131072,143360⟩
noncomputable def cert11400 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11400 : PieceCert.flat 12 hs vs cert11400 box11400 = true := by decide +kernel
theorem good11400 : RootGood Board12Data.table 12 box11400 := PieceCert.flat_good hsPart vsPart cert11400 box11400 ok11400

noncomputable def box11401 : Box := ⟨2805760,2809856,28819456,28827648,131072,143360⟩
theorem cut11401 : split 'Y' box11401 = some (box11399, box11400) := by decide +kernel
theorem good11401 : RootGood Board12Data.table 12 box11401 := RootGood.of_split cut11401 good11399 good11400

noncomputable def box11402 : Box := ⟨2801664,2809856,28819456,28827648,131072,143360⟩
theorem cut11402 : split 'X' box11402 = some (box11398, box11401) := by decide +kernel
theorem good11402 : RootGood Board12Data.table 12 box11402 := RootGood.of_split cut11402 good11398 good11401

noncomputable def box11403 : Box := ⟨2801664,2805760,28819456,28827648,143360,155648⟩
noncomputable def cert11403 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok11403 : PieceCert.flat 12 hs vs cert11403 box11403 = true := by decide +kernel
theorem good11403 : RootGood Board12Data.table 12 box11403 := PieceCert.flat_good hsPart vsPart cert11403 box11403 ok11403

noncomputable def box11404 : Box := ⟨2805760,2809856,28819456,28827648,143360,155648⟩
noncomputable def cert11404 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok11404 : PieceCert.flat 12 hs vs cert11404 box11404 = true := by decide +kernel
theorem good11404 : RootGood Board12Data.table 12 box11404 := PieceCert.flat_good hsPart vsPart cert11404 box11404 ok11404

noncomputable def box11405 : Box := ⟨2801664,2809856,28819456,28827648,143360,155648⟩
theorem cut11405 : split 'X' box11405 = some (box11403, box11404) := by decide +kernel
theorem good11405 : RootGood Board12Data.table 12 box11405 := RootGood.of_split cut11405 good11403 good11404

noncomputable def box11406 : Box := ⟨2801664,2809856,28819456,28827648,131072,155648⟩
theorem cut11406 : split 'T' box11406 = some (box11402, box11405) := by decide +kernel
theorem good11406 : RootGood Board12Data.table 12 box11406 := RootGood.of_split cut11406 good11402 good11405

noncomputable def box11407 : Box := ⟨2801664,2805760,28827648,28835840,131072,143360⟩
noncomputable def cert11407 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11407 : PieceCert.flat 12 hs vs cert11407 box11407 = true := by decide +kernel
theorem good11407 : RootGood Board12Data.table 12 box11407 := PieceCert.flat_good hsPart vsPart cert11407 box11407 ok11407

noncomputable def box11408 : Box := ⟨2805760,2809856,28827648,28835840,131072,143360⟩
noncomputable def cert11408 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11408 : PieceCert.flat 12 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board12Data.table 12 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨2801664,2809856,28827648,28835840,131072,143360⟩
theorem cut11409 : split 'X' box11409 = some (box11407, box11408) := by decide +kernel
theorem good11409 : RootGood Board12Data.table 12 box11409 := RootGood.of_split cut11409 good11407 good11408

noncomputable def box11410 : Box := ⟨2801664,2809856,28827648,28835840,143360,155648⟩
noncomputable def cert11410 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok11410 : PieceCert.flat 12 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board12Data.table 12 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨2801664,2809856,28827648,28835840,131072,155648⟩
theorem cut11411 : split 'T' box11411 = some (box11409, box11410) := by decide +kernel
theorem good11411 : RootGood Board12Data.table 12 box11411 := RootGood.of_split cut11411 good11409 good11410

noncomputable def box11412 : Box := ⟨2801664,2809856,28819456,28835840,131072,155648⟩
theorem cut11412 : split 'Y' box11412 = some (box11406, box11411) := by decide +kernel
theorem good11412 : RootGood Board12Data.table 12 box11412 := RootGood.of_split cut11412 good11406 good11411

noncomputable def box11413 : Box := ⟨2809856,2813952,28819456,28823552,131072,143360⟩
noncomputable def cert11413 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11413 : PieceCert.flat 12 hs vs cert11413 box11413 = true := by decide +kernel
theorem good11413 : RootGood Board12Data.table 12 box11413 := PieceCert.flat_good hsPart vsPart cert11413 box11413 ok11413

noncomputable def box11414 : Box := ⟨2809856,2813952,28823552,28827648,131072,143360⟩
noncomputable def cert11414 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11414 : PieceCert.flat 12 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board12Data.table 12 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨2809856,2813952,28819456,28827648,131072,143360⟩
theorem cut11415 : split 'Y' box11415 = some (box11413, box11414) := by decide +kernel
theorem good11415 : RootGood Board12Data.table 12 box11415 := RootGood.of_split cut11415 good11413 good11414

noncomputable def box11416 : Box := ⟨2813952,2818048,28819456,28823552,131072,143360⟩
noncomputable def cert11416 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11416 : PieceCert.flat 12 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board12Data.table 12 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨2813952,2818048,28823552,28827648,131072,143360⟩
noncomputable def cert11417 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11417 : PieceCert.flat 12 hs vs cert11417 box11417 = true := by decide +kernel
theorem good11417 : RootGood Board12Data.table 12 box11417 := PieceCert.flat_good hsPart vsPart cert11417 box11417 ok11417

noncomputable def box11418 : Box := ⟨2813952,2818048,28819456,28827648,131072,143360⟩
theorem cut11418 : split 'Y' box11418 = some (box11416, box11417) := by decide +kernel
theorem good11418 : RootGood Board12Data.table 12 box11418 := RootGood.of_split cut11418 good11416 good11417

noncomputable def box11419 : Box := ⟨2809856,2818048,28819456,28827648,131072,143360⟩
theorem cut11419 : split 'X' box11419 = some (box11415, box11418) := by decide +kernel
theorem good11419 : RootGood Board12Data.table 12 box11419 := RootGood.of_split cut11419 good11415 good11418

noncomputable def box11420 : Box := ⟨2809856,2813952,28819456,28827648,143360,155648⟩
noncomputable def cert11420 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok11420 : PieceCert.flat 12 hs vs cert11420 box11420 = true := by decide +kernel
theorem good11420 : RootGood Board12Data.table 12 box11420 := PieceCert.flat_good hsPart vsPart cert11420 box11420 ok11420

noncomputable def box11421 : Box := ⟨2813952,2818048,28819456,28827648,143360,155648⟩
noncomputable def cert11421 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11421 : PieceCert.flat 12 hs vs cert11421 box11421 = true := by decide +kernel
theorem good11421 : RootGood Board12Data.table 12 box11421 := PieceCert.flat_good hsPart vsPart cert11421 box11421 ok11421

noncomputable def box11422 : Box := ⟨2809856,2818048,28819456,28827648,143360,155648⟩
theorem cut11422 : split 'X' box11422 = some (box11420, box11421) := by decide +kernel
theorem good11422 : RootGood Board12Data.table 12 box11422 := RootGood.of_split cut11422 good11420 good11421

noncomputable def box11423 : Box := ⟨2809856,2818048,28819456,28827648,131072,155648⟩
theorem cut11423 : split 'T' box11423 = some (box11419, box11422) := by decide +kernel
theorem good11423 : RootGood Board12Data.table 12 box11423 := RootGood.of_split cut11423 good11419 good11422

noncomputable def box11424 : Box := ⟨2809856,2813952,28827648,28835840,131072,143360⟩
noncomputable def cert11424 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11424 : PieceCert.flat 12 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board12Data.table 12 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨2813952,2818048,28827648,28835840,131072,143360⟩
noncomputable def cert11425 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11425 : PieceCert.flat 12 hs vs cert11425 box11425 = true := by decide +kernel
theorem good11425 : RootGood Board12Data.table 12 box11425 := PieceCert.flat_good hsPart vsPart cert11425 box11425 ok11425

noncomputable def box11426 : Box := ⟨2809856,2818048,28827648,28835840,131072,143360⟩
theorem cut11426 : split 'X' box11426 = some (box11424, box11425) := by decide +kernel
theorem good11426 : RootGood Board12Data.table 12 box11426 := RootGood.of_split cut11426 good11424 good11425

noncomputable def box11427 : Box := ⟨2809856,2818048,28827648,28835840,143360,155648⟩
noncomputable def cert11427 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11427 : PieceCert.flat 12 hs vs cert11427 box11427 = true := by decide +kernel
theorem good11427 : RootGood Board12Data.table 12 box11427 := PieceCert.flat_good hsPart vsPart cert11427 box11427 ok11427

noncomputable def box11428 : Box := ⟨2809856,2818048,28827648,28835840,131072,155648⟩
theorem cut11428 : split 'T' box11428 = some (box11426, box11427) := by decide +kernel
theorem good11428 : RootGood Board12Data.table 12 box11428 := RootGood.of_split cut11428 good11426 good11427

noncomputable def box11429 : Box := ⟨2809856,2818048,28819456,28835840,131072,155648⟩
theorem cut11429 : split 'Y' box11429 = some (box11423, box11428) := by decide +kernel
theorem good11429 : RootGood Board12Data.table 12 box11429 := RootGood.of_split cut11429 good11423 good11428

noncomputable def box11430 : Box := ⟨2801664,2818048,28819456,28835840,131072,155648⟩
theorem cut11430 : split 'X' box11430 = some (box11412, box11429) := by decide +kernel
theorem good11430 : RootGood Board12Data.table 12 box11430 := RootGood.of_split cut11430 good11412 good11429

noncomputable def box11431 : Box := ⟨2801664,2809856,28819456,28827648,155648,180224⟩
noncomputable def cert11431 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11431 : PieceCert.flat 12 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board12Data.table 12 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨2801664,2805760,28827648,28835840,155648,167936⟩
noncomputable def cert11432 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11432 : PieceCert.flat 12 hs vs cert11432 box11432 = true := by decide +kernel
theorem good11432 : RootGood Board12Data.table 12 box11432 := PieceCert.flat_good hsPart vsPart cert11432 box11432 ok11432

noncomputable def box11433 : Box := ⟨2805760,2809856,28827648,28835840,155648,167936⟩
noncomputable def cert11433 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11433 : PieceCert.flat 12 hs vs cert11433 box11433 = true := by decide +kernel
theorem good11433 : RootGood Board12Data.table 12 box11433 := PieceCert.flat_good hsPart vsPart cert11433 box11433 ok11433

noncomputable def box11434 : Box := ⟨2801664,2809856,28827648,28835840,155648,167936⟩
theorem cut11434 : split 'X' box11434 = some (box11432, box11433) := by decide +kernel
theorem good11434 : RootGood Board12Data.table 12 box11434 := RootGood.of_split cut11434 good11432 good11433

noncomputable def box11435 : Box := ⟨2801664,2809856,28827648,28835840,167936,180224⟩
noncomputable def cert11435 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok11435 : PieceCert.flat 12 hs vs cert11435 box11435 = true := by decide +kernel
theorem good11435 : RootGood Board12Data.table 12 box11435 := PieceCert.flat_good hsPart vsPart cert11435 box11435 ok11435

noncomputable def box11436 : Box := ⟨2801664,2809856,28827648,28835840,155648,180224⟩
theorem cut11436 : split 'T' box11436 = some (box11434, box11435) := by decide +kernel
theorem good11436 : RootGood Board12Data.table 12 box11436 := RootGood.of_split cut11436 good11434 good11435

noncomputable def box11437 : Box := ⟨2801664,2809856,28819456,28835840,155648,180224⟩
theorem cut11437 : split 'Y' box11437 = some (box11431, box11436) := by decide +kernel
theorem good11437 : RootGood Board12Data.table 12 box11437 := RootGood.of_split cut11437 good11431 good11436

noncomputable def box11438 : Box := ⟨2809856,2818048,28819456,28827648,155648,180224⟩
noncomputable def cert11438 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11438 : PieceCert.flat 12 hs vs cert11438 box11438 = true := by decide +kernel
theorem good11438 : RootGood Board12Data.table 12 box11438 := PieceCert.flat_good hsPart vsPart cert11438 box11438 ok11438

noncomputable def box11439 : Box := ⟨2809856,2818048,28827648,28835840,155648,167936⟩
noncomputable def cert11439 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok11439 : PieceCert.flat 12 hs vs cert11439 box11439 = true := by decide +kernel
theorem good11439 : RootGood Board12Data.table 12 box11439 := PieceCert.flat_good hsPart vsPart cert11439 box11439 ok11439

noncomputable def box11440 : Box := ⟨2809856,2818048,28827648,28835840,167936,180224⟩
noncomputable def cert11440 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11440 : PieceCert.flat 12 hs vs cert11440 box11440 = true := by decide +kernel
theorem good11440 : RootGood Board12Data.table 12 box11440 := PieceCert.flat_good hsPart vsPart cert11440 box11440 ok11440

noncomputable def box11441 : Box := ⟨2809856,2818048,28827648,28835840,155648,180224⟩
theorem cut11441 : split 'T' box11441 = some (box11439, box11440) := by decide +kernel
theorem good11441 : RootGood Board12Data.table 12 box11441 := RootGood.of_split cut11441 good11439 good11440

noncomputable def box11442 : Box := ⟨2809856,2818048,28819456,28835840,155648,180224⟩
theorem cut11442 : split 'Y' box11442 = some (box11438, box11441) := by decide +kernel
theorem good11442 : RootGood Board12Data.table 12 box11442 := RootGood.of_split cut11442 good11438 good11441

noncomputable def box11443 : Box := ⟨2801664,2818048,28819456,28835840,155648,180224⟩
theorem cut11443 : split 'X' box11443 = some (box11437, box11442) := by decide +kernel
theorem good11443 : RootGood Board12Data.table 12 box11443 := RootGood.of_split cut11443 good11437 good11442

noncomputable def box11444 : Box := ⟨2801664,2818048,28819456,28835840,131072,180224⟩
theorem cut11444 : split 'T' box11444 = some (box11430, box11443) := by decide +kernel
theorem good11444 : RootGood Board12Data.table 12 box11444 := RootGood.of_split cut11444 good11430 good11443

noncomputable def box11445 : Box := ⟨2801664,2818048,28803072,28835840,131072,180224⟩
theorem cut11445 : split 'Y' box11445 = some (box11395, box11444) := by decide +kernel
theorem good11445 : RootGood Board12Data.table 12 box11445 := RootGood.of_split cut11445 good11395 good11444

noncomputable def box11446 : Box := ⟨2785280,2818048,28803072,28835840,131072,180224⟩
theorem cut11446 : split 'X' box11446 = some (box11248, box11445) := by decide +kernel
theorem good11446 : RootGood Board12Data.table 12 box11446 := RootGood.of_split cut11446 good11248 good11445

noncomputable def box11447 : Box := ⟨2785280,2789376,28803072,28811264,180224,192512⟩
noncomputable def cert11447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11447 : PieceCert.flat 12 hs vs cert11447 box11447 = true := by decide +kernel
theorem good11447 : RootGood Board12Data.table 12 box11447 := PieceCert.flat_good hsPart vsPart cert11447 box11447 ok11447

noncomputable def box11448 : Box := ⟨2789376,2793472,28803072,28811264,180224,192512⟩
noncomputable def cert11448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11448 : PieceCert.flat 12 hs vs cert11448 box11448 = true := by decide +kernel
theorem good11448 : RootGood Board12Data.table 12 box11448 := PieceCert.flat_good hsPart vsPart cert11448 box11448 ok11448

noncomputable def box11449 : Box := ⟨2785280,2793472,28803072,28811264,180224,192512⟩
theorem cut11449 : split 'X' box11449 = some (box11447, box11448) := by decide +kernel
theorem good11449 : RootGood Board12Data.table 12 box11449 := RootGood.of_split cut11449 good11447 good11448

noncomputable def box11450 : Box := ⟨2785280,2793472,28803072,28811264,192512,204800⟩
noncomputable def cert11450 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11450 : PieceCert.flat 12 hs vs cert11450 box11450 = true := by decide +kernel
theorem good11450 : RootGood Board12Data.table 12 box11450 := PieceCert.flat_good hsPart vsPart cert11450 box11450 ok11450

noncomputable def box11451 : Box := ⟨2785280,2793472,28803072,28811264,180224,204800⟩
theorem cut11451 : split 'T' box11451 = some (box11449, box11450) := by decide +kernel
theorem good11451 : RootGood Board12Data.table 12 box11451 := RootGood.of_split cut11451 good11449 good11450

noncomputable def box11452 : Box := ⟨2785280,2793472,28811264,28819456,180224,204800⟩
noncomputable def cert11452 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11452 : PieceCert.flat 12 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board12Data.table 12 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨2785280,2793472,28803072,28819456,180224,204800⟩
theorem cut11453 : split 'Y' box11453 = some (box11451, box11452) := by decide +kernel
theorem good11453 : RootGood Board12Data.table 12 box11453 := RootGood.of_split cut11453 good11451 good11452

noncomputable def box11454 : Box := ⟨2793472,2797568,28803072,28811264,180224,192512⟩
noncomputable def cert11454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok11454 : PieceCert.flat 12 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board12Data.table 12 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨2797568,2801664,28803072,28811264,180224,192512⟩
noncomputable def cert11455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11455 : PieceCert.flat 12 hs vs cert11455 box11455 = true := by decide +kernel
theorem good11455 : RootGood Board12Data.table 12 box11455 := PieceCert.flat_good hsPart vsPart cert11455 box11455 ok11455

noncomputable def box11456 : Box := ⟨2793472,2801664,28803072,28811264,180224,192512⟩
theorem cut11456 : split 'X' box11456 = some (box11454, box11455) := by decide +kernel
theorem good11456 : RootGood Board12Data.table 12 box11456 := RootGood.of_split cut11456 good11454 good11455

noncomputable def box11457 : Box := ⟨2793472,2801664,28803072,28811264,192512,204800⟩
noncomputable def cert11457 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11457 : PieceCert.flat 12 hs vs cert11457 box11457 = true := by decide +kernel
theorem good11457 : RootGood Board12Data.table 12 box11457 := PieceCert.flat_good hsPart vsPart cert11457 box11457 ok11457

noncomputable def box11458 : Box := ⟨2793472,2801664,28803072,28811264,180224,204800⟩
theorem cut11458 : split 'T' box11458 = some (box11456, box11457) := by decide +kernel
theorem good11458 : RootGood Board12Data.table 12 box11458 := RootGood.of_split cut11458 good11456 good11457

noncomputable def box11459 : Box := ⟨2793472,2801664,28811264,28819456,180224,204800⟩
noncomputable def cert11459 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11459 : PieceCert.flat 12 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board12Data.table 12 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨2793472,2801664,28803072,28819456,180224,204800⟩
theorem cut11460 : split 'Y' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board12Data.table 12 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨2785280,2801664,28803072,28819456,180224,204800⟩
theorem cut11461 : split 'X' box11461 = some (box11453, box11460) := by decide +kernel
theorem good11461 : RootGood Board12Data.table 12 box11461 := RootGood.of_split cut11461 good11453 good11460

noncomputable def box11462 : Box := ⟨2785280,2793472,28803072,28811264,204800,229376⟩
noncomputable def cert11462 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11462 : PieceCert.flat 12 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board12Data.table 12 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨2785280,2793472,28811264,28819456,204800,217088⟩
noncomputable def cert11463 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11463 : PieceCert.flat 12 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board12Data.table 12 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨2785280,2793472,28811264,28819456,217088,229376⟩
noncomputable def cert11464 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11464 : PieceCert.flat 12 hs vs cert11464 box11464 = true := by decide +kernel
theorem good11464 : RootGood Board12Data.table 12 box11464 := PieceCert.flat_good hsPart vsPart cert11464 box11464 ok11464

noncomputable def box11465 : Box := ⟨2785280,2793472,28811264,28819456,204800,229376⟩
theorem cut11465 : split 'T' box11465 = some (box11463, box11464) := by decide +kernel
theorem good11465 : RootGood Board12Data.table 12 box11465 := RootGood.of_split cut11465 good11463 good11464

noncomputable def box11466 : Box := ⟨2785280,2793472,28803072,28819456,204800,229376⟩
theorem cut11466 : split 'Y' box11466 = some (box11462, box11465) := by decide +kernel
theorem good11466 : RootGood Board12Data.table 12 box11466 := RootGood.of_split cut11466 good11462 good11465

noncomputable def box11467 : Box := ⟨2793472,2801664,28803072,28819456,204800,229376⟩
noncomputable def cert11467 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok11467 : PieceCert.flat 12 hs vs cert11467 box11467 = true := by decide +kernel
theorem good11467 : RootGood Board12Data.table 12 box11467 := PieceCert.flat_good hsPart vsPart cert11467 box11467 ok11467

noncomputable def box11468 : Box := ⟨2785280,2801664,28803072,28819456,204800,229376⟩
theorem cut11468 : split 'X' box11468 = some (box11466, box11467) := by decide +kernel
theorem good11468 : RootGood Board12Data.table 12 box11468 := RootGood.of_split cut11468 good11466 good11467

noncomputable def box11469 : Box := ⟨2785280,2801664,28803072,28819456,180224,229376⟩
theorem cut11469 : split 'T' box11469 = some (box11461, box11468) := by decide +kernel
theorem good11469 : RootGood Board12Data.table 12 box11469 := RootGood.of_split cut11469 good11461 good11468

noncomputable def box11470 : Box := ⟨2785280,2801664,28819456,28835840,180224,229376⟩
noncomputable def cert11470 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11470 : PieceCert.flat 12 hs vs cert11470 box11470 = true := by decide +kernel
theorem good11470 : RootGood Board12Data.table 12 box11470 := PieceCert.flat_good hsPart vsPart cert11470 box11470 ok11470

noncomputable def box11471 : Box := ⟨2785280,2801664,28803072,28835840,180224,229376⟩
theorem cut11471 : split 'Y' box11471 = some (box11469, box11470) := by decide +kernel
theorem good11471 : RootGood Board12Data.table 12 box11471 := RootGood.of_split cut11471 good11469 good11470

noncomputable def box11472 : Box := ⟨2801664,2805760,28803072,28811264,180224,192512⟩
noncomputable def cert11472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11472 : PieceCert.flat 12 hs vs cert11472 box11472 = true := by decide +kernel
theorem good11472 : RootGood Board12Data.table 12 box11472 := PieceCert.flat_good hsPart vsPart cert11472 box11472 ok11472

noncomputable def box11473 : Box := ⟨2805760,2809856,28803072,28811264,180224,192512⟩
noncomputable def cert11473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11473 : PieceCert.flat 12 hs vs cert11473 box11473 = true := by decide +kernel
theorem good11473 : RootGood Board12Data.table 12 box11473 := PieceCert.flat_good hsPart vsPart cert11473 box11473 ok11473

noncomputable def box11474 : Box := ⟨2801664,2809856,28803072,28811264,180224,192512⟩
theorem cut11474 : split 'X' box11474 = some (box11472, box11473) := by decide +kernel
theorem good11474 : RootGood Board12Data.table 12 box11474 := RootGood.of_split cut11474 good11472 good11473

noncomputable def box11475 : Box := ⟨2801664,2809856,28803072,28811264,192512,204800⟩
noncomputable def cert11475 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11475 : PieceCert.flat 12 hs vs cert11475 box11475 = true := by decide +kernel
theorem good11475 : RootGood Board12Data.table 12 box11475 := PieceCert.flat_good hsPart vsPart cert11475 box11475 ok11475

noncomputable def box11476 : Box := ⟨2801664,2809856,28803072,28811264,180224,204800⟩
theorem cut11476 : split 'T' box11476 = some (box11474, box11475) := by decide +kernel
theorem good11476 : RootGood Board12Data.table 12 box11476 := RootGood.of_split cut11476 good11474 good11475

noncomputable def box11477 : Box := ⟨2801664,2809856,28811264,28819456,180224,192512⟩
noncomputable def cert11477 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11477 : PieceCert.flat 12 hs vs cert11477 box11477 = true := by decide +kernel
theorem good11477 : RootGood Board12Data.table 12 box11477 := PieceCert.flat_good hsPart vsPart cert11477 box11477 ok11477

noncomputable def box11478 : Box := ⟨2801664,2809856,28811264,28819456,192512,204800⟩
noncomputable def cert11478 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11478 : PieceCert.flat 12 hs vs cert11478 box11478 = true := by decide +kernel
theorem good11478 : RootGood Board12Data.table 12 box11478 := PieceCert.flat_good hsPart vsPart cert11478 box11478 ok11478

noncomputable def box11479 : Box := ⟨2801664,2809856,28811264,28819456,180224,204800⟩
theorem cut11479 : split 'T' box11479 = some (box11477, box11478) := by decide +kernel
theorem good11479 : RootGood Board12Data.table 12 box11479 := RootGood.of_split cut11479 good11477 good11478

noncomputable def box11480 : Box := ⟨2801664,2809856,28803072,28819456,180224,204800⟩
theorem cut11480 : split 'Y' box11480 = some (box11476, box11479) := by decide +kernel
theorem good11480 : RootGood Board12Data.table 12 box11480 := RootGood.of_split cut11480 good11476 good11479

noncomputable def box11481 : Box := ⟨2809856,2813952,28803072,28811264,180224,192512⟩
noncomputable def cert11481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok11481 : PieceCert.flat 12 hs vs cert11481 box11481 = true := by decide +kernel
theorem good11481 : RootGood Board12Data.table 12 box11481 := PieceCert.flat_good hsPart vsPart cert11481 box11481 ok11481

noncomputable def box11482 : Box := ⟨2813952,2818048,28803072,28811264,180224,192512⟩
noncomputable def cert11482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11482 : PieceCert.flat 12 hs vs cert11482 box11482 = true := by decide +kernel
theorem good11482 : RootGood Board12Data.table 12 box11482 := PieceCert.flat_good hsPart vsPart cert11482 box11482 ok11482

noncomputable def box11483 : Box := ⟨2809856,2818048,28803072,28811264,180224,192512⟩
theorem cut11483 : split 'X' box11483 = some (box11481, box11482) := by decide +kernel
theorem good11483 : RootGood Board12Data.table 12 box11483 := RootGood.of_split cut11483 good11481 good11482

noncomputable def box11484 : Box := ⟨2809856,2818048,28803072,28811264,192512,204800⟩
noncomputable def cert11484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok11484 : PieceCert.flat 12 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨2809856,2818048,28803072,28811264,180224,204800⟩
theorem cut11485 : split 'T' box11485 = some (box11483, box11484) := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := RootGood.of_split cut11485 good11483 good11484

noncomputable def box11486 : Box := ⟨2809856,2813952,28811264,28819456,180224,192512⟩
noncomputable def cert11486 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11486 : PieceCert.flat 12 hs vs cert11486 box11486 = true := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := PieceCert.flat_good hsPart vsPart cert11486 box11486 ok11486

noncomputable def box11487 : Box := ⟨2813952,2818048,28811264,28819456,180224,192512⟩
noncomputable def cert11487 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11487 : PieceCert.flat 12 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨2809856,2818048,28811264,28819456,180224,192512⟩
theorem cut11488 : split 'X' box11488 = some (box11486, box11487) := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := RootGood.of_split cut11488 good11486 good11487

noncomputable def box11489 : Box := ⟨2809856,2818048,28811264,28819456,192512,204800⟩
noncomputable def cert11489 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11489 : PieceCert.flat 12 hs vs cert11489 box11489 = true := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := PieceCert.flat_good hsPart vsPart cert11489 box11489 ok11489

noncomputable def box11490 : Box := ⟨2809856,2818048,28811264,28819456,180224,204800⟩
theorem cut11490 : split 'T' box11490 = some (box11488, box11489) := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := RootGood.of_split cut11490 good11488 good11489

noncomputable def box11491 : Box := ⟨2809856,2818048,28803072,28819456,180224,204800⟩
theorem cut11491 : split 'Y' box11491 = some (box11485, box11490) := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := RootGood.of_split cut11491 good11485 good11490

noncomputable def box11492 : Box := ⟨2801664,2818048,28803072,28819456,180224,204800⟩
theorem cut11492 : split 'X' box11492 = some (box11480, box11491) := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := RootGood.of_split cut11492 good11480 good11491

noncomputable def box11493 : Box := ⟨2801664,2809856,28803072,28819456,204800,229376⟩
noncomputable def cert11493 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok11493 : PieceCert.flat 12 hs vs cert11493 box11493 = true := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := PieceCert.flat_good hsPart vsPart cert11493 box11493 ok11493

noncomputable def box11494 : Box := ⟨2809856,2818048,28803072,28811264,204800,229376⟩
noncomputable def cert11494 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11494 : PieceCert.flat 12 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨2809856,2818048,28811264,28819456,204800,217088⟩
noncomputable def cert11495 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11495 : PieceCert.flat 12 hs vs cert11495 box11495 = true := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := PieceCert.flat_good hsPart vsPart cert11495 box11495 ok11495

noncomputable def box11496 : Box := ⟨2809856,2818048,28811264,28819456,217088,229376⟩
noncomputable def cert11496 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11496 : PieceCert.flat 12 hs vs cert11496 box11496 = true := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := PieceCert.flat_good hsPart vsPart cert11496 box11496 ok11496

noncomputable def box11497 : Box := ⟨2809856,2818048,28811264,28819456,204800,229376⟩
theorem cut11497 : split 'T' box11497 = some (box11495, box11496) := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := RootGood.of_split cut11497 good11495 good11496

noncomputable def box11498 : Box := ⟨2809856,2818048,28803072,28819456,204800,229376⟩
theorem cut11498 : split 'Y' box11498 = some (box11494, box11497) := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := RootGood.of_split cut11498 good11494 good11497

noncomputable def box11499 : Box := ⟨2801664,2818048,28803072,28819456,204800,229376⟩
theorem cut11499 : split 'X' box11499 = some (box11493, box11498) := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := RootGood.of_split cut11499 good11493 good11498

noncomputable def box11500 : Box := ⟨2801664,2818048,28803072,28819456,180224,229376⟩
theorem cut11500 : split 'T' box11500 = some (box11492, box11499) := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := RootGood.of_split cut11500 good11492 good11499

noncomputable def box11501 : Box := ⟨2801664,2818048,28819456,28835840,180224,229376⟩
noncomputable def cert11501 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11501 : PieceCert.flat 12 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨2801664,2818048,28803072,28835840,180224,229376⟩
theorem cut11502 : split 'Y' box11502 = some (box11500, box11501) := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := RootGood.of_split cut11502 good11500 good11501

noncomputable def box11503 : Box := ⟨2785280,2818048,28803072,28835840,180224,229376⟩
theorem cut11503 : split 'X' box11503 = some (box11471, box11502) := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := RootGood.of_split cut11503 good11471 good11502

noncomputable def box11504 : Box := ⟨2785280,2818048,28803072,28835840,131072,229376⟩
theorem cut11504 : split 'T' box11504 = some (box11446, box11503) := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := RootGood.of_split cut11504 good11446 good11503

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_34_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 15, 1, 9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 2, 5, 2, 0, 6, 0, 0, 0, 3, 9, 2, 0, 0, 0, 2, 0, 2, 2, 3, 1, 0, 2, 9, 0, 1, 8, 1, 0, 0, 1, 0, 8, 0, 0, 1, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 8, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 5, 4, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 3, 1, 0, 0, 0, 3, 0, 4, 0, 1, 0, 2, 0, 5, 1, 0, 4, 6, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 15843000)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(15204352, 15728640, 93215830)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4194304, 4718592, 1698580)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 14 27 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 13 7 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,6815744,7077888,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18087936,6815744,7077888,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLXLLLYLTLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18087936,6815744,7077888,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17825792,17956864,7077888,7208960,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17825792,17891328,7208960,7274496,2097152,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 1],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17825792,17891328,7274496,7340032,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17825792,17858560,7274496,7340032,2162688,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 2, 0, 1, 0, 1, 3, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 7, 1],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17858560,17891328,7274496,7307264,2162688,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17858560,17891328,7307264,7340032,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLYLLXLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17858560,17891328,7274496,7340032,2162688,2228224⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨17825792,17891328,7274496,7340032,2162688,2228224⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨17825792,17891328,7274496,7340032,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨17825792,17891328,7208960,7340032,2097152,2228224⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨17891328,17956864,7208960,7340032,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17825792,17956864,7208960,7340032,2097152,2228224⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17825792,17891328,7208960,7274496,2228224,2293760⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17825792,17891328,7208960,7274496,2293760,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17825792,17891328,7208960,7274496,2228224,2359296⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17825792,17891328,7274496,7340032,2228224,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYTLXLLLXLLLXYLTLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17825792,17891328,7208960,7340032,2228224,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17891328,17956864,7208960,7340032,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXYLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17825792,17956864,7208960,7340032,2228224,2359296⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17825792,17956864,7208960,7340032,2097152,2359296⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨17825792,17956864,7077888,7340032,2097152,2359296⟩
theorem cut23 : split 'Y' box23 = some (box3, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good3 good22

noncomputable def box24 : Box := ⟨17956864,18087936,7077888,7340032,2097152,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTXLLLYLTLLXYLTLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17825792,18087936,7077888,7340032,2097152,2359296⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17825792,17956864,7077888,7208960,2359296,2490368⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLTLXLYLTLLXLYLTXLLXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17825792,17956864,7077888,7208960,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLXLLTXLLXYLTLXLYLLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17825792,17956864,7077888,7208960,2359296,2621440⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17825792,17891328,7208960,7274496,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLXLLLXYLTLXLYLTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17825792,17891328,7274496,7340032,2359296,2424832⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLYLTXLLXLLXLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17825792,17891328,7274496,7340032,2424832,2490368⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17825792,17891328,7274496,7340032,2359296,2490368⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17825792,17891328,7208960,7340032,2359296,2490368⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨17891328,17956864,7208960,7340032,2359296,2490368⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17825792,17956864,7208960,7340032,2359296,2490368⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17825792,17891328,7208960,7340032,2490368,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "YTXYTLXLYLTLLTXLYTLLLXLLLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17891328,17956864,7208960,7340032,2490368,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17825792,17956864,7208960,7340032,2490368,2621440⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨17825792,17956864,7208960,7340032,2359296,2621440⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨17825792,17956864,7077888,7340032,2359296,2621440⟩
theorem cut40 : split 'Y' box40 = some (box28, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good28 good39

noncomputable def box41 : Box := ⟨17956864,18087936,7077888,7340032,2359296,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17825792,18087936,7077888,7340032,2359296,2621440⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17825792,18087936,7077888,7340032,2097152,2621440⟩
theorem cut43 : split 'T' box43 = some (box25, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good25 good42

noncomputable def box44 : Box := ⟨17825792,18087936,6815744,7340032,2097152,2621440⟩
theorem cut44 : split 'Y' box44 = some (box2, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good2 good43

noncomputable def box45 : Box := ⟨18087936,18350080,6815744,7077888,2097152,2621440⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18087936,18350080,7077888,7340032,2097152,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [6, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLLTXLLXLLYLLXYLTLLYLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18087936,18350080,6815744,7340032,2097152,2621440⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17825792,18350080,6815744,7340032,2097152,2621440⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨17825792,18087936,6815744,7077888,2621440,3145728⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLYLLXYTXLLXLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17825792,17956864,7077888,7208960,2621440,2883584⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYTXLLXLLTLLYLLXYLTLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨17825792,17956864,7208960,7340032,2621440,2883584⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLTLLYLLXLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨17825792,17956864,7077888,7340032,2621440,2883584⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨17956864,18087936,7077888,7340032,2621440,2883584⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17825792,18087936,7077888,7340032,2621440,2883584⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨17825792,18087936,7077888,7340032,2883584,3145728⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLXLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17825792,18087936,7077888,7340032,2621440,3145728⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨17825792,18087936,6815744,7340032,2621440,3145728⟩
theorem cut57 : split 'Y' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨18087936,18350080,6815744,7077888,2621440,3145728⟩
noncomputable def cert58 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18087936,18350080,7077888,7340032,2621440,3145728⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18087936,18350080,6815744,7340032,2621440,3145728⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨17825792,18350080,6815744,7340032,2621440,3145728⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨17825792,18350080,6815744,7340032,2097152,3145728⟩
theorem cut62 : split 'T' box62 = some (box48, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good48 good61

noncomputable def box63 : Box := ⟨17825792,18087936,6815744,7340032,3145728,3670016⟩
noncomputable def cert63 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYTLLTLLYLLTXYTLLLYLLXLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18087936,18350080,6815744,7340032,3145728,3670016⟩
noncomputable def cert64 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17825792,18350080,6815744,7340032,3145728,3670016⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨17825792,18087936,6815744,7077888,3670016,3932160⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXYLLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17825792,18087936,6815744,7077888,3932160,4194304⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLTXYLLLLYLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17825792,18087936,6815744,7077888,3670016,4194304⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17825792,18087936,7077888,7340032,3670016,4194304⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  [0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17825792,18087936,6815744,7340032,3670016,4194304⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨18087936,18350080,6815744,7340032,3670016,4194304⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2],
  [5, 3, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17825792,18350080,6815744,7340032,3670016,4194304⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17825792,18350080,6815744,7340032,3145728,4194304⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨17825792,18350080,6815744,7340032,2097152,4194304⟩
theorem cut74 : split 'T' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good62 good73

theorem top : box74 = rootBox 34 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 34 13 2097152 4194304) := top ▸ good74

#print axioms good

end SqPack.T2.Roots12.R_34_13_3

namespace SqPack.T2.Roots12.R_44_57_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 12, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 12, 1, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 11, 0, 0, 0, 0, 0, 10, 1]
noncomputable def hs : Lines := [(26738688, [(23068672, 23592960, 10287060)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (33554432, [(24117248, 24641536, 65066330)])]
noncomputable def vs : Lines := [(19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24117248, [(33554432, 34078720, 97912500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 14 37 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 14 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,29884416,30408704,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23592960,29884416,30408704,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23592960,29884416,30408704,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23068672,23330816,29884416,30408704,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23330816,23592960,29884416,30408704,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23068672,23592960,29884416,30408704,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23068672,23592960,29884416,30408704,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23068672,23330816,29884416,30408704,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23330816,23592960,29884416,30408704,5767168,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23068672,23592960,29884416,30408704,5767168,6553600⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23068672,23330816,29884416,30146560,6553600,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23068672,23330816,30146560,30408704,6553600,7340032⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23068672,23330816,29884416,30408704,6553600,7340032⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23330816,23592960,29884416,30146560,6553600,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23330816,23592960,30146560,30408704,6553600,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23330816,23592960,29884416,30408704,6553600,7340032⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23068672,23592960,29884416,30408704,6553600,7340032⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨23068672,23592960,29884416,30408704,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨23068672,23592960,29884416,30408704,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good6 good17

theorem top : box18 = rootBox 44 57 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 57 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_44_57_4

namespace SqPack.T2.Roots12.R_47_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1]
noncomputable def vGaps : List ℕ := [5, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 5, 3, 0]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(26214400, 26738688, 2244120)]), (4194304, [(27262976, 27787264, 47775490)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)])]
noncomputable def vs : Lines := [(22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5242880, 5767168, 956380)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(3145728, 3670016, 2639540)]), (25690112, [(3670016, 4194304, 2543490)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(1572864, 2097152, 17357450)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26738688, [(3145728, 3670016, 3746650)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(2621440, 3145728, 5619530)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 6 41 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 42 11 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,3145728,3407872,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,3407872,3670016,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,3145728,3670016,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24903680,25165824,3145728,3670016,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,25165824,3145728,3670016,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,3145728,3407872,1310720,1703936⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24641536,24772608,3145728,3407872,1703936,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24772608,24903680,3145728,3276800,1703936,1900544⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24772608,24838144,3145728,3276800,1900544,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24838144,24903680,3145728,3276800,1900544,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24772608,24903680,3145728,3276800,1900544,2097152⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨24772608,24903680,3145728,3276800,1703936,2097152⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨24772608,24903680,3276800,3407872,1703936,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24772608,24903680,3145728,3407872,1703936,2097152⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24641536,24903680,3145728,3407872,1703936,2097152⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨24641536,24903680,3145728,3407872,1310720,2097152⟩
theorem cut15 : split 'T' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨24641536,24903680,3407872,3670016,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24641536,24903680,3145728,3670016,1310720,2097152⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24903680,25165824,3145728,3407872,1310720,1703936⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24903680,25034752,3145728,3276800,1703936,1900544⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24903680,24969216,3145728,3211264,1900544,1998848⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24903680,24969216,3145728,3211264,1998848,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24903680,24969216,3145728,3211264,1900544,2097152⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24903680,24969216,3211264,3276800,1900544,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24903680,24969216,3145728,3276800,1900544,2097152⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨24969216,25034752,3145728,3276800,1900544,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24903680,25034752,3145728,3276800,1900544,2097152⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24903680,25034752,3145728,3276800,1703936,2097152⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨24903680,25034752,3276800,3407872,1703936,2097152⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24903680,25034752,3145728,3407872,1703936,2097152⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨25034752,25165824,3145728,3407872,1703936,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTXYLLYTLLLXLYTLLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨24903680,25165824,3145728,3407872,1703936,2097152⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨24903680,25165824,3145728,3407872,1310720,2097152⟩
theorem cut32 : split 'T' box32 = some (box18, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good18 good31

noncomputable def box33 : Box := ⟨24903680,25165824,3407872,3670016,1310720,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24903680,25165824,3145728,3670016,1310720,2097152⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨24641536,25165824,3145728,3670016,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box17, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good17 good34

noncomputable def box36 : Box := ⟨24641536,25165824,3145728,3670016,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box4, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good4 good35

theorem top : box36 = rootBox 47 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 6 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T2.Roots12.R_47_6_2

namespace SqPack.T2.Roots12.R_31_52_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)])]
noncomputable def vs : Lines := [(14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 10 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 10 47 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,27262976,27787264,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 52 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 52 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_52_1

namespace SqPack.T2.Roots12.R_46_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2686 : Box := ⟨24379392,24641536,13369344,13631488,131072,524288⟩
noncomputable def cert2686 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2686 : PieceCert.flat 12 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

end SqPack.T2.Roots12.R_46_25_1
