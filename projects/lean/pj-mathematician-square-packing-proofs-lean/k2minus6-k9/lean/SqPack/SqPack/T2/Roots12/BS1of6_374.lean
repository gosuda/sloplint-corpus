import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6102 : Box := ⟨23527424,23543808,23855104,23887872,131072,180224⟩
noncomputable def cert6102 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "L"⟩
theorem ok6102 : PieceCert.flat 12 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨23543808,23560192,23855104,23871488,131072,155648⟩
noncomputable def cert6103 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok6103 : PieceCert.flat 12 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨23543808,23552000,23855104,23871488,155648,180224⟩
noncomputable def cert6104 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok6104 : PieceCert.flat 12 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨23552000,23560192,23855104,23871488,155648,180224⟩
noncomputable def cert6105 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok6105 : PieceCert.flat 12 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨23543808,23560192,23855104,23871488,155648,180224⟩
theorem cut6106 : split 'X' box6106 = some (box6104, box6105) := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := RootGood.of_split cut6106 good6104 good6105

noncomputable def box6107 : Box := ⟨23543808,23560192,23855104,23871488,131072,180224⟩
theorem cut6107 : split 'T' box6107 = some (box6103, box6106) := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := RootGood.of_split cut6107 good6103 good6106

noncomputable def box6108 : Box := ⟨23543808,23560192,23871488,23887872,131072,155648⟩
noncomputable def cert6108 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok6108 : PieceCert.flat 12 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨23543808,23552000,23871488,23887872,155648,180224⟩
noncomputable def cert6109 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨23552000,23560192,23871488,23879680,155648,180224⟩
noncomputable def cert6110 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6110 : PieceCert.flat 12 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨23552000,23560192,23879680,23887872,155648,180224⟩
noncomputable def cert6111 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6111 : PieceCert.flat 12 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23552000,23560192,23871488,23887872,155648,180224⟩
theorem cut6112 : split 'Y' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨23543808,23560192,23871488,23887872,155648,180224⟩
theorem cut6113 : split 'X' box6113 = some (box6109, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6109 good6112

noncomputable def box6114 : Box := ⟨23543808,23560192,23871488,23887872,131072,180224⟩
theorem cut6114 : split 'T' box6114 = some (box6108, box6113) := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := RootGood.of_split cut6114 good6108 good6113

noncomputable def box6115 : Box := ⟨23543808,23560192,23855104,23887872,131072,180224⟩
theorem cut6115 : split 'Y' box6115 = some (box6107, box6114) := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := RootGood.of_split cut6115 good6107 good6114

noncomputable def box6116 : Box := ⟨23527424,23560192,23855104,23887872,131072,180224⟩
theorem cut6116 : split 'X' box6116 = some (box6102, box6115) := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := RootGood.of_split cut6116 good6102 good6115

noncomputable def box6117 : Box := ⟨23527424,23543808,23855104,23871488,180224,229376⟩
noncomputable def cert6117 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok6117 : PieceCert.flat 12 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨23527424,23543808,23871488,23887872,180224,229376⟩
noncomputable def cert6118 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨23527424,23543808,23855104,23887872,180224,229376⟩
theorem cut6119 : split 'Y' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨23543808,23560192,23855104,23871488,180224,204800⟩
noncomputable def cert6120 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLXLLTLXLYTLLLYTLLTLL"⟩
theorem ok6120 : PieceCert.flat 12 hs vs cert6120 box6120 = true := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := PieceCert.flat_good hsPart vsPart cert6120 box6120 ok6120

noncomputable def box6121 : Box := ⟨23543808,23552000,23855104,23871488,204800,229376⟩
noncomputable def cert6121 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok6121 : PieceCert.flat 12 hs vs cert6121 box6121 = true := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := PieceCert.flat_good hsPart vsPart cert6121 box6121 ok6121

noncomputable def box6122 : Box := ⟨23552000,23560192,23855104,23871488,204800,229376⟩
noncomputable def cert6122 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok6122 : PieceCert.flat 12 hs vs cert6122 box6122 = true := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := PieceCert.flat_good hsPart vsPart cert6122 box6122 ok6122

noncomputable def box6123 : Box := ⟨23543808,23560192,23855104,23871488,204800,229376⟩
theorem cut6123 : split 'X' box6123 = some (box6121, box6122) := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := RootGood.of_split cut6123 good6121 good6122

noncomputable def box6124 : Box := ⟨23543808,23560192,23855104,23871488,180224,229376⟩
theorem cut6124 : split 'T' box6124 = some (box6120, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6120 good6123

noncomputable def box6125 : Box := ⟨23543808,23560192,23871488,23887872,180224,204800⟩
noncomputable def cert6125 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨23543808,23560192,23871488,23887872,204800,229376⟩
noncomputable def cert6126 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨23543808,23560192,23871488,23887872,180224,229376⟩
theorem cut6127 : split 'T' box6127 = some (box6125, box6126) := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := RootGood.of_split cut6127 good6125 good6126

noncomputable def box6128 : Box := ⟨23543808,23560192,23855104,23887872,180224,229376⟩
theorem cut6128 : split 'Y' box6128 = some (box6124, box6127) := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := RootGood.of_split cut6128 good6124 good6127

noncomputable def box6129 : Box := ⟨23527424,23560192,23855104,23887872,180224,229376⟩
theorem cut6129 : split 'X' box6129 = some (box6119, box6128) := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := RootGood.of_split cut6129 good6119 good6128

noncomputable def box6130 : Box := ⟨23527424,23560192,23855104,23887872,131072,229376⟩
theorem cut6130 : split 'T' box6130 = some (box6116, box6129) := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := RootGood.of_split cut6130 good6116 good6129

noncomputable def box6131 : Box := ⟨23527424,23543808,23887872,23920640,131072,180224⟩
noncomputable def cert6131 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "YTLLTLL"⟩
theorem ok6131 : PieceCert.flat 12 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨23543808,23560192,23887872,23904256,131072,155648⟩
noncomputable def cert6132 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLXLYLTLL"⟩
theorem ok6132 : PieceCert.flat 12 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨23543808,23560192,23887872,23904256,155648,180224⟩
noncomputable def cert6133 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok6133 : PieceCert.flat 12 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨23543808,23560192,23887872,23904256,131072,180224⟩
theorem cut6134 : split 'T' box6134 = some (box6132, box6133) := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := RootGood.of_split cut6134 good6132 good6133

noncomputable def box6135 : Box := ⟨23543808,23552000,23904256,23920640,131072,155648⟩
noncomputable def cert6135 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1],
  "YTLXLLTLXLL"⟩
theorem ok6135 : PieceCert.flat 12 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨23552000,23560192,23904256,23920640,131072,155648⟩
noncomputable def cert6136 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok6136 : PieceCert.flat 12 hs vs cert6136 box6136 = true := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := PieceCert.flat_good hsPart vsPart cert6136 box6136 ok6136

noncomputable def box6137 : Box := ⟨23543808,23560192,23904256,23920640,131072,155648⟩
theorem cut6137 : split 'X' box6137 = some (box6135, box6136) := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := RootGood.of_split cut6137 good6135 good6136

noncomputable def box6138 : Box := ⟨23543808,23560192,23904256,23920640,155648,180224⟩
noncomputable def cert6138 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok6138 : PieceCert.flat 12 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨23543808,23560192,23904256,23920640,131072,180224⟩
theorem cut6139 : split 'T' box6139 = some (box6137, box6138) := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := RootGood.of_split cut6139 good6137 good6138

noncomputable def box6140 : Box := ⟨23543808,23560192,23887872,23920640,131072,180224⟩
theorem cut6140 : split 'Y' box6140 = some (box6134, box6139) := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := RootGood.of_split cut6140 good6134 good6139

noncomputable def box6141 : Box := ⟨23527424,23560192,23887872,23920640,131072,180224⟩
theorem cut6141 : split 'X' box6141 = some (box6131, box6140) := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := RootGood.of_split cut6141 good6131 good6140

noncomputable def box6142 : Box := ⟨23527424,23543808,23887872,23904256,180224,229376⟩
noncomputable def cert6142 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6142 : PieceCert.flat 12 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨23527424,23543808,23904256,23920640,180224,229376⟩
noncomputable def cert6143 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6143 : PieceCert.flat 12 hs vs cert6143 box6143 = true := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := PieceCert.flat_good hsPart vsPart cert6143 box6143 ok6143

noncomputable def box6144 : Box := ⟨23527424,23543808,23887872,23920640,180224,229376⟩
theorem cut6144 : split 'Y' box6144 = some (box6142, box6143) := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := RootGood.of_split cut6144 good6142 good6143

noncomputable def box6145 : Box := ⟨23543808,23560192,23887872,23904256,180224,204800⟩
noncomputable def cert6145 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6145 : PieceCert.flat 12 hs vs cert6145 box6145 = true := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := PieceCert.flat_good hsPart vsPart cert6145 box6145 ok6145

noncomputable def box6146 : Box := ⟨23543808,23560192,23887872,23904256,204800,229376⟩
noncomputable def cert6146 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok6146 : PieceCert.flat 12 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨23543808,23560192,23887872,23904256,180224,229376⟩
theorem cut6147 : split 'T' box6147 = some (box6145, box6146) := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := RootGood.of_split cut6147 good6145 good6146

noncomputable def box6148 : Box := ⟨23543808,23560192,23904256,23920640,180224,204800⟩
noncomputable def cert6148 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6148 : PieceCert.flat 12 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨23543808,23560192,23904256,23920640,204800,229376⟩
noncomputable def cert6149 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok6149 : PieceCert.flat 12 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨23543808,23560192,23904256,23920640,180224,229376⟩
theorem cut6150 : split 'T' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨23543808,23560192,23887872,23920640,180224,229376⟩
theorem cut6151 : split 'Y' box6151 = some (box6147, box6150) := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := RootGood.of_split cut6151 good6147 good6150

noncomputable def box6152 : Box := ⟨23527424,23560192,23887872,23920640,180224,229376⟩
theorem cut6152 : split 'X' box6152 = some (box6144, box6151) := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := RootGood.of_split cut6152 good6144 good6151

noncomputable def box6153 : Box := ⟨23527424,23560192,23887872,23920640,131072,229376⟩
theorem cut6153 : split 'T' box6153 = some (box6141, box6152) := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := RootGood.of_split cut6153 good6141 good6152

noncomputable def box6154 : Box := ⟨23527424,23560192,23855104,23920640,131072,229376⟩
theorem cut6154 : split 'Y' box6154 = some (box6130, box6153) := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := RootGood.of_split cut6154 good6130 good6153

noncomputable def box6155 : Box := ⟨23560192,23568384,23855104,23871488,131072,155648⟩
noncomputable def cert6155 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXLLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨23568384,23576576,23855104,23863296,131072,155648⟩
noncomputable def cert6156 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6156 : PieceCert.flat 12 hs vs cert6156 box6156 = true := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := PieceCert.flat_good hsPart vsPart cert6156 box6156 ok6156

noncomputable def box6157 : Box := ⟨23568384,23576576,23863296,23871488,131072,155648⟩
noncomputable def cert6157 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6157 : PieceCert.flat 12 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨23568384,23576576,23855104,23871488,131072,155648⟩
theorem cut6158 : split 'Y' box6158 = some (box6156, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6156 good6157

noncomputable def box6159 : Box := ⟨23560192,23576576,23855104,23871488,131072,155648⟩
theorem cut6159 : split 'X' box6159 = some (box6155, box6158) := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := RootGood.of_split cut6159 good6155 good6158

noncomputable def box6160 : Box := ⟨23560192,23568384,23855104,23871488,155648,180224⟩
noncomputable def cert6160 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6160 : PieceCert.flat 12 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨23568384,23576576,23855104,23871488,155648,180224⟩
noncomputable def cert6161 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6161 : PieceCert.flat 12 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨23560192,23576576,23855104,23871488,155648,180224⟩
theorem cut6162 : split 'X' box6162 = some (box6160, box6161) := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := RootGood.of_split cut6162 good6160 good6161

noncomputable def box6163 : Box := ⟨23560192,23576576,23855104,23871488,131072,180224⟩
theorem cut6163 : split 'T' box6163 = some (box6159, box6162) := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := RootGood.of_split cut6163 good6159 good6162

noncomputable def box6164 : Box := ⟨23560192,23568384,23871488,23887872,131072,155648⟩
noncomputable def cert6164 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTXLLLTXYLTLXLLLL"⟩
theorem ok6164 : PieceCert.flat 12 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨23568384,23576576,23871488,23879680,131072,155648⟩
noncomputable def cert6165 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6165 : PieceCert.flat 12 hs vs cert6165 box6165 = true := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := PieceCert.flat_good hsPart vsPart cert6165 box6165 ok6165

noncomputable def box6166 : Box := ⟨23568384,23576576,23879680,23887872,131072,155648⟩
noncomputable def cert6166 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
theorem ok6166 : PieceCert.flat 12 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨23568384,23576576,23871488,23887872,131072,155648⟩
theorem cut6167 : split 'Y' box6167 = some (box6165, box6166) := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := RootGood.of_split cut6167 good6165 good6166

noncomputable def box6168 : Box := ⟨23560192,23576576,23871488,23887872,131072,155648⟩
theorem cut6168 : split 'X' box6168 = some (box6164, box6167) := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := RootGood.of_split cut6168 good6164 good6167

noncomputable def box6169 : Box := ⟨23560192,23568384,23871488,23879680,155648,180224⟩
noncomputable def cert6169 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLL"⟩
theorem ok6169 : PieceCert.flat 12 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨23560192,23568384,23879680,23887872,155648,180224⟩
noncomputable def cert6170 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok6170 : PieceCert.flat 12 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨23560192,23568384,23871488,23887872,155648,180224⟩
theorem cut6171 : split 'Y' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨23568384,23576576,23871488,23887872,155648,180224⟩
noncomputable def cert6172 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6172 : PieceCert.flat 12 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨23560192,23576576,23871488,23887872,155648,180224⟩
theorem cut6173 : split 'X' box6173 = some (box6171, box6172) := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := RootGood.of_split cut6173 good6171 good6172

noncomputable def box6174 : Box := ⟨23560192,23576576,23871488,23887872,131072,180224⟩
theorem cut6174 : split 'T' box6174 = some (box6168, box6173) := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := RootGood.of_split cut6174 good6168 good6173

noncomputable def box6175 : Box := ⟨23560192,23576576,23855104,23887872,131072,180224⟩
theorem cut6175 : split 'Y' box6175 = some (box6163, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6163 good6174

noncomputable def box6176 : Box := ⟨23576576,23584768,23855104,23863296,131072,143360⟩
noncomputable def cert6176 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok6176 : PieceCert.flat 12 hs vs cert6176 box6176 = true := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := PieceCert.flat_good hsPart vsPart cert6176 box6176 ok6176

noncomputable def box6177 : Box := ⟨23576576,23584768,23855104,23863296,143360,155648⟩
noncomputable def cert6177 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6177 : PieceCert.flat 12 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨23576576,23584768,23855104,23863296,131072,155648⟩
theorem cut6178 : split 'T' box6178 = some (box6176, box6177) := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := RootGood.of_split cut6178 good6176 good6177

noncomputable def box6179 : Box := ⟨23576576,23584768,23863296,23871488,131072,155648⟩
noncomputable def cert6179 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨23576576,23584768,23855104,23871488,131072,155648⟩
theorem cut6180 : split 'Y' box6180 = some (box6178, box6179) := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := RootGood.of_split cut6180 good6178 good6179

noncomputable def box6181 : Box := ⟨23584768,23592960,23855104,23871488,131072,155648⟩
noncomputable def cert6181 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLXLLL"⟩
theorem ok6181 : PieceCert.flat 12 hs vs cert6181 box6181 = true := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := PieceCert.flat_good hsPart vsPart cert6181 box6181 ok6181

noncomputable def box6182 : Box := ⟨23576576,23592960,23855104,23871488,131072,155648⟩
theorem cut6182 : split 'X' box6182 = some (box6180, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6180 good6181

noncomputable def box6183 : Box := ⟨23576576,23584768,23855104,23871488,155648,180224⟩
noncomputable def cert6183 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6183 : PieceCert.flat 12 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨23584768,23592960,23855104,23863296,155648,167936⟩
noncomputable def cert6184 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨23584768,23592960,23855104,23863296,167936,180224⟩
noncomputable def cert6185 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6185 : PieceCert.flat 12 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨23584768,23592960,23855104,23863296,155648,180224⟩
theorem cut6186 : split 'T' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨23584768,23592960,23863296,23871488,155648,167936⟩
noncomputable def cert6187 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6187 : PieceCert.flat 12 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨23584768,23592960,23863296,23871488,167936,180224⟩
noncomputable def cert6188 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨23584768,23592960,23863296,23871488,155648,180224⟩
theorem cut6189 : split 'T' box6189 = some (box6187, box6188) := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := RootGood.of_split cut6189 good6187 good6188

noncomputable def box6190 : Box := ⟨23584768,23592960,23855104,23871488,155648,180224⟩
theorem cut6190 : split 'Y' box6190 = some (box6186, box6189) := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := RootGood.of_split cut6190 good6186 good6189

noncomputable def box6191 : Box := ⟨23576576,23592960,23855104,23871488,155648,180224⟩
theorem cut6191 : split 'X' box6191 = some (box6183, box6190) := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := RootGood.of_split cut6191 good6183 good6190

noncomputable def box6192 : Box := ⟨23576576,23592960,23855104,23871488,131072,180224⟩
theorem cut6192 : split 'T' box6192 = some (box6182, box6191) := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := RootGood.of_split cut6192 good6182 good6191

noncomputable def box6193 : Box := ⟨23576576,23584768,23871488,23879680,131072,143360⟩
noncomputable def cert6193 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok6193 : PieceCert.flat 12 hs vs cert6193 box6193 = true := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := PieceCert.flat_good hsPart vsPart cert6193 box6193 ok6193

noncomputable def box6194 : Box := ⟨23576576,23584768,23871488,23879680,143360,155648⟩
noncomputable def cert6194 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6194 : PieceCert.flat 12 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨23576576,23584768,23871488,23879680,131072,155648⟩
theorem cut6195 : split 'T' box6195 = some (box6193, box6194) := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := RootGood.of_split cut6195 good6193 good6194

noncomputable def box6196 : Box := ⟨23576576,23584768,23879680,23887872,131072,143360⟩
noncomputable def cert6196 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYTLLLTXLYTLLTLLXLLL"⟩
theorem ok6196 : PieceCert.flat 12 hs vs cert6196 box6196 = true := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := PieceCert.flat_good hsPart vsPart cert6196 box6196 ok6196

noncomputable def box6197 : Box := ⟨23576576,23584768,23879680,23887872,143360,155648⟩
noncomputable def cert6197 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6197 : PieceCert.flat 12 hs vs cert6197 box6197 = true := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := PieceCert.flat_good hsPart vsPart cert6197 box6197 ok6197

noncomputable def box6198 : Box := ⟨23576576,23584768,23879680,23887872,131072,155648⟩
theorem cut6198 : split 'T' box6198 = some (box6196, box6197) := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := RootGood.of_split cut6198 good6196 good6197

noncomputable def box6199 : Box := ⟨23576576,23584768,23871488,23887872,131072,155648⟩
theorem cut6199 : split 'Y' box6199 = some (box6195, box6198) := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := RootGood.of_split cut6199 good6195 good6198

noncomputable def box6200 : Box := ⟨23584768,23592960,23871488,23879680,131072,155648⟩
noncomputable def cert6200 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok6200 : PieceCert.flat 12 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨23584768,23592960,23879680,23887872,131072,155648⟩
noncomputable def cert6201 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6201 : PieceCert.flat 12 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨23584768,23592960,23871488,23887872,131072,155648⟩
theorem cut6202 : split 'Y' box6202 = some (box6200, box6201) := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := RootGood.of_split cut6202 good6200 good6201

noncomputable def box6203 : Box := ⟨23576576,23592960,23871488,23887872,131072,155648⟩
theorem cut6203 : split 'X' box6203 = some (box6199, box6202) := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := RootGood.of_split cut6203 good6199 good6202

noncomputable def box6204 : Box := ⟨23576576,23584768,23871488,23887872,155648,180224⟩
noncomputable def cert6204 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6204 : PieceCert.flat 12 hs vs cert6204 box6204 = true := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := PieceCert.flat_good hsPart vsPart cert6204 box6204 ok6204

noncomputable def box6205 : Box := ⟨23584768,23592960,23871488,23879680,155648,180224⟩
noncomputable def cert6205 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6205 : PieceCert.flat 12 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨23584768,23592960,23879680,23887872,155648,180224⟩
noncomputable def cert6206 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6206 : PieceCert.flat 12 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨23584768,23592960,23871488,23887872,155648,180224⟩
theorem cut6207 : split 'Y' box6207 = some (box6205, box6206) := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := RootGood.of_split cut6207 good6205 good6206

noncomputable def box6208 : Box := ⟨23576576,23592960,23871488,23887872,155648,180224⟩
theorem cut6208 : split 'X' box6208 = some (box6204, box6207) := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := RootGood.of_split cut6208 good6204 good6207

noncomputable def box6209 : Box := ⟨23576576,23592960,23871488,23887872,131072,180224⟩
theorem cut6209 : split 'T' box6209 = some (box6203, box6208) := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := RootGood.of_split cut6209 good6203 good6208

noncomputable def box6210 : Box := ⟨23576576,23592960,23855104,23887872,131072,180224⟩
theorem cut6210 : split 'Y' box6210 = some (box6192, box6209) := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := RootGood.of_split cut6210 good6192 good6209

noncomputable def box6211 : Box := ⟨23560192,23592960,23855104,23887872,131072,180224⟩
theorem cut6211 : split 'X' box6211 = some (box6175, box6210) := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := RootGood.of_split cut6211 good6175 good6210

noncomputable def box6212 : Box := ⟨23560192,23568384,23855104,23871488,180224,204800⟩
noncomputable def cert6212 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6212 : PieceCert.flat 12 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨23568384,23576576,23855104,23863296,180224,204800⟩
noncomputable def cert6213 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLXLL"⟩
theorem ok6213 : PieceCert.flat 12 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨23568384,23576576,23863296,23871488,180224,204800⟩
noncomputable def cert6214 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLL"⟩
theorem ok6214 : PieceCert.flat 12 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨23568384,23576576,23855104,23871488,180224,204800⟩
theorem cut6215 : split 'Y' box6215 = some (box6213, box6214) := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := RootGood.of_split cut6215 good6213 good6214

noncomputable def box6216 : Box := ⟨23560192,23576576,23855104,23871488,180224,204800⟩
theorem cut6216 : split 'X' box6216 = some (box6212, box6215) := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := RootGood.of_split cut6216 good6212 good6215

noncomputable def box6217 : Box := ⟨23560192,23576576,23855104,23871488,204800,229376⟩
noncomputable def cert6217 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6217 : PieceCert.flat 12 hs vs cert6217 box6217 = true := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := PieceCert.flat_good hsPart vsPart cert6217 box6217 ok6217

noncomputable def box6218 : Box := ⟨23560192,23576576,23855104,23871488,180224,229376⟩
theorem cut6218 : split 'T' box6218 = some (box6216, box6217) := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := RootGood.of_split cut6218 good6216 good6217

noncomputable def box6219 : Box := ⟨23560192,23568384,23871488,23887872,180224,204800⟩
noncomputable def cert6219 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok6219 : PieceCert.flat 12 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨23568384,23576576,23871488,23879680,180224,204800⟩
noncomputable def cert6220 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok6220 : PieceCert.flat 12 hs vs cert6220 box6220 = true := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := PieceCert.flat_good hsPart vsPart cert6220 box6220 ok6220

noncomputable def box6221 : Box := ⟨23568384,23576576,23879680,23887872,180224,204800⟩
noncomputable def cert6221 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok6221 : PieceCert.flat 12 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨23568384,23576576,23871488,23887872,180224,204800⟩
theorem cut6222 : split 'Y' box6222 = some (box6220, box6221) := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := RootGood.of_split cut6222 good6220 good6221

noncomputable def box6223 : Box := ⟨23560192,23576576,23871488,23887872,180224,204800⟩
theorem cut6223 : split 'X' box6223 = some (box6219, box6222) := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := RootGood.of_split cut6223 good6219 good6222

noncomputable def box6224 : Box := ⟨23560192,23576576,23871488,23887872,204800,229376⟩
noncomputable def cert6224 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6224 : PieceCert.flat 12 hs vs cert6224 box6224 = true := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := PieceCert.flat_good hsPart vsPart cert6224 box6224 ok6224

noncomputable def box6225 : Box := ⟨23560192,23576576,23871488,23887872,180224,229376⟩
theorem cut6225 : split 'T' box6225 = some (box6223, box6224) := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := RootGood.of_split cut6225 good6223 good6224

noncomputable def box6226 : Box := ⟨23560192,23576576,23855104,23887872,180224,229376⟩
theorem cut6226 : split 'Y' box6226 = some (box6218, box6225) := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := RootGood.of_split cut6226 good6218 good6225

noncomputable def box6227 : Box := ⟨23576576,23592960,23855104,23871488,180224,204800⟩
noncomputable def cert6227 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok6227 : PieceCert.flat 12 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨23576576,23592960,23855104,23871488,204800,229376⟩
noncomputable def cert6228 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok6228 : PieceCert.flat 12 hs vs cert6228 box6228 = true := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := PieceCert.flat_good hsPart vsPart cert6228 box6228 ok6228

noncomputable def box6229 : Box := ⟨23576576,23592960,23855104,23871488,180224,229376⟩
theorem cut6229 : split 'T' box6229 = some (box6227, box6228) := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := RootGood.of_split cut6229 good6227 good6228

noncomputable def box6230 : Box := ⟨23576576,23592960,23871488,23887872,180224,204800⟩
noncomputable def cert6230 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLLTXLLLL"⟩
theorem ok6230 : PieceCert.flat 12 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨23576576,23592960,23871488,23887872,204800,229376⟩
noncomputable def cert6231 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok6231 : PieceCert.flat 12 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨23576576,23592960,23871488,23887872,180224,229376⟩
theorem cut6232 : split 'T' box6232 = some (box6230, box6231) := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := RootGood.of_split cut6232 good6230 good6231

noncomputable def box6233 : Box := ⟨23576576,23592960,23855104,23887872,180224,229376⟩
theorem cut6233 : split 'Y' box6233 = some (box6229, box6232) := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := RootGood.of_split cut6233 good6229 good6232

noncomputable def box6234 : Box := ⟨23560192,23592960,23855104,23887872,180224,229376⟩
theorem cut6234 : split 'X' box6234 = some (box6226, box6233) := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := RootGood.of_split cut6234 good6226 good6233

noncomputable def box6235 : Box := ⟨23560192,23592960,23855104,23887872,131072,229376⟩
theorem cut6235 : split 'T' box6235 = some (box6211, box6234) := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := RootGood.of_split cut6235 good6211 good6234

noncomputable def box6236 : Box := ⟨23560192,23568384,23887872,23896064,131072,155648⟩
noncomputable def cert6236 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok6236 : PieceCert.flat 12 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨23560192,23568384,23896064,23904256,131072,155648⟩
noncomputable def cert6237 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6237 : PieceCert.flat 12 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨23560192,23568384,23887872,23904256,131072,155648⟩
theorem cut6238 : split 'Y' box6238 = some (box6236, box6237) := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := RootGood.of_split cut6238 good6236 good6237

noncomputable def box6239 : Box := ⟨23568384,23576576,23887872,23904256,131072,155648⟩
noncomputable def cert6239 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLXLLLL"⟩
theorem ok6239 : PieceCert.flat 12 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨23560192,23576576,23887872,23904256,131072,155648⟩
theorem cut6240 : split 'X' box6240 = some (box6238, box6239) := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := RootGood.of_split cut6240 good6238 good6239

noncomputable def box6241 : Box := ⟨23560192,23568384,23887872,23904256,155648,180224⟩
noncomputable def cert6241 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXLYTLXLLTLXLLXLLTXLYTLXLLLXLL"⟩
theorem ok6241 : PieceCert.flat 12 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨23568384,23576576,23887872,23904256,155648,180224⟩
noncomputable def cert6242 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLLTLXLL"⟩
theorem ok6242 : PieceCert.flat 12 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨23560192,23576576,23887872,23904256,155648,180224⟩
theorem cut6243 : split 'X' box6243 = some (box6241, box6242) := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := RootGood.of_split cut6243 good6241 good6242

noncomputable def box6244 : Box := ⟨23560192,23576576,23887872,23904256,131072,180224⟩
theorem cut6244 : split 'T' box6244 = some (box6240, box6243) := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := RootGood.of_split cut6244 good6240 good6243

noncomputable def box6245 : Box := ⟨23560192,23568384,23904256,23920640,131072,155648⟩
noncomputable def cert6245 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6245 : PieceCert.flat 12 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨23568384,23576576,23904256,23912448,131072,155648⟩
noncomputable def cert6246 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6246 : PieceCert.flat 12 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨23568384,23576576,23912448,23920640,131072,155648⟩
noncomputable def cert6247 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6247 : PieceCert.flat 12 hs vs cert6247 box6247 = true := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := PieceCert.flat_good hsPart vsPart cert6247 box6247 ok6247

noncomputable def box6248 : Box := ⟨23568384,23576576,23904256,23920640,131072,155648⟩
theorem cut6248 : split 'Y' box6248 = some (box6246, box6247) := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := RootGood.of_split cut6248 good6246 good6247

noncomputable def box6249 : Box := ⟨23560192,23576576,23904256,23920640,131072,155648⟩
theorem cut6249 : split 'X' box6249 = some (box6245, box6248) := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := RootGood.of_split cut6249 good6245 good6248

noncomputable def box6250 : Box := ⟨23560192,23568384,23904256,23920640,155648,180224⟩
noncomputable def cert6250 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6250 : PieceCert.flat 12 hs vs cert6250 box6250 = true := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := PieceCert.flat_good hsPart vsPart cert6250 box6250 ok6250

noncomputable def box6251 : Box := ⟨23568384,23576576,23904256,23920640,155648,180224⟩
noncomputable def cert6251 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok6251 : PieceCert.flat 12 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨23560192,23576576,23904256,23920640,155648,180224⟩
theorem cut6252 : split 'X' box6252 = some (box6250, box6251) := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := RootGood.of_split cut6252 good6250 good6251

noncomputable def box6253 : Box := ⟨23560192,23576576,23904256,23920640,131072,180224⟩
theorem cut6253 : split 'T' box6253 = some (box6249, box6252) := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := RootGood.of_split cut6253 good6249 good6252

noncomputable def box6254 : Box := ⟨23560192,23576576,23887872,23920640,131072,180224⟩
theorem cut6254 : split 'Y' box6254 = some (box6244, box6253) := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := RootGood.of_split cut6254 good6244 good6253

noncomputable def box6255 : Box := ⟨23576576,23584768,23887872,23896064,131072,143360⟩
noncomputable def cert6255 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok6255 : PieceCert.flat 12 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨23576576,23584768,23887872,23896064,143360,155648⟩
noncomputable def cert6256 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6256 : PieceCert.flat 12 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨23576576,23584768,23887872,23896064,131072,155648⟩
theorem cut6257 : split 'T' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨23576576,23584768,23896064,23904256,131072,143360⟩
noncomputable def cert6258 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok6258 : PieceCert.flat 12 hs vs cert6258 box6258 = true := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := PieceCert.flat_good hsPart vsPart cert6258 box6258 ok6258

noncomputable def box6259 : Box := ⟨23576576,23584768,23896064,23904256,143360,155648⟩
noncomputable def cert6259 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6259 : PieceCert.flat 12 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨23576576,23584768,23896064,23904256,131072,155648⟩
theorem cut6260 : split 'T' box6260 = some (box6258, box6259) := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := RootGood.of_split cut6260 good6258 good6259

noncomputable def box6261 : Box := ⟨23576576,23584768,23887872,23904256,131072,155648⟩
theorem cut6261 : split 'Y' box6261 = some (box6257, box6260) := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := RootGood.of_split cut6261 good6257 good6260

noncomputable def box6262 : Box := ⟨23584768,23592960,23887872,23896064,131072,155648⟩
noncomputable def cert6262 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6262 : PieceCert.flat 12 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨23584768,23592960,23896064,23904256,131072,143360⟩
noncomputable def cert6263 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLL"⟩
theorem ok6263 : PieceCert.flat 12 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨23584768,23592960,23896064,23904256,143360,155648⟩
noncomputable def cert6264 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6264 : PieceCert.flat 12 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨23584768,23592960,23896064,23904256,131072,155648⟩
theorem cut6265 : split 'T' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨23584768,23592960,23887872,23904256,131072,155648⟩
theorem cut6266 : split 'Y' box6266 = some (box6262, box6265) := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := RootGood.of_split cut6266 good6262 good6265

noncomputable def box6267 : Box := ⟨23576576,23592960,23887872,23904256,131072,155648⟩
theorem cut6267 : split 'X' box6267 = some (box6261, box6266) := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := RootGood.of_split cut6267 good6261 good6266

noncomputable def box6268 : Box := ⟨23576576,23584768,23887872,23904256,155648,180224⟩
noncomputable def cert6268 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6268 : PieceCert.flat 12 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨23584768,23592960,23887872,23896064,155648,180224⟩
noncomputable def cert6269 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok6269 : PieceCert.flat 12 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨23584768,23592960,23896064,23904256,155648,180224⟩
noncomputable def cert6270 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok6270 : PieceCert.flat 12 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨23584768,23592960,23887872,23904256,155648,180224⟩
theorem cut6271 : split 'Y' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨23576576,23592960,23887872,23904256,155648,180224⟩
theorem cut6272 : split 'X' box6272 = some (box6268, box6271) := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := RootGood.of_split cut6272 good6268 good6271

noncomputable def box6273 : Box := ⟨23576576,23592960,23887872,23904256,131072,180224⟩
theorem cut6273 : split 'T' box6273 = some (box6267, box6272) := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := RootGood.of_split cut6273 good6267 good6272

noncomputable def box6274 : Box := ⟨23576576,23584768,23904256,23912448,131072,143360⟩
noncomputable def cert6274 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok6274 : PieceCert.flat 12 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨23576576,23584768,23904256,23912448,143360,155648⟩
noncomputable def cert6275 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6275 : PieceCert.flat 12 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨23576576,23584768,23904256,23912448,131072,155648⟩
theorem cut6276 : split 'T' box6276 = some (box6274, box6275) := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := RootGood.of_split cut6276 good6274 good6275

noncomputable def box6277 : Box := ⟨23576576,23584768,23912448,23920640,131072,143360⟩
noncomputable def cert6277 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok6277 : PieceCert.flat 12 hs vs cert6277 box6277 = true := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := PieceCert.flat_good hsPart vsPart cert6277 box6277 ok6277

noncomputable def box6278 : Box := ⟨23576576,23584768,23912448,23920640,143360,155648⟩
noncomputable def cert6278 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6278 : PieceCert.flat 12 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨23576576,23584768,23912448,23920640,131072,155648⟩
theorem cut6279 : split 'T' box6279 = some (box6277, box6278) := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := RootGood.of_split cut6279 good6277 good6278

noncomputable def box6280 : Box := ⟨23576576,23584768,23904256,23920640,131072,155648⟩
theorem cut6280 : split 'Y' box6280 = some (box6276, box6279) := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := RootGood.of_split cut6280 good6276 good6279

noncomputable def box6281 : Box := ⟨23584768,23592960,23904256,23912448,131072,143360⟩
noncomputable def cert6281 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6281 : PieceCert.flat 12 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨23584768,23592960,23904256,23912448,143360,155648⟩
noncomputable def cert6282 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6282 : PieceCert.flat 12 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨23584768,23592960,23904256,23912448,131072,155648⟩
theorem cut6283 : split 'T' box6283 = some (box6281, box6282) := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := RootGood.of_split cut6283 good6281 good6282

noncomputable def box6284 : Box := ⟨23584768,23592960,23912448,23920640,131072,143360⟩
noncomputable def cert6284 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6284 : PieceCert.flat 12 hs vs cert6284 box6284 = true := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := PieceCert.flat_good hsPart vsPart cert6284 box6284 ok6284

noncomputable def box6285 : Box := ⟨23584768,23592960,23912448,23920640,143360,155648⟩
noncomputable def cert6285 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6285 : PieceCert.flat 12 hs vs cert6285 box6285 = true := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := PieceCert.flat_good hsPart vsPart cert6285 box6285 ok6285

noncomputable def box6286 : Box := ⟨23584768,23592960,23912448,23920640,131072,155648⟩
theorem cut6286 : split 'T' box6286 = some (box6284, box6285) := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := RootGood.of_split cut6286 good6284 good6285

noncomputable def box6287 : Box := ⟨23584768,23592960,23904256,23920640,131072,155648⟩
theorem cut6287 : split 'Y' box6287 = some (box6283, box6286) := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := RootGood.of_split cut6287 good6283 good6286

noncomputable def box6288 : Box := ⟨23576576,23592960,23904256,23920640,131072,155648⟩
theorem cut6288 : split 'X' box6288 = some (box6280, box6287) := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := RootGood.of_split cut6288 good6280 good6287

noncomputable def box6289 : Box := ⟨23576576,23584768,23904256,23920640,155648,180224⟩
noncomputable def cert6289 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6289 : PieceCert.flat 12 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨23584768,23592960,23904256,23912448,155648,180224⟩
noncomputable def cert6290 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLXLLL"⟩
theorem ok6290 : PieceCert.flat 12 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨23584768,23592960,23912448,23920640,155648,180224⟩
noncomputable def cert6291 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTXLLXLLL"⟩
theorem ok6291 : PieceCert.flat 12 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨23584768,23592960,23904256,23920640,155648,180224⟩
theorem cut6292 : split 'Y' box6292 = some (box6290, box6291) := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := RootGood.of_split cut6292 good6290 good6291

noncomputable def box6293 : Box := ⟨23576576,23592960,23904256,23920640,155648,180224⟩
theorem cut6293 : split 'X' box6293 = some (box6289, box6292) := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := RootGood.of_split cut6293 good6289 good6292

noncomputable def box6294 : Box := ⟨23576576,23592960,23904256,23920640,131072,180224⟩
theorem cut6294 : split 'T' box6294 = some (box6288, box6293) := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := RootGood.of_split cut6294 good6288 good6293

noncomputable def box6295 : Box := ⟨23576576,23592960,23887872,23920640,131072,180224⟩
theorem cut6295 : split 'Y' box6295 = some (box6273, box6294) := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := RootGood.of_split cut6295 good6273 good6294

noncomputable def box6296 : Box := ⟨23560192,23592960,23887872,23920640,131072,180224⟩
theorem cut6296 : split 'X' box6296 = some (box6254, box6295) := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := RootGood.of_split cut6296 good6254 good6295

noncomputable def box6297 : Box := ⟨23560192,23568384,23887872,23904256,180224,204800⟩
noncomputable def cert6297 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok6297 : PieceCert.flat 12 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨23568384,23576576,23887872,23896064,180224,204800⟩
noncomputable def cert6298 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTLL"⟩
theorem ok6298 : PieceCert.flat 12 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨23568384,23576576,23896064,23904256,180224,204800⟩
noncomputable def cert6299 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok6299 : PieceCert.flat 12 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨23568384,23576576,23887872,23904256,180224,204800⟩
theorem cut6300 : split 'Y' box6300 = some (box6298, box6299) := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := RootGood.of_split cut6300 good6298 good6299

noncomputable def box6301 : Box := ⟨23560192,23576576,23887872,23904256,180224,204800⟩
theorem cut6301 : split 'X' box6301 = some (box6297, box6300) := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := RootGood.of_split cut6301 good6297 good6300

noncomputable def box6302 : Box := ⟨23560192,23576576,23887872,23904256,204800,229376⟩
noncomputable def cert6302 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6302 : PieceCert.flat 12 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨23560192,23576576,23887872,23904256,180224,229376⟩
theorem cut6303 : split 'T' box6303 = some (box6301, box6302) := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := RootGood.of_split cut6303 good6301 good6302

noncomputable def box6304 : Box := ⟨23560192,23568384,23904256,23920640,180224,204800⟩
noncomputable def cert6304 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXLLL"⟩
theorem ok6304 : PieceCert.flat 12 hs vs cert6304 box6304 = true := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := PieceCert.flat_good hsPart vsPart cert6304 box6304 ok6304

noncomputable def box6305 : Box := ⟨23568384,23576576,23904256,23912448,180224,204800⟩
noncomputable def cert6305 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok6305 : PieceCert.flat 12 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨23568384,23576576,23912448,23920640,180224,204800⟩
noncomputable def cert6306 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok6306 : PieceCert.flat 12 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨23568384,23576576,23904256,23920640,180224,204800⟩
theorem cut6307 : split 'Y' box6307 = some (box6305, box6306) := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := RootGood.of_split cut6307 good6305 good6306

noncomputable def box6308 : Box := ⟨23560192,23576576,23904256,23920640,180224,204800⟩
theorem cut6308 : split 'X' box6308 = some (box6304, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6304 good6307

noncomputable def box6309 : Box := ⟨23560192,23576576,23904256,23920640,204800,229376⟩
noncomputable def cert6309 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6309 : PieceCert.flat 12 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨23560192,23576576,23904256,23920640,180224,229376⟩
theorem cut6310 : split 'T' box6310 = some (box6308, box6309) := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := RootGood.of_split cut6310 good6308 good6309

noncomputable def box6311 : Box := ⟨23560192,23576576,23887872,23920640,180224,229376⟩
theorem cut6311 : split 'Y' box6311 = some (box6303, box6310) := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := RootGood.of_split cut6311 good6303 good6310

noncomputable def box6312 : Box := ⟨23576576,23584768,23887872,23904256,180224,204800⟩
noncomputable def cert6312 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok6312 : PieceCert.flat 12 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨23584768,23592960,23887872,23896064,180224,204800⟩
noncomputable def cert6313 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLLL"⟩
theorem ok6313 : PieceCert.flat 12 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨23584768,23592960,23896064,23904256,180224,204800⟩
noncomputable def cert6314 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok6314 : PieceCert.flat 12 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨23584768,23592960,23887872,23904256,180224,204800⟩
theorem cut6315 : split 'Y' box6315 = some (box6313, box6314) := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := RootGood.of_split cut6315 good6313 good6314

noncomputable def box6316 : Box := ⟨23576576,23592960,23887872,23904256,180224,204800⟩
theorem cut6316 : split 'X' box6316 = some (box6312, box6315) := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := RootGood.of_split cut6316 good6312 good6315

noncomputable def box6317 : Box := ⟨23576576,23592960,23887872,23904256,204800,229376⟩
noncomputable def cert6317 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6317 : PieceCert.flat 12 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨23576576,23592960,23887872,23904256,180224,229376⟩
theorem cut6318 : split 'T' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨23576576,23592960,23904256,23920640,180224,204800⟩
noncomputable def cert6319 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok6319 : PieceCert.flat 12 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨23576576,23592960,23904256,23920640,204800,229376⟩
noncomputable def cert6320 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6320 : PieceCert.flat 12 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨23576576,23592960,23904256,23920640,180224,229376⟩
theorem cut6321 : split 'T' box6321 = some (box6319, box6320) := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := RootGood.of_split cut6321 good6319 good6320

noncomputable def box6322 : Box := ⟨23576576,23592960,23887872,23920640,180224,229376⟩
theorem cut6322 : split 'Y' box6322 = some (box6318, box6321) := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := RootGood.of_split cut6322 good6318 good6321

noncomputable def box6323 : Box := ⟨23560192,23592960,23887872,23920640,180224,229376⟩
theorem cut6323 : split 'X' box6323 = some (box6311, box6322) := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := RootGood.of_split cut6323 good6311 good6322

noncomputable def box6324 : Box := ⟨23560192,23592960,23887872,23920640,131072,229376⟩
theorem cut6324 : split 'T' box6324 = some (box6296, box6323) := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := RootGood.of_split cut6324 good6296 good6323

noncomputable def box6325 : Box := ⟨23560192,23592960,23855104,23920640,131072,229376⟩
theorem cut6325 : split 'Y' box6325 = some (box6235, box6324) := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := RootGood.of_split cut6325 good6235 good6324

noncomputable def box6326 : Box := ⟨23527424,23592960,23855104,23920640,131072,229376⟩
theorem cut6326 : split 'X' box6326 = some (box6154, box6325) := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := RootGood.of_split cut6326 good6154 good6325

noncomputable def box6327 : Box := ⟨23527424,23543808,23855104,23871488,229376,278528⟩
noncomputable def cert6327 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLLTLXLLL"⟩
theorem ok6327 : PieceCert.flat 12 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨23527424,23543808,23871488,23887872,229376,278528⟩
noncomputable def cert6328 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok6328 : PieceCert.flat 12 hs vs cert6328 box6328 = true := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := PieceCert.flat_good hsPart vsPart cert6328 box6328 ok6328

noncomputable def box6329 : Box := ⟨23527424,23543808,23855104,23887872,229376,278528⟩
theorem cut6329 : split 'Y' box6329 = some (box6327, box6328) := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := RootGood.of_split cut6329 good6327 good6328

noncomputable def box6330 : Box := ⟨23543808,23560192,23855104,23871488,229376,278528⟩
noncomputable def cert6330 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok6330 : PieceCert.flat 12 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨23543808,23560192,23871488,23887872,229376,278528⟩
noncomputable def cert6331 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok6331 : PieceCert.flat 12 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨23543808,23560192,23855104,23887872,229376,278528⟩
theorem cut6332 : split 'Y' box6332 = some (box6330, box6331) := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := RootGood.of_split cut6332 good6330 good6331

noncomputable def box6333 : Box := ⟨23527424,23560192,23855104,23887872,229376,278528⟩
theorem cut6333 : split 'X' box6333 = some (box6329, box6332) := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := RootGood.of_split cut6333 good6329 good6332

noncomputable def box6334 : Box := ⟨23527424,23543808,23855104,23887872,278528,327680⟩
noncomputable def cert6334 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLLLL"⟩
theorem ok6334 : PieceCert.flat 12 hs vs cert6334 box6334 = true := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := PieceCert.flat_good hsPart vsPart cert6334 box6334 ok6334

noncomputable def box6335 : Box := ⟨23543808,23560192,23855104,23887872,278528,327680⟩
noncomputable def cert6335 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok6335 : PieceCert.flat 12 hs vs cert6335 box6335 = true := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := PieceCert.flat_good hsPart vsPart cert6335 box6335 ok6335

noncomputable def box6336 : Box := ⟨23527424,23560192,23855104,23887872,278528,327680⟩
theorem cut6336 : split 'X' box6336 = some (box6334, box6335) := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := RootGood.of_split cut6336 good6334 good6335

noncomputable def box6337 : Box := ⟨23527424,23560192,23855104,23887872,229376,327680⟩
theorem cut6337 : split 'T' box6337 = some (box6333, box6336) := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := RootGood.of_split cut6337 good6333 good6336

noncomputable def box6338 : Box := ⟨23527424,23543808,23887872,23904256,229376,278528⟩
noncomputable def cert6338 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6338 : PieceCert.flat 12 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨23527424,23543808,23904256,23920640,229376,278528⟩
noncomputable def cert6339 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok6339 : PieceCert.flat 12 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨23527424,23543808,23887872,23920640,229376,278528⟩
theorem cut6340 : split 'Y' box6340 = some (box6338, box6339) := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := RootGood.of_split cut6340 good6338 good6339

noncomputable def box6341 : Box := ⟨23543808,23560192,23887872,23904256,229376,278528⟩
noncomputable def cert6341 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6341 : PieceCert.flat 12 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨23543808,23560192,23904256,23920640,229376,278528⟩
noncomputable def cert6342 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6342 : PieceCert.flat 12 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨23543808,23560192,23887872,23920640,229376,278528⟩
theorem cut6343 : split 'Y' box6343 = some (box6341, box6342) := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := RootGood.of_split cut6343 good6341 good6342

noncomputable def box6344 : Box := ⟨23527424,23560192,23887872,23920640,229376,278528⟩
theorem cut6344 : split 'X' box6344 = some (box6340, box6343) := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := RootGood.of_split cut6344 good6340 good6343

noncomputable def box6345 : Box := ⟨23527424,23543808,23887872,23920640,278528,327680⟩
noncomputable def cert6345 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6345 : PieceCert.flat 12 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨23543808,23560192,23887872,23920640,278528,327680⟩
noncomputable def cert6346 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok6346 : PieceCert.flat 12 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨23527424,23560192,23887872,23920640,278528,327680⟩
theorem cut6347 : split 'X' box6347 = some (box6345, box6346) := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := RootGood.of_split cut6347 good6345 good6346

noncomputable def box6348 : Box := ⟨23527424,23560192,23887872,23920640,229376,327680⟩
theorem cut6348 : split 'T' box6348 = some (box6344, box6347) := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := RootGood.of_split cut6348 good6344 good6347

noncomputable def box6349 : Box := ⟨23527424,23560192,23855104,23920640,229376,327680⟩
theorem cut6349 : split 'Y' box6349 = some (box6337, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6337 good6348

noncomputable def box6350 : Box := ⟨23560192,23576576,23855104,23871488,229376,278528⟩
noncomputable def cert6350 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨23560192,23576576,23871488,23887872,229376,278528⟩
noncomputable def cert6351 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok6351 : PieceCert.flat 12 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨23560192,23576576,23855104,23887872,229376,278528⟩
theorem cut6352 : split 'Y' box6352 = some (box6350, box6351) := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := RootGood.of_split cut6352 good6350 good6351

noncomputable def box6353 : Box := ⟨23576576,23592960,23855104,23887872,229376,278528⟩
noncomputable def cert6353 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6353 : PieceCert.flat 12 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨23560192,23592960,23855104,23887872,229376,278528⟩
theorem cut6354 : split 'X' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨23560192,23576576,23855104,23871488,278528,327680⟩
noncomputable def cert6355 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLLL"⟩
theorem ok6355 : PieceCert.flat 12 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨23560192,23576576,23871488,23887872,278528,327680⟩
noncomputable def cert6356 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTXLLLL"⟩
theorem ok6356 : PieceCert.flat 12 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨23560192,23576576,23855104,23887872,278528,327680⟩
theorem cut6357 : split 'Y' box6357 = some (box6355, box6356) := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := RootGood.of_split cut6357 good6355 good6356

noncomputable def box6358 : Box := ⟨23576576,23592960,23855104,23887872,278528,327680⟩
noncomputable def cert6358 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTXLLLL"⟩
theorem ok6358 : PieceCert.flat 12 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨23560192,23592960,23855104,23887872,278528,327680⟩
theorem cut6359 : split 'X' box6359 = some (box6357, box6358) := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := RootGood.of_split cut6359 good6357 good6358

noncomputable def box6360 : Box := ⟨23560192,23592960,23855104,23887872,229376,327680⟩
theorem cut6360 : split 'T' box6360 = some (box6354, box6359) := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := RootGood.of_split cut6360 good6354 good6359

noncomputable def box6361 : Box := ⟨23560192,23576576,23887872,23904256,229376,278528⟩
noncomputable def cert6361 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLLTLLXYTLXLLTLXLLL"⟩
theorem ok6361 : PieceCert.flat 12 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨23560192,23576576,23904256,23920640,229376,278528⟩
noncomputable def cert6362 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok6362 : PieceCert.flat 12 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨23560192,23576576,23887872,23920640,229376,278528⟩
theorem cut6363 : split 'Y' box6363 = some (box6361, box6362) := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := RootGood.of_split cut6363 good6361 good6362

noncomputable def box6364 : Box := ⟨23576576,23592960,23887872,23920640,229376,278528⟩
noncomputable def cert6364 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok6364 : PieceCert.flat 12 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨23560192,23592960,23887872,23920640,229376,278528⟩
theorem cut6365 : split 'X' box6365 = some (box6363, box6364) := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := RootGood.of_split cut6365 good6363 good6364

noncomputable def box6366 : Box := ⟨23560192,23576576,23887872,23904256,278528,327680⟩
noncomputable def cert6366 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTLLL"⟩
theorem ok6366 : PieceCert.flat 12 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨23560192,23576576,23904256,23920640,278528,327680⟩
noncomputable def cert6367 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLL"⟩
theorem ok6367 : PieceCert.flat 12 hs vs cert6367 box6367 = true := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := PieceCert.flat_good hsPart vsPart cert6367 box6367 ok6367

noncomputable def box6368 : Box := ⟨23560192,23576576,23887872,23920640,278528,327680⟩
theorem cut6368 : split 'Y' box6368 = some (box6366, box6367) := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := RootGood.of_split cut6368 good6366 good6367

noncomputable def box6369 : Box := ⟨23576576,23592960,23887872,23904256,278528,327680⟩
noncomputable def cert6369 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok6369 : PieceCert.flat 12 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨23576576,23592960,23904256,23920640,278528,327680⟩
noncomputable def cert6370 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok6370 : PieceCert.flat 12 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨23576576,23592960,23887872,23920640,278528,327680⟩
theorem cut6371 : split 'Y' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨23560192,23592960,23887872,23920640,278528,327680⟩
theorem cut6372 : split 'X' box6372 = some (box6368, box6371) := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := RootGood.of_split cut6372 good6368 good6371

noncomputable def box6373 : Box := ⟨23560192,23592960,23887872,23920640,229376,327680⟩
theorem cut6373 : split 'T' box6373 = some (box6365, box6372) := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := RootGood.of_split cut6373 good6365 good6372

noncomputable def box6374 : Box := ⟨23560192,23592960,23855104,23920640,229376,327680⟩
theorem cut6374 : split 'Y' box6374 = some (box6360, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6360 good6373

noncomputable def box6375 : Box := ⟨23527424,23592960,23855104,23920640,229376,327680⟩
theorem cut6375 : split 'X' box6375 = some (box6349, box6374) := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := RootGood.of_split cut6375 good6349 good6374

noncomputable def box6376 : Box := ⟨23527424,23592960,23855104,23920640,131072,327680⟩
theorem cut6376 : split 'T' box6376 = some (box6326, box6375) := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := RootGood.of_split cut6376 good6326 good6375

end SqPack.T2.Roots12.R_44_45_1

namespace SqPack.T2.Roots12.R_25_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box680 : Box := ⟨13107200,13172736,21233664,21299200,4980736,5079040⟩
noncomputable def cert680 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨13107200,13172736,21233664,21299200,5079040,5177344⟩
noncomputable def cert681 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨13107200,13172736,21233664,21299200,4980736,5177344⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨13107200,13172736,21299200,21364736,4980736,5079040⟩
noncomputable def cert683 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTXLLXYLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13107200,13172736,21299200,21364736,5079040,5177344⟩
noncomputable def cert684 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "XYTXYLLLXYLLLTLLYTLLTXLLXLYLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨13107200,13172736,21299200,21364736,4980736,5177344⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨13107200,13172736,21233664,21364736,4980736,5177344⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨13172736,13238272,21233664,21299200,4980736,5177344⟩
noncomputable def cert687 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨13172736,13238272,21299200,21364736,4980736,5177344⟩
noncomputable def cert688 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13172736,13238272,21233664,21364736,4980736,5177344⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨13107200,13238272,21233664,21364736,4980736,5177344⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨13107200,13139968,21233664,21266432,5177344,5275648⟩
noncomputable def cert691 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13107200,13139968,21266432,21299200,5177344,5275648⟩
noncomputable def cert692 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "TLXYLTLLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨13107200,13139968,21233664,21299200,5177344,5275648⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨13139968,13172736,21233664,21299200,5177344,5275648⟩
noncomputable def cert694 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYTLLLLTLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13107200,13172736,21233664,21299200,5177344,5275648⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨13107200,13139968,21233664,21266432,5275648,5373952⟩
noncomputable def cert696 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨13107200,13139968,21266432,21299200,5275648,5373952⟩
noncomputable def cert697 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13107200,13139968,21233664,21299200,5275648,5373952⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨13139968,13172736,21233664,21266432,5275648,5373952⟩
noncomputable def cert699 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨13139968,13172736,21266432,21299200,5275648,5373952⟩
noncomputable def cert700 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TLXYTLLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13139968,13172736,21233664,21299200,5275648,5373952⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨13107200,13172736,21233664,21299200,5275648,5373952⟩
theorem cut702 : split 'X' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨13107200,13172736,21233664,21299200,5177344,5373952⟩
theorem cut703 : split 'T' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨13107200,13139968,21299200,21364736,5177344,5275648⟩
noncomputable def cert704 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLYLLXLYTLLLTLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13139968,13172736,21299200,21364736,5177344,5275648⟩
noncomputable def cert705 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYLTLLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨13107200,13172736,21299200,21364736,5177344,5275648⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨13107200,13139968,21299200,21364736,5275648,5373952⟩
noncomputable def cert707 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3],
  "YTXLYTLLLLTLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨13139968,13172736,21299200,21364736,5275648,5373952⟩
noncomputable def cert708 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13107200,13172736,21299200,21364736,5275648,5373952⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨13107200,13172736,21299200,21364736,5177344,5373952⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨13107200,13172736,21233664,21364736,5177344,5373952⟩
theorem cut711 : split 'Y' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨13172736,13205504,21233664,21299200,5177344,5275648⟩
noncomputable def cert712 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXLYTLLLTLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13205504,13238272,21233664,21299200,5177344,5275648⟩
noncomputable def cert713 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨13172736,13238272,21233664,21299200,5177344,5275648⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨13172736,13205504,21233664,21299200,5275648,5373952⟩
noncomputable def cert715 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTLLLYTLLLXYTLLLYLTLLTLXLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13205504,13238272,21233664,21299200,5275648,5373952⟩
noncomputable def cert716 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLTLLLLTXLYTLLLXYTLLLYTLLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨13172736,13238272,21233664,21299200,5275648,5373952⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨13172736,13238272,21233664,21299200,5177344,5373952⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨13172736,13238272,21299200,21364736,5177344,5275648⟩
noncomputable def cert719 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13172736,13238272,21299200,21364736,5275648,5373952⟩
noncomputable def cert720 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13172736,13238272,21299200,21364736,5177344,5373952⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13172736,13238272,21233664,21364736,5177344,5373952⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨13107200,13238272,21233664,21364736,5177344,5373952⟩
theorem cut723 : split 'X' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨13107200,13238272,21233664,21364736,4980736,5373952⟩
theorem cut724 : split 'T' box724 = some (box690, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good690 good723

noncomputable def box725 : Box := ⟨13107200,13172736,21364736,21430272,4980736,5079040⟩
noncomputable def cert725 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13107200,13172736,21364736,21430272,5079040,5177344⟩
noncomputable def cert726 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13107200,13172736,21364736,21430272,4980736,5177344⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨13107200,13139968,21430272,21495808,4980736,5079040⟩
noncomputable def cert728 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTXYLLYLLXLYLTLLTLXYLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13139968,13172736,21430272,21495808,4980736,5079040⟩
noncomputable def cert729 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTXYLLYLLLTLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨13107200,13172736,21430272,21495808,4980736,5079040⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨13107200,13172736,21430272,21495808,5079040,5177344⟩
noncomputable def cert731 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3],
  "XYTXLYLTLLLTXYLLLLYTLLTLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨13107200,13172736,21430272,21495808,4980736,5177344⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨13107200,13172736,21364736,21495808,4980736,5177344⟩
theorem cut733 : split 'Y' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨13172736,13238272,21364736,21430272,4980736,5079040⟩
noncomputable def cert734 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨13172736,13238272,21364736,21430272,5079040,5177344⟩
noncomputable def cert735 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨13172736,13238272,21364736,21430272,4980736,5177344⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨13172736,13238272,21430272,21495808,4980736,5177344⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok737 : PieceCert.flat 12 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨13172736,13238272,21364736,21495808,4980736,5177344⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨13107200,13238272,21364736,21495808,4980736,5177344⟩
theorem cut739 : split 'X' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨13107200,13172736,21364736,21430272,5177344,5373952⟩
noncomputable def cert740 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13107200,13172736,21430272,21495808,5177344,5373952⟩
noncomputable def cert741 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨13107200,13172736,21364736,21495808,5177344,5373952⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨13172736,13238272,21364736,21430272,5177344,5373952⟩
noncomputable def cert743 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨13172736,13238272,21430272,21495808,5177344,5373952⟩
noncomputable def cert744 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TXYTLLLLXYLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨13172736,13238272,21364736,21495808,5177344,5373952⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨13107200,13238272,21364736,21495808,5177344,5373952⟩
theorem cut746 : split 'X' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨13107200,13238272,21364736,21495808,4980736,5373952⟩
theorem cut747 : split 'T' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨13107200,13238272,21233664,21495808,4980736,5373952⟩
theorem cut748 : split 'Y' box748 = some (box724, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good724 good747

noncomputable def box749 : Box := ⟨13238272,13303808,21233664,21299200,4980736,5079040⟩
noncomputable def cert749 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLXLLTLLYTXLLLTLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨13238272,13303808,21233664,21299200,5079040,5177344⟩
noncomputable def cert750 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13238272,13303808,21233664,21299200,4980736,5177344⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨13238272,13303808,21299200,21364736,4980736,5177344⟩
noncomputable def cert752 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨13238272,13303808,21233664,21364736,4980736,5177344⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨13303808,13369344,21233664,21299200,4980736,5177344⟩
noncomputable def cert754 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨13303808,13369344,21299200,21364736,4980736,5177344⟩
noncomputable def cert755 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨13303808,13369344,21233664,21364736,4980736,5177344⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨13238272,13369344,21233664,21364736,4980736,5177344⟩
theorem cut757 : split 'X' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨13238272,13303808,21233664,21299200,5177344,5275648⟩
noncomputable def cert758 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨13238272,13303808,21233664,21299200,5275648,5373952⟩
noncomputable def cert759 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLLYLLXYLTLLLYTLLTLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨13238272,13303808,21233664,21299200,5177344,5373952⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨13238272,13303808,21299200,21364736,5177344,5275648⟩
noncomputable def cert761 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13238272,13303808,21299200,21364736,5275648,5373952⟩
noncomputable def cert762 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨13238272,13303808,21299200,21364736,5177344,5373952⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨13238272,13303808,21233664,21364736,5177344,5373952⟩
theorem cut764 : split 'Y' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨13303808,13369344,21233664,21299200,5177344,5373952⟩
noncomputable def cert765 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨13303808,13369344,21299200,21364736,5177344,5275648⟩
noncomputable def cert766 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨13303808,13369344,21299200,21364736,5275648,5373952⟩
noncomputable def cert767 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨13303808,13369344,21299200,21364736,5177344,5373952⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨13303808,13369344,21233664,21364736,5177344,5373952⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨13238272,13369344,21233664,21364736,5177344,5373952⟩
theorem cut770 : split 'X' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨13238272,13369344,21233664,21364736,4980736,5373952⟩
theorem cut771 : split 'T' box771 = some (box757, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good757 good770

noncomputable def box772 : Box := ⟨13238272,13303808,21364736,21430272,4980736,5177344⟩
noncomputable def cert772 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLXLLYLTLLXYLTXLLLL"⟩
theorem ok772 : PieceCert.flat 12 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13238272,13303808,21430272,21495808,4980736,5177344⟩
noncomputable def cert773 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨13238272,13303808,21364736,21495808,4980736,5177344⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨13303808,13369344,21364736,21430272,4980736,5079040⟩
noncomputable def cert775 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYLTLLYTLXLLTLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨13303808,13369344,21364736,21430272,5079040,5177344⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨13303808,13369344,21364736,21430272,4980736,5177344⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨13303808,13369344,21430272,21495808,4980736,5177344⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLXLLLLXYTXLLLLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨13303808,13369344,21364736,21495808,4980736,5177344⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨13238272,13369344,21364736,21495808,4980736,5177344⟩
theorem cut780 : split 'X' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨13238272,13303808,21364736,21430272,5177344,5373952⟩
noncomputable def cert781 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨13238272,13303808,21430272,21495808,5177344,5373952⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TXLYLLXLYLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13238272,13303808,21364736,21495808,5177344,5373952⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨13303808,13369344,21364736,21430272,5177344,5373952⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok784 : PieceCert.flat 12 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨13303808,13369344,21430272,21495808,5177344,5373952⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLXLYTLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨13303808,13369344,21364736,21495808,5177344,5373952⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨13238272,13369344,21364736,21495808,5177344,5373952⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨13238272,13369344,21364736,21495808,4980736,5373952⟩
theorem cut788 : split 'T' box788 = some (box780, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good780 good787

noncomputable def box789 : Box := ⟨13238272,13369344,21233664,21495808,4980736,5373952⟩
theorem cut789 : split 'Y' box789 = some (box771, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good771 good788

noncomputable def box790 : Box := ⟨13107200,13369344,21233664,21495808,4980736,5373952⟩
theorem cut790 : split 'X' box790 = some (box748, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good748 good789

noncomputable def box791 : Box := ⟨13107200,13139968,21233664,21266432,5373952,5472256⟩
noncomputable def cert791 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13107200,13139968,21266432,21299200,5373952,5472256⟩
noncomputable def cert792 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨13107200,13139968,21233664,21299200,5373952,5472256⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨13139968,13172736,21233664,21266432,5373952,5472256⟩
noncomputable def cert794 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨13139968,13172736,21266432,21299200,5373952,5472256⟩
noncomputable def cert795 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13139968,13172736,21233664,21299200,5373952,5472256⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨13107200,13172736,21233664,21299200,5373952,5472256⟩
theorem cut797 : split 'X' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨13107200,13139968,21233664,21266432,5472256,5570560⟩
noncomputable def cert798 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨13107200,13139968,21266432,21299200,5472256,5570560⟩
noncomputable def cert799 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨13107200,13139968,21233664,21299200,5472256,5570560⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨13139968,13172736,21233664,21266432,5472256,5521408⟩
noncomputable def cert801 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨13139968,13172736,21233664,21266432,5521408,5570560⟩
noncomputable def cert802 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨13139968,13172736,21233664,21266432,5472256,5570560⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨13139968,13172736,21266432,21299200,5472256,5521408⟩
noncomputable def cert804 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨13139968,13172736,21266432,21299200,5521408,5570560⟩
noncomputable def cert805 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLXLLTLLYTLXLYLLTXLLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨13139968,13172736,21266432,21299200,5472256,5570560⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨13139968,13172736,21233664,21299200,5472256,5570560⟩
theorem cut807 : split 'Y' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨13107200,13172736,21233664,21299200,5472256,5570560⟩
theorem cut808 : split 'X' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨13107200,13172736,21233664,21299200,5373952,5570560⟩
theorem cut809 : split 'T' box809 = some (box797, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good797 good808

noncomputable def box810 : Box := ⟨13107200,13172736,21299200,21364736,5373952,5472256⟩
noncomputable def cert810 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨13107200,13172736,21299200,21364736,5472256,5570560⟩
noncomputable def cert811 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLXLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨13107200,13172736,21299200,21364736,5373952,5570560⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨13107200,13172736,21233664,21364736,5373952,5570560⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨13172736,13205504,21233664,21266432,5373952,5472256⟩
noncomputable def cert814 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13172736,13205504,21266432,21299200,5373952,5472256⟩
noncomputable def cert815 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨13172736,13205504,21233664,21299200,5373952,5472256⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨13205504,13238272,21233664,21299200,5373952,5472256⟩
noncomputable def cert817 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨13172736,13238272,21233664,21299200,5373952,5472256⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨13172736,13205504,21233664,21266432,5472256,5570560⟩
noncomputable def cert819 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLLXYLTLLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13172736,13205504,21266432,21299200,5472256,5521408⟩
noncomputable def cert820 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨13172736,13205504,21266432,21299200,5521408,5570560⟩
noncomputable def cert821 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLLTLLYTLLTXLLXLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨13172736,13205504,21266432,21299200,5472256,5570560⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨13172736,13205504,21233664,21299200,5472256,5570560⟩
theorem cut823 : split 'Y' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨13205504,13238272,21233664,21299200,5472256,5570560⟩
noncomputable def cert824 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13172736,13238272,21233664,21299200,5472256,5570560⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨13172736,13238272,21233664,21299200,5373952,5570560⟩
theorem cut826 : split 'T' box826 = some (box818, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good818 good825

noncomputable def box827 : Box := ⟨13172736,13205504,21299200,21364736,5373952,5472256⟩
noncomputable def cert827 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLTLLLXYTLLLYLTLLTLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13205504,13238272,21299200,21364736,5373952,5472256⟩
noncomputable def cert828 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYTLLLYTLLTLLTXYLLLXYTLLLYLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨13172736,13238272,21299200,21364736,5373952,5472256⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨13172736,13205504,21299200,21331968,5472256,5570560⟩
noncomputable def cert830 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13172736,13205504,21331968,21364736,5472256,5570560⟩
noncomputable def cert831 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨13172736,13205504,21299200,21364736,5472256,5570560⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨13205504,13238272,21299200,21331968,5472256,5521408⟩
noncomputable def cert833 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨13205504,13238272,21299200,21331968,5521408,5570560⟩
noncomputable def cert834 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLXLYLLTLXLLYTLLTLXLYLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨13205504,13238272,21299200,21331968,5472256,5570560⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨13205504,13238272,21331968,21364736,5472256,5570560⟩
noncomputable def cert836 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13205504,13238272,21299200,21364736,5472256,5570560⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨13172736,13238272,21299200,21364736,5472256,5570560⟩
theorem cut838 : split 'X' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨13172736,13238272,21299200,21364736,5373952,5570560⟩
theorem cut839 : split 'T' box839 = some (box829, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good829 good838

noncomputable def box840 : Box := ⟨13172736,13238272,21233664,21364736,5373952,5570560⟩
theorem cut840 : split 'Y' box840 = some (box826, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good826 good839

noncomputable def box841 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5570560⟩
theorem cut841 : split 'X' box841 = some (box813, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good813 good840

noncomputable def box842 : Box := ⟨13107200,13139968,21233664,21266432,5570560,5619712⟩
noncomputable def cert842 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLYLLLTLLYTLLTXLYLLXLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨13107200,13139968,21233664,21266432,5619712,5668864⟩
noncomputable def cert843 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨13107200,13139968,21233664,21266432,5570560,5668864⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨13107200,13139968,21266432,21299200,5570560,5668864⟩
noncomputable def cert845 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨13107200,13139968,21233664,21299200,5570560,5668864⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨13139968,13172736,21233664,21266432,5570560,5619712⟩
noncomputable def cert847 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨13139968,13172736,21233664,21266432,5619712,5668864⟩
noncomputable def cert848 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨13139968,13172736,21233664,21266432,5570560,5668864⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨13139968,13156352,21266432,21299200,5570560,5619712⟩
noncomputable def cert850 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "YTXLYLLXLYLLTLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨13156352,13172736,21266432,21299200,5570560,5619712⟩
noncomputable def cert851 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨13139968,13172736,21266432,21299200,5570560,5619712⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨13139968,13172736,21266432,21299200,5619712,5668864⟩
noncomputable def cert853 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTXLLLTLLYTLLTXLYLLXLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨13139968,13172736,21266432,21299200,5570560,5668864⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨13139968,13172736,21233664,21299200,5570560,5668864⟩
theorem cut855 : split 'Y' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨13107200,13172736,21233664,21299200,5570560,5668864⟩
theorem cut856 : split 'X' box856 = some (box846, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good846 good855

noncomputable def box857 : Box := ⟨13107200,13139968,21233664,21266432,5668864,5767168⟩
noncomputable def cert857 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13107200,13139968,21266432,21299200,5668864,5767168⟩
noncomputable def cert858 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨13107200,13139968,21233664,21299200,5668864,5767168⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨13139968,13172736,21233664,21266432,5668864,5767168⟩
noncomputable def cert860 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYLTLLXLYLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨13139968,13172736,21266432,21299200,5668864,5767168⟩
noncomputable def cert861 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨13139968,13172736,21233664,21299200,5668864,5767168⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨13107200,13172736,21233664,21299200,5668864,5767168⟩
theorem cut863 : split 'X' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨13107200,13172736,21233664,21299200,5570560,5767168⟩
theorem cut864 : split 'T' box864 = some (box856, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good856 good863

noncomputable def box865 : Box := ⟨13107200,13139968,21299200,21364736,5570560,5668864⟩
noncomputable def cert865 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3],
  "YTXYLLLXLLTLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨13139968,13172736,21299200,21364736,5570560,5668864⟩
noncomputable def cert866 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨13107200,13172736,21299200,21364736,5570560,5668864⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨13107200,13172736,21299200,21364736,5668864,5767168⟩
noncomputable def cert868 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLXLYLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨13107200,13172736,21299200,21364736,5570560,5767168⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨13107200,13172736,21233664,21364736,5570560,5767168⟩
theorem cut870 : split 'Y' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨13172736,13205504,21233664,21266432,5570560,5668864⟩
noncomputable def cert871 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨13172736,13189120,21266432,21299200,5570560,5619712⟩
noncomputable def cert872 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYTLLLYLLXLYLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨13189120,13205504,21266432,21299200,5570560,5619712⟩
noncomputable def cert873 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYLLLXYLLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13172736,13205504,21266432,21299200,5570560,5619712⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨13172736,13205504,21266432,21299200,5619712,5668864⟩
noncomputable def cert875 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYLTXLLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨13172736,13205504,21266432,21299200,5570560,5668864⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨13172736,13205504,21233664,21299200,5570560,5668864⟩
theorem cut877 : split 'Y' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨13205504,13238272,21233664,21299200,5570560,5668864⟩
noncomputable def cert878 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨13172736,13238272,21233664,21299200,5570560,5668864⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨13172736,13205504,21233664,21299200,5668864,5767168⟩
noncomputable def cert880 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLXYLTLLLTXYTLLTLLYTLLTLLXLYLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨13205504,13238272,21233664,21299200,5668864,5767168⟩
noncomputable def cert881 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨13172736,13238272,21233664,21299200,5668864,5767168⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨13172736,13238272,21233664,21299200,5570560,5767168⟩
theorem cut883 : split 'T' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨13172736,13205504,21299200,21331968,5570560,5619712⟩
noncomputable def cert884 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTXLYTLLLXLLTLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨13172736,13205504,21299200,21331968,5619712,5668864⟩
noncomputable def cert885 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13172736,13205504,21299200,21331968,5570560,5668864⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨13172736,13205504,21331968,21364736,5570560,5668864⟩
noncomputable def cert887 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXLYTLLLXLYTLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨13172736,13205504,21299200,21364736,5570560,5668864⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨13205504,13221888,21299200,21331968,5570560,5619712⟩
noncomputable def cert889 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLLLXYLLLTXLYLLXLYLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13221888,13238272,21299200,21331968,5570560,5619712⟩
noncomputable def cert890 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨13205504,13238272,21299200,21331968,5570560,5619712⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨13205504,13238272,21299200,21331968,5619712,5668864⟩
noncomputable def cert892 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13205504,13238272,21299200,21331968,5570560,5668864⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨13205504,13238272,21331968,21364736,5570560,5668864⟩
noncomputable def cert894 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13205504,13238272,21299200,21364736,5570560,5668864⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5668864⟩
theorem cut896 : split 'X' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨13172736,13205504,21299200,21364736,5668864,5767168⟩
noncomputable def cert897 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "YTXYTLLTLLYTLLTLLXYTLLTLLLTLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨13205504,13238272,21299200,21364736,5668864,5767168⟩
noncomputable def cert898 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "YTXYTLLTLLYLLLTXYTLLLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13172736,13238272,21299200,21364736,5668864,5767168⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5767168⟩
theorem cut900 : split 'T' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨13172736,13238272,21233664,21364736,5570560,5767168⟩
theorem cut901 : split 'Y' box901 = some (box883, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good883 good900

noncomputable def box902 : Box := ⟨13107200,13238272,21233664,21364736,5570560,5767168⟩
theorem cut902 : split 'X' box902 = some (box870, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good870 good901

noncomputable def box903 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5767168⟩
theorem cut903 : split 'T' box903 = some (box841, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good841 good902

noncomputable def box904 : Box := ⟨13107200,13172736,21364736,21430272,5373952,5570560⟩
noncomputable def cert904 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨13107200,13172736,21430272,21495808,5373952,5570560⟩
noncomputable def cert905 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXLYLLXLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨13107200,13172736,21364736,21495808,5373952,5570560⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨13172736,13238272,21364736,21430272,5373952,5570560⟩
noncomputable def cert907 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13172736,13238272,21430272,21495808,5373952,5570560⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨13172736,13238272,21364736,21495808,5373952,5570560⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5570560⟩
theorem cut910 : split 'X' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨13107200,13172736,21364736,21495808,5570560,5767168⟩
noncomputable def cert911 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨13172736,13238272,21364736,21495808,5570560,5767168⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨13107200,13238272,21364736,21495808,5570560,5767168⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5767168⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨13107200,13238272,21233664,21495808,5373952,5767168⟩
theorem cut915 : split 'Y' box915 = some (box903, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good903 good914

noncomputable def box916 : Box := ⟨13238272,13303808,21233664,21299200,5373952,5472256⟩
noncomputable def cert916 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨13238272,13303808,21233664,21299200,5472256,5570560⟩
noncomputable def cert917 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13238272,13303808,21233664,21299200,5373952,5570560⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨13238272,13271040,21299200,21364736,5373952,5472256⟩
noncomputable def cert919 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLTLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨13271040,13303808,21299200,21364736,5373952,5472256⟩
noncomputable def cert920 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLLLLTXLLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5472256⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨13238272,13271040,21299200,21331968,5472256,5570560⟩
noncomputable def cert922 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLTLLXYTLLTXLLLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨13238272,13271040,21331968,21364736,5472256,5570560⟩
noncomputable def cert923 : PieceCert := ⟨[1, 4, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLYTLLLXYTLLLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨13238272,13271040,21299200,21364736,5472256,5570560⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨13271040,13303808,21299200,21364736,5472256,5570560⟩
noncomputable def cert925 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨13238272,13303808,21299200,21364736,5472256,5570560⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5570560⟩
theorem cut927 : split 'T' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨13238272,13303808,21233664,21364736,5373952,5570560⟩
theorem cut928 : split 'Y' box928 = some (box918, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good918 good927

noncomputable def box929 : Box := ⟨13303808,13369344,21233664,21364736,5373952,5570560⟩
noncomputable def cert929 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLTLLLXYLLLTXYTLLTLLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5570560⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨13238272,13303808,21233664,21299200,5570560,5767168⟩
noncomputable def cert931 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨13238272,13303808,21299200,21364736,5570560,5668864⟩
noncomputable def cert932 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTXYLTLLLLTXYTLLLLLYLTLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨13238272,13303808,21299200,21364736,5668864,5767168⟩
noncomputable def cert933 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTLLYLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13238272,13303808,21299200,21364736,5570560,5767168⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨13238272,13303808,21233664,21364736,5570560,5767168⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨13303808,13369344,21233664,21364736,5570560,5767168⟩
noncomputable def cert936 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13238272,13369344,21233664,21364736,5570560,5767168⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5767168⟩
theorem cut938 : split 'T' box938 = some (box930, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good930 good937

noncomputable def box939 : Box := ⟨13238272,13303808,21364736,21495808,5373952,5570560⟩
noncomputable def cert939 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨13303808,13369344,21364736,21495808,5373952,5570560⟩
noncomputable def cert940 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYLLXYLLLTLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨13238272,13369344,21364736,21495808,5373952,5570560⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨13238272,13303808,21364736,21495808,5570560,5767168⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13303808,13369344,21364736,21495808,5570560,5767168⟩
noncomputable def cert943 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLLLTLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13238272,13369344,21364736,21495808,5570560,5767168⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨13238272,13369344,21364736,21495808,5373952,5767168⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨13238272,13369344,21233664,21495808,5373952,5767168⟩
theorem cut946 : split 'Y' box946 = some (box938, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good938 good945

noncomputable def box947 : Box := ⟨13107200,13369344,21233664,21495808,5373952,5767168⟩
theorem cut947 : split 'X' box947 = some (box915, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good915 good946

noncomputable def box948 : Box := ⟨13107200,13369344,21233664,21495808,4980736,5767168⟩
theorem cut948 : split 'T' box948 = some (box790, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good790 good947

end SqPack.T2.Roots12.R_25_40_4

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14928 : Box := ⟨2752512,2768896,28704768,28721152,327680,376832⟩
noncomputable def cert14928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14928 : PieceCert.flat 12 hs vs cert14928 box14928 = true := by decide +kernel
theorem good14928 : RootGood Board12Data.table 12 box14928 := PieceCert.flat_good hsPart vsPart cert14928 box14928 ok14928

noncomputable def box14929 : Box := ⟨2752512,2760704,28721152,28737536,327680,352256⟩
noncomputable def cert14929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok14929 : PieceCert.flat 12 hs vs cert14929 box14929 = true := by decide +kernel
theorem good14929 : RootGood Board12Data.table 12 box14929 := PieceCert.flat_good hsPart vsPart cert14929 box14929 ok14929

noncomputable def box14930 : Box := ⟨2760704,2768896,28721152,28737536,327680,352256⟩
noncomputable def cert14930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14930 : PieceCert.flat 12 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board12Data.table 12 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨2752512,2768896,28721152,28737536,327680,352256⟩
theorem cut14931 : split 'X' box14931 = some (box14929, box14930) := by decide +kernel
theorem good14931 : RootGood Board12Data.table 12 box14931 := RootGood.of_split cut14931 good14929 good14930

noncomputable def box14932 : Box := ⟨2752512,2768896,28721152,28737536,352256,376832⟩
noncomputable def cert14932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok14932 : PieceCert.flat 12 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board12Data.table 12 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨2752512,2768896,28721152,28737536,327680,376832⟩
theorem cut14933 : split 'T' box14933 = some (box14931, box14932) := by decide +kernel
theorem good14933 : RootGood Board12Data.table 12 box14933 := RootGood.of_split cut14933 good14931 good14932

noncomputable def box14934 : Box := ⟨2752512,2768896,28704768,28737536,327680,376832⟩
theorem cut14934 : split 'Y' box14934 = some (box14928, box14933) := by decide +kernel
theorem good14934 : RootGood Board12Data.table 12 box14934 := RootGood.of_split cut14934 good14928 good14933

noncomputable def box14935 : Box := ⟨2768896,2785280,28704768,28721152,327680,376832⟩
noncomputable def cert14935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14935 : PieceCert.flat 12 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board12Data.table 12 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨2768896,2777088,28721152,28737536,327680,352256⟩
noncomputable def cert14936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14936 : PieceCert.flat 12 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board12Data.table 12 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨2777088,2785280,28721152,28737536,327680,352256⟩
noncomputable def cert14937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYTXLYLLLLL"⟩
theorem ok14937 : PieceCert.flat 12 hs vs cert14937 box14937 = true := by decide +kernel
theorem good14937 : RootGood Board12Data.table 12 box14937 := PieceCert.flat_good hsPart vsPart cert14937 box14937 ok14937

noncomputable def box14938 : Box := ⟨2768896,2785280,28721152,28737536,327680,352256⟩
theorem cut14938 : split 'X' box14938 = some (box14936, box14937) := by decide +kernel
theorem good14938 : RootGood Board12Data.table 12 box14938 := RootGood.of_split cut14938 good14936 good14937

noncomputable def box14939 : Box := ⟨2768896,2777088,28721152,28729344,352256,364544⟩
noncomputable def cert14939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14939 : PieceCert.flat 12 hs vs cert14939 box14939 = true := by decide +kernel
theorem good14939 : RootGood Board12Data.table 12 box14939 := PieceCert.flat_good hsPart vsPart cert14939 box14939 ok14939

noncomputable def box14940 : Box := ⟨2768896,2772992,28721152,28729344,364544,376832⟩
noncomputable def cert14940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok14940 : PieceCert.flat 12 hs vs cert14940 box14940 = true := by decide +kernel
theorem good14940 : RootGood Board12Data.table 12 box14940 := PieceCert.flat_good hsPart vsPart cert14940 box14940 ok14940

noncomputable def box14941 : Box := ⟨2772992,2777088,28721152,28729344,364544,376832⟩
noncomputable def cert14941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14941 : PieceCert.flat 12 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board12Data.table 12 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨2768896,2777088,28721152,28729344,364544,376832⟩
theorem cut14942 : split 'X' box14942 = some (box14940, box14941) := by decide +kernel
theorem good14942 : RootGood Board12Data.table 12 box14942 := RootGood.of_split cut14942 good14940 good14941

noncomputable def box14943 : Box := ⟨2768896,2777088,28721152,28729344,352256,376832⟩
theorem cut14943 : split 'T' box14943 = some (box14939, box14942) := by decide +kernel
theorem good14943 : RootGood Board12Data.table 12 box14943 := RootGood.of_split cut14943 good14939 good14942

noncomputable def box14944 : Box := ⟨2768896,2777088,28729344,28737536,352256,376832⟩
noncomputable def cert14944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLLL"⟩
theorem ok14944 : PieceCert.flat 12 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board12Data.table 12 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨2768896,2777088,28721152,28737536,352256,376832⟩
theorem cut14945 : split 'Y' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board12Data.table 12 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨2777088,2785280,28721152,28729344,352256,364544⟩
noncomputable def cert14946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14946 : PieceCert.flat 12 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board12Data.table 12 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨2777088,2785280,28721152,28729344,364544,376832⟩
noncomputable def cert14947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok14947 : PieceCert.flat 12 hs vs cert14947 box14947 = true := by decide +kernel
theorem good14947 : RootGood Board12Data.table 12 box14947 := PieceCert.flat_good hsPart vsPart cert14947 box14947 ok14947

noncomputable def box14948 : Box := ⟨2777088,2785280,28721152,28729344,352256,376832⟩
theorem cut14948 : split 'T' box14948 = some (box14946, box14947) := by decide +kernel
theorem good14948 : RootGood Board12Data.table 12 box14948 := RootGood.of_split cut14948 good14946 good14947

noncomputable def box14949 : Box := ⟨2777088,2781184,28729344,28737536,352256,364544⟩
noncomputable def cert14949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14949 : PieceCert.flat 12 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board12Data.table 12 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨2781184,2785280,28729344,28737536,352256,364544⟩
noncomputable def cert14950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14950 : PieceCert.flat 12 hs vs cert14950 box14950 = true := by decide +kernel
theorem good14950 : RootGood Board12Data.table 12 box14950 := PieceCert.flat_good hsPart vsPart cert14950 box14950 ok14950

noncomputable def box14951 : Box := ⟨2777088,2785280,28729344,28737536,352256,364544⟩
theorem cut14951 : split 'X' box14951 = some (box14949, box14950) := by decide +kernel
theorem good14951 : RootGood Board12Data.table 12 box14951 := RootGood.of_split cut14951 good14949 good14950

noncomputable def box14952 : Box := ⟨2777088,2785280,28729344,28737536,364544,376832⟩
noncomputable def cert14952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14952 : PieceCert.flat 12 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board12Data.table 12 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨2777088,2785280,28729344,28737536,352256,376832⟩
theorem cut14953 : split 'T' box14953 = some (box14951, box14952) := by decide +kernel
theorem good14953 : RootGood Board12Data.table 12 box14953 := RootGood.of_split cut14953 good14951 good14952

noncomputable def box14954 : Box := ⟨2777088,2785280,28721152,28737536,352256,376832⟩
theorem cut14954 : split 'Y' box14954 = some (box14948, box14953) := by decide +kernel
theorem good14954 : RootGood Board12Data.table 12 box14954 := RootGood.of_split cut14954 good14948 good14953

noncomputable def box14955 : Box := ⟨2768896,2785280,28721152,28737536,352256,376832⟩
theorem cut14955 : split 'X' box14955 = some (box14945, box14954) := by decide +kernel
theorem good14955 : RootGood Board12Data.table 12 box14955 := RootGood.of_split cut14955 good14945 good14954

noncomputable def box14956 : Box := ⟨2768896,2785280,28721152,28737536,327680,376832⟩
theorem cut14956 : split 'T' box14956 = some (box14938, box14955) := by decide +kernel
theorem good14956 : RootGood Board12Data.table 12 box14956 := RootGood.of_split cut14956 good14938 good14955

noncomputable def box14957 : Box := ⟨2768896,2785280,28704768,28737536,327680,376832⟩
theorem cut14957 : split 'Y' box14957 = some (box14935, box14956) := by decide +kernel
theorem good14957 : RootGood Board12Data.table 12 box14957 := RootGood.of_split cut14957 good14935 good14956

noncomputable def box14958 : Box := ⟨2752512,2785280,28704768,28737536,327680,376832⟩
theorem cut14958 : split 'X' box14958 = some (box14934, box14957) := by decide +kernel
theorem good14958 : RootGood Board12Data.table 12 box14958 := RootGood.of_split cut14958 good14934 good14957

noncomputable def box14959 : Box := ⟨2752512,2760704,28704768,28712960,376832,401408⟩
noncomputable def cert14959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14959 : PieceCert.flat 12 hs vs cert14959 box14959 = true := by decide +kernel
theorem good14959 : RootGood Board12Data.table 12 box14959 := PieceCert.flat_good hsPart vsPart cert14959 box14959 ok14959

noncomputable def box14960 : Box := ⟨2752512,2760704,28712960,28721152,376832,401408⟩
noncomputable def cert14960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 5],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok14960 : PieceCert.flat 12 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board12Data.table 12 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨2752512,2760704,28704768,28721152,376832,401408⟩
theorem cut14961 : split 'Y' box14961 = some (box14959, box14960) := by decide +kernel
theorem good14961 : RootGood Board12Data.table 12 box14961 := RootGood.of_split cut14961 good14959 good14960

noncomputable def box14962 : Box := ⟨2760704,2768896,28704768,28712960,376832,401408⟩
noncomputable def cert14962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14962 : PieceCert.flat 12 hs vs cert14962 box14962 = true := by decide +kernel
theorem good14962 : RootGood Board12Data.table 12 box14962 := PieceCert.flat_good hsPart vsPart cert14962 box14962 ok14962

noncomputable def box14963 : Box := ⟨2760704,2768896,28712960,28721152,376832,389120⟩
noncomputable def cert14963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14963 : PieceCert.flat 12 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board12Data.table 12 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨2760704,2764800,28712960,28721152,389120,401408⟩
noncomputable def cert14964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14964 : PieceCert.flat 12 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board12Data.table 12 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨2764800,2768896,28712960,28721152,389120,401408⟩
noncomputable def cert14965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok14965 : PieceCert.flat 12 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board12Data.table 12 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨2760704,2768896,28712960,28721152,389120,401408⟩
theorem cut14966 : split 'X' box14966 = some (box14964, box14965) := by decide +kernel
theorem good14966 : RootGood Board12Data.table 12 box14966 := RootGood.of_split cut14966 good14964 good14965

noncomputable def box14967 : Box := ⟨2760704,2768896,28712960,28721152,376832,401408⟩
theorem cut14967 : split 'T' box14967 = some (box14963, box14966) := by decide +kernel
theorem good14967 : RootGood Board12Data.table 12 box14967 := RootGood.of_split cut14967 good14963 good14966

noncomputable def box14968 : Box := ⟨2760704,2768896,28704768,28721152,376832,401408⟩
theorem cut14968 : split 'Y' box14968 = some (box14962, box14967) := by decide +kernel
theorem good14968 : RootGood Board12Data.table 12 box14968 := RootGood.of_split cut14968 good14962 good14967

noncomputable def box14969 : Box := ⟨2752512,2768896,28704768,28721152,376832,401408⟩
theorem cut14969 : split 'X' box14969 = some (box14961, box14968) := by decide +kernel
theorem good14969 : RootGood Board12Data.table 12 box14969 := RootGood.of_split cut14969 good14961 good14968

noncomputable def box14970 : Box := ⟨2752512,2760704,28704768,28712960,401408,425984⟩
noncomputable def cert14970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLL"⟩
theorem ok14970 : PieceCert.flat 12 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board12Data.table 12 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨2752512,2756608,28712960,28721152,401408,413696⟩
noncomputable def cert14971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14971 : PieceCert.flat 12 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board12Data.table 12 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨2756608,2760704,28712960,28721152,401408,413696⟩
noncomputable def cert14972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14972 : PieceCert.flat 12 hs vs cert14972 box14972 = true := by decide +kernel
theorem good14972 : RootGood Board12Data.table 12 box14972 := PieceCert.flat_good hsPart vsPart cert14972 box14972 ok14972

noncomputable def box14973 : Box := ⟨2752512,2760704,28712960,28721152,401408,413696⟩
theorem cut14973 : split 'X' box14973 = some (box14971, box14972) := by decide +kernel
theorem good14973 : RootGood Board12Data.table 12 box14973 := RootGood.of_split cut14973 good14971 good14972

noncomputable def box14974 : Box := ⟨2752512,2760704,28712960,28721152,413696,425984⟩
noncomputable def cert14974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 6, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14974 : PieceCert.flat 12 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board12Data.table 12 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨2752512,2760704,28712960,28721152,401408,425984⟩
theorem cut14975 : split 'T' box14975 = some (box14973, box14974) := by decide +kernel
theorem good14975 : RootGood Board12Data.table 12 box14975 := RootGood.of_split cut14975 good14973 good14974

noncomputable def box14976 : Box := ⟨2752512,2760704,28704768,28721152,401408,425984⟩
theorem cut14976 : split 'Y' box14976 = some (box14970, box14975) := by decide +kernel
theorem good14976 : RootGood Board12Data.table 12 box14976 := RootGood.of_split cut14976 good14970 good14975

noncomputable def box14977 : Box := ⟨2760704,2768896,28704768,28721152,401408,425984⟩
noncomputable def cert14977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14977 : PieceCert.flat 12 hs vs cert14977 box14977 = true := by decide +kernel
theorem good14977 : RootGood Board12Data.table 12 box14977 := PieceCert.flat_good hsPart vsPart cert14977 box14977 ok14977

noncomputable def box14978 : Box := ⟨2752512,2768896,28704768,28721152,401408,425984⟩
theorem cut14978 : split 'X' box14978 = some (box14976, box14977) := by decide +kernel
theorem good14978 : RootGood Board12Data.table 12 box14978 := RootGood.of_split cut14978 good14976 good14977

noncomputable def box14979 : Box := ⟨2752512,2768896,28704768,28721152,376832,425984⟩
theorem cut14979 : split 'T' box14979 = some (box14969, box14978) := by decide +kernel
theorem good14979 : RootGood Board12Data.table 12 box14979 := RootGood.of_split cut14979 good14969 good14978

noncomputable def box14980 : Box := ⟨2752512,2760704,28721152,28737536,376832,401408⟩
noncomputable def cert14980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14980 : PieceCert.flat 12 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board12Data.table 12 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨2760704,2764800,28721152,28729344,376832,389120⟩
noncomputable def cert14981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLL"⟩
theorem ok14981 : PieceCert.flat 12 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board12Data.table 12 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨2764800,2768896,28721152,28729344,376832,389120⟩
noncomputable def cert14982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14982 : PieceCert.flat 12 hs vs cert14982 box14982 = true := by decide +kernel
theorem good14982 : RootGood Board12Data.table 12 box14982 := PieceCert.flat_good hsPart vsPart cert14982 box14982 ok14982

noncomputable def box14983 : Box := ⟨2760704,2768896,28721152,28729344,376832,389120⟩
theorem cut14983 : split 'X' box14983 = some (box14981, box14982) := by decide +kernel
theorem good14983 : RootGood Board12Data.table 12 box14983 := RootGood.of_split cut14983 good14981 good14982

noncomputable def box14984 : Box := ⟨2760704,2768896,28721152,28729344,389120,401408⟩
noncomputable def cert14984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 6, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14984 : PieceCert.flat 12 hs vs cert14984 box14984 = true := by decide +kernel
theorem good14984 : RootGood Board12Data.table 12 box14984 := PieceCert.flat_good hsPart vsPart cert14984 box14984 ok14984

noncomputable def box14985 : Box := ⟨2760704,2768896,28721152,28729344,376832,401408⟩
theorem cut14985 : split 'T' box14985 = some (box14983, box14984) := by decide +kernel
theorem good14985 : RootGood Board12Data.table 12 box14985 := RootGood.of_split cut14985 good14983 good14984

noncomputable def box14986 : Box := ⟨2760704,2768896,28729344,28737536,376832,401408⟩
noncomputable def cert14986 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14986 : PieceCert.flat 12 hs vs cert14986 box14986 = true := by decide +kernel
theorem good14986 : RootGood Board12Data.table 12 box14986 := PieceCert.flat_good hsPart vsPart cert14986 box14986 ok14986

noncomputable def box14987 : Box := ⟨2760704,2768896,28721152,28737536,376832,401408⟩
theorem cut14987 : split 'Y' box14987 = some (box14985, box14986) := by decide +kernel
theorem good14987 : RootGood Board12Data.table 12 box14987 := RootGood.of_split cut14987 good14985 good14986

noncomputable def box14988 : Box := ⟨2752512,2768896,28721152,28737536,376832,401408⟩
theorem cut14988 : split 'X' box14988 = some (box14980, box14987) := by decide +kernel
theorem good14988 : RootGood Board12Data.table 12 box14988 := RootGood.of_split cut14988 good14980 good14987

noncomputable def box14989 : Box := ⟨2752512,2768896,28721152,28737536,401408,425984⟩
noncomputable def cert14989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok14989 : PieceCert.flat 12 hs vs cert14989 box14989 = true := by decide +kernel
theorem good14989 : RootGood Board12Data.table 12 box14989 := PieceCert.flat_good hsPart vsPart cert14989 box14989 ok14989

noncomputable def box14990 : Box := ⟨2752512,2768896,28721152,28737536,376832,425984⟩
theorem cut14990 : split 'T' box14990 = some (box14988, box14989) := by decide +kernel
theorem good14990 : RootGood Board12Data.table 12 box14990 := RootGood.of_split cut14990 good14988 good14989

noncomputable def box14991 : Box := ⟨2752512,2768896,28704768,28737536,376832,425984⟩
theorem cut14991 : split 'Y' box14991 = some (box14979, box14990) := by decide +kernel
theorem good14991 : RootGood Board12Data.table 12 box14991 := RootGood.of_split cut14991 good14979 good14990

noncomputable def box14992 : Box := ⟨2768896,2785280,28704768,28721152,376832,401408⟩
noncomputable def cert14992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLYLLLLL"⟩
theorem ok14992 : PieceCert.flat 12 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board12Data.table 12 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨2768896,2777088,28704768,28721152,401408,425984⟩
noncomputable def cert14993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14993 : PieceCert.flat 12 hs vs cert14993 box14993 = true := by decide +kernel
theorem good14993 : RootGood Board12Data.table 12 box14993 := PieceCert.flat_good hsPart vsPart cert14993 box14993 ok14993

noncomputable def box14994 : Box := ⟨2777088,2785280,28704768,28721152,401408,425984⟩
noncomputable def cert14994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok14994 : PieceCert.flat 12 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board12Data.table 12 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨2768896,2785280,28704768,28721152,401408,425984⟩
theorem cut14995 : split 'X' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board12Data.table 12 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨2768896,2785280,28704768,28721152,376832,425984⟩
theorem cut14996 : split 'T' box14996 = some (box14992, box14995) := by decide +kernel
theorem good14996 : RootGood Board12Data.table 12 box14996 := RootGood.of_split cut14996 good14992 good14995

noncomputable def box14997 : Box := ⟨2768896,2772992,28721152,28729344,376832,389120⟩
noncomputable def cert14997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14997 : PieceCert.flat 12 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board12Data.table 12 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨2772992,2777088,28721152,28729344,376832,389120⟩
noncomputable def cert14998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok14998 : PieceCert.flat 12 hs vs cert14998 box14998 = true := by decide +kernel
theorem good14998 : RootGood Board12Data.table 12 box14998 := PieceCert.flat_good hsPart vsPart cert14998 box14998 ok14998

noncomputable def box14999 : Box := ⟨2768896,2777088,28721152,28729344,376832,389120⟩
theorem cut14999 : split 'X' box14999 = some (box14997, box14998) := by decide +kernel
theorem good14999 : RootGood Board12Data.table 12 box14999 := RootGood.of_split cut14999 good14997 good14998

noncomputable def box15000 : Box := ⟨2768896,2777088,28721152,28729344,389120,401408⟩
noncomputable def cert15000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 6, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15000 : PieceCert.flat 12 hs vs cert15000 box15000 = true := by decide +kernel
theorem good15000 : RootGood Board12Data.table 12 box15000 := PieceCert.flat_good hsPart vsPart cert15000 box15000 ok15000

noncomputable def box15001 : Box := ⟨2768896,2777088,28721152,28729344,376832,401408⟩
theorem cut15001 : split 'T' box15001 = some (box14999, box15000) := by decide +kernel
theorem good15001 : RootGood Board12Data.table 12 box15001 := RootGood.of_split cut15001 good14999 good15000

noncomputable def box15002 : Box := ⟨2768896,2777088,28729344,28737536,376832,401408⟩
noncomputable def cert15002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15002 : PieceCert.flat 12 hs vs cert15002 box15002 = true := by decide +kernel
theorem good15002 : RootGood Board12Data.table 12 box15002 := PieceCert.flat_good hsPart vsPart cert15002 box15002 ok15002

noncomputable def box15003 : Box := ⟨2768896,2777088,28721152,28737536,376832,401408⟩
theorem cut15003 : split 'Y' box15003 = some (box15001, box15002) := by decide +kernel
theorem good15003 : RootGood Board12Data.table 12 box15003 := RootGood.of_split cut15003 good15001 good15002

noncomputable def box15004 : Box := ⟨2777088,2785280,28721152,28737536,376832,401408⟩
noncomputable def cert15004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15004 : PieceCert.flat 12 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board12Data.table 12 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨2768896,2785280,28721152,28737536,376832,401408⟩
theorem cut15005 : split 'X' box15005 = some (box15003, box15004) := by decide +kernel
theorem good15005 : RootGood Board12Data.table 12 box15005 := RootGood.of_split cut15005 good15003 good15004

noncomputable def box15006 : Box := ⟨2768896,2785280,28721152,28737536,401408,425984⟩
noncomputable def cert15006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15006 : PieceCert.flat 12 hs vs cert15006 box15006 = true := by decide +kernel
theorem good15006 : RootGood Board12Data.table 12 box15006 := PieceCert.flat_good hsPart vsPart cert15006 box15006 ok15006

noncomputable def box15007 : Box := ⟨2768896,2785280,28721152,28737536,376832,425984⟩
theorem cut15007 : split 'T' box15007 = some (box15005, box15006) := by decide +kernel
theorem good15007 : RootGood Board12Data.table 12 box15007 := RootGood.of_split cut15007 good15005 good15006

noncomputable def box15008 : Box := ⟨2768896,2785280,28704768,28737536,376832,425984⟩
theorem cut15008 : split 'Y' box15008 = some (box14996, box15007) := by decide +kernel
theorem good15008 : RootGood Board12Data.table 12 box15008 := RootGood.of_split cut15008 good14996 good15007

noncomputable def box15009 : Box := ⟨2752512,2785280,28704768,28737536,376832,425984⟩
theorem cut15009 : split 'X' box15009 = some (box14991, box15008) := by decide +kernel
theorem good15009 : RootGood Board12Data.table 12 box15009 := RootGood.of_split cut15009 good14991 good15008

noncomputable def box15010 : Box := ⟨2752512,2785280,28704768,28737536,327680,425984⟩
theorem cut15010 : split 'T' box15010 = some (box14958, box15009) := by decide +kernel
theorem good15010 : RootGood Board12Data.table 12 box15010 := RootGood.of_split cut15010 good14958 good15009

noncomputable def box15011 : Box := ⟨2752512,2768896,28737536,28753920,327680,352256⟩
noncomputable def cert15011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15011 : PieceCert.flat 12 hs vs cert15011 box15011 = true := by decide +kernel
theorem good15011 : RootGood Board12Data.table 12 box15011 := PieceCert.flat_good hsPart vsPart cert15011 box15011 ok15011

noncomputable def box15012 : Box := ⟨2752512,2760704,28737536,28753920,352256,376832⟩
noncomputable def cert15012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15012 : PieceCert.flat 12 hs vs cert15012 box15012 = true := by decide +kernel
theorem good15012 : RootGood Board12Data.table 12 box15012 := PieceCert.flat_good hsPart vsPart cert15012 box15012 ok15012

noncomputable def box15013 : Box := ⟨2760704,2768896,28737536,28753920,352256,376832⟩
noncomputable def cert15013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15013 : PieceCert.flat 12 hs vs cert15013 box15013 = true := by decide +kernel
theorem good15013 : RootGood Board12Data.table 12 box15013 := PieceCert.flat_good hsPart vsPart cert15013 box15013 ok15013

noncomputable def box15014 : Box := ⟨2752512,2768896,28737536,28753920,352256,376832⟩
theorem cut15014 : split 'X' box15014 = some (box15012, box15013) := by decide +kernel
theorem good15014 : RootGood Board12Data.table 12 box15014 := RootGood.of_split cut15014 good15012 good15013

noncomputable def box15015 : Box := ⟨2752512,2768896,28737536,28753920,327680,376832⟩
theorem cut15015 : split 'T' box15015 = some (box15011, box15014) := by decide +kernel
theorem good15015 : RootGood Board12Data.table 12 box15015 := RootGood.of_split cut15015 good15011 good15014

noncomputable def box15016 : Box := ⟨2752512,2760704,28753920,28770304,327680,352256⟩
noncomputable def cert15016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok15016 : PieceCert.flat 12 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board12Data.table 12 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨2760704,2768896,28753920,28770304,327680,352256⟩
noncomputable def cert15017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok15017 : PieceCert.flat 12 hs vs cert15017 box15017 = true := by decide +kernel
theorem good15017 : RootGood Board12Data.table 12 box15017 := PieceCert.flat_good hsPart vsPart cert15017 box15017 ok15017

noncomputable def box15018 : Box := ⟨2752512,2768896,28753920,28770304,327680,352256⟩
theorem cut15018 : split 'X' box15018 = some (box15016, box15017) := by decide +kernel
theorem good15018 : RootGood Board12Data.table 12 box15018 := RootGood.of_split cut15018 good15016 good15017

noncomputable def box15019 : Box := ⟨2752512,2768896,28753920,28770304,352256,376832⟩
noncomputable def cert15019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15019 : PieceCert.flat 12 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board12Data.table 12 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨2752512,2768896,28753920,28770304,327680,376832⟩
theorem cut15020 : split 'T' box15020 = some (box15018, box15019) := by decide +kernel
theorem good15020 : RootGood Board12Data.table 12 box15020 := RootGood.of_split cut15020 good15018 good15019

noncomputable def box15021 : Box := ⟨2752512,2768896,28737536,28770304,327680,376832⟩
theorem cut15021 : split 'Y' box15021 = some (box15015, box15020) := by decide +kernel
theorem good15021 : RootGood Board12Data.table 12 box15021 := RootGood.of_split cut15021 good15015 good15020

noncomputable def box15022 : Box := ⟨2768896,2785280,28737536,28753920,327680,352256⟩
noncomputable def cert15022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15022 : PieceCert.flat 12 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board12Data.table 12 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨2768896,2785280,28737536,28753920,352256,376832⟩
noncomputable def cert15023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15023 : PieceCert.flat 12 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board12Data.table 12 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨2768896,2785280,28737536,28753920,327680,376832⟩
theorem cut15024 : split 'T' box15024 = some (box15022, box15023) := by decide +kernel
theorem good15024 : RootGood Board12Data.table 12 box15024 := RootGood.of_split cut15024 good15022 good15023

noncomputable def box15025 : Box := ⟨2768896,2777088,28753920,28770304,327680,352256⟩
noncomputable def cert15025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok15025 : PieceCert.flat 12 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board12Data.table 12 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨2777088,2785280,28753920,28770304,327680,352256⟩
noncomputable def cert15026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15026 : PieceCert.flat 12 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board12Data.table 12 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨2768896,2785280,28753920,28770304,327680,352256⟩
theorem cut15027 : split 'X' box15027 = some (box15025, box15026) := by decide +kernel
theorem good15027 : RootGood Board12Data.table 12 box15027 := RootGood.of_split cut15027 good15025 good15026

noncomputable def box15028 : Box := ⟨2768896,2785280,28753920,28770304,352256,376832⟩
noncomputable def cert15028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15028 : PieceCert.flat 12 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board12Data.table 12 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨2768896,2785280,28753920,28770304,327680,376832⟩
theorem cut15029 : split 'T' box15029 = some (box15027, box15028) := by decide +kernel
theorem good15029 : RootGood Board12Data.table 12 box15029 := RootGood.of_split cut15029 good15027 good15028

noncomputable def box15030 : Box := ⟨2768896,2785280,28737536,28770304,327680,376832⟩
theorem cut15030 : split 'Y' box15030 = some (box15024, box15029) := by decide +kernel
theorem good15030 : RootGood Board12Data.table 12 box15030 := RootGood.of_split cut15030 good15024 good15029

noncomputable def box15031 : Box := ⟨2752512,2785280,28737536,28770304,327680,376832⟩
theorem cut15031 : split 'X' box15031 = some (box15021, box15030) := by decide +kernel
theorem good15031 : RootGood Board12Data.table 12 box15031 := RootGood.of_split cut15031 good15021 good15030

noncomputable def box15032 : Box := ⟨2752512,2768896,28737536,28753920,376832,401408⟩
noncomputable def cert15032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15032 : PieceCert.flat 12 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board12Data.table 12 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨2752512,2768896,28737536,28753920,401408,425984⟩
noncomputable def cert15033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15033 : PieceCert.flat 12 hs vs cert15033 box15033 = true := by decide +kernel
theorem good15033 : RootGood Board12Data.table 12 box15033 := PieceCert.flat_good hsPart vsPart cert15033 box15033 ok15033

noncomputable def box15034 : Box := ⟨2752512,2768896,28737536,28753920,376832,425984⟩
theorem cut15034 : split 'T' box15034 = some (box15032, box15033) := by decide +kernel
theorem good15034 : RootGood Board12Data.table 12 box15034 := RootGood.of_split cut15034 good15032 good15033

noncomputable def box15035 : Box := ⟨2752512,2768896,28753920,28770304,376832,425984⟩
noncomputable def cert15035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15035 : PieceCert.flat 12 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board12Data.table 12 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨2752512,2768896,28737536,28770304,376832,425984⟩
theorem cut15036 : split 'Y' box15036 = some (box15034, box15035) := by decide +kernel
theorem good15036 : RootGood Board12Data.table 12 box15036 := RootGood.of_split cut15036 good15034 good15035

noncomputable def box15037 : Box := ⟨2768896,2785280,28737536,28753920,376832,401408⟩
noncomputable def cert15037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXYLLYLLL"⟩
theorem ok15037 : PieceCert.flat 12 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board12Data.table 12 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨2768896,2785280,28737536,28753920,401408,425984⟩
noncomputable def cert15038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15038 : PieceCert.flat 12 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board12Data.table 12 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨2768896,2785280,28737536,28753920,376832,425984⟩
theorem cut15039 : split 'T' box15039 = some (box15037, box15038) := by decide +kernel
theorem good15039 : RootGood Board12Data.table 12 box15039 := RootGood.of_split cut15039 good15037 good15038

noncomputable def box15040 : Box := ⟨2768896,2785280,28753920,28770304,376832,425984⟩
noncomputable def cert15040 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15040 : PieceCert.flat 12 hs vs cert15040 box15040 = true := by decide +kernel
theorem good15040 : RootGood Board12Data.table 12 box15040 := PieceCert.flat_good hsPart vsPart cert15040 box15040 ok15040

noncomputable def box15041 : Box := ⟨2768896,2785280,28737536,28770304,376832,425984⟩
theorem cut15041 : split 'Y' box15041 = some (box15039, box15040) := by decide +kernel
theorem good15041 : RootGood Board12Data.table 12 box15041 := RootGood.of_split cut15041 good15039 good15040

noncomputable def box15042 : Box := ⟨2752512,2785280,28737536,28770304,376832,425984⟩
theorem cut15042 : split 'X' box15042 = some (box15036, box15041) := by decide +kernel
theorem good15042 : RootGood Board12Data.table 12 box15042 := RootGood.of_split cut15042 good15036 good15041

noncomputable def box15043 : Box := ⟨2752512,2785280,28737536,28770304,327680,425984⟩
theorem cut15043 : split 'T' box15043 = some (box15031, box15042) := by decide +kernel
theorem good15043 : RootGood Board12Data.table 12 box15043 := RootGood.of_split cut15043 good15031 good15042

noncomputable def box15044 : Box := ⟨2752512,2785280,28704768,28770304,327680,425984⟩
theorem cut15044 : split 'Y' box15044 = some (box15010, box15043) := by decide +kernel
theorem good15044 : RootGood Board12Data.table 12 box15044 := RootGood.of_split cut15044 good15010 good15043

noncomputable def box15045 : Box := ⟨2785280,2801664,28704768,28721152,327680,376832⟩
noncomputable def cert15045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15045 : PieceCert.flat 12 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board12Data.table 12 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨2785280,2793472,28721152,28729344,327680,352256⟩
noncomputable def cert15046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15046 : PieceCert.flat 12 hs vs cert15046 box15046 = true := by decide +kernel
theorem good15046 : RootGood Board12Data.table 12 box15046 := PieceCert.flat_good hsPart vsPart cert15046 box15046 ok15046

noncomputable def box15047 : Box := ⟨2785280,2793472,28729344,28737536,327680,339968⟩
noncomputable def cert15047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15047 : PieceCert.flat 12 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board12Data.table 12 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨2785280,2789376,28729344,28737536,339968,352256⟩
noncomputable def cert15048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15048 : PieceCert.flat 12 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board12Data.table 12 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨2789376,2793472,28729344,28737536,339968,352256⟩
noncomputable def cert15049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15049 : PieceCert.flat 12 hs vs cert15049 box15049 = true := by decide +kernel
theorem good15049 : RootGood Board12Data.table 12 box15049 := PieceCert.flat_good hsPart vsPart cert15049 box15049 ok15049

noncomputable def box15050 : Box := ⟨2785280,2793472,28729344,28737536,339968,352256⟩
theorem cut15050 : split 'X' box15050 = some (box15048, box15049) := by decide +kernel
theorem good15050 : RootGood Board12Data.table 12 box15050 := RootGood.of_split cut15050 good15048 good15049

noncomputable def box15051 : Box := ⟨2785280,2793472,28729344,28737536,327680,352256⟩
theorem cut15051 : split 'T' box15051 = some (box15047, box15050) := by decide +kernel
theorem good15051 : RootGood Board12Data.table 12 box15051 := RootGood.of_split cut15051 good15047 good15050

noncomputable def box15052 : Box := ⟨2785280,2793472,28721152,28737536,327680,352256⟩
theorem cut15052 : split 'Y' box15052 = some (box15046, box15051) := by decide +kernel
theorem good15052 : RootGood Board12Data.table 12 box15052 := RootGood.of_split cut15052 good15046 good15051

noncomputable def box15053 : Box := ⟨2793472,2801664,28721152,28729344,327680,352256⟩
noncomputable def cert15053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15053 : PieceCert.flat 12 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board12Data.table 12 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨2793472,2801664,28729344,28737536,327680,339968⟩
noncomputable def cert15054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15054 : PieceCert.flat 12 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board12Data.table 12 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨2793472,2801664,28729344,28737536,339968,352256⟩
noncomputable def cert15055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok15055 : PieceCert.flat 12 hs vs cert15055 box15055 = true := by decide +kernel
theorem good15055 : RootGood Board12Data.table 12 box15055 := PieceCert.flat_good hsPart vsPart cert15055 box15055 ok15055

noncomputable def box15056 : Box := ⟨2793472,2801664,28729344,28737536,327680,352256⟩
theorem cut15056 : split 'T' box15056 = some (box15054, box15055) := by decide +kernel
theorem good15056 : RootGood Board12Data.table 12 box15056 := RootGood.of_split cut15056 good15054 good15055

noncomputable def box15057 : Box := ⟨2793472,2801664,28721152,28737536,327680,352256⟩
theorem cut15057 : split 'Y' box15057 = some (box15053, box15056) := by decide +kernel
theorem good15057 : RootGood Board12Data.table 12 box15057 := RootGood.of_split cut15057 good15053 good15056

noncomputable def box15058 : Box := ⟨2785280,2801664,28721152,28737536,327680,352256⟩
theorem cut15058 : split 'X' box15058 = some (box15052, box15057) := by decide +kernel
theorem good15058 : RootGood Board12Data.table 12 box15058 := RootGood.of_split cut15058 good15052 good15057

noncomputable def box15059 : Box := ⟨2785280,2793472,28721152,28729344,352256,376832⟩
noncomputable def cert15059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15059 : PieceCert.flat 12 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board12Data.table 12 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨2785280,2793472,28729344,28737536,352256,364544⟩
noncomputable def cert15060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok15060 : PieceCert.flat 12 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board12Data.table 12 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨2785280,2793472,28729344,28737536,364544,376832⟩
noncomputable def cert15061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15061 : PieceCert.flat 12 hs vs cert15061 box15061 = true := by decide +kernel
theorem good15061 : RootGood Board12Data.table 12 box15061 := PieceCert.flat_good hsPart vsPart cert15061 box15061 ok15061

noncomputable def box15062 : Box := ⟨2785280,2793472,28729344,28737536,352256,376832⟩
theorem cut15062 : split 'T' box15062 = some (box15060, box15061) := by decide +kernel
theorem good15062 : RootGood Board12Data.table 12 box15062 := RootGood.of_split cut15062 good15060 good15061

noncomputable def box15063 : Box := ⟨2785280,2793472,28721152,28737536,352256,376832⟩
theorem cut15063 : split 'Y' box15063 = some (box15059, box15062) := by decide +kernel
theorem good15063 : RootGood Board12Data.table 12 box15063 := RootGood.of_split cut15063 good15059 good15062

noncomputable def box15064 : Box := ⟨2793472,2801664,28721152,28729344,352256,376832⟩
noncomputable def cert15064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15064 : PieceCert.flat 12 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board12Data.table 12 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨2793472,2801664,28729344,28737536,352256,376832⟩
noncomputable def cert15065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15065 : PieceCert.flat 12 hs vs cert15065 box15065 = true := by decide +kernel
theorem good15065 : RootGood Board12Data.table 12 box15065 := PieceCert.flat_good hsPart vsPart cert15065 box15065 ok15065

noncomputable def box15066 : Box := ⟨2793472,2801664,28721152,28737536,352256,376832⟩
theorem cut15066 : split 'Y' box15066 = some (box15064, box15065) := by decide +kernel
theorem good15066 : RootGood Board12Data.table 12 box15066 := RootGood.of_split cut15066 good15064 good15065

noncomputable def box15067 : Box := ⟨2785280,2801664,28721152,28737536,352256,376832⟩
theorem cut15067 : split 'X' box15067 = some (box15063, box15066) := by decide +kernel
theorem good15067 : RootGood Board12Data.table 12 box15067 := RootGood.of_split cut15067 good15063 good15066

noncomputable def box15068 : Box := ⟨2785280,2801664,28721152,28737536,327680,376832⟩
theorem cut15068 : split 'T' box15068 = some (box15058, box15067) := by decide +kernel
theorem good15068 : RootGood Board12Data.table 12 box15068 := RootGood.of_split cut15068 good15058 good15067

noncomputable def box15069 : Box := ⟨2785280,2801664,28704768,28737536,327680,376832⟩
theorem cut15069 : split 'Y' box15069 = some (box15045, box15068) := by decide +kernel
theorem good15069 : RootGood Board12Data.table 12 box15069 := RootGood.of_split cut15069 good15045 good15068

noncomputable def box15070 : Box := ⟨2801664,2818048,28704768,28721152,327680,376832⟩
noncomputable def cert15070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15070 : PieceCert.flat 12 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board12Data.table 12 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨2801664,2809856,28721152,28737536,327680,352256⟩
noncomputable def cert15071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15071 : PieceCert.flat 12 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board12Data.table 12 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨2809856,2818048,28721152,28737536,327680,352256⟩
noncomputable def cert15072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15072 : PieceCert.flat 12 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board12Data.table 12 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨2801664,2818048,28721152,28737536,327680,352256⟩
theorem cut15073 : split 'X' box15073 = some (box15071, box15072) := by decide +kernel
theorem good15073 : RootGood Board12Data.table 12 box15073 := RootGood.of_split cut15073 good15071 good15072

noncomputable def box15074 : Box := ⟨2801664,2809856,28721152,28729344,352256,376832⟩
noncomputable def cert15074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 6],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok15074 : PieceCert.flat 12 hs vs cert15074 box15074 = true := by decide +kernel
theorem good15074 : RootGood Board12Data.table 12 box15074 := PieceCert.flat_good hsPart vsPart cert15074 box15074 ok15074

noncomputable def box15075 : Box := ⟨2801664,2809856,28729344,28737536,352256,376832⟩
noncomputable def cert15075 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15075 : PieceCert.flat 12 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board12Data.table 12 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨2801664,2809856,28721152,28737536,352256,376832⟩
theorem cut15076 : split 'Y' box15076 = some (box15074, box15075) := by decide +kernel
theorem good15076 : RootGood Board12Data.table 12 box15076 := RootGood.of_split cut15076 good15074 good15075

noncomputable def box15077 : Box := ⟨2809856,2818048,28721152,28737536,352256,376832⟩
noncomputable def cert15077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok15077 : PieceCert.flat 12 hs vs cert15077 box15077 = true := by decide +kernel
theorem good15077 : RootGood Board12Data.table 12 box15077 := PieceCert.flat_good hsPart vsPart cert15077 box15077 ok15077

noncomputable def box15078 : Box := ⟨2801664,2818048,28721152,28737536,352256,376832⟩
theorem cut15078 : split 'X' box15078 = some (box15076, box15077) := by decide +kernel
theorem good15078 : RootGood Board12Data.table 12 box15078 := RootGood.of_split cut15078 good15076 good15077

noncomputable def box15079 : Box := ⟨2801664,2818048,28721152,28737536,327680,376832⟩
theorem cut15079 : split 'T' box15079 = some (box15073, box15078) := by decide +kernel
theorem good15079 : RootGood Board12Data.table 12 box15079 := RootGood.of_split cut15079 good15073 good15078

noncomputable def box15080 : Box := ⟨2801664,2818048,28704768,28737536,327680,376832⟩
theorem cut15080 : split 'Y' box15080 = some (box15070, box15079) := by decide +kernel
theorem good15080 : RootGood Board12Data.table 12 box15080 := RootGood.of_split cut15080 good15070 good15079

noncomputable def box15081 : Box := ⟨2785280,2818048,28704768,28737536,327680,376832⟩
theorem cut15081 : split 'X' box15081 = some (box15069, box15080) := by decide +kernel
theorem good15081 : RootGood Board12Data.table 12 box15081 := RootGood.of_split cut15081 good15069 good15080

noncomputable def box15082 : Box := ⟨2785280,2801664,28704768,28721152,376832,425984⟩
noncomputable def cert15082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15082 : PieceCert.flat 12 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board12Data.table 12 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨2785280,2793472,28721152,28737536,376832,401408⟩
noncomputable def cert15083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15083 : PieceCert.flat 12 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board12Data.table 12 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨2793472,2801664,28721152,28737536,376832,401408⟩
noncomputable def cert15084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLLTLL"⟩
theorem ok15084 : PieceCert.flat 12 hs vs cert15084 box15084 = true := by decide +kernel
theorem good15084 : RootGood Board12Data.table 12 box15084 := PieceCert.flat_good hsPart vsPart cert15084 box15084 ok15084

noncomputable def box15085 : Box := ⟨2785280,2801664,28721152,28737536,376832,401408⟩
theorem cut15085 : split 'X' box15085 = some (box15083, box15084) := by decide +kernel
theorem good15085 : RootGood Board12Data.table 12 box15085 := RootGood.of_split cut15085 good15083 good15084

noncomputable def box15086 : Box := ⟨2785280,2801664,28721152,28737536,401408,425984⟩
noncomputable def cert15086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15086 : PieceCert.flat 12 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board12Data.table 12 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨2785280,2801664,28721152,28737536,376832,425984⟩
theorem cut15087 : split 'T' box15087 = some (box15085, box15086) := by decide +kernel
theorem good15087 : RootGood Board12Data.table 12 box15087 := RootGood.of_split cut15087 good15085 good15086

noncomputable def box15088 : Box := ⟨2785280,2801664,28704768,28737536,376832,425984⟩
theorem cut15088 : split 'Y' box15088 = some (box15082, box15087) := by decide +kernel
theorem good15088 : RootGood Board12Data.table 12 box15088 := RootGood.of_split cut15088 good15082 good15087

noncomputable def box15089 : Box := ⟨2801664,2818048,28704768,28721152,376832,425984⟩
noncomputable def cert15089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15089 : PieceCert.flat 12 hs vs cert15089 box15089 = true := by decide +kernel
theorem good15089 : RootGood Board12Data.table 12 box15089 := PieceCert.flat_good hsPart vsPart cert15089 box15089 ok15089

noncomputable def box15090 : Box := ⟨2801664,2818048,28721152,28737536,376832,425984⟩
noncomputable def cert15090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15090 : PieceCert.flat 12 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board12Data.table 12 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨2801664,2818048,28704768,28737536,376832,425984⟩
theorem cut15091 : split 'Y' box15091 = some (box15089, box15090) := by decide +kernel
theorem good15091 : RootGood Board12Data.table 12 box15091 := RootGood.of_split cut15091 good15089 good15090

noncomputable def box15092 : Box := ⟨2785280,2818048,28704768,28737536,376832,425984⟩
theorem cut15092 : split 'X' box15092 = some (box15088, box15091) := by decide +kernel
theorem good15092 : RootGood Board12Data.table 12 box15092 := RootGood.of_split cut15092 good15088 good15091

noncomputable def box15093 : Box := ⟨2785280,2818048,28704768,28737536,327680,425984⟩
theorem cut15093 : split 'T' box15093 = some (box15081, box15092) := by decide +kernel
theorem good15093 : RootGood Board12Data.table 12 box15093 := RootGood.of_split cut15093 good15081 good15092

noncomputable def box15094 : Box := ⟨2785280,2793472,28737536,28753920,327680,352256⟩
noncomputable def cert15094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYTLLLLLLTLL"⟩
theorem ok15094 : PieceCert.flat 12 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board12Data.table 12 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨2793472,2797568,28737536,28745728,327680,339968⟩
noncomputable def cert15095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15095 : PieceCert.flat 12 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board12Data.table 12 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨2797568,2801664,28737536,28745728,327680,339968⟩
noncomputable def cert15096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15096 : PieceCert.flat 12 hs vs cert15096 box15096 = true := by decide +kernel
theorem good15096 : RootGood Board12Data.table 12 box15096 := PieceCert.flat_good hsPart vsPart cert15096 box15096 ok15096

noncomputable def box15097 : Box := ⟨2793472,2801664,28737536,28745728,327680,339968⟩
theorem cut15097 : split 'X' box15097 = some (box15095, box15096) := by decide +kernel
theorem good15097 : RootGood Board12Data.table 12 box15097 := RootGood.of_split cut15097 good15095 good15096

noncomputable def box15098 : Box := ⟨2793472,2801664,28737536,28745728,339968,352256⟩
noncomputable def cert15098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15098 : PieceCert.flat 12 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board12Data.table 12 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨2793472,2801664,28737536,28745728,327680,352256⟩
theorem cut15099 : split 'T' box15099 = some (box15097, box15098) := by decide +kernel
theorem good15099 : RootGood Board12Data.table 12 box15099 := RootGood.of_split cut15099 good15097 good15098

noncomputable def box15100 : Box := ⟨2793472,2801664,28745728,28753920,327680,352256⟩
noncomputable def cert15100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15100 : PieceCert.flat 12 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board12Data.table 12 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨2793472,2801664,28737536,28753920,327680,352256⟩
theorem cut15101 : split 'Y' box15101 = some (box15099, box15100) := by decide +kernel
theorem good15101 : RootGood Board12Data.table 12 box15101 := RootGood.of_split cut15101 good15099 good15100

noncomputable def box15102 : Box := ⟨2785280,2801664,28737536,28753920,327680,352256⟩
theorem cut15102 : split 'X' box15102 = some (box15094, box15101) := by decide +kernel
theorem good15102 : RootGood Board12Data.table 12 box15102 := RootGood.of_split cut15102 good15094 good15101

noncomputable def box15103 : Box := ⟨2785280,2801664,28737536,28753920,352256,376832⟩
noncomputable def cert15103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok15103 : PieceCert.flat 12 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board12Data.table 12 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨2785280,2801664,28737536,28753920,327680,376832⟩
theorem cut15104 : split 'T' box15104 = some (box15102, box15103) := by decide +kernel
theorem good15104 : RootGood Board12Data.table 12 box15104 := RootGood.of_split cut15104 good15102 good15103

noncomputable def box15105 : Box := ⟨2785280,2793472,28753920,28770304,327680,352256⟩
noncomputable def cert15105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15105 : PieceCert.flat 12 hs vs cert15105 box15105 = true := by decide +kernel
theorem good15105 : RootGood Board12Data.table 12 box15105 := PieceCert.flat_good hsPart vsPart cert15105 box15105 ok15105

noncomputable def box15106 : Box := ⟨2793472,2801664,28753920,28770304,327680,352256⟩
noncomputable def cert15106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok15106 : PieceCert.flat 12 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board12Data.table 12 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨2785280,2801664,28753920,28770304,327680,352256⟩
theorem cut15107 : split 'X' box15107 = some (box15105, box15106) := by decide +kernel
theorem good15107 : RootGood Board12Data.table 12 box15107 := RootGood.of_split cut15107 good15105 good15106

noncomputable def box15108 : Box := ⟨2785280,2801664,28753920,28770304,352256,376832⟩
noncomputable def cert15108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15108 : PieceCert.flat 12 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board12Data.table 12 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨2785280,2801664,28753920,28770304,327680,376832⟩
theorem cut15109 : split 'T' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board12Data.table 12 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨2785280,2801664,28737536,28770304,327680,376832⟩
theorem cut15110 : split 'Y' box15110 = some (box15104, box15109) := by decide +kernel
theorem good15110 : RootGood Board12Data.table 12 box15110 := RootGood.of_split cut15110 good15104 good15109

noncomputable def box15111 : Box := ⟨2801664,2809856,28737536,28745728,327680,339968⟩
noncomputable def cert15111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok15111 : PieceCert.flat 12 hs vs cert15111 box15111 = true := by decide +kernel
theorem good15111 : RootGood Board12Data.table 12 box15111 := PieceCert.flat_good hsPart vsPart cert15111 box15111 ok15111

noncomputable def box15112 : Box := ⟨2801664,2809856,28737536,28745728,339968,352256⟩
noncomputable def cert15112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15112 : PieceCert.flat 12 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board12Data.table 12 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨2801664,2809856,28737536,28745728,327680,352256⟩
theorem cut15113 : split 'T' box15113 = some (box15111, box15112) := by decide +kernel
theorem good15113 : RootGood Board12Data.table 12 box15113 := RootGood.of_split cut15113 good15111 good15112

noncomputable def box15114 : Box := ⟨2801664,2809856,28745728,28753920,327680,352256⟩
noncomputable def cert15114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15114 : PieceCert.flat 12 hs vs cert15114 box15114 = true := by decide +kernel
theorem good15114 : RootGood Board12Data.table 12 box15114 := PieceCert.flat_good hsPart vsPart cert15114 box15114 ok15114

noncomputable def box15115 : Box := ⟨2801664,2809856,28737536,28753920,327680,352256⟩
theorem cut15115 : split 'Y' box15115 = some (box15113, box15114) := by decide +kernel
theorem good15115 : RootGood Board12Data.table 12 box15115 := RootGood.of_split cut15115 good15113 good15114

noncomputable def box15116 : Box := ⟨2809856,2818048,28737536,28753920,327680,352256⟩
noncomputable def cert15116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15116 : PieceCert.flat 12 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board12Data.table 12 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨2801664,2818048,28737536,28753920,327680,352256⟩
theorem cut15117 : split 'X' box15117 = some (box15115, box15116) := by decide +kernel
theorem good15117 : RootGood Board12Data.table 12 box15117 := RootGood.of_split cut15117 good15115 good15116

noncomputable def box15118 : Box := ⟨2801664,2818048,28737536,28753920,352256,376832⟩
noncomputable def cert15118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok15118 : PieceCert.flat 12 hs vs cert15118 box15118 = true := by decide +kernel
theorem good15118 : RootGood Board12Data.table 12 box15118 := PieceCert.flat_good hsPart vsPart cert15118 box15118 ok15118

noncomputable def box15119 : Box := ⟨2801664,2818048,28737536,28753920,327680,376832⟩
theorem cut15119 : split 'T' box15119 = some (box15117, box15118) := by decide +kernel
theorem good15119 : RootGood Board12Data.table 12 box15119 := RootGood.of_split cut15119 good15117 good15118

noncomputable def box15120 : Box := ⟨2801664,2809856,28753920,28770304,327680,352256⟩
noncomputable def cert15120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYTLLLYLLL"⟩
theorem ok15120 : PieceCert.flat 12 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board12Data.table 12 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨2809856,2818048,28753920,28770304,327680,352256⟩
noncomputable def cert15121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15121 : PieceCert.flat 12 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board12Data.table 12 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨2801664,2818048,28753920,28770304,327680,352256⟩
theorem cut15122 : split 'X' box15122 = some (box15120, box15121) := by decide +kernel
theorem good15122 : RootGood Board12Data.table 12 box15122 := RootGood.of_split cut15122 good15120 good15121

noncomputable def box15123 : Box := ⟨2801664,2818048,28753920,28770304,352256,376832⟩
noncomputable def cert15123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15123 : PieceCert.flat 12 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board12Data.table 12 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨2801664,2818048,28753920,28770304,327680,376832⟩
theorem cut15124 : split 'T' box15124 = some (box15122, box15123) := by decide +kernel
theorem good15124 : RootGood Board12Data.table 12 box15124 := RootGood.of_split cut15124 good15122 good15123

noncomputable def box15125 : Box := ⟨2801664,2818048,28737536,28770304,327680,376832⟩
theorem cut15125 : split 'Y' box15125 = some (box15119, box15124) := by decide +kernel
theorem good15125 : RootGood Board12Data.table 12 box15125 := RootGood.of_split cut15125 good15119 good15124

noncomputable def box15126 : Box := ⟨2785280,2818048,28737536,28770304,327680,376832⟩
theorem cut15126 : split 'X' box15126 = some (box15110, box15125) := by decide +kernel
theorem good15126 : RootGood Board12Data.table 12 box15126 := RootGood.of_split cut15126 good15110 good15125

noncomputable def box15127 : Box := ⟨2785280,2801664,28737536,28753920,376832,401408⟩
noncomputable def cert15127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15127 : PieceCert.flat 12 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board12Data.table 12 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨2785280,2801664,28737536,28753920,401408,425984⟩
noncomputable def cert15128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYTLXLYLLL"⟩
theorem ok15128 : PieceCert.flat 12 hs vs cert15128 box15128 = true := by decide +kernel
theorem good15128 : RootGood Board12Data.table 12 box15128 := PieceCert.flat_good hsPart vsPart cert15128 box15128 ok15128

noncomputable def box15129 : Box := ⟨2785280,2801664,28737536,28753920,376832,425984⟩
theorem cut15129 : split 'T' box15129 = some (box15127, box15128) := by decide +kernel
theorem good15129 : RootGood Board12Data.table 12 box15129 := RootGood.of_split cut15129 good15127 good15128

noncomputable def box15130 : Box := ⟨2785280,2801664,28753920,28770304,376832,425984⟩
noncomputable def cert15130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15130 : PieceCert.flat 12 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board12Data.table 12 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨2785280,2801664,28737536,28770304,376832,425984⟩
theorem cut15131 : split 'Y' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board12Data.table 12 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨2801664,2818048,28737536,28753920,376832,401408⟩
noncomputable def cert15132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15132 : PieceCert.flat 12 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board12Data.table 12 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨2801664,2818048,28737536,28753920,401408,425984⟩
noncomputable def cert15133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok15133 : PieceCert.flat 12 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board12Data.table 12 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨2801664,2818048,28737536,28753920,376832,425984⟩
theorem cut15134 : split 'T' box15134 = some (box15132, box15133) := by decide +kernel
theorem good15134 : RootGood Board12Data.table 12 box15134 := RootGood.of_split cut15134 good15132 good15133

noncomputable def box15135 : Box := ⟨2801664,2818048,28753920,28770304,376832,425984⟩
noncomputable def cert15135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15135 : PieceCert.flat 12 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board12Data.table 12 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨2801664,2818048,28737536,28770304,376832,425984⟩
theorem cut15136 : split 'Y' box15136 = some (box15134, box15135) := by decide +kernel
theorem good15136 : RootGood Board12Data.table 12 box15136 := RootGood.of_split cut15136 good15134 good15135

noncomputable def box15137 : Box := ⟨2785280,2818048,28737536,28770304,376832,425984⟩
theorem cut15137 : split 'X' box15137 = some (box15131, box15136) := by decide +kernel
theorem good15137 : RootGood Board12Data.table 12 box15137 := RootGood.of_split cut15137 good15131 good15136

noncomputable def box15138 : Box := ⟨2785280,2818048,28737536,28770304,327680,425984⟩
theorem cut15138 : split 'T' box15138 = some (box15126, box15137) := by decide +kernel
theorem good15138 : RootGood Board12Data.table 12 box15138 := RootGood.of_split cut15138 good15126 good15137

noncomputable def box15139 : Box := ⟨2785280,2818048,28704768,28770304,327680,425984⟩
theorem cut15139 : split 'Y' box15139 = some (box15093, box15138) := by decide +kernel
theorem good15139 : RootGood Board12Data.table 12 box15139 := RootGood.of_split cut15139 good15093 good15138

noncomputable def box15140 : Box := ⟨2752512,2818048,28704768,28770304,327680,425984⟩
theorem cut15140 : split 'X' box15140 = some (box15044, box15139) := by decide +kernel
theorem good15140 : RootGood Board12Data.table 12 box15140 := RootGood.of_split cut15140 good15044 good15139

noncomputable def box15141 : Box := ⟨2752512,2760704,28704768,28721152,425984,450560⟩
noncomputable def cert15141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15141 : PieceCert.flat 12 hs vs cert15141 box15141 = true := by decide +kernel
theorem good15141 : RootGood Board12Data.table 12 box15141 := PieceCert.flat_good hsPart vsPart cert15141 box15141 ok15141

noncomputable def box15142 : Box := ⟨2760704,2768896,28704768,28721152,425984,450560⟩
noncomputable def cert15142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15142 : PieceCert.flat 12 hs vs cert15142 box15142 = true := by decide +kernel
theorem good15142 : RootGood Board12Data.table 12 box15142 := PieceCert.flat_good hsPart vsPart cert15142 box15142 ok15142

noncomputable def box15143 : Box := ⟨2752512,2768896,28704768,28721152,425984,450560⟩
theorem cut15143 : split 'X' box15143 = some (box15141, box15142) := by decide +kernel
theorem good15143 : RootGood Board12Data.table 12 box15143 := RootGood.of_split cut15143 good15141 good15142

noncomputable def box15144 : Box := ⟨2752512,2768896,28704768,28721152,450560,475136⟩
noncomputable def cert15144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLELL"⟩
theorem ok15144 : PieceCert.flat 12 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board12Data.table 12 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨2752512,2768896,28704768,28721152,425984,475136⟩
theorem cut15145 : split 'T' box15145 = some (box15143, box15144) := by decide +kernel
theorem good15145 : RootGood Board12Data.table 12 box15145 := RootGood.of_split cut15145 good15143 good15144

noncomputable def box15146 : Box := ⟨2752512,2768896,28721152,28737536,425984,450560⟩
noncomputable def cert15146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15146 : PieceCert.flat 12 hs vs cert15146 box15146 = true := by decide +kernel
theorem good15146 : RootGood Board12Data.table 12 box15146 := PieceCert.flat_good hsPart vsPart cert15146 box15146 ok15146

noncomputable def box15147 : Box := ⟨2752512,2768896,28721152,28737536,450560,475136⟩
noncomputable def cert15147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLL"⟩
theorem ok15147 : PieceCert.flat 12 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board12Data.table 12 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨2752512,2768896,28721152,28737536,425984,475136⟩
theorem cut15148 : split 'T' box15148 = some (box15146, box15147) := by decide +kernel
theorem good15148 : RootGood Board12Data.table 12 box15148 := RootGood.of_split cut15148 good15146 good15147

noncomputable def box15149 : Box := ⟨2752512,2768896,28704768,28737536,425984,475136⟩
theorem cut15149 : split 'Y' box15149 = some (box15145, box15148) := by decide +kernel
theorem good15149 : RootGood Board12Data.table 12 box15149 := RootGood.of_split cut15149 good15145 good15148

noncomputable def box15150 : Box := ⟨2768896,2785280,28704768,28721152,425984,475136⟩
noncomputable def cert15150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15150 : PieceCert.flat 12 hs vs cert15150 box15150 = true := by decide +kernel
theorem good15150 : RootGood Board12Data.table 12 box15150 := PieceCert.flat_good hsPart vsPart cert15150 box15150 ok15150

noncomputable def box15151 : Box := ⟨2768896,2785280,28721152,28737536,425984,475136⟩
noncomputable def cert15151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok15151 : PieceCert.flat 12 hs vs cert15151 box15151 = true := by decide +kernel
theorem good15151 : RootGood Board12Data.table 12 box15151 := PieceCert.flat_good hsPart vsPart cert15151 box15151 ok15151

noncomputable def box15152 : Box := ⟨2768896,2785280,28704768,28737536,425984,475136⟩
theorem cut15152 : split 'Y' box15152 = some (box15150, box15151) := by decide +kernel
theorem good15152 : RootGood Board12Data.table 12 box15152 := RootGood.of_split cut15152 good15150 good15151

noncomputable def box15153 : Box := ⟨2752512,2785280,28704768,28737536,425984,475136⟩
theorem cut15153 : split 'X' box15153 = some (box15149, box15152) := by decide +kernel
theorem good15153 : RootGood Board12Data.table 12 box15153 := RootGood.of_split cut15153 good15149 good15152

noncomputable def box15154 : Box := ⟨2752512,2768896,28704768,28737536,475136,524288⟩
noncomputable def cert15154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
theorem ok15154 : PieceCert.flat 12 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board12Data.table 12 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨2768896,2785280,28704768,28737536,475136,524288⟩
noncomputable def cert15155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok15155 : PieceCert.flat 12 hs vs cert15155 box15155 = true := by decide +kernel
theorem good15155 : RootGood Board12Data.table 12 box15155 := PieceCert.flat_good hsPart vsPart cert15155 box15155 ok15155

noncomputable def box15156 : Box := ⟨2752512,2785280,28704768,28737536,475136,524288⟩
theorem cut15156 : split 'X' box15156 = some (box15154, box15155) := by decide +kernel
theorem good15156 : RootGood Board12Data.table 12 box15156 := RootGood.of_split cut15156 good15154 good15155

noncomputable def box15157 : Box := ⟨2752512,2785280,28704768,28737536,425984,524288⟩
theorem cut15157 : split 'T' box15157 = some (box15153, box15156) := by decide +kernel
theorem good15157 : RootGood Board12Data.table 12 box15157 := RootGood.of_split cut15157 good15153 good15156

noncomputable def box15158 : Box := ⟨2752512,2768896,28737536,28770304,425984,475136⟩
noncomputable def cert15158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLLYLLXYTLELYTLLL"⟩
theorem ok15158 : PieceCert.flat 12 hs vs cert15158 box15158 = true := by decide +kernel
theorem good15158 : RootGood Board12Data.table 12 box15158 := PieceCert.flat_good hsPart vsPart cert15158 box15158 ok15158

noncomputable def box15159 : Box := ⟨2768896,2785280,28737536,28770304,425984,475136⟩
noncomputable def cert15159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15159 : PieceCert.flat 12 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board12Data.table 12 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨2752512,2785280,28737536,28770304,425984,475136⟩
theorem cut15160 : split 'X' box15160 = some (box15158, box15159) := by decide +kernel
theorem good15160 : RootGood Board12Data.table 12 box15160 := RootGood.of_split cut15160 good15158 good15159

noncomputable def box15161 : Box := ⟨2752512,2785280,28737536,28770304,475136,524288⟩
noncomputable def cert15161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETLEYTLXYLLYLLTLL"⟩
theorem ok15161 : PieceCert.flat 12 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board12Data.table 12 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨2752512,2785280,28737536,28770304,425984,524288⟩
theorem cut15162 : split 'T' box15162 = some (box15160, box15161) := by decide +kernel
theorem good15162 : RootGood Board12Data.table 12 box15162 := RootGood.of_split cut15162 good15160 good15161

noncomputable def box15163 : Box := ⟨2752512,2785280,28704768,28770304,425984,524288⟩
theorem cut15163 : split 'Y' box15163 = some (box15157, box15162) := by decide +kernel
theorem good15163 : RootGood Board12Data.table 12 box15163 := RootGood.of_split cut15163 good15157 good15162

noncomputable def box15164 : Box := ⟨2785280,2801664,28704768,28721152,425984,475136⟩
noncomputable def cert15164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15164 : PieceCert.flat 12 hs vs cert15164 box15164 = true := by decide +kernel
theorem good15164 : RootGood Board12Data.table 12 box15164 := PieceCert.flat_good hsPart vsPart cert15164 box15164 ok15164

noncomputable def box15165 : Box := ⟨2785280,2801664,28721152,28737536,425984,475136⟩
noncomputable def cert15165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15165 : PieceCert.flat 12 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board12Data.table 12 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨2785280,2801664,28704768,28737536,425984,475136⟩
theorem cut15166 : split 'Y' box15166 = some (box15164, box15165) := by decide +kernel
theorem good15166 : RootGood Board12Data.table 12 box15166 := RootGood.of_split cut15166 good15164 good15165

noncomputable def box15167 : Box := ⟨2801664,2818048,28704768,28721152,425984,475136⟩
noncomputable def cert15167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok15167 : PieceCert.flat 12 hs vs cert15167 box15167 = true := by decide +kernel
theorem good15167 : RootGood Board12Data.table 12 box15167 := PieceCert.flat_good hsPart vsPart cert15167 box15167 ok15167

noncomputable def box15168 : Box := ⟨2801664,2818048,28721152,28737536,425984,475136⟩
noncomputable def cert15168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok15168 : PieceCert.flat 12 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board12Data.table 12 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨2801664,2818048,28704768,28737536,425984,475136⟩
theorem cut15169 : split 'Y' box15169 = some (box15167, box15168) := by decide +kernel
theorem good15169 : RootGood Board12Data.table 12 box15169 := RootGood.of_split cut15169 good15167 good15168

noncomputable def box15170 : Box := ⟨2785280,2818048,28704768,28737536,425984,475136⟩
theorem cut15170 : split 'X' box15170 = some (box15166, box15169) := by decide +kernel
theorem good15170 : RootGood Board12Data.table 12 box15170 := RootGood.of_split cut15170 good15166 good15169

noncomputable def box15171 : Box := ⟨2785280,2801664,28704768,28721152,475136,524288⟩
noncomputable def cert15171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15171 : PieceCert.flat 12 hs vs cert15171 box15171 = true := by decide +kernel
theorem good15171 : RootGood Board12Data.table 12 box15171 := PieceCert.flat_good hsPart vsPart cert15171 box15171 ok15171

noncomputable def box15172 : Box := ⟨2785280,2801664,28721152,28737536,475136,524288⟩
noncomputable def cert15172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 4, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15172 : PieceCert.flat 12 hs vs cert15172 box15172 = true := by decide +kernel
theorem good15172 : RootGood Board12Data.table 12 box15172 := PieceCert.flat_good hsPart vsPart cert15172 box15172 ok15172

noncomputable def box15173 : Box := ⟨2785280,2801664,28704768,28737536,475136,524288⟩
theorem cut15173 : split 'Y' box15173 = some (box15171, box15172) := by decide +kernel
theorem good15173 : RootGood Board12Data.table 12 box15173 := RootGood.of_split cut15173 good15171 good15172

noncomputable def box15174 : Box := ⟨2801664,2818048,28704768,28737536,475136,524288⟩
noncomputable def cert15174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15174 : PieceCert.flat 12 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board12Data.table 12 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨2785280,2818048,28704768,28737536,475136,524288⟩
theorem cut15175 : split 'X' box15175 = some (box15173, box15174) := by decide +kernel
theorem good15175 : RootGood Board12Data.table 12 box15175 := RootGood.of_split cut15175 good15173 good15174

noncomputable def box15176 : Box := ⟨2785280,2818048,28704768,28737536,425984,524288⟩
theorem cut15176 : split 'T' box15176 = some (box15170, box15175) := by decide +kernel
theorem good15176 : RootGood Board12Data.table 12 box15176 := RootGood.of_split cut15176 good15170 good15175

noncomputable def box15177 : Box := ⟨2785280,2801664,28737536,28770304,425984,475136⟩
noncomputable def cert15177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15177 : PieceCert.flat 12 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board12Data.table 12 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨2801664,2818048,28737536,28770304,425984,475136⟩
noncomputable def cert15178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15178 : PieceCert.flat 12 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board12Data.table 12 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨2785280,2818048,28737536,28770304,425984,475136⟩
theorem cut15179 : split 'X' box15179 = some (box15177, box15178) := by decide +kernel
theorem good15179 : RootGood Board12Data.table 12 box15179 := RootGood.of_split cut15179 good15177 good15178

noncomputable def box15180 : Box := ⟨2785280,2818048,28737536,28770304,475136,524288⟩
noncomputable def cert15180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok15180 : PieceCert.flat 12 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board12Data.table 12 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨2785280,2818048,28737536,28770304,425984,524288⟩
theorem cut15181 : split 'T' box15181 = some (box15179, box15180) := by decide +kernel
theorem good15181 : RootGood Board12Data.table 12 box15181 := RootGood.of_split cut15181 good15179 good15180

noncomputable def box15182 : Box := ⟨2785280,2818048,28704768,28770304,425984,524288⟩
theorem cut15182 : split 'Y' box15182 = some (box15176, box15181) := by decide +kernel
theorem good15182 : RootGood Board12Data.table 12 box15182 := RootGood.of_split cut15182 good15176 good15181

noncomputable def box15183 : Box := ⟨2752512,2818048,28704768,28770304,425984,524288⟩
theorem cut15183 : split 'X' box15183 = some (box15163, box15182) := by decide +kernel
theorem good15183 : RootGood Board12Data.table 12 box15183 := RootGood.of_split cut15183 good15163 good15182

noncomputable def box15184 : Box := ⟨2752512,2818048,28704768,28770304,327680,524288⟩
theorem cut15184 : split 'T' box15184 = some (box15140, box15183) := by decide +kernel
theorem good15184 : RootGood Board12Data.table 12 box15184 := RootGood.of_split cut15184 good15140 good15183

noncomputable def box15185 : Box := ⟨2752512,2768896,28770304,28786688,327680,352256⟩
noncomputable def cert15185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok15185 : PieceCert.flat 12 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board12Data.table 12 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨2752512,2768896,28770304,28786688,352256,376832⟩
noncomputable def cert15186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok15186 : PieceCert.flat 12 hs vs cert15186 box15186 = true := by decide +kernel
theorem good15186 : RootGood Board12Data.table 12 box15186 := PieceCert.flat_good hsPart vsPart cert15186 box15186 ok15186

noncomputable def box15187 : Box := ⟨2752512,2768896,28770304,28786688,327680,376832⟩
theorem cut15187 : split 'T' box15187 = some (box15185, box15186) := by decide +kernel
theorem good15187 : RootGood Board12Data.table 12 box15187 := RootGood.of_split cut15187 good15185 good15186

noncomputable def box15188 : Box := ⟨2752512,2768896,28786688,28803072,327680,376832⟩
noncomputable def cert15188 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15188 : PieceCert.flat 12 hs vs cert15188 box15188 = true := by decide +kernel
theorem good15188 : RootGood Board12Data.table 12 box15188 := PieceCert.flat_good hsPart vsPart cert15188 box15188 ok15188

noncomputable def box15189 : Box := ⟨2752512,2768896,28770304,28803072,327680,376832⟩
theorem cut15189 : split 'Y' box15189 = some (box15187, box15188) := by decide +kernel
theorem good15189 : RootGood Board12Data.table 12 box15189 := RootGood.of_split cut15189 good15187 good15188

noncomputable def box15190 : Box := ⟨2768896,2785280,28770304,28786688,327680,376832⟩
noncomputable def cert15190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok15190 : PieceCert.flat 12 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board12Data.table 12 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨2768896,2785280,28786688,28803072,327680,376832⟩
noncomputable def cert15191 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok15191 : PieceCert.flat 12 hs vs cert15191 box15191 = true := by decide +kernel
theorem good15191 : RootGood Board12Data.table 12 box15191 := PieceCert.flat_good hsPart vsPart cert15191 box15191 ok15191

noncomputable def box15192 : Box := ⟨2768896,2785280,28770304,28803072,327680,376832⟩
theorem cut15192 : split 'Y' box15192 = some (box15190, box15191) := by decide +kernel
theorem good15192 : RootGood Board12Data.table 12 box15192 := RootGood.of_split cut15192 good15190 good15191

noncomputable def box15193 : Box := ⟨2752512,2785280,28770304,28803072,327680,376832⟩
theorem cut15193 : split 'X' box15193 = some (box15189, box15192) := by decide +kernel
theorem good15193 : RootGood Board12Data.table 12 box15193 := RootGood.of_split cut15193 good15189 good15192

noncomputable def box15194 : Box := ⟨2752512,2768896,28770304,28803072,376832,425984⟩
noncomputable def cert15194 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15194 : PieceCert.flat 12 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board12Data.table 12 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨2768896,2785280,28770304,28803072,376832,425984⟩
noncomputable def cert15195 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 2, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15195 : PieceCert.flat 12 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board12Data.table 12 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨2752512,2785280,28770304,28803072,376832,425984⟩
theorem cut15196 : split 'X' box15196 = some (box15194, box15195) := by decide +kernel
theorem good15196 : RootGood Board12Data.table 12 box15196 := RootGood.of_split cut15196 good15194 good15195

noncomputable def box15197 : Box := ⟨2752512,2785280,28770304,28803072,327680,425984⟩
theorem cut15197 : split 'T' box15197 = some (box15193, box15196) := by decide +kernel
theorem good15197 : RootGood Board12Data.table 12 box15197 := RootGood.of_split cut15197 good15193 good15196

noncomputable def box15198 : Box := ⟨2752512,2785280,28803072,28835840,327680,425984⟩
noncomputable def cert15198 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15198 : PieceCert.flat 12 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board12Data.table 12 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨2752512,2785280,28770304,28835840,327680,425984⟩
theorem cut15199 : split 'Y' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board12Data.table 12 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨2785280,2801664,28770304,28786688,327680,352256⟩
noncomputable def cert15200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok15200 : PieceCert.flat 12 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board12Data.table 12 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨2785280,2801664,28770304,28786688,352256,376832⟩
noncomputable def cert15201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15201 : PieceCert.flat 12 hs vs cert15201 box15201 = true := by decide +kernel
theorem good15201 : RootGood Board12Data.table 12 box15201 := PieceCert.flat_good hsPart vsPart cert15201 box15201 ok15201

noncomputable def box15202 : Box := ⟨2785280,2801664,28770304,28786688,327680,376832⟩
theorem cut15202 : split 'T' box15202 = some (box15200, box15201) := by decide +kernel
theorem good15202 : RootGood Board12Data.table 12 box15202 := RootGood.of_split cut15202 good15200 good15201

noncomputable def box15203 : Box := ⟨2785280,2801664,28786688,28803072,327680,376832⟩
noncomputable def cert15203 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok15203 : PieceCert.flat 12 hs vs cert15203 box15203 = true := by decide +kernel
theorem good15203 : RootGood Board12Data.table 12 box15203 := PieceCert.flat_good hsPart vsPart cert15203 box15203 ok15203

noncomputable def box15204 : Box := ⟨2785280,2801664,28770304,28803072,327680,376832⟩
theorem cut15204 : split 'Y' box15204 = some (box15202, box15203) := by decide +kernel
theorem good15204 : RootGood Board12Data.table 12 box15204 := RootGood.of_split cut15204 good15202 good15203

noncomputable def box15205 : Box := ⟨2801664,2818048,28770304,28786688,327680,352256⟩
noncomputable def cert15205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15205 : PieceCert.flat 12 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board12Data.table 12 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨2801664,2818048,28770304,28786688,352256,376832⟩
noncomputable def cert15206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15206 : PieceCert.flat 12 hs vs cert15206 box15206 = true := by decide +kernel
theorem good15206 : RootGood Board12Data.table 12 box15206 := PieceCert.flat_good hsPart vsPart cert15206 box15206 ok15206

noncomputable def box15207 : Box := ⟨2801664,2818048,28770304,28786688,327680,376832⟩
theorem cut15207 : split 'T' box15207 = some (box15205, box15206) := by decide +kernel
theorem good15207 : RootGood Board12Data.table 12 box15207 := RootGood.of_split cut15207 good15205 good15206

noncomputable def box15208 : Box := ⟨2801664,2818048,28786688,28803072,327680,376832⟩
noncomputable def cert15208 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok15208 : PieceCert.flat 12 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board12Data.table 12 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨2801664,2818048,28770304,28803072,327680,376832⟩
theorem cut15209 : split 'Y' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board12Data.table 12 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨2785280,2818048,28770304,28803072,327680,376832⟩
theorem cut15210 : split 'X' box15210 = some (box15204, box15209) := by decide +kernel
theorem good15210 : RootGood Board12Data.table 12 box15210 := RootGood.of_split cut15210 good15204 good15209

noncomputable def box15211 : Box := ⟨2785280,2801664,28770304,28803072,376832,425984⟩
noncomputable def cert15211 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15211 : PieceCert.flat 12 hs vs cert15211 box15211 = true := by decide +kernel
theorem good15211 : RootGood Board12Data.table 12 box15211 := PieceCert.flat_good hsPart vsPart cert15211 box15211 ok15211

noncomputable def box15212 : Box := ⟨2801664,2818048,28770304,28803072,376832,425984⟩
noncomputable def cert15212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15212 : PieceCert.flat 12 hs vs cert15212 box15212 = true := by decide +kernel
theorem good15212 : RootGood Board12Data.table 12 box15212 := PieceCert.flat_good hsPart vsPart cert15212 box15212 ok15212

noncomputable def box15213 : Box := ⟨2785280,2818048,28770304,28803072,376832,425984⟩
theorem cut15213 : split 'X' box15213 = some (box15211, box15212) := by decide +kernel
theorem good15213 : RootGood Board12Data.table 12 box15213 := RootGood.of_split cut15213 good15211 good15212

noncomputable def box15214 : Box := ⟨2785280,2818048,28770304,28803072,327680,425984⟩
theorem cut15214 : split 'T' box15214 = some (box15210, box15213) := by decide +kernel
theorem good15214 : RootGood Board12Data.table 12 box15214 := RootGood.of_split cut15214 good15210 good15213

noncomputable def box15215 : Box := ⟨2785280,2818048,28803072,28835840,327680,425984⟩
noncomputable def cert15215 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15215 : PieceCert.flat 12 hs vs cert15215 box15215 = true := by decide +kernel
theorem good15215 : RootGood Board12Data.table 12 box15215 := PieceCert.flat_good hsPart vsPart cert15215 box15215 ok15215

noncomputable def box15216 : Box := ⟨2785280,2818048,28770304,28835840,327680,425984⟩
theorem cut15216 : split 'Y' box15216 = some (box15214, box15215) := by decide +kernel
theorem good15216 : RootGood Board12Data.table 12 box15216 := RootGood.of_split cut15216 good15214 good15215

noncomputable def box15217 : Box := ⟨2752512,2818048,28770304,28835840,327680,425984⟩
theorem cut15217 : split 'X' box15217 = some (box15199, box15216) := by decide +kernel
theorem good15217 : RootGood Board12Data.table 12 box15217 := RootGood.of_split cut15217 good15199 good15216

noncomputable def box15218 : Box := ⟨2752512,2785280,28770304,28803072,425984,475136⟩
noncomputable def cert15218 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLELTXYTXYLLLLLLXYTLELLYLL"⟩
theorem ok15218 : PieceCert.flat 12 hs vs cert15218 box15218 = true := by decide +kernel
theorem good15218 : RootGood Board12Data.table 12 box15218 := PieceCert.flat_good hsPart vsPart cert15218 box15218 ok15218

noncomputable def box15219 : Box := ⟨2752512,2785280,28770304,28803072,475136,524288⟩
noncomputable def cert15219 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLLXYLLLTLL"⟩
theorem ok15219 : PieceCert.flat 12 hs vs cert15219 box15219 = true := by decide +kernel
theorem good15219 : RootGood Board12Data.table 12 box15219 := PieceCert.flat_good hsPart vsPart cert15219 box15219 ok15219

noncomputable def box15220 : Box := ⟨2752512,2785280,28770304,28803072,425984,524288⟩
theorem cut15220 : split 'T' box15220 = some (box15218, box15219) := by decide +kernel
theorem good15220 : RootGood Board12Data.table 12 box15220 := RootGood.of_split cut15220 good15218 good15219

noncomputable def box15221 : Box := ⟨2752512,2785280,28803072,28835840,425984,475136⟩
noncomputable def cert15221 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLEYLLTXLLLYLL"⟩
theorem ok15221 : PieceCert.flat 12 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board12Data.table 12 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨2752512,2785280,28803072,28835840,475136,524288⟩
noncomputable def cert15222 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXLLLTLL"⟩
theorem ok15222 : PieceCert.flat 12 hs vs cert15222 box15222 = true := by decide +kernel
theorem good15222 : RootGood Board12Data.table 12 box15222 := PieceCert.flat_good hsPart vsPart cert15222 box15222 ok15222

noncomputable def box15223 : Box := ⟨2752512,2785280,28803072,28835840,425984,524288⟩
theorem cut15223 : split 'T' box15223 = some (box15221, box15222) := by decide +kernel
theorem good15223 : RootGood Board12Data.table 12 box15223 := RootGood.of_split cut15223 good15221 good15222

noncomputable def box15224 : Box := ⟨2752512,2785280,28770304,28835840,425984,524288⟩
theorem cut15224 : split 'Y' box15224 = some (box15220, box15223) := by decide +kernel
theorem good15224 : RootGood Board12Data.table 12 box15224 := RootGood.of_split cut15224 good15220 good15223

noncomputable def box15225 : Box := ⟨2785280,2818048,28770304,28803072,425984,475136⟩
noncomputable def cert15225 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15225 : PieceCert.flat 12 hs vs cert15225 box15225 = true := by decide +kernel
theorem good15225 : RootGood Board12Data.table 12 box15225 := PieceCert.flat_good hsPart vsPart cert15225 box15225 ok15225

noncomputable def box15226 : Box := ⟨2785280,2818048,28770304,28803072,475136,524288⟩
noncomputable def cert15226 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok15226 : PieceCert.flat 12 hs vs cert15226 box15226 = true := by decide +kernel
theorem good15226 : RootGood Board12Data.table 12 box15226 := PieceCert.flat_good hsPart vsPart cert15226 box15226 ok15226

noncomputable def box15227 : Box := ⟨2785280,2818048,28770304,28803072,425984,524288⟩
theorem cut15227 : split 'T' box15227 = some (box15225, box15226) := by decide +kernel
theorem good15227 : RootGood Board12Data.table 12 box15227 := RootGood.of_split cut15227 good15225 good15226

noncomputable def box15228 : Box := ⟨2785280,2818048,28803072,28835840,425984,524288⟩
noncomputable def cert15228 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15228 : PieceCert.flat 12 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board12Data.table 12 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨2785280,2818048,28770304,28835840,425984,524288⟩
theorem cut15229 : split 'Y' box15229 = some (box15227, box15228) := by decide +kernel
theorem good15229 : RootGood Board12Data.table 12 box15229 := RootGood.of_split cut15229 good15227 good15228

noncomputable def box15230 : Box := ⟨2752512,2818048,28770304,28835840,425984,524288⟩
theorem cut15230 : split 'X' box15230 = some (box15224, box15229) := by decide +kernel
theorem good15230 : RootGood Board12Data.table 12 box15230 := RootGood.of_split cut15230 good15224 good15229

noncomputable def box15231 : Box := ⟨2752512,2818048,28770304,28835840,327680,524288⟩
theorem cut15231 : split 'T' box15231 = some (box15217, box15230) := by decide +kernel
theorem good15231 : RootGood Board12Data.table 12 box15231 := RootGood.of_split cut15231 good15217 good15230

noncomputable def box15232 : Box := ⟨2752512,2818048,28704768,28835840,327680,524288⟩
theorem cut15232 : split 'Y' box15232 = some (box15184, box15231) := by decide +kernel
theorem good15232 : RootGood Board12Data.table 12 box15232 := RootGood.of_split cut15232 good15184 good15231

noncomputable def box15233 : Box := ⟨2818048,2834432,28704768,28721152,327680,376832⟩
noncomputable def cert15233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15233 : PieceCert.flat 12 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board12Data.table 12 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨2818048,2826240,28721152,28737536,327680,352256⟩
noncomputable def cert15234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok15234 : PieceCert.flat 12 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board12Data.table 12 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨2826240,2834432,28721152,28737536,327680,352256⟩
noncomputable def cert15235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYTXLYLLLL"⟩
theorem ok15235 : PieceCert.flat 12 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board12Data.table 12 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨2818048,2834432,28721152,28737536,327680,352256⟩
theorem cut15236 : split 'X' box15236 = some (box15234, box15235) := by decide +kernel
theorem good15236 : RootGood Board12Data.table 12 box15236 := RootGood.of_split cut15236 good15234 good15235

noncomputable def box15237 : Box := ⟨2818048,2834432,28721152,28737536,352256,376832⟩
noncomputable def cert15237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15237 : PieceCert.flat 12 hs vs cert15237 box15237 = true := by decide +kernel
theorem good15237 : RootGood Board12Data.table 12 box15237 := PieceCert.flat_good hsPart vsPart cert15237 box15237 ok15237

noncomputable def box15238 : Box := ⟨2818048,2834432,28721152,28737536,327680,376832⟩
theorem cut15238 : split 'T' box15238 = some (box15236, box15237) := by decide +kernel
theorem good15238 : RootGood Board12Data.table 12 box15238 := RootGood.of_split cut15238 good15236 good15237

noncomputable def box15239 : Box := ⟨2818048,2834432,28704768,28737536,327680,376832⟩
theorem cut15239 : split 'Y' box15239 = some (box15233, box15238) := by decide +kernel
theorem good15239 : RootGood Board12Data.table 12 box15239 := RootGood.of_split cut15239 good15233 good15238

noncomputable def box15240 : Box := ⟨2834432,2850816,28704768,28737536,327680,376832⟩
noncomputable def cert15240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15240 : PieceCert.flat 12 hs vs cert15240 box15240 = true := by decide +kernel
theorem good15240 : RootGood Board12Data.table 12 box15240 := PieceCert.flat_good hsPart vsPart cert15240 box15240 ok15240

noncomputable def box15241 : Box := ⟨2818048,2850816,28704768,28737536,327680,376832⟩
theorem cut15241 : split 'X' box15241 = some (box15239, box15240) := by decide +kernel
theorem good15241 : RootGood Board12Data.table 12 box15241 := RootGood.of_split cut15241 good15239 good15240

noncomputable def box15242 : Box := ⟨2818048,2834432,28704768,28721152,376832,425984⟩
noncomputable def cert15242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok15242 : PieceCert.flat 12 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board12Data.table 12 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨2818048,2834432,28721152,28737536,376832,425984⟩
noncomputable def cert15243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15243 : PieceCert.flat 12 hs vs cert15243 box15243 = true := by decide +kernel
theorem good15243 : RootGood Board12Data.table 12 box15243 := PieceCert.flat_good hsPart vsPart cert15243 box15243 ok15243

noncomputable def box15244 : Box := ⟨2818048,2834432,28704768,28737536,376832,425984⟩
theorem cut15244 : split 'Y' box15244 = some (box15242, box15243) := by decide +kernel
theorem good15244 : RootGood Board12Data.table 12 box15244 := RootGood.of_split cut15244 good15242 good15243

noncomputable def box15245 : Box := ⟨2834432,2850816,28704768,28721152,376832,401408⟩
noncomputable def cert15245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15245 : PieceCert.flat 12 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board12Data.table 12 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨2834432,2842624,28704768,28712960,401408,425984⟩
noncomputable def cert15246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15246 : PieceCert.flat 12 hs vs cert15246 box15246 = true := by decide +kernel
theorem good15246 : RootGood Board12Data.table 12 box15246 := PieceCert.flat_good hsPart vsPart cert15246 box15246 ok15246

noncomputable def box15247 : Box := ⟨2834432,2842624,28712960,28721152,401408,413696⟩
noncomputable def cert15247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok15247 : PieceCert.flat 12 hs vs cert15247 box15247 = true := by decide +kernel
theorem good15247 : RootGood Board12Data.table 12 box15247 := PieceCert.flat_good hsPart vsPart cert15247 box15247 ok15247

noncomputable def box15248 : Box := ⟨2834432,2838528,28712960,28721152,413696,425984⟩
noncomputable def cert15248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15248 : PieceCert.flat 12 hs vs cert15248 box15248 = true := by decide +kernel
theorem good15248 : RootGood Board12Data.table 12 box15248 := PieceCert.flat_good hsPart vsPart cert15248 box15248 ok15248

noncomputable def box15249 : Box := ⟨2838528,2842624,28712960,28721152,413696,425984⟩
noncomputable def cert15249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15249 : PieceCert.flat 12 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board12Data.table 12 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨2834432,2842624,28712960,28721152,413696,425984⟩
theorem cut15250 : split 'X' box15250 = some (box15248, box15249) := by decide +kernel
theorem good15250 : RootGood Board12Data.table 12 box15250 := RootGood.of_split cut15250 good15248 good15249

noncomputable def box15251 : Box := ⟨2834432,2842624,28712960,28721152,401408,425984⟩
theorem cut15251 : split 'T' box15251 = some (box15247, box15250) := by decide +kernel
theorem good15251 : RootGood Board12Data.table 12 box15251 := RootGood.of_split cut15251 good15247 good15250

noncomputable def box15252 : Box := ⟨2834432,2842624,28704768,28721152,401408,425984⟩
theorem cut15252 : split 'Y' box15252 = some (box15246, box15251) := by decide +kernel
theorem good15252 : RootGood Board12Data.table 12 box15252 := RootGood.of_split cut15252 good15246 good15251

noncomputable def box15253 : Box := ⟨2842624,2850816,28704768,28721152,401408,425984⟩
noncomputable def cert15253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15253 : PieceCert.flat 12 hs vs cert15253 box15253 = true := by decide +kernel
theorem good15253 : RootGood Board12Data.table 12 box15253 := PieceCert.flat_good hsPart vsPart cert15253 box15253 ok15253

noncomputable def box15254 : Box := ⟨2834432,2850816,28704768,28721152,401408,425984⟩
theorem cut15254 : split 'X' box15254 = some (box15252, box15253) := by decide +kernel
theorem good15254 : RootGood Board12Data.table 12 box15254 := RootGood.of_split cut15254 good15252 good15253

noncomputable def box15255 : Box := ⟨2834432,2850816,28704768,28721152,376832,425984⟩
theorem cut15255 : split 'T' box15255 = some (box15245, box15254) := by decide +kernel
theorem good15255 : RootGood Board12Data.table 12 box15255 := RootGood.of_split cut15255 good15245 good15254

noncomputable def box15256 : Box := ⟨2834432,2842624,28721152,28737536,376832,401408⟩
noncomputable def cert15256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15256 : PieceCert.flat 12 hs vs cert15256 box15256 = true := by decide +kernel
theorem good15256 : RootGood Board12Data.table 12 box15256 := PieceCert.flat_good hsPart vsPart cert15256 box15256 ok15256

noncomputable def box15257 : Box := ⟨2842624,2850816,28721152,28737536,376832,401408⟩
noncomputable def cert15257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYTLLLLLTLL"⟩
theorem ok15257 : PieceCert.flat 12 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board12Data.table 12 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨2834432,2850816,28721152,28737536,376832,401408⟩
theorem cut15258 : split 'X' box15258 = some (box15256, box15257) := by decide +kernel
theorem good15258 : RootGood Board12Data.table 12 box15258 := RootGood.of_split cut15258 good15256 good15257

noncomputable def box15259 : Box := ⟨2834432,2850816,28721152,28737536,401408,425984⟩
noncomputable def cert15259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15259 : PieceCert.flat 12 hs vs cert15259 box15259 = true := by decide +kernel
theorem good15259 : RootGood Board12Data.table 12 box15259 := PieceCert.flat_good hsPart vsPart cert15259 box15259 ok15259

noncomputable def box15260 : Box := ⟨2834432,2850816,28721152,28737536,376832,425984⟩
theorem cut15260 : split 'T' box15260 = some (box15258, box15259) := by decide +kernel
theorem good15260 : RootGood Board12Data.table 12 box15260 := RootGood.of_split cut15260 good15258 good15259

noncomputable def box15261 : Box := ⟨2834432,2850816,28704768,28737536,376832,425984⟩
theorem cut15261 : split 'Y' box15261 = some (box15255, box15260) := by decide +kernel
theorem good15261 : RootGood Board12Data.table 12 box15261 := RootGood.of_split cut15261 good15255 good15260

noncomputable def box15262 : Box := ⟨2818048,2850816,28704768,28737536,376832,425984⟩
theorem cut15262 : split 'X' box15262 = some (box15244, box15261) := by decide +kernel
theorem good15262 : RootGood Board12Data.table 12 box15262 := RootGood.of_split cut15262 good15244 good15261

noncomputable def box15263 : Box := ⟨2818048,2850816,28704768,28737536,327680,425984⟩
theorem cut15263 : split 'T' box15263 = some (box15241, box15262) := by decide +kernel
theorem good15263 : RootGood Board12Data.table 12 box15263 := RootGood.of_split cut15263 good15241 good15262

noncomputable def box15264 : Box := ⟨2818048,2826240,28737536,28753920,327680,352256⟩
noncomputable def cert15264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15264 : PieceCert.flat 12 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board12Data.table 12 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨2826240,2834432,28737536,28753920,327680,352256⟩
noncomputable def cert15265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok15265 : PieceCert.flat 12 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board12Data.table 12 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨2818048,2834432,28737536,28753920,327680,352256⟩
theorem cut15266 : split 'X' box15266 = some (box15264, box15265) := by decide +kernel
theorem good15266 : RootGood Board12Data.table 12 box15266 := RootGood.of_split cut15266 good15264 good15265

noncomputable def box15267 : Box := ⟨2818048,2834432,28737536,28753920,352256,376832⟩
noncomputable def cert15267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok15267 : PieceCert.flat 12 hs vs cert15267 box15267 = true := by decide +kernel
theorem good15267 : RootGood Board12Data.table 12 box15267 := PieceCert.flat_good hsPart vsPart cert15267 box15267 ok15267

noncomputable def box15268 : Box := ⟨2818048,2834432,28737536,28753920,327680,376832⟩
theorem cut15268 : split 'T' box15268 = some (box15266, box15267) := by decide +kernel
theorem good15268 : RootGood Board12Data.table 12 box15268 := RootGood.of_split cut15268 good15266 good15267

noncomputable def box15269 : Box := ⟨2818048,2826240,28753920,28770304,327680,352256⟩
noncomputable def cert15269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok15269 : PieceCert.flat 12 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board12Data.table 12 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨2826240,2834432,28753920,28770304,327680,352256⟩
noncomputable def cert15270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok15270 : PieceCert.flat 12 hs vs cert15270 box15270 = true := by decide +kernel
theorem good15270 : RootGood Board12Data.table 12 box15270 := PieceCert.flat_good hsPart vsPart cert15270 box15270 ok15270

noncomputable def box15271 : Box := ⟨2818048,2834432,28753920,28770304,327680,352256⟩
theorem cut15271 : split 'X' box15271 = some (box15269, box15270) := by decide +kernel
theorem good15271 : RootGood Board12Data.table 12 box15271 := RootGood.of_split cut15271 good15269 good15270

noncomputable def box15272 : Box := ⟨2818048,2834432,28753920,28770304,352256,376832⟩
noncomputable def cert15272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok15272 : PieceCert.flat 12 hs vs cert15272 box15272 = true := by decide +kernel
theorem good15272 : RootGood Board12Data.table 12 box15272 := PieceCert.flat_good hsPart vsPart cert15272 box15272 ok15272

noncomputable def box15273 : Box := ⟨2818048,2834432,28753920,28770304,327680,376832⟩
theorem cut15273 : split 'T' box15273 = some (box15271, box15272) := by decide +kernel
theorem good15273 : RootGood Board12Data.table 12 box15273 := RootGood.of_split cut15273 good15271 good15272

noncomputable def box15274 : Box := ⟨2818048,2834432,28737536,28770304,327680,376832⟩
theorem cut15274 : split 'Y' box15274 = some (box15268, box15273) := by decide +kernel
theorem good15274 : RootGood Board12Data.table 12 box15274 := RootGood.of_split cut15274 good15268 good15273

noncomputable def box15275 : Box := ⟨2834432,2842624,28737536,28753920,327680,352256⟩
noncomputable def cert15275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15275 : PieceCert.flat 12 hs vs cert15275 box15275 = true := by decide +kernel
theorem good15275 : RootGood Board12Data.table 12 box15275 := PieceCert.flat_good hsPart vsPart cert15275 box15275 ok15275

noncomputable def box15276 : Box := ⟨2842624,2846720,28737536,28745728,327680,339968⟩
noncomputable def cert15276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15276 : PieceCert.flat 12 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board12Data.table 12 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨2846720,2850816,28737536,28745728,327680,339968⟩
noncomputable def cert15277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15277 : PieceCert.flat 12 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board12Data.table 12 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨2842624,2850816,28737536,28745728,327680,339968⟩
theorem cut15278 : split 'X' box15278 = some (box15276, box15277) := by decide +kernel
theorem good15278 : RootGood Board12Data.table 12 box15278 := RootGood.of_split cut15278 good15276 good15277

noncomputable def box15279 : Box := ⟨2842624,2850816,28737536,28745728,339968,352256⟩
noncomputable def cert15279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15279 : PieceCert.flat 12 hs vs cert15279 box15279 = true := by decide +kernel
theorem good15279 : RootGood Board12Data.table 12 box15279 := PieceCert.flat_good hsPart vsPart cert15279 box15279 ok15279

noncomputable def box15280 : Box := ⟨2842624,2850816,28737536,28745728,327680,352256⟩
theorem cut15280 : split 'T' box15280 = some (box15278, box15279) := by decide +kernel
theorem good15280 : RootGood Board12Data.table 12 box15280 := RootGood.of_split cut15280 good15278 good15279

noncomputable def box15281 : Box := ⟨2842624,2850816,28745728,28753920,327680,352256⟩
noncomputable def cert15281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15281 : PieceCert.flat 12 hs vs cert15281 box15281 = true := by decide +kernel
theorem good15281 : RootGood Board12Data.table 12 box15281 := PieceCert.flat_good hsPart vsPart cert15281 box15281 ok15281

noncomputable def box15282 : Box := ⟨2842624,2850816,28737536,28753920,327680,352256⟩
theorem cut15282 : split 'Y' box15282 = some (box15280, box15281) := by decide +kernel
theorem good15282 : RootGood Board12Data.table 12 box15282 := RootGood.of_split cut15282 good15280 good15281

noncomputable def box15283 : Box := ⟨2834432,2850816,28737536,28753920,327680,352256⟩
theorem cut15283 : split 'X' box15283 = some (box15275, box15282) := by decide +kernel
theorem good15283 : RootGood Board12Data.table 12 box15283 := RootGood.of_split cut15283 good15275 good15282

noncomputable def box15284 : Box := ⟨2834432,2850816,28737536,28753920,352256,376832⟩
noncomputable def cert15284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15284 : PieceCert.flat 12 hs vs cert15284 box15284 = true := by decide +kernel
theorem good15284 : RootGood Board12Data.table 12 box15284 := PieceCert.flat_good hsPart vsPart cert15284 box15284 ok15284

noncomputable def box15285 : Box := ⟨2834432,2850816,28737536,28753920,327680,376832⟩
theorem cut15285 : split 'T' box15285 = some (box15283, box15284) := by decide +kernel
theorem good15285 : RootGood Board12Data.table 12 box15285 := RootGood.of_split cut15285 good15283 good15284

noncomputable def box15286 : Box := ⟨2834432,2850816,28753920,28770304,327680,352256⟩
noncomputable def cert15286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15286 : PieceCert.flat 12 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board12Data.table 12 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨2834432,2850816,28753920,28770304,352256,376832⟩
noncomputable def cert15287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok15287 : PieceCert.flat 12 hs vs cert15287 box15287 = true := by decide +kernel
theorem good15287 : RootGood Board12Data.table 12 box15287 := PieceCert.flat_good hsPart vsPart cert15287 box15287 ok15287

noncomputable def box15288 : Box := ⟨2834432,2850816,28753920,28770304,327680,376832⟩
theorem cut15288 : split 'T' box15288 = some (box15286, box15287) := by decide +kernel
theorem good15288 : RootGood Board12Data.table 12 box15288 := RootGood.of_split cut15288 good15286 good15287

noncomputable def box15289 : Box := ⟨2834432,2850816,28737536,28770304,327680,376832⟩
theorem cut15289 : split 'Y' box15289 = some (box15285, box15288) := by decide +kernel
theorem good15289 : RootGood Board12Data.table 12 box15289 := RootGood.of_split cut15289 good15285 good15288

noncomputable def box15290 : Box := ⟨2818048,2850816,28737536,28770304,327680,376832⟩
theorem cut15290 : split 'X' box15290 = some (box15274, box15289) := by decide +kernel
theorem good15290 : RootGood Board12Data.table 12 box15290 := RootGood.of_split cut15290 good15274 good15289

noncomputable def box15291 : Box := ⟨2818048,2834432,28737536,28753920,376832,401408⟩
noncomputable def cert15291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15291 : PieceCert.flat 12 hs vs cert15291 box15291 = true := by decide +kernel
theorem good15291 : RootGood Board12Data.table 12 box15291 := PieceCert.flat_good hsPart vsPart cert15291 box15291 ok15291

noncomputable def box15292 : Box := ⟨2818048,2834432,28737536,28753920,401408,425984⟩
noncomputable def cert15292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15292 : PieceCert.flat 12 hs vs cert15292 box15292 = true := by decide +kernel
theorem good15292 : RootGood Board12Data.table 12 box15292 := PieceCert.flat_good hsPart vsPart cert15292 box15292 ok15292

noncomputable def box15293 : Box := ⟨2818048,2834432,28737536,28753920,376832,425984⟩
theorem cut15293 : split 'T' box15293 = some (box15291, box15292) := by decide +kernel
theorem good15293 : RootGood Board12Data.table 12 box15293 := RootGood.of_split cut15293 good15291 good15292

noncomputable def box15294 : Box := ⟨2818048,2834432,28753920,28770304,376832,425984⟩
noncomputable def cert15294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15294 : PieceCert.flat 12 hs vs cert15294 box15294 = true := by decide +kernel
theorem good15294 : RootGood Board12Data.table 12 box15294 := PieceCert.flat_good hsPart vsPart cert15294 box15294 ok15294

noncomputable def box15295 : Box := ⟨2818048,2834432,28737536,28770304,376832,425984⟩
theorem cut15295 : split 'Y' box15295 = some (box15293, box15294) := by decide +kernel
theorem good15295 : RootGood Board12Data.table 12 box15295 := RootGood.of_split cut15295 good15293 good15294

noncomputable def box15296 : Box := ⟨2834432,2850816,28737536,28753920,376832,401408⟩
noncomputable def cert15296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLXLYLL"⟩
theorem ok15296 : PieceCert.flat 12 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board12Data.table 12 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨2834432,2850816,28737536,28753920,401408,425984⟩
noncomputable def cert15297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15297 : PieceCert.flat 12 hs vs cert15297 box15297 = true := by decide +kernel
theorem good15297 : RootGood Board12Data.table 12 box15297 := PieceCert.flat_good hsPart vsPart cert15297 box15297 ok15297

noncomputable def box15298 : Box := ⟨2834432,2850816,28737536,28753920,376832,425984⟩
theorem cut15298 : split 'T' box15298 = some (box15296, box15297) := by decide +kernel
theorem good15298 : RootGood Board12Data.table 12 box15298 := RootGood.of_split cut15298 good15296 good15297

noncomputable def box15299 : Box := ⟨2834432,2850816,28753920,28770304,376832,425984⟩
noncomputable def cert15299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15299 : PieceCert.flat 12 hs vs cert15299 box15299 = true := by decide +kernel
theorem good15299 : RootGood Board12Data.table 12 box15299 := PieceCert.flat_good hsPart vsPart cert15299 box15299 ok15299

noncomputable def box15300 : Box := ⟨2834432,2850816,28737536,28770304,376832,425984⟩
theorem cut15300 : split 'Y' box15300 = some (box15298, box15299) := by decide +kernel
theorem good15300 : RootGood Board12Data.table 12 box15300 := RootGood.of_split cut15300 good15298 good15299

noncomputable def box15301 : Box := ⟨2818048,2850816,28737536,28770304,376832,425984⟩
theorem cut15301 : split 'X' box15301 = some (box15295, box15300) := by decide +kernel
theorem good15301 : RootGood Board12Data.table 12 box15301 := RootGood.of_split cut15301 good15295 good15300

noncomputable def box15302 : Box := ⟨2818048,2850816,28737536,28770304,327680,425984⟩
theorem cut15302 : split 'T' box15302 = some (box15290, box15301) := by decide +kernel
theorem good15302 : RootGood Board12Data.table 12 box15302 := RootGood.of_split cut15302 good15290 good15301

noncomputable def box15303 : Box := ⟨2818048,2850816,28704768,28770304,327680,425984⟩
theorem cut15303 : split 'Y' box15303 = some (box15263, box15302) := by decide +kernel
theorem good15303 : RootGood Board12Data.table 12 box15303 := RootGood.of_split cut15303 good15263 good15302

noncomputable def box15304 : Box := ⟨2850816,2867200,28704768,28737536,327680,376832⟩
noncomputable def cert15304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15304 : PieceCert.flat 12 hs vs cert15304 box15304 = true := by decide +kernel
theorem good15304 : RootGood Board12Data.table 12 box15304 := PieceCert.flat_good hsPart vsPart cert15304 box15304 ok15304

noncomputable def box15305 : Box := ⟨2867200,2883584,28704768,28721152,327680,376832⟩
noncomputable def cert15305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15305 : PieceCert.flat 12 hs vs cert15305 box15305 = true := by decide +kernel
theorem good15305 : RootGood Board12Data.table 12 box15305 := PieceCert.flat_good hsPart vsPart cert15305 box15305 ok15305

noncomputable def box15306 : Box := ⟨2867200,2883584,28721152,28737536,327680,352256⟩
noncomputable def cert15306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15306 : PieceCert.flat 12 hs vs cert15306 box15306 = true := by decide +kernel
theorem good15306 : RootGood Board12Data.table 12 box15306 := PieceCert.flat_good hsPart vsPart cert15306 box15306 ok15306

noncomputable def box15307 : Box := ⟨2867200,2875392,28721152,28729344,352256,376832⟩
noncomputable def cert15307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15307 : PieceCert.flat 12 hs vs cert15307 box15307 = true := by decide +kernel
theorem good15307 : RootGood Board12Data.table 12 box15307 := PieceCert.flat_good hsPart vsPart cert15307 box15307 ok15307

noncomputable def box15308 : Box := ⟨2867200,2875392,28729344,28737536,352256,364544⟩
noncomputable def cert15308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15308 : PieceCert.flat 12 hs vs cert15308 box15308 = true := by decide +kernel
theorem good15308 : RootGood Board12Data.table 12 box15308 := PieceCert.flat_good hsPart vsPart cert15308 box15308 ok15308

noncomputable def box15309 : Box := ⟨2867200,2871296,28729344,28737536,364544,376832⟩
noncomputable def cert15309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLL"⟩
theorem ok15309 : PieceCert.flat 12 hs vs cert15309 box15309 = true := by decide +kernel
theorem good15309 : RootGood Board12Data.table 12 box15309 := PieceCert.flat_good hsPart vsPart cert15309 box15309 ok15309

noncomputable def box15310 : Box := ⟨2871296,2875392,28729344,28737536,364544,376832⟩
noncomputable def cert15310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15310 : PieceCert.flat 12 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board12Data.table 12 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨2867200,2875392,28729344,28737536,364544,376832⟩
theorem cut15311 : split 'X' box15311 = some (box15309, box15310) := by decide +kernel
theorem good15311 : RootGood Board12Data.table 12 box15311 := RootGood.of_split cut15311 good15309 good15310

noncomputable def box15312 : Box := ⟨2867200,2875392,28729344,28737536,352256,376832⟩
theorem cut15312 : split 'T' box15312 = some (box15308, box15311) := by decide +kernel
theorem good15312 : RootGood Board12Data.table 12 box15312 := RootGood.of_split cut15312 good15308 good15311

noncomputable def box15313 : Box := ⟨2867200,2875392,28721152,28737536,352256,376832⟩
theorem cut15313 : split 'Y' box15313 = some (box15307, box15312) := by decide +kernel
theorem good15313 : RootGood Board12Data.table 12 box15313 := RootGood.of_split cut15313 good15307 good15312

noncomputable def box15314 : Box := ⟨2875392,2883584,28721152,28729344,352256,376832⟩
noncomputable def cert15314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15314 : PieceCert.flat 12 hs vs cert15314 box15314 = true := by decide +kernel
theorem good15314 : RootGood Board12Data.table 12 box15314 := PieceCert.flat_good hsPart vsPart cert15314 box15314 ok15314

noncomputable def box15315 : Box := ⟨2875392,2879488,28729344,28737536,352256,364544⟩
noncomputable def cert15315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok15315 : PieceCert.flat 12 hs vs cert15315 box15315 = true := by decide +kernel
theorem good15315 : RootGood Board12Data.table 12 box15315 := PieceCert.flat_good hsPart vsPart cert15315 box15315 ok15315

noncomputable def box15316 : Box := ⟨2879488,2883584,28729344,28737536,352256,364544⟩
noncomputable def cert15316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15316 : PieceCert.flat 12 hs vs cert15316 box15316 = true := by decide +kernel
theorem good15316 : RootGood Board12Data.table 12 box15316 := PieceCert.flat_good hsPart vsPart cert15316 box15316 ok15316

noncomputable def box15317 : Box := ⟨2875392,2883584,28729344,28737536,352256,364544⟩
theorem cut15317 : split 'X' box15317 = some (box15315, box15316) := by decide +kernel
theorem good15317 : RootGood Board12Data.table 12 box15317 := RootGood.of_split cut15317 good15315 good15316

noncomputable def box15318 : Box := ⟨2875392,2883584,28729344,28737536,364544,376832⟩
noncomputable def cert15318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15318 : PieceCert.flat 12 hs vs cert15318 box15318 = true := by decide +kernel
theorem good15318 : RootGood Board12Data.table 12 box15318 := PieceCert.flat_good hsPart vsPart cert15318 box15318 ok15318

noncomputable def box15319 : Box := ⟨2875392,2883584,28729344,28737536,352256,376832⟩
theorem cut15319 : split 'T' box15319 = some (box15317, box15318) := by decide +kernel
theorem good15319 : RootGood Board12Data.table 12 box15319 := RootGood.of_split cut15319 good15317 good15318

noncomputable def box15320 : Box := ⟨2875392,2883584,28721152,28737536,352256,376832⟩
theorem cut15320 : split 'Y' box15320 = some (box15314, box15319) := by decide +kernel
theorem good15320 : RootGood Board12Data.table 12 box15320 := RootGood.of_split cut15320 good15314 good15319

noncomputable def box15321 : Box := ⟨2867200,2883584,28721152,28737536,352256,376832⟩
theorem cut15321 : split 'X' box15321 = some (box15313, box15320) := by decide +kernel
theorem good15321 : RootGood Board12Data.table 12 box15321 := RootGood.of_split cut15321 good15313 good15320

noncomputable def box15322 : Box := ⟨2867200,2883584,28721152,28737536,327680,376832⟩
theorem cut15322 : split 'T' box15322 = some (box15306, box15321) := by decide +kernel
theorem good15322 : RootGood Board12Data.table 12 box15322 := RootGood.of_split cut15322 good15306 good15321

noncomputable def box15323 : Box := ⟨2867200,2883584,28704768,28737536,327680,376832⟩
theorem cut15323 : split 'Y' box15323 = some (box15305, box15322) := by decide +kernel
theorem good15323 : RootGood Board12Data.table 12 box15323 := RootGood.of_split cut15323 good15305 good15322

noncomputable def box15324 : Box := ⟨2850816,2883584,28704768,28737536,327680,376832⟩
theorem cut15324 : split 'X' box15324 = some (box15304, box15323) := by decide +kernel
theorem good15324 : RootGood Board12Data.table 12 box15324 := RootGood.of_split cut15324 good15304 good15323

noncomputable def box15325 : Box := ⟨2850816,2867200,28704768,28721152,376832,401408⟩
noncomputable def cert15325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15325 : PieceCert.flat 12 hs vs cert15325 box15325 = true := by decide +kernel
theorem good15325 : RootGood Board12Data.table 12 box15325 := PieceCert.flat_good hsPart vsPart cert15325 box15325 ok15325

noncomputable def box15326 : Box := ⟨2850816,2859008,28704768,28721152,401408,425984⟩
noncomputable def cert15326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15326 : PieceCert.flat 12 hs vs cert15326 box15326 = true := by decide +kernel
theorem good15326 : RootGood Board12Data.table 12 box15326 := PieceCert.flat_good hsPart vsPart cert15326 box15326 ok15326

noncomputable def box15327 : Box := ⟨2859008,2867200,28704768,28721152,401408,425984⟩
noncomputable def cert15327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15327 : PieceCert.flat 12 hs vs cert15327 box15327 = true := by decide +kernel
theorem good15327 : RootGood Board12Data.table 12 box15327 := PieceCert.flat_good hsPart vsPart cert15327 box15327 ok15327

noncomputable def box15328 : Box := ⟨2850816,2867200,28704768,28721152,401408,425984⟩
theorem cut15328 : split 'X' box15328 = some (box15326, box15327) := by decide +kernel
theorem good15328 : RootGood Board12Data.table 12 box15328 := RootGood.of_split cut15328 good15326 good15327

noncomputable def box15329 : Box := ⟨2850816,2867200,28704768,28721152,376832,425984⟩
theorem cut15329 : split 'T' box15329 = some (box15325, box15328) := by decide +kernel
theorem good15329 : RootGood Board12Data.table 12 box15329 := RootGood.of_split cut15329 good15325 good15328

noncomputable def box15330 : Box := ⟨2850816,2859008,28721152,28729344,376832,389120⟩
noncomputable def cert15330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15330 : PieceCert.flat 12 hs vs cert15330 box15330 = true := by decide +kernel
theorem good15330 : RootGood Board12Data.table 12 box15330 := PieceCert.flat_good hsPart vsPart cert15330 box15330 ok15330

noncomputable def box15331 : Box := ⟨2850816,2854912,28721152,28729344,389120,401408⟩
noncomputable def cert15331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15331 : PieceCert.flat 12 hs vs cert15331 box15331 = true := by decide +kernel
theorem good15331 : RootGood Board12Data.table 12 box15331 := PieceCert.flat_good hsPart vsPart cert15331 box15331 ok15331

noncomputable def box15332 : Box := ⟨2854912,2859008,28721152,28729344,389120,401408⟩
noncomputable def cert15332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15332 : PieceCert.flat 12 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board12Data.table 12 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨2850816,2859008,28721152,28729344,389120,401408⟩
theorem cut15333 : split 'X' box15333 = some (box15331, box15332) := by decide +kernel
theorem good15333 : RootGood Board12Data.table 12 box15333 := RootGood.of_split cut15333 good15331 good15332

noncomputable def box15334 : Box := ⟨2850816,2859008,28721152,28729344,376832,401408⟩
theorem cut15334 : split 'T' box15334 = some (box15330, box15333) := by decide +kernel
theorem good15334 : RootGood Board12Data.table 12 box15334 := RootGood.of_split cut15334 good15330 good15333

noncomputable def box15335 : Box := ⟨2850816,2859008,28729344,28737536,376832,401408⟩
noncomputable def cert15335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15335 : PieceCert.flat 12 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board12Data.table 12 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨2850816,2859008,28721152,28737536,376832,401408⟩
theorem cut15336 : split 'Y' box15336 = some (box15334, box15335) := by decide +kernel
theorem good15336 : RootGood Board12Data.table 12 box15336 := RootGood.of_split cut15336 good15334 good15335

noncomputable def box15337 : Box := ⟨2859008,2863104,28721152,28729344,376832,389120⟩
noncomputable def cert15337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15337 : PieceCert.flat 12 hs vs cert15337 box15337 = true := by decide +kernel
theorem good15337 : RootGood Board12Data.table 12 box15337 := PieceCert.flat_good hsPart vsPart cert15337 box15337 ok15337

noncomputable def box15338 : Box := ⟨2863104,2867200,28721152,28729344,376832,389120⟩
noncomputable def cert15338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok15338 : PieceCert.flat 12 hs vs cert15338 box15338 = true := by decide +kernel
theorem good15338 : RootGood Board12Data.table 12 box15338 := PieceCert.flat_good hsPart vsPart cert15338 box15338 ok15338

noncomputable def box15339 : Box := ⟨2859008,2867200,28721152,28729344,376832,389120⟩
theorem cut15339 : split 'X' box15339 = some (box15337, box15338) := by decide +kernel
theorem good15339 : RootGood Board12Data.table 12 box15339 := RootGood.of_split cut15339 good15337 good15338

noncomputable def box15340 : Box := ⟨2859008,2867200,28721152,28729344,389120,401408⟩
noncomputable def cert15340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15340 : PieceCert.flat 12 hs vs cert15340 box15340 = true := by decide +kernel
theorem good15340 : RootGood Board12Data.table 12 box15340 := PieceCert.flat_good hsPart vsPart cert15340 box15340 ok15340

noncomputable def box15341 : Box := ⟨2859008,2867200,28721152,28729344,376832,401408⟩
theorem cut15341 : split 'T' box15341 = some (box15339, box15340) := by decide +kernel
theorem good15341 : RootGood Board12Data.table 12 box15341 := RootGood.of_split cut15341 good15339 good15340

noncomputable def box15342 : Box := ⟨2859008,2867200,28729344,28737536,376832,401408⟩
noncomputable def cert15342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15342 : PieceCert.flat 12 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board12Data.table 12 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨2859008,2867200,28721152,28737536,376832,401408⟩
theorem cut15343 : split 'Y' box15343 = some (box15341, box15342) := by decide +kernel
theorem good15343 : RootGood Board12Data.table 12 box15343 := RootGood.of_split cut15343 good15341 good15342

noncomputable def box15344 : Box := ⟨2850816,2867200,28721152,28737536,376832,401408⟩
theorem cut15344 : split 'X' box15344 = some (box15336, box15343) := by decide +kernel
theorem good15344 : RootGood Board12Data.table 12 box15344 := RootGood.of_split cut15344 good15336 good15343

noncomputable def box15345 : Box := ⟨2850816,2867200,28721152,28737536,401408,425984⟩
noncomputable def cert15345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15345 : PieceCert.flat 12 hs vs cert15345 box15345 = true := by decide +kernel
theorem good15345 : RootGood Board12Data.table 12 box15345 := PieceCert.flat_good hsPart vsPart cert15345 box15345 ok15345

noncomputable def box15346 : Box := ⟨2850816,2867200,28721152,28737536,376832,425984⟩
theorem cut15346 : split 'T' box15346 = some (box15344, box15345) := by decide +kernel
theorem good15346 : RootGood Board12Data.table 12 box15346 := RootGood.of_split cut15346 good15344 good15345

noncomputable def box15347 : Box := ⟨2850816,2867200,28704768,28737536,376832,425984⟩
theorem cut15347 : split 'Y' box15347 = some (box15329, box15346) := by decide +kernel
theorem good15347 : RootGood Board12Data.table 12 box15347 := RootGood.of_split cut15347 good15329 good15346

noncomputable def box15348 : Box := ⟨2867200,2883584,28704768,28721152,376832,425984⟩
noncomputable def cert15348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15348 : PieceCert.flat 12 hs vs cert15348 box15348 = true := by decide +kernel
theorem good15348 : RootGood Board12Data.table 12 box15348 := PieceCert.flat_good hsPart vsPart cert15348 box15348 ok15348

noncomputable def box15349 : Box := ⟨2867200,2875392,28721152,28729344,376832,389120⟩
noncomputable def cert15349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok15349 : PieceCert.flat 12 hs vs cert15349 box15349 = true := by decide +kernel
theorem good15349 : RootGood Board12Data.table 12 box15349 := PieceCert.flat_good hsPart vsPart cert15349 box15349 ok15349

noncomputable def box15350 : Box := ⟨2867200,2875392,28721152,28729344,389120,401408⟩
noncomputable def cert15350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15350 : PieceCert.flat 12 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board12Data.table 12 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨2867200,2875392,28721152,28729344,376832,401408⟩
theorem cut15351 : split 'T' box15351 = some (box15349, box15350) := by decide +kernel
theorem good15351 : RootGood Board12Data.table 12 box15351 := RootGood.of_split cut15351 good15349 good15350

noncomputable def box15352 : Box := ⟨2867200,2875392,28729344,28737536,376832,401408⟩
noncomputable def cert15352 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 7, 0, 7, 0, 7, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15352 : PieceCert.flat 12 hs vs cert15352 box15352 = true := by decide +kernel
theorem good15352 : RootGood Board12Data.table 12 box15352 := PieceCert.flat_good hsPart vsPart cert15352 box15352 ok15352

noncomputable def box15353 : Box := ⟨2867200,2875392,28721152,28737536,376832,401408⟩
theorem cut15353 : split 'Y' box15353 = some (box15351, box15352) := by decide +kernel
theorem good15353 : RootGood Board12Data.table 12 box15353 := RootGood.of_split cut15353 good15351 good15352

noncomputable def box15354 : Box := ⟨2875392,2883584,28721152,28737536,376832,401408⟩
noncomputable def cert15354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15354 : PieceCert.flat 12 hs vs cert15354 box15354 = true := by decide +kernel
theorem good15354 : RootGood Board12Data.table 12 box15354 := PieceCert.flat_good hsPart vsPart cert15354 box15354 ok15354

noncomputable def box15355 : Box := ⟨2867200,2883584,28721152,28737536,376832,401408⟩
theorem cut15355 : split 'X' box15355 = some (box15353, box15354) := by decide +kernel
theorem good15355 : RootGood Board12Data.table 12 box15355 := RootGood.of_split cut15355 good15353 good15354

noncomputable def box15356 : Box := ⟨2867200,2883584,28721152,28737536,401408,425984⟩
noncomputable def cert15356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15356 : PieceCert.flat 12 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board12Data.table 12 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨2867200,2883584,28721152,28737536,376832,425984⟩
theorem cut15357 : split 'T' box15357 = some (box15355, box15356) := by decide +kernel
theorem good15357 : RootGood Board12Data.table 12 box15357 := RootGood.of_split cut15357 good15355 good15356

noncomputable def box15358 : Box := ⟨2867200,2883584,28704768,28737536,376832,425984⟩
theorem cut15358 : split 'Y' box15358 = some (box15348, box15357) := by decide +kernel
theorem good15358 : RootGood Board12Data.table 12 box15358 := RootGood.of_split cut15358 good15348 good15357

noncomputable def box15359 : Box := ⟨2850816,2883584,28704768,28737536,376832,425984⟩
theorem cut15359 : split 'X' box15359 = some (box15347, box15358) := by decide +kernel
theorem good15359 : RootGood Board12Data.table 12 box15359 := RootGood.of_split cut15359 good15347 good15358

noncomputable def box15360 : Box := ⟨2850816,2883584,28704768,28737536,327680,425984⟩
theorem cut15360 : split 'T' box15360 = some (box15324, box15359) := by decide +kernel
theorem good15360 : RootGood Board12Data.table 12 box15360 := RootGood.of_split cut15360 good15324 good15359

noncomputable def box15361 : Box := ⟨2850816,2867200,28737536,28753920,327680,352256⟩
noncomputable def cert15361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15361 : PieceCert.flat 12 hs vs cert15361 box15361 = true := by decide +kernel
theorem good15361 : RootGood Board12Data.table 12 box15361 := PieceCert.flat_good hsPart vsPart cert15361 box15361 ok15361

noncomputable def box15362 : Box := ⟨2850816,2867200,28737536,28753920,352256,376832⟩
noncomputable def cert15362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15362 : PieceCert.flat 12 hs vs cert15362 box15362 = true := by decide +kernel
theorem good15362 : RootGood Board12Data.table 12 box15362 := PieceCert.flat_good hsPart vsPart cert15362 box15362 ok15362

noncomputable def box15363 : Box := ⟨2850816,2867200,28737536,28753920,327680,376832⟩
theorem cut15363 : split 'T' box15363 = some (box15361, box15362) := by decide +kernel
theorem good15363 : RootGood Board12Data.table 12 box15363 := RootGood.of_split cut15363 good15361 good15362

noncomputable def box15364 : Box := ⟨2850816,2859008,28753920,28770304,327680,352256⟩
noncomputable def cert15364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15364 : PieceCert.flat 12 hs vs cert15364 box15364 = true := by decide +kernel
theorem good15364 : RootGood Board12Data.table 12 box15364 := PieceCert.flat_good hsPart vsPart cert15364 box15364 ok15364

noncomputable def box15365 : Box := ⟨2859008,2867200,28753920,28770304,327680,352256⟩
noncomputable def cert15365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLL"⟩
theorem ok15365 : PieceCert.flat 12 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board12Data.table 12 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨2850816,2867200,28753920,28770304,327680,352256⟩
theorem cut15366 : split 'X' box15366 = some (box15364, box15365) := by decide +kernel
theorem good15366 : RootGood Board12Data.table 12 box15366 := RootGood.of_split cut15366 good15364 good15365

noncomputable def box15367 : Box := ⟨2850816,2867200,28753920,28770304,352256,376832⟩
noncomputable def cert15367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15367 : PieceCert.flat 12 hs vs cert15367 box15367 = true := by decide +kernel
theorem good15367 : RootGood Board12Data.table 12 box15367 := PieceCert.flat_good hsPart vsPart cert15367 box15367 ok15367

noncomputable def box15368 : Box := ⟨2850816,2867200,28753920,28770304,327680,376832⟩
theorem cut15368 : split 'T' box15368 = some (box15366, box15367) := by decide +kernel
theorem good15368 : RootGood Board12Data.table 12 box15368 := RootGood.of_split cut15368 good15366 good15367

noncomputable def box15369 : Box := ⟨2850816,2867200,28737536,28770304,327680,376832⟩
theorem cut15369 : split 'Y' box15369 = some (box15363, box15368) := by decide +kernel
theorem good15369 : RootGood Board12Data.table 12 box15369 := RootGood.of_split cut15369 good15363 good15368

noncomputable def box15370 : Box := ⟨2867200,2883584,28737536,28753920,327680,352256⟩
noncomputable def cert15370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15370 : PieceCert.flat 12 hs vs cert15370 box15370 = true := by decide +kernel
theorem good15370 : RootGood Board12Data.table 12 box15370 := PieceCert.flat_good hsPart vsPart cert15370 box15370 ok15370

noncomputable def box15371 : Box := ⟨2867200,2883584,28737536,28753920,352256,376832⟩
noncomputable def cert15371 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 6, 4, 0, 0, 6, 0, 0, 7, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15371 : PieceCert.flat 12 hs vs cert15371 box15371 = true := by decide +kernel
theorem good15371 : RootGood Board12Data.table 12 box15371 := PieceCert.flat_good hsPart vsPart cert15371 box15371 ok15371

noncomputable def box15372 : Box := ⟨2867200,2883584,28737536,28753920,327680,376832⟩
theorem cut15372 : split 'T' box15372 = some (box15370, box15371) := by decide +kernel
theorem good15372 : RootGood Board12Data.table 12 box15372 := RootGood.of_split cut15372 good15370 good15371

noncomputable def box15373 : Box := ⟨2867200,2883584,28753920,28770304,327680,352256⟩
noncomputable def cert15373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok15373 : PieceCert.flat 12 hs vs cert15373 box15373 = true := by decide +kernel
theorem good15373 : RootGood Board12Data.table 12 box15373 := PieceCert.flat_good hsPart vsPart cert15373 box15373 ok15373

noncomputable def box15374 : Box := ⟨2867200,2883584,28753920,28770304,352256,376832⟩
noncomputable def cert15374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15374 : PieceCert.flat 12 hs vs cert15374 box15374 = true := by decide +kernel
theorem good15374 : RootGood Board12Data.table 12 box15374 := PieceCert.flat_good hsPart vsPart cert15374 box15374 ok15374

noncomputable def box15375 : Box := ⟨2867200,2883584,28753920,28770304,327680,376832⟩
theorem cut15375 : split 'T' box15375 = some (box15373, box15374) := by decide +kernel
theorem good15375 : RootGood Board12Data.table 12 box15375 := RootGood.of_split cut15375 good15373 good15374

noncomputable def box15376 : Box := ⟨2867200,2883584,28737536,28770304,327680,376832⟩
theorem cut15376 : split 'Y' box15376 = some (box15372, box15375) := by decide +kernel
theorem good15376 : RootGood Board12Data.table 12 box15376 := RootGood.of_split cut15376 good15372 good15375

noncomputable def box15377 : Box := ⟨2850816,2883584,28737536,28770304,327680,376832⟩
theorem cut15377 : split 'X' box15377 = some (box15369, box15376) := by decide +kernel
theorem good15377 : RootGood Board12Data.table 12 box15377 := RootGood.of_split cut15377 good15369 good15376

noncomputable def box15378 : Box := ⟨2850816,2867200,28737536,28753920,376832,401408⟩
noncomputable def cert15378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15378 : PieceCert.flat 12 hs vs cert15378 box15378 = true := by decide +kernel
theorem good15378 : RootGood Board12Data.table 12 box15378 := PieceCert.flat_good hsPart vsPart cert15378 box15378 ok15378

noncomputable def box15379 : Box := ⟨2850816,2867200,28737536,28753920,401408,425984⟩
noncomputable def cert15379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15379 : PieceCert.flat 12 hs vs cert15379 box15379 = true := by decide +kernel
theorem good15379 : RootGood Board12Data.table 12 box15379 := PieceCert.flat_good hsPart vsPart cert15379 box15379 ok15379

noncomputable def box15380 : Box := ⟨2850816,2867200,28737536,28753920,376832,425984⟩
theorem cut15380 : split 'T' box15380 = some (box15378, box15379) := by decide +kernel
theorem good15380 : RootGood Board12Data.table 12 box15380 := RootGood.of_split cut15380 good15378 good15379

noncomputable def box15381 : Box := ⟨2850816,2867200,28753920,28770304,376832,425984⟩
noncomputable def cert15381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15381 : PieceCert.flat 12 hs vs cert15381 box15381 = true := by decide +kernel
theorem good15381 : RootGood Board12Data.table 12 box15381 := PieceCert.flat_good hsPart vsPart cert15381 box15381 ok15381

noncomputable def box15382 : Box := ⟨2850816,2867200,28737536,28770304,376832,425984⟩
theorem cut15382 : split 'Y' box15382 = some (box15380, box15381) := by decide +kernel
theorem good15382 : RootGood Board12Data.table 12 box15382 := RootGood.of_split cut15382 good15380 good15381

noncomputable def box15383 : Box := ⟨2867200,2875392,28737536,28753920,376832,401408⟩
noncomputable def cert15383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15383 : PieceCert.flat 12 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board12Data.table 12 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨2875392,2883584,28737536,28753920,376832,401408⟩
noncomputable def cert15384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15384 : PieceCert.flat 12 hs vs cert15384 box15384 = true := by decide +kernel
theorem good15384 : RootGood Board12Data.table 12 box15384 := PieceCert.flat_good hsPart vsPart cert15384 box15384 ok15384

noncomputable def box15385 : Box := ⟨2867200,2883584,28737536,28753920,376832,401408⟩
theorem cut15385 : split 'X' box15385 = some (box15383, box15384) := by decide +kernel
theorem good15385 : RootGood Board12Data.table 12 box15385 := RootGood.of_split cut15385 good15383 good15384

noncomputable def box15386 : Box := ⟨2867200,2883584,28737536,28753920,401408,425984⟩
noncomputable def cert15386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok15386 : PieceCert.flat 12 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board12Data.table 12 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨2867200,2883584,28737536,28753920,376832,425984⟩
theorem cut15387 : split 'T' box15387 = some (box15385, box15386) := by decide +kernel
theorem good15387 : RootGood Board12Data.table 12 box15387 := RootGood.of_split cut15387 good15385 good15386

noncomputable def box15388 : Box := ⟨2867200,2883584,28753920,28770304,376832,425984⟩
noncomputable def cert15388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15388 : PieceCert.flat 12 hs vs cert15388 box15388 = true := by decide +kernel
theorem good15388 : RootGood Board12Data.table 12 box15388 := PieceCert.flat_good hsPart vsPart cert15388 box15388 ok15388

noncomputable def box15389 : Box := ⟨2867200,2883584,28737536,28770304,376832,425984⟩
theorem cut15389 : split 'Y' box15389 = some (box15387, box15388) := by decide +kernel
theorem good15389 : RootGood Board12Data.table 12 box15389 := RootGood.of_split cut15389 good15387 good15388

noncomputable def box15390 : Box := ⟨2850816,2883584,28737536,28770304,376832,425984⟩
theorem cut15390 : split 'X' box15390 = some (box15382, box15389) := by decide +kernel
theorem good15390 : RootGood Board12Data.table 12 box15390 := RootGood.of_split cut15390 good15382 good15389

noncomputable def box15391 : Box := ⟨2850816,2883584,28737536,28770304,327680,425984⟩
theorem cut15391 : split 'T' box15391 = some (box15377, box15390) := by decide +kernel
theorem good15391 : RootGood Board12Data.table 12 box15391 := RootGood.of_split cut15391 good15377 good15390

noncomputable def box15392 : Box := ⟨2850816,2883584,28704768,28770304,327680,425984⟩
theorem cut15392 : split 'Y' box15392 = some (box15360, box15391) := by decide +kernel
theorem good15392 : RootGood Board12Data.table 12 box15392 := RootGood.of_split cut15392 good15360 good15391

noncomputable def box15393 : Box := ⟨2818048,2883584,28704768,28770304,327680,425984⟩
theorem cut15393 : split 'X' box15393 = some (box15303, box15392) := by decide +kernel
theorem good15393 : RootGood Board12Data.table 12 box15393 := RootGood.of_split cut15393 good15303 good15392

noncomputable def box15394 : Box := ⟨2818048,2826240,28704768,28712960,425984,438272⟩
noncomputable def cert15394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15394 : PieceCert.flat 12 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board12Data.table 12 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨2818048,2822144,28704768,28712960,438272,450560⟩
noncomputable def cert15395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 5, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLL"⟩
theorem ok15395 : PieceCert.flat 12 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board12Data.table 12 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨2822144,2826240,28704768,28712960,438272,450560⟩
noncomputable def cert15396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15396 : PieceCert.flat 12 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board12Data.table 12 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨2818048,2826240,28704768,28712960,438272,450560⟩
theorem cut15397 : split 'X' box15397 = some (box15395, box15396) := by decide +kernel
theorem good15397 : RootGood Board12Data.table 12 box15397 := RootGood.of_split cut15397 good15395 good15396

noncomputable def box15398 : Box := ⟨2818048,2826240,28704768,28712960,425984,450560⟩
theorem cut15398 : split 'T' box15398 = some (box15394, box15397) := by decide +kernel
theorem good15398 : RootGood Board12Data.table 12 box15398 := RootGood.of_split cut15398 good15394 good15397

noncomputable def box15399 : Box := ⟨2818048,2826240,28712960,28721152,425984,450560⟩
noncomputable def cert15399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15399 : PieceCert.flat 12 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board12Data.table 12 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨2818048,2826240,28704768,28721152,425984,450560⟩
theorem cut15400 : split 'Y' box15400 = some (box15398, box15399) := by decide +kernel
theorem good15400 : RootGood Board12Data.table 12 box15400 := RootGood.of_split cut15400 good15398 good15399

noncomputable def box15401 : Box := ⟨2826240,2834432,28704768,28721152,425984,450560⟩
noncomputable def cert15401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15401 : PieceCert.flat 12 hs vs cert15401 box15401 = true := by decide +kernel
theorem good15401 : RootGood Board12Data.table 12 box15401 := PieceCert.flat_good hsPart vsPart cert15401 box15401 ok15401

noncomputable def box15402 : Box := ⟨2818048,2834432,28704768,28721152,425984,450560⟩
theorem cut15402 : split 'X' box15402 = some (box15400, box15401) := by decide +kernel
theorem good15402 : RootGood Board12Data.table 12 box15402 := RootGood.of_split cut15402 good15400 good15401

noncomputable def box15403 : Box := ⟨2818048,2834432,28704768,28721152,450560,475136⟩
noncomputable def cert15403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15403 : PieceCert.flat 12 hs vs cert15403 box15403 = true := by decide +kernel
theorem good15403 : RootGood Board12Data.table 12 box15403 := PieceCert.flat_good hsPart vsPart cert15403 box15403 ok15403

noncomputable def box15404 : Box := ⟨2818048,2834432,28704768,28721152,425984,475136⟩
theorem cut15404 : split 'T' box15404 = some (box15402, box15403) := by decide +kernel
theorem good15404 : RootGood Board12Data.table 12 box15404 := RootGood.of_split cut15404 good15402 good15403

noncomputable def box15405 : Box := ⟨2818048,2834432,28721152,28737536,425984,475136⟩
noncomputable def cert15405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15405 : PieceCert.flat 12 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board12Data.table 12 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨2818048,2834432,28704768,28737536,425984,475136⟩
theorem cut15406 : split 'Y' box15406 = some (box15404, box15405) := by decide +kernel
theorem good15406 : RootGood Board12Data.table 12 box15406 := RootGood.of_split cut15406 good15404 good15405

noncomputable def box15407 : Box := ⟨2834432,2842624,28704768,28721152,425984,450560⟩
noncomputable def cert15407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15407 : PieceCert.flat 12 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board12Data.table 12 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨2842624,2850816,28704768,28721152,425984,450560⟩
noncomputable def cert15408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15408 : PieceCert.flat 12 hs vs cert15408 box15408 = true := by decide +kernel
theorem good15408 : RootGood Board12Data.table 12 box15408 := PieceCert.flat_good hsPart vsPart cert15408 box15408 ok15408

noncomputable def box15409 : Box := ⟨2834432,2850816,28704768,28721152,425984,450560⟩
theorem cut15409 : split 'X' box15409 = some (box15407, box15408) := by decide +kernel
theorem good15409 : RootGood Board12Data.table 12 box15409 := RootGood.of_split cut15409 good15407 good15408

noncomputable def box15410 : Box := ⟨2834432,2850816,28704768,28721152,450560,475136⟩
noncomputable def cert15410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15410 : PieceCert.flat 12 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board12Data.table 12 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨2834432,2850816,28704768,28721152,425984,475136⟩
theorem cut15411 : split 'T' box15411 = some (box15409, box15410) := by decide +kernel
theorem good15411 : RootGood Board12Data.table 12 box15411 := RootGood.of_split cut15411 good15409 good15410

noncomputable def box15412 : Box := ⟨2834432,2850816,28721152,28737536,425984,475136⟩
noncomputable def cert15412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15412 : PieceCert.flat 12 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board12Data.table 12 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨2834432,2850816,28704768,28737536,425984,475136⟩
theorem cut15413 : split 'Y' box15413 = some (box15411, box15412) := by decide +kernel
theorem good15413 : RootGood Board12Data.table 12 box15413 := RootGood.of_split cut15413 good15411 good15412

noncomputable def box15414 : Box := ⟨2818048,2850816,28704768,28737536,425984,475136⟩
theorem cut15414 : split 'X' box15414 = some (box15406, box15413) := by decide +kernel
theorem good15414 : RootGood Board12Data.table 12 box15414 := RootGood.of_split cut15414 good15406 good15413

noncomputable def box15415 : Box := ⟨2818048,2850816,28704768,28737536,475136,524288⟩
noncomputable def cert15415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok15415 : PieceCert.flat 12 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board12Data.table 12 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨2818048,2850816,28704768,28737536,425984,524288⟩
theorem cut15416 : split 'T' box15416 = some (box15414, box15415) := by decide +kernel
theorem good15416 : RootGood Board12Data.table 12 box15416 := RootGood.of_split cut15416 good15414 good15415

noncomputable def box15417 : Box := ⟨2818048,2834432,28737536,28770304,425984,475136⟩
noncomputable def cert15417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15417 : PieceCert.flat 12 hs vs cert15417 box15417 = true := by decide +kernel
theorem good15417 : RootGood Board12Data.table 12 box15417 := PieceCert.flat_good hsPart vsPart cert15417 box15417 ok15417

noncomputable def box15418 : Box := ⟨2834432,2850816,28737536,28770304,425984,475136⟩
noncomputable def cert15418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15418 : PieceCert.flat 12 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board12Data.table 12 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨2818048,2850816,28737536,28770304,425984,475136⟩
theorem cut15419 : split 'X' box15419 = some (box15417, box15418) := by decide +kernel
theorem good15419 : RootGood Board12Data.table 12 box15419 := RootGood.of_split cut15419 good15417 good15418

noncomputable def box15420 : Box := ⟨2818048,2850816,28737536,28770304,475136,524288⟩
noncomputable def cert15420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15420 : PieceCert.flat 12 hs vs cert15420 box15420 = true := by decide +kernel
theorem good15420 : RootGood Board12Data.table 12 box15420 := PieceCert.flat_good hsPart vsPart cert15420 box15420 ok15420

noncomputable def box15421 : Box := ⟨2818048,2850816,28737536,28770304,425984,524288⟩
theorem cut15421 : split 'T' box15421 = some (box15419, box15420) := by decide +kernel
theorem good15421 : RootGood Board12Data.table 12 box15421 := RootGood.of_split cut15421 good15419 good15420

noncomputable def box15422 : Box := ⟨2818048,2850816,28704768,28770304,425984,524288⟩
theorem cut15422 : split 'Y' box15422 = some (box15416, box15421) := by decide +kernel
theorem good15422 : RootGood Board12Data.table 12 box15422 := RootGood.of_split cut15422 good15416 good15421

noncomputable def box15423 : Box := ⟨2850816,2867200,28704768,28721152,425984,475136⟩
noncomputable def cert15423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15423 : PieceCert.flat 12 hs vs cert15423 box15423 = true := by decide +kernel
theorem good15423 : RootGood Board12Data.table 12 box15423 := PieceCert.flat_good hsPart vsPart cert15423 box15423 ok15423

noncomputable def box15424 : Box := ⟨2850816,2867200,28721152,28737536,425984,475136⟩
noncomputable def cert15424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLYLTLL"⟩
theorem ok15424 : PieceCert.flat 12 hs vs cert15424 box15424 = true := by decide +kernel
theorem good15424 : RootGood Board12Data.table 12 box15424 := PieceCert.flat_good hsPart vsPart cert15424 box15424 ok15424

noncomputable def box15425 : Box := ⟨2850816,2867200,28704768,28737536,425984,475136⟩
theorem cut15425 : split 'Y' box15425 = some (box15423, box15424) := by decide +kernel
theorem good15425 : RootGood Board12Data.table 12 box15425 := RootGood.of_split cut15425 good15423 good15424

noncomputable def box15426 : Box := ⟨2867200,2883584,28704768,28737536,425984,475136⟩
noncomputable def cert15426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLXYLTLLYLL"⟩
theorem ok15426 : PieceCert.flat 12 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board12Data.table 12 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨2850816,2883584,28704768,28737536,425984,475136⟩
theorem cut15427 : split 'X' box15427 = some (box15425, box15426) := by decide +kernel
theorem good15427 : RootGood Board12Data.table 12 box15427 := RootGood.of_split cut15427 good15425 good15426

noncomputable def box15428 : Box := ⟨2850816,2883584,28704768,28737536,475136,524288⟩
noncomputable def cert15428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15428 : PieceCert.flat 12 hs vs cert15428 box15428 = true := by decide +kernel
theorem good15428 : RootGood Board12Data.table 12 box15428 := PieceCert.flat_good hsPart vsPart cert15428 box15428 ok15428

noncomputable def box15429 : Box := ⟨2850816,2883584,28704768,28737536,425984,524288⟩
theorem cut15429 : split 'T' box15429 = some (box15427, box15428) := by decide +kernel
theorem good15429 : RootGood Board12Data.table 12 box15429 := RootGood.of_split cut15429 good15427 good15428

noncomputable def box15430 : Box := ⟨2850816,2867200,28737536,28770304,425984,475136⟩
noncomputable def cert15430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLL"⟩
theorem ok15430 : PieceCert.flat 12 hs vs cert15430 box15430 = true := by decide +kernel
theorem good15430 : RootGood Board12Data.table 12 box15430 := PieceCert.flat_good hsPart vsPart cert15430 box15430 ok15430

noncomputable def box15431 : Box := ⟨2867200,2883584,28737536,28753920,425984,475136⟩
noncomputable def cert15431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok15431 : PieceCert.flat 12 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board12Data.table 12 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨2867200,2883584,28753920,28770304,425984,475136⟩
noncomputable def cert15432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15432 : PieceCert.flat 12 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board12Data.table 12 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨2867200,2883584,28737536,28770304,425984,475136⟩
theorem cut15433 : split 'Y' box15433 = some (box15431, box15432) := by decide +kernel
theorem good15433 : RootGood Board12Data.table 12 box15433 := RootGood.of_split cut15433 good15431 good15432

noncomputable def box15434 : Box := ⟨2850816,2883584,28737536,28770304,425984,475136⟩
theorem cut15434 : split 'X' box15434 = some (box15430, box15433) := by decide +kernel
theorem good15434 : RootGood Board12Data.table 12 box15434 := RootGood.of_split cut15434 good15430 good15433

noncomputable def box15435 : Box := ⟨2850816,2883584,28737536,28770304,475136,524288⟩
noncomputable def cert15435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15435 : PieceCert.flat 12 hs vs cert15435 box15435 = true := by decide +kernel
theorem good15435 : RootGood Board12Data.table 12 box15435 := PieceCert.flat_good hsPart vsPart cert15435 box15435 ok15435

noncomputable def box15436 : Box := ⟨2850816,2883584,28737536,28770304,425984,524288⟩
theorem cut15436 : split 'T' box15436 = some (box15434, box15435) := by decide +kernel
theorem good15436 : RootGood Board12Data.table 12 box15436 := RootGood.of_split cut15436 good15434 good15435

noncomputable def box15437 : Box := ⟨2850816,2883584,28704768,28770304,425984,524288⟩
theorem cut15437 : split 'Y' box15437 = some (box15429, box15436) := by decide +kernel
theorem good15437 : RootGood Board12Data.table 12 box15437 := RootGood.of_split cut15437 good15429 good15436

noncomputable def box15438 : Box := ⟨2818048,2883584,28704768,28770304,425984,524288⟩
theorem cut15438 : split 'X' box15438 = some (box15422, box15437) := by decide +kernel
theorem good15438 : RootGood Board12Data.table 12 box15438 := RootGood.of_split cut15438 good15422 good15437

noncomputable def box15439 : Box := ⟨2818048,2883584,28704768,28770304,327680,524288⟩
theorem cut15439 : split 'T' box15439 = some (box15393, box15438) := by decide +kernel
theorem good15439 : RootGood Board12Data.table 12 box15439 := RootGood.of_split cut15439 good15393 good15438

noncomputable def box15440 : Box := ⟨2818048,2834432,28770304,28786688,327680,352256⟩
noncomputable def cert15440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15440 : PieceCert.flat 12 hs vs cert15440 box15440 = true := by decide +kernel
theorem good15440 : RootGood Board12Data.table 12 box15440 := PieceCert.flat_good hsPart vsPart cert15440 box15440 ok15440

noncomputable def box15441 : Box := ⟨2818048,2834432,28770304,28786688,352256,376832⟩
noncomputable def cert15441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15441 : PieceCert.flat 12 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board12Data.table 12 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨2818048,2834432,28770304,28786688,327680,376832⟩
theorem cut15442 : split 'T' box15442 = some (box15440, box15441) := by decide +kernel
theorem good15442 : RootGood Board12Data.table 12 box15442 := RootGood.of_split cut15442 good15440 good15441

noncomputable def box15443 : Box := ⟨2818048,2834432,28786688,28803072,327680,376832⟩
noncomputable def cert15443 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15443 : PieceCert.flat 12 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board12Data.table 12 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨2818048,2834432,28770304,28803072,327680,376832⟩
theorem cut15444 : split 'Y' box15444 = some (box15442, box15443) := by decide +kernel
theorem good15444 : RootGood Board12Data.table 12 box15444 := RootGood.of_split cut15444 good15442 good15443

noncomputable def box15445 : Box := ⟨2834432,2850816,28770304,28786688,327680,376832⟩
noncomputable def cert15445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLXLLLYLL"⟩
theorem ok15445 : PieceCert.flat 12 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board12Data.table 12 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨2834432,2850816,28786688,28803072,327680,376832⟩
noncomputable def cert15446 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15446 : PieceCert.flat 12 hs vs cert15446 box15446 = true := by decide +kernel
theorem good15446 : RootGood Board12Data.table 12 box15446 := PieceCert.flat_good hsPart vsPart cert15446 box15446 ok15446

noncomputable def box15447 : Box := ⟨2834432,2850816,28770304,28803072,327680,376832⟩
theorem cut15447 : split 'Y' box15447 = some (box15445, box15446) := by decide +kernel
theorem good15447 : RootGood Board12Data.table 12 box15447 := RootGood.of_split cut15447 good15445 good15446

noncomputable def box15448 : Box := ⟨2818048,2850816,28770304,28803072,327680,376832⟩
theorem cut15448 : split 'X' box15448 = some (box15444, box15447) := by decide +kernel
theorem good15448 : RootGood Board12Data.table 12 box15448 := RootGood.of_split cut15448 good15444 good15447

noncomputable def box15449 : Box := ⟨2818048,2834432,28770304,28803072,376832,425984⟩
noncomputable def cert15449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15449 : PieceCert.flat 12 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board12Data.table 12 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨2834432,2850816,28770304,28803072,376832,425984⟩
noncomputable def cert15450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15450 : PieceCert.flat 12 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board12Data.table 12 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨2818048,2850816,28770304,28803072,376832,425984⟩
theorem cut15451 : split 'X' box15451 = some (box15449, box15450) := by decide +kernel
theorem good15451 : RootGood Board12Data.table 12 box15451 := RootGood.of_split cut15451 good15449 good15450

noncomputable def box15452 : Box := ⟨2818048,2850816,28770304,28803072,327680,425984⟩
theorem cut15452 : split 'T' box15452 = some (box15448, box15451) := by decide +kernel
theorem good15452 : RootGood Board12Data.table 12 box15452 := RootGood.of_split cut15452 good15448 good15451

noncomputable def box15453 : Box := ⟨2818048,2850816,28803072,28835840,327680,425984⟩
noncomputable def cert15453 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15453 : PieceCert.flat 12 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board12Data.table 12 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨2818048,2850816,28770304,28835840,327680,425984⟩
theorem cut15454 : split 'Y' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board12Data.table 12 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨2850816,2867200,28770304,28786688,327680,376832⟩
noncomputable def cert15455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15455 : PieceCert.flat 12 hs vs cert15455 box15455 = true := by decide +kernel
theorem good15455 : RootGood Board12Data.table 12 box15455 := PieceCert.flat_good hsPart vsPart cert15455 box15455 ok15455

noncomputable def box15456 : Box := ⟨2850816,2867200,28786688,28803072,327680,376832⟩
noncomputable def cert15456 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15456 : PieceCert.flat 12 hs vs cert15456 box15456 = true := by decide +kernel
theorem good15456 : RootGood Board12Data.table 12 box15456 := PieceCert.flat_good hsPart vsPart cert15456 box15456 ok15456

noncomputable def box15457 : Box := ⟨2850816,2867200,28770304,28803072,327680,376832⟩
theorem cut15457 : split 'Y' box15457 = some (box15455, box15456) := by decide +kernel
theorem good15457 : RootGood Board12Data.table 12 box15457 := RootGood.of_split cut15457 good15455 good15456

noncomputable def box15458 : Box := ⟨2867200,2883584,28770304,28803072,327680,376832⟩
noncomputable def cert15458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLTLL"⟩
theorem ok15458 : PieceCert.flat 12 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board12Data.table 12 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨2850816,2883584,28770304,28803072,327680,376832⟩
theorem cut15459 : split 'X' box15459 = some (box15457, box15458) := by decide +kernel
theorem good15459 : RootGood Board12Data.table 12 box15459 := RootGood.of_split cut15459 good15457 good15458

noncomputable def box15460 : Box := ⟨2850816,2867200,28770304,28803072,376832,425984⟩
noncomputable def cert15460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLXYLLL"⟩
theorem ok15460 : PieceCert.flat 12 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board12Data.table 12 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨2867200,2883584,28770304,28803072,376832,425984⟩
noncomputable def cert15461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok15461 : PieceCert.flat 12 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board12Data.table 12 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨2850816,2883584,28770304,28803072,376832,425984⟩
theorem cut15462 : split 'X' box15462 = some (box15460, box15461) := by decide +kernel
theorem good15462 : RootGood Board12Data.table 12 box15462 := RootGood.of_split cut15462 good15460 good15461

noncomputable def box15463 : Box := ⟨2850816,2883584,28770304,28803072,327680,425984⟩
theorem cut15463 : split 'T' box15463 = some (box15459, box15462) := by decide +kernel
theorem good15463 : RootGood Board12Data.table 12 box15463 := RootGood.of_split cut15463 good15459 good15462

noncomputable def box15464 : Box := ⟨2850816,2867200,28803072,28835840,327680,376832⟩
noncomputable def cert15464 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok15464 : PieceCert.flat 12 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board12Data.table 12 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨2867200,2883584,28803072,28835840,327680,376832⟩
noncomputable def cert15465 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15465 : PieceCert.flat 12 hs vs cert15465 box15465 = true := by decide +kernel
theorem good15465 : RootGood Board12Data.table 12 box15465 := PieceCert.flat_good hsPart vsPart cert15465 box15465 ok15465

noncomputable def box15466 : Box := ⟨2850816,2883584,28803072,28835840,327680,376832⟩
theorem cut15466 : split 'X' box15466 = some (box15464, box15465) := by decide +kernel
theorem good15466 : RootGood Board12Data.table 12 box15466 := RootGood.of_split cut15466 good15464 good15465

noncomputable def box15467 : Box := ⟨2850816,2883584,28803072,28835840,376832,425984⟩
noncomputable def cert15467 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15467 : PieceCert.flat 12 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board12Data.table 12 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨2850816,2883584,28803072,28835840,327680,425984⟩
theorem cut15468 : split 'T' box15468 = some (box15466, box15467) := by decide +kernel
theorem good15468 : RootGood Board12Data.table 12 box15468 := RootGood.of_split cut15468 good15466 good15467

noncomputable def box15469 : Box := ⟨2850816,2883584,28770304,28835840,327680,425984⟩
theorem cut15469 : split 'Y' box15469 = some (box15463, box15468) := by decide +kernel
theorem good15469 : RootGood Board12Data.table 12 box15469 := RootGood.of_split cut15469 good15463 good15468

noncomputable def box15470 : Box := ⟨2818048,2883584,28770304,28835840,327680,425984⟩
theorem cut15470 : split 'X' box15470 = some (box15454, box15469) := by decide +kernel
theorem good15470 : RootGood Board12Data.table 12 box15470 := RootGood.of_split cut15470 good15454 good15469

noncomputable def box15471 : Box := ⟨2818048,2850816,28770304,28803072,425984,524288⟩
noncomputable def cert15471 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15471 : PieceCert.flat 12 hs vs cert15471 box15471 = true := by decide +kernel
theorem good15471 : RootGood Board12Data.table 12 box15471 := PieceCert.flat_good hsPart vsPart cert15471 box15471 ok15471

noncomputable def box15472 : Box := ⟨2818048,2850816,28803072,28835840,425984,524288⟩
noncomputable def cert15472 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15472 : PieceCert.flat 12 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board12Data.table 12 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨2818048,2850816,28770304,28835840,425984,524288⟩
theorem cut15473 : split 'Y' box15473 = some (box15471, box15472) := by decide +kernel
theorem good15473 : RootGood Board12Data.table 12 box15473 := RootGood.of_split cut15473 good15471 good15472

noncomputable def box15474 : Box := ⟨2850816,2867200,28770304,28803072,425984,475136⟩
noncomputable def cert15474 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 2, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15474 : PieceCert.flat 12 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board12Data.table 12 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨2867200,2883584,28770304,28803072,425984,475136⟩
noncomputable def cert15475 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok15475 : PieceCert.flat 12 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board12Data.table 12 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨2850816,2883584,28770304,28803072,425984,475136⟩
theorem cut15476 : split 'X' box15476 = some (box15474, box15475) := by decide +kernel
theorem good15476 : RootGood Board12Data.table 12 box15476 := RootGood.of_split cut15476 good15474 good15475

noncomputable def box15477 : Box := ⟨2850816,2883584,28770304,28803072,475136,524288⟩
noncomputable def cert15477 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15477 : PieceCert.flat 12 hs vs cert15477 box15477 = true := by decide +kernel
theorem good15477 : RootGood Board12Data.table 12 box15477 := PieceCert.flat_good hsPart vsPart cert15477 box15477 ok15477

noncomputable def box15478 : Box := ⟨2850816,2883584,28770304,28803072,425984,524288⟩
theorem cut15478 : split 'T' box15478 = some (box15476, box15477) := by decide +kernel
theorem good15478 : RootGood Board12Data.table 12 box15478 := RootGood.of_split cut15478 good15476 good15477

noncomputable def box15479 : Box := ⟨2850816,2883584,28803072,28835840,425984,524288⟩
noncomputable def cert15479 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15479 : PieceCert.flat 12 hs vs cert15479 box15479 = true := by decide +kernel
theorem good15479 : RootGood Board12Data.table 12 box15479 := PieceCert.flat_good hsPart vsPart cert15479 box15479 ok15479

noncomputable def box15480 : Box := ⟨2850816,2883584,28770304,28835840,425984,524288⟩
theorem cut15480 : split 'Y' box15480 = some (box15478, box15479) := by decide +kernel
theorem good15480 : RootGood Board12Data.table 12 box15480 := RootGood.of_split cut15480 good15478 good15479

noncomputable def box15481 : Box := ⟨2818048,2883584,28770304,28835840,425984,524288⟩
theorem cut15481 : split 'X' box15481 = some (box15473, box15480) := by decide +kernel
theorem good15481 : RootGood Board12Data.table 12 box15481 := RootGood.of_split cut15481 good15473 good15480

noncomputable def box15482 : Box := ⟨2818048,2883584,28770304,28835840,327680,524288⟩
theorem cut15482 : split 'T' box15482 = some (box15470, box15481) := by decide +kernel
theorem good15482 : RootGood Board12Data.table 12 box15482 := RootGood.of_split cut15482 good15470 good15481

noncomputable def box15483 : Box := ⟨2818048,2883584,28704768,28835840,327680,524288⟩
theorem cut15483 : split 'Y' box15483 = some (box15439, box15482) := by decide +kernel
theorem good15483 : RootGood Board12Data.table 12 box15483 := RootGood.of_split cut15483 good15439 good15482

noncomputable def box15484 : Box := ⟨2752512,2883584,28704768,28835840,327680,524288⟩
theorem cut15484 : split 'X' box15484 = some (box15232, box15483) := by decide +kernel
theorem good15484 : RootGood Board12Data.table 12 box15484 := RootGood.of_split cut15484 good15232 good15483

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_41_24_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0]
noncomputable def hs : Lines := [(9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(19922944, 20447232, 129640)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(21495808, 22020096, 70000)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)])]
noncomputable def vs : Lines := [(18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(14155776, 14680064, 94110)]), (20447232, [(15204352, 15728640, 31384560)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 13 34 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 13 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,21757952,12582912,12845056,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21495808,21626880,12845056,12976128,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21495808,21626880,12976128,13107200,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨21495808,21626880,12845056,13107200,2097152,2359296⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨21626880,21757952,12845056,13107200,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨21495808,21757952,12845056,13107200,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨21495808,21757952,12845056,13107200,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLYLLYLTXLYLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨21495808,21757952,12845056,13107200,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨21495808,21757952,12582912,13107200,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨21757952,22020096,12582912,12845056,2097152,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨21757952,22020096,12845056,13107200,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYLTXLYLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨21757952,22020096,12845056,13107200,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨21757952,22020096,12845056,13107200,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨21757952,22020096,12582912,13107200,2097152,2621440⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨21495808,22020096,12582912,13107200,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨21495808,21757952,12582912,12845056,2621440,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21495808,21757952,12845056,13107200,2621440,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21495808,21757952,12845056,13107200,2883584,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨21495808,21757952,12845056,13107200,2621440,3145728⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨21495808,21757952,12582912,13107200,2621440,3145728⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨21757952,22020096,12582912,13107200,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXLLTXYLTLLYLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨21495808,22020096,12582912,13107200,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨21495808,22020096,12582912,13107200,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨21495808,21757952,12582912,12845056,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21495808,21757952,12845056,13107200,3145728,3670016⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYLTLLXYLTLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21495808,21757952,12582912,13107200,3145728,3670016⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨21757952,22020096,12582912,13107200,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨21495808,22020096,12582912,13107200,3145728,3670016⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨21495808,21757952,12582912,13107200,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨21757952,22020096,12582912,13107200,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨21495808,22020096,12582912,13107200,3670016,4194304⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨21495808,22020096,12582912,13107200,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨21495808,22020096,12582912,13107200,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good22 good31

theorem top : box32 = rootBox 41 24 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 41 24 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_41_24_3

namespace SqPack.T2.Roots12.R_56_39_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1]
noncomputable def vGaps : List ℕ := [6, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 2, 0, 0, 0, 1]
noncomputable def hs : Lines := [(17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)])]
noncomputable def vs : Lines := [(26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(20447232, 20971520, 46062430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 34 12 50 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 51 12 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29622272,20447232,20971520,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29622272,29884416,20447232,20709376,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29622272,29884416,20709376,20971520,524288,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨29622272,29884416,20447232,20971520,524288,1310720⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨29360128,29884416,20447232,20971520,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨29360128,29622272,20447232,20709376,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYTXYLLLXYLLLTLXYTLLLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29360128,29622272,20709376,20971520,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29360128,29622272,20447232,20971520,1310720,2097152⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨29622272,29884416,20447232,20971520,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29360128,29884416,20447232,20971520,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨29360128,29884416,20447232,20971520,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

theorem top : box10 = rootBox 56 39 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 39 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_56_39_2

namespace SqPack.T2.Roots12.R_32_51_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 5, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1]
noncomputable def hs : Lines := [(24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)])]
noncomputable def vs : Lines := [(14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 12 27 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 12 45 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,26738688,27262976,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,26738688,27262976,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,26738688,27262976,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 51 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 51 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_32_51_2

namespace SqPack.T2.Roots12.R_31_40_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)])]
noncomputable def vs : Lines := [(14155776, [(18874368, 19398656, 69724840)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 10 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 10 35 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,20971520,21495808,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 40 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 40 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_40_1

namespace SqPack.T2.Roots12.R_11_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 7, 0, 0, 1, 0, 0, 0, 0, 0, 2, 9, 8, 0, 9, 4, 4, 4, 1, 2, 4]
noncomputable def vGaps : List ℕ := [2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 10, 5, 3, 2, 2, 9]
noncomputable def hs : Lines := [(19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(7340032, 7864320, 67825330)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(7340032, 7864320, 54653930)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 57642540)]), (4194304, [(24117248, 24641536, 51576520)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(22544384, 23068672, 54209460)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 9 7 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 9 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,22020096,22544384,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 42 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_42_2

namespace SqPack.T2.Roots12.R_11_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 10, 10, 10, 10, 7, 0, 0, 0, 2, 0, 0, 0, 0, 3, 10]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 5, 3, 2, 6]
noncomputable def hs : Lines := [(23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)])]
noncomputable def vs : Lines := [(4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(27262976, 27787264, 115242630)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(24641536, 25165824, 163044610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 44 9 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 43 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,25165824,25690112,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 48 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_48_2
