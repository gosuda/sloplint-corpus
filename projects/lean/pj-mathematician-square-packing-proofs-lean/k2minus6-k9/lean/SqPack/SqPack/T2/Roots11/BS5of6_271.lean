import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1086 : Box := ⟨23527424,23543808,24248320,24281088,131072,180224⟩
noncomputable def cert1086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨23543808,23552000,24248320,24264704,131072,155648⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLXLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨23552000,23560192,24248320,24256512,131072,155648⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨23552000,23560192,24256512,24264704,131072,155648⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨23552000,23560192,24248320,24264704,131072,155648⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨23543808,23560192,24248320,24264704,131072,155648⟩
theorem cut1091 : split 'X' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨23543808,23552000,24248320,24264704,155648,180224⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨23552000,23560192,24248320,24264704,155648,180224⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLTLLTLXLYTXLLLTXLLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨23543808,23560192,24248320,24264704,155648,180224⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨23543808,23560192,24248320,24264704,131072,180224⟩
theorem cut1095 : split 'T' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨23543808,23552000,24264704,24281088,131072,155648⟩
noncomputable def cert1096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLXLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨23552000,23560192,24264704,24272896,131072,155648⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨23552000,23560192,24272896,24281088,131072,155648⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨23552000,23560192,24264704,24281088,131072,155648⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨23543808,23560192,24264704,24281088,131072,155648⟩
theorem cut1100 : split 'X' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨23543808,23552000,24264704,24281088,155648,180224⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨23552000,23560192,24264704,24272896,155648,180224⟩
noncomputable def cert1102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨23552000,23560192,24272896,24281088,155648,180224⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨23552000,23560192,24264704,24281088,155648,180224⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨23543808,23560192,24264704,24281088,155648,180224⟩
theorem cut1105 : split 'X' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨23543808,23560192,24264704,24281088,131072,180224⟩
theorem cut1106 : split 'T' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨23543808,23560192,24248320,24281088,131072,180224⟩
theorem cut1107 : split 'Y' box1107 = some (box1095, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1095 good1106

noncomputable def box1108 : Box := ⟨23527424,23560192,24248320,24281088,131072,180224⟩
theorem cut1108 : split 'X' box1108 = some (box1086, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1086 good1107

noncomputable def box1109 : Box := ⟨23527424,23543808,24248320,24264704,180224,204800⟩
noncomputable def cert1109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨23527424,23543808,24248320,24264704,204800,229376⟩
noncomputable def cert1110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨23527424,23543808,24248320,24264704,180224,229376⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨23527424,23543808,24264704,24281088,180224,204800⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨23527424,23543808,24264704,24281088,204800,229376⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨23527424,23543808,24264704,24281088,180224,229376⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨23527424,23543808,24248320,24281088,180224,229376⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨23543808,23552000,24248320,24264704,180224,204800⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨23552000,23560192,24248320,24264704,180224,204800⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨23543808,23560192,24248320,24264704,180224,204800⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨23543808,23560192,24248320,24264704,204800,229376⟩
noncomputable def cert1119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨23543808,23560192,24248320,24264704,180224,229376⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨23543808,23560192,24264704,24281088,180224,204800⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTXYTLLLLLTXLLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨23543808,23552000,24264704,24281088,204800,229376⟩
noncomputable def cert1122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨23552000,23560192,24264704,24281088,204800,229376⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨23543808,23560192,24264704,24281088,204800,229376⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨23543808,23560192,24264704,24281088,180224,229376⟩
theorem cut1125 : split 'T' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨23543808,23560192,24248320,24281088,180224,229376⟩
theorem cut1126 : split 'Y' box1126 = some (box1120, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1120 good1125

noncomputable def box1127 : Box := ⟨23527424,23560192,24248320,24281088,180224,229376⟩
theorem cut1127 : split 'X' box1127 = some (box1115, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1115 good1126

noncomputable def box1128 : Box := ⟨23527424,23560192,24248320,24281088,131072,229376⟩
theorem cut1128 : split 'T' box1128 = some (box1108, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1108 good1127

noncomputable def box1129 : Box := ⟨23527424,23543808,24281088,24313856,131072,180224⟩
noncomputable def cert1129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨23543808,23552000,24281088,24297472,131072,155648⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLXLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨23552000,23560192,24281088,24289280,131072,155648⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨23552000,23560192,24289280,24297472,131072,155648⟩
noncomputable def cert1132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨23552000,23560192,24281088,24297472,131072,155648⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨23543808,23560192,24281088,24297472,131072,155648⟩
theorem cut1134 : split 'X' box1134 = some (box1130, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1130 good1133

noncomputable def box1135 : Box := ⟨23543808,23552000,24281088,24297472,155648,180224⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨23552000,23560192,24281088,24289280,155648,180224⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨23552000,23560192,24289280,24297472,155648,180224⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨23552000,23560192,24281088,24297472,155648,180224⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨23543808,23560192,24281088,24297472,155648,180224⟩
theorem cut1139 : split 'X' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨23543808,23560192,24281088,24297472,131072,180224⟩
theorem cut1140 : split 'T' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨23543808,23552000,24297472,24313856,131072,155648⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTLXLLTLXLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨23552000,23560192,24297472,24305664,131072,155648⟩
noncomputable def cert1142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨23552000,23560192,24305664,24313856,131072,155648⟩
noncomputable def cert1143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨23552000,23560192,24297472,24313856,131072,155648⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨23543808,23560192,24297472,24313856,131072,155648⟩
theorem cut1145 : split 'X' box1145 = some (box1141, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1141 good1144

noncomputable def box1146 : Box := ⟨23543808,23552000,24297472,24313856,155648,180224⟩
noncomputable def cert1146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨23552000,23560192,24297472,24305664,155648,180224⟩
noncomputable def cert1147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨23552000,23560192,24305664,24313856,155648,180224⟩
noncomputable def cert1148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨23552000,23560192,24297472,24313856,155648,180224⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨23543808,23560192,24297472,24313856,155648,180224⟩
theorem cut1150 : split 'X' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨23543808,23560192,24297472,24313856,131072,180224⟩
theorem cut1151 : split 'T' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨23543808,23560192,24281088,24313856,131072,180224⟩
theorem cut1152 : split 'Y' box1152 = some (box1140, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1140 good1151

noncomputable def box1153 : Box := ⟨23527424,23560192,24281088,24313856,131072,180224⟩
theorem cut1153 : split 'X' box1153 = some (box1129, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1129 good1152

noncomputable def box1154 : Box := ⟨23527424,23543808,24281088,24297472,180224,204800⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨23527424,23543808,24281088,24297472,204800,229376⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨23527424,23543808,24281088,24297472,180224,229376⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨23527424,23543808,24297472,24313856,180224,204800⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1157 : PieceCert.flat 11 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨23527424,23543808,24297472,24313856,204800,229376⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨23527424,23543808,24297472,24313856,180224,229376⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨23527424,23543808,24281088,24313856,180224,229376⟩
theorem cut1160 : split 'Y' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨23543808,23560192,24281088,24297472,180224,204800⟩
noncomputable def cert1161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨23543808,23552000,24281088,24297472,204800,229376⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXYTLLTLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨23552000,23560192,24281088,24297472,204800,229376⟩
noncomputable def cert1163 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨23543808,23560192,24281088,24297472,204800,229376⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨23543808,23560192,24281088,24297472,180224,229376⟩
theorem cut1165 : split 'T' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨23543808,23552000,24297472,24313856,180224,204800⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨23552000,23560192,24297472,24313856,180224,204800⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨23543808,23560192,24297472,24313856,180224,204800⟩
theorem cut1168 : split 'X' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨23543808,23560192,24297472,24313856,204800,229376⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLLXYTLLLLTXLLXLLYTLLTLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨23543808,23560192,24297472,24313856,180224,229376⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨23543808,23560192,24281088,24313856,180224,229376⟩
theorem cut1171 : split 'Y' box1171 = some (box1165, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1165 good1170

noncomputable def box1172 : Box := ⟨23527424,23560192,24281088,24313856,180224,229376⟩
theorem cut1172 : split 'X' box1172 = some (box1160, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1160 good1171

noncomputable def box1173 : Box := ⟨23527424,23560192,24281088,24313856,131072,229376⟩
theorem cut1173 : split 'T' box1173 = some (box1153, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1153 good1172

noncomputable def box1174 : Box := ⟨23527424,23560192,24248320,24313856,131072,229376⟩
theorem cut1174 : split 'Y' box1174 = some (box1128, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1128 good1173

noncomputable def box1175 : Box := ⟨23560192,23568384,24248320,24256512,131072,155648⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨23560192,23568384,24256512,24264704,131072,155648⟩
noncomputable def cert1176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨23560192,23568384,24248320,24264704,131072,155648⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨23568384,23572480,24248320,24256512,131072,143360⟩
noncomputable def cert1178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨23572480,23576576,24248320,24252416,131072,143360⟩
noncomputable def cert1179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨23572480,23576576,24252416,24256512,131072,143360⟩
noncomputable def cert1180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨23572480,23576576,24248320,24256512,131072,143360⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨23568384,23576576,24248320,24256512,131072,143360⟩
theorem cut1182 : split 'X' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨23568384,23576576,24248320,24256512,143360,155648⟩
noncomputable def cert1183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨23568384,23576576,24248320,24256512,131072,155648⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨23568384,23572480,24256512,24264704,131072,143360⟩
noncomputable def cert1185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨23572480,23576576,24256512,24260608,131072,143360⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨23572480,23576576,24260608,24264704,131072,143360⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨23572480,23576576,24256512,24264704,131072,143360⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨23568384,23576576,24256512,24264704,131072,143360⟩
theorem cut1189 : split 'X' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨23568384,23576576,24256512,24264704,143360,155648⟩
noncomputable def cert1190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨23568384,23576576,24256512,24264704,131072,155648⟩
theorem cut1191 : split 'T' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨23568384,23576576,24248320,24264704,131072,155648⟩
theorem cut1192 : split 'Y' box1192 = some (box1184, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1184 good1191

noncomputable def box1193 : Box := ⟨23560192,23576576,24248320,24264704,131072,155648⟩
theorem cut1193 : split 'X' box1193 = some (box1177, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1177 good1192

noncomputable def box1194 : Box := ⟨23560192,23568384,24248320,24264704,155648,180224⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨23568384,23576576,24248320,24256512,155648,180224⟩
noncomputable def cert1195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXYLTLLLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨23568384,23576576,24256512,24264704,155648,180224⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨23568384,23576576,24248320,24264704,155648,180224⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨23560192,23576576,24248320,24264704,155648,180224⟩
theorem cut1198 : split 'X' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨23560192,23576576,24248320,24264704,131072,180224⟩
theorem cut1199 : split 'T' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨23560192,23568384,24264704,24272896,131072,155648⟩
noncomputable def cert1200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨23560192,23568384,24272896,24281088,131072,155648⟩
noncomputable def cert1201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨23560192,23568384,24264704,24281088,131072,155648⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨23568384,23576576,24264704,24272896,131072,143360⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨23568384,23576576,24264704,24272896,143360,155648⟩
noncomputable def cert1204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨23568384,23576576,24264704,24272896,131072,155648⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨23568384,23576576,24272896,24281088,131072,143360⟩
noncomputable def cert1206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨23568384,23576576,24272896,24281088,143360,155648⟩
noncomputable def cert1207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨23568384,23576576,24272896,24281088,131072,155648⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨23568384,23576576,24264704,24281088,131072,155648⟩
theorem cut1209 : split 'Y' box1209 = some (box1205, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1205 good1208

noncomputable def box1210 : Box := ⟨23560192,23576576,24264704,24281088,131072,155648⟩
theorem cut1210 : split 'X' box1210 = some (box1202, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1202 good1209

noncomputable def box1211 : Box := ⟨23560192,23568384,24264704,24281088,155648,180224⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYLLTLXLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨23568384,23576576,24264704,24272896,155648,180224⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨23568384,23576576,24272896,24281088,155648,180224⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨23568384,23576576,24264704,24281088,155648,180224⟩
theorem cut1214 : split 'Y' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨23560192,23576576,24264704,24281088,155648,180224⟩
theorem cut1215 : split 'X' box1215 = some (box1211, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1211 good1214

noncomputable def box1216 : Box := ⟨23560192,23576576,24264704,24281088,131072,180224⟩
theorem cut1216 : split 'T' box1216 = some (box1210, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1210 good1215

noncomputable def box1217 : Box := ⟨23560192,23576576,24248320,24281088,131072,180224⟩
theorem cut1217 : split 'Y' box1217 = some (box1199, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1199 good1216

noncomputable def box1218 : Box := ⟨23576576,23584768,24248320,24256512,131072,155648⟩
noncomputable def cert1218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨23576576,23584768,24256512,24264704,131072,155648⟩
noncomputable def cert1219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨23576576,23584768,24248320,24264704,131072,155648⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨23584768,23592960,24248320,24256512,131072,143360⟩
noncomputable def cert1221 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨23584768,23592960,24248320,24256512,143360,155648⟩
noncomputable def cert1222 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨23584768,23592960,24248320,24256512,131072,155648⟩
theorem cut1223 : split 'T' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨23584768,23592960,24256512,24264704,131072,143360⟩
noncomputable def cert1224 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨23584768,23592960,24256512,24264704,143360,155648⟩
noncomputable def cert1225 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨23584768,23592960,24256512,24264704,131072,155648⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨23584768,23592960,24248320,24264704,131072,155648⟩
theorem cut1227 : split 'Y' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨23576576,23592960,24248320,24264704,131072,155648⟩
theorem cut1228 : split 'X' box1228 = some (box1220, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1220 good1227

noncomputable def box1229 : Box := ⟨23576576,23584768,24248320,24256512,155648,180224⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨23576576,23584768,24256512,24264704,155648,180224⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨23576576,23584768,24248320,24264704,155648,180224⟩
theorem cut1231 : split 'Y' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨23584768,23592960,24248320,24256512,155648,167936⟩
noncomputable def cert1232 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨23584768,23592960,24248320,24256512,167936,180224⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨23584768,23592960,24248320,24256512,155648,180224⟩
theorem cut1234 : split 'T' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨23584768,23592960,24256512,24264704,155648,180224⟩
noncomputable def cert1235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨23584768,23592960,24248320,24264704,155648,180224⟩
theorem cut1236 : split 'Y' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨23576576,23592960,24248320,24264704,155648,180224⟩
theorem cut1237 : split 'X' box1237 = some (box1231, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1231 good1236

noncomputable def box1238 : Box := ⟨23576576,23592960,24248320,24264704,131072,180224⟩
theorem cut1238 : split 'T' box1238 = some (box1228, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1228 good1237

noncomputable def box1239 : Box := ⟨23576576,23584768,24264704,24272896,131072,155648⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨23576576,23584768,24272896,24281088,131072,155648⟩
noncomputable def cert1240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨23576576,23584768,24264704,24281088,131072,155648⟩
theorem cut1241 : split 'Y' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨23584768,23592960,24264704,24272896,131072,143360⟩
noncomputable def cert1242 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨23584768,23592960,24264704,24272896,143360,155648⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨23584768,23592960,24264704,24272896,131072,155648⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨23584768,23592960,24272896,24281088,131072,143360⟩
noncomputable def cert1245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨23584768,23592960,24272896,24281088,143360,155648⟩
noncomputable def cert1246 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨23584768,23592960,24272896,24281088,131072,155648⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨23584768,23592960,24264704,24281088,131072,155648⟩
theorem cut1248 : split 'Y' box1248 = some (box1244, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1244 good1247

noncomputable def box1249 : Box := ⟨23576576,23592960,24264704,24281088,131072,155648⟩
theorem cut1249 : split 'X' box1249 = some (box1241, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1241 good1248

noncomputable def box1250 : Box := ⟨23576576,23584768,24264704,24272896,155648,180224⟩
noncomputable def cert1250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨23576576,23584768,24272896,24281088,155648,180224⟩
noncomputable def cert1251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨23576576,23584768,24264704,24281088,155648,180224⟩
theorem cut1252 : split 'Y' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨23584768,23592960,24264704,24272896,155648,180224⟩
noncomputable def cert1253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨23584768,23592960,24272896,24281088,155648,180224⟩
noncomputable def cert1254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨23584768,23592960,24264704,24281088,155648,180224⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨23576576,23592960,24264704,24281088,155648,180224⟩
theorem cut1256 : split 'X' box1256 = some (box1252, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1252 good1255

noncomputable def box1257 : Box := ⟨23576576,23592960,24264704,24281088,131072,180224⟩
theorem cut1257 : split 'T' box1257 = some (box1249, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1249 good1256

noncomputable def box1258 : Box := ⟨23576576,23592960,24248320,24281088,131072,180224⟩
theorem cut1258 : split 'Y' box1258 = some (box1238, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1238 good1257

noncomputable def box1259 : Box := ⟨23560192,23592960,24248320,24281088,131072,180224⟩
theorem cut1259 : split 'X' box1259 = some (box1217, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1217 good1258

noncomputable def box1260 : Box := ⟨23560192,23568384,24248320,24256512,180224,204800⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨23560192,23568384,24256512,24264704,180224,204800⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨23560192,23568384,24248320,24264704,180224,204800⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨23568384,23576576,24248320,24264704,180224,204800⟩
noncomputable def cert1263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨23560192,23576576,24248320,24264704,180224,204800⟩
theorem cut1264 : split 'X' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨23560192,23568384,24248320,24256512,204800,229376⟩
noncomputable def cert1265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨23560192,23568384,24256512,24264704,204800,229376⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨23560192,23568384,24248320,24264704,204800,229376⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨23568384,23576576,24248320,24264704,204800,229376⟩
noncomputable def cert1268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "L"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨23560192,23576576,24248320,24264704,204800,229376⟩
theorem cut1269 : split 'X' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨23560192,23576576,24248320,24264704,180224,229376⟩
theorem cut1270 : split 'T' box1270 = some (box1264, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1264 good1269

noncomputable def box1271 : Box := ⟨23560192,23568384,24264704,24272896,180224,204800⟩
noncomputable def cert1271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨23560192,23568384,24272896,24281088,180224,204800⟩
noncomputable def cert1272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨23560192,23568384,24264704,24281088,180224,204800⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨23568384,23576576,24264704,24281088,180224,204800⟩
noncomputable def cert1274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨23560192,23576576,24264704,24281088,180224,204800⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨23560192,23568384,24264704,24272896,204800,229376⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨23560192,23568384,24272896,24281088,204800,229376⟩
noncomputable def cert1277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨23560192,23568384,24264704,24281088,204800,229376⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨23568384,23576576,24264704,24281088,204800,229376⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLXLYLTLLTLXLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨23560192,23576576,24264704,24281088,204800,229376⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨23560192,23576576,24264704,24281088,180224,229376⟩
theorem cut1281 : split 'T' box1281 = some (box1275, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1275 good1280

noncomputable def box1282 : Box := ⟨23560192,23576576,24248320,24281088,180224,229376⟩
theorem cut1282 : split 'Y' box1282 = some (box1270, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1270 good1281

noncomputable def box1283 : Box := ⟨23576576,23584768,24248320,24264704,180224,204800⟩
noncomputable def cert1283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨23584768,23592960,24248320,24264704,180224,204800⟩
noncomputable def cert1284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨23576576,23592960,24248320,24264704,180224,204800⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨23576576,23592960,24248320,24264704,204800,229376⟩
noncomputable def cert1286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨23576576,23592960,24248320,24264704,180224,229376⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨23576576,23584768,24264704,24281088,180224,204800⟩
noncomputable def cert1288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨23584768,23592960,24264704,24281088,180224,204800⟩
noncomputable def cert1289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨23576576,23592960,24264704,24281088,180224,204800⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨23576576,23592960,24264704,24281088,204800,229376⟩
noncomputable def cert1291 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨23576576,23592960,24264704,24281088,180224,229376⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨23576576,23592960,24248320,24281088,180224,229376⟩
theorem cut1293 : split 'Y' box1293 = some (box1287, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1287 good1292

noncomputable def box1294 : Box := ⟨23560192,23592960,24248320,24281088,180224,229376⟩
theorem cut1294 : split 'X' box1294 = some (box1282, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1282 good1293

noncomputable def box1295 : Box := ⟨23560192,23592960,24248320,24281088,131072,229376⟩
theorem cut1295 : split 'T' box1295 = some (box1259, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1259 good1294

noncomputable def box1296 : Box := ⟨23560192,23568384,24281088,24289280,131072,155648⟩
noncomputable def cert1296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨23560192,23568384,24289280,24297472,131072,155648⟩
noncomputable def cert1297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨23560192,23568384,24281088,24297472,131072,155648⟩
theorem cut1298 : split 'Y' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨23568384,23576576,24281088,24289280,131072,143360⟩
noncomputable def cert1299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨23568384,23576576,24281088,24289280,143360,155648⟩
noncomputable def cert1300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨23568384,23576576,24281088,24289280,131072,155648⟩
theorem cut1301 : split 'T' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨23568384,23576576,24289280,24297472,131072,143360⟩
noncomputable def cert1302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨23568384,23576576,24289280,24297472,143360,155648⟩
noncomputable def cert1303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨23568384,23576576,24289280,24297472,131072,155648⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨23568384,23576576,24281088,24297472,131072,155648⟩
theorem cut1305 : split 'Y' box1305 = some (box1301, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1301 good1304

noncomputable def box1306 : Box := ⟨23560192,23576576,24281088,24297472,131072,155648⟩
theorem cut1306 : split 'X' box1306 = some (box1298, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1298 good1305

noncomputable def box1307 : Box := ⟨23560192,23568384,24281088,24297472,155648,180224⟩
noncomputable def cert1307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨23568384,23576576,24281088,24289280,155648,180224⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLLLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨23568384,23576576,24289280,24297472,155648,180224⟩
noncomputable def cert1309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨23568384,23576576,24281088,24297472,155648,180224⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨23560192,23576576,24281088,24297472,155648,180224⟩
theorem cut1311 : split 'X' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨23560192,23576576,24281088,24297472,131072,180224⟩
theorem cut1312 : split 'T' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨23560192,23568384,24297472,24305664,131072,155648⟩
noncomputable def cert1313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨23560192,23568384,24305664,24313856,131072,155648⟩
noncomputable def cert1314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨23560192,23568384,24297472,24313856,131072,155648⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨23568384,23576576,24297472,24305664,131072,143360⟩
noncomputable def cert1316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨23568384,23576576,24297472,24305664,143360,155648⟩
noncomputable def cert1317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨23568384,23576576,24297472,24305664,131072,155648⟩
theorem cut1318 : split 'T' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨23568384,23572480,24305664,24313856,131072,143360⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨23572480,23576576,24305664,24313856,131072,143360⟩
noncomputable def cert1320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨23568384,23576576,24305664,24313856,131072,143360⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨23568384,23576576,24305664,24313856,143360,155648⟩
noncomputable def cert1322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨23568384,23576576,24305664,24313856,131072,155648⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨23568384,23576576,24297472,24313856,131072,155648⟩
theorem cut1324 : split 'Y' box1324 = some (box1318, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1318 good1323

noncomputable def box1325 : Box := ⟨23560192,23576576,24297472,24313856,131072,155648⟩
theorem cut1325 : split 'X' box1325 = some (box1315, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1315 good1324

noncomputable def box1326 : Box := ⟨23560192,23568384,24297472,24313856,155648,180224⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨23568384,23576576,24297472,24305664,155648,180224⟩
noncomputable def cert1327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTXYLTLLLLTXYTLLTLLLLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨23568384,23576576,24305664,24313856,155648,180224⟩
noncomputable def cert1328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨23568384,23576576,24297472,24313856,155648,180224⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨23560192,23576576,24297472,24313856,155648,180224⟩
theorem cut1330 : split 'X' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨23560192,23576576,24297472,24313856,131072,180224⟩
theorem cut1331 : split 'T' box1331 = some (box1325, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1325 good1330

noncomputable def box1332 : Box := ⟨23560192,23576576,24281088,24313856,131072,180224⟩
theorem cut1332 : split 'Y' box1332 = some (box1312, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1312 good1331

noncomputable def box1333 : Box := ⟨23576576,23584768,24281088,24289280,131072,155648⟩
noncomputable def cert1333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨23576576,23584768,24289280,24297472,131072,155648⟩
noncomputable def cert1334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨23576576,23584768,24281088,24297472,131072,155648⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨23584768,23592960,24281088,24289280,131072,143360⟩
noncomputable def cert1336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1336 : PieceCert.flat 11 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨23584768,23592960,24281088,24289280,143360,155648⟩
noncomputable def cert1337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨23584768,23592960,24281088,24289280,131072,155648⟩
theorem cut1338 : split 'T' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨23584768,23592960,24289280,24297472,131072,155648⟩
noncomputable def cert1339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨23584768,23592960,24281088,24297472,131072,155648⟩
theorem cut1340 : split 'Y' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨23576576,23592960,24281088,24297472,131072,155648⟩
theorem cut1341 : split 'X' box1341 = some (box1335, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1335 good1340

noncomputable def box1342 : Box := ⟨23576576,23584768,24281088,24289280,155648,180224⟩
noncomputable def cert1342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨23576576,23584768,24289280,24297472,155648,180224⟩
noncomputable def cert1343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨23576576,23584768,24281088,24297472,155648,180224⟩
theorem cut1344 : split 'Y' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨23584768,23592960,24281088,24297472,155648,180224⟩
noncomputable def cert1345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨23576576,23592960,24281088,24297472,155648,180224⟩
theorem cut1346 : split 'X' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨23576576,23592960,24281088,24297472,131072,180224⟩
theorem cut1347 : split 'T' box1347 = some (box1341, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1341 good1346

noncomputable def box1348 : Box := ⟨23576576,23584768,24297472,24305664,131072,155648⟩
noncomputable def cert1348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TXLYTXLLLTXYLTLLLLXLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨23576576,23584768,24305664,24313856,131072,155648⟩
noncomputable def cert1349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXYTLLLLLLXLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨23576576,23584768,24297472,24313856,131072,155648⟩
theorem cut1350 : split 'Y' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨23584768,23592960,24297472,24305664,131072,155648⟩
noncomputable def cert1351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨23584768,23592960,24305664,24313856,131072,155648⟩
noncomputable def cert1352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨23584768,23592960,24297472,24313856,131072,155648⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨23576576,23592960,24297472,24313856,131072,155648⟩
theorem cut1354 : split 'X' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨23576576,23584768,24297472,24305664,155648,180224⟩
noncomputable def cert1355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨23576576,23584768,24305664,24313856,155648,180224⟩
noncomputable def cert1356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨23576576,23584768,24297472,24313856,155648,180224⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨23584768,23592960,24297472,24313856,155648,180224⟩
noncomputable def cert1358 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨23576576,23592960,24297472,24313856,155648,180224⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨23576576,23592960,24297472,24313856,131072,180224⟩
theorem cut1360 : split 'T' box1360 = some (box1354, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1354 good1359

noncomputable def box1361 : Box := ⟨23576576,23592960,24281088,24313856,131072,180224⟩
theorem cut1361 : split 'Y' box1361 = some (box1347, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1347 good1360

noncomputable def box1362 : Box := ⟨23560192,23592960,24281088,24313856,131072,180224⟩
theorem cut1362 : split 'X' box1362 = some (box1332, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1332 good1361

noncomputable def box1363 : Box := ⟨23560192,23568384,24281088,24289280,180224,204800⟩
noncomputable def cert1363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨23560192,23568384,24289280,24297472,180224,204800⟩
noncomputable def cert1364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨23560192,23568384,24281088,24297472,180224,204800⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨23568384,23576576,24281088,24297472,180224,204800⟩
noncomputable def cert1366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨23560192,23576576,24281088,24297472,180224,204800⟩
theorem cut1367 : split 'X' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨23560192,23568384,24281088,24289280,204800,229376⟩
noncomputable def cert1368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1368 : PieceCert.flat 11 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨23560192,23568384,24289280,24297472,204800,229376⟩
noncomputable def cert1369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨23560192,23568384,24281088,24297472,204800,229376⟩
theorem cut1370 : split 'Y' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨23568384,23576576,24281088,24297472,204800,229376⟩
noncomputable def cert1371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨23560192,23576576,24281088,24297472,204800,229376⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨23560192,23576576,24281088,24297472,180224,229376⟩
theorem cut1373 : split 'T' box1373 = some (box1367, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1367 good1372

noncomputable def box1374 : Box := ⟨23560192,23568384,24297472,24305664,180224,204800⟩
noncomputable def cert1374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨23560192,23568384,24305664,24313856,180224,204800⟩
noncomputable def cert1375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨23560192,23568384,24297472,24313856,180224,204800⟩
theorem cut1376 : split 'Y' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨23568384,23576576,24297472,24313856,180224,204800⟩
noncomputable def cert1377 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨23560192,23576576,24297472,24313856,180224,204800⟩
theorem cut1378 : split 'X' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨23560192,23568384,24297472,24313856,204800,229376⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLXLLTLXLLLLTXYTLXLLTLLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨23568384,23576576,24297472,24313856,204800,229376⟩
noncomputable def cert1380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTLLXLYTLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨23560192,23576576,24297472,24313856,204800,229376⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨23560192,23576576,24297472,24313856,180224,229376⟩
theorem cut1382 : split 'T' box1382 = some (box1378, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1378 good1381

noncomputable def box1383 : Box := ⟨23560192,23576576,24281088,24313856,180224,229376⟩
theorem cut1383 : split 'Y' box1383 = some (box1373, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1373 good1382

noncomputable def box1384 : Box := ⟨23576576,23592960,24281088,24297472,180224,204800⟩
noncomputable def cert1384 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨23576576,23592960,24281088,24297472,204800,229376⟩
noncomputable def cert1385 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1385 : PieceCert.flat 11 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨23576576,23592960,24281088,24297472,180224,229376⟩
theorem cut1386 : split 'T' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨23576576,23592960,24297472,24313856,180224,204800⟩
noncomputable def cert1387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨23576576,23592960,24297472,24313856,204800,229376⟩
noncomputable def cert1388 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨23576576,23592960,24297472,24313856,180224,229376⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨23576576,23592960,24281088,24313856,180224,229376⟩
theorem cut1390 : split 'Y' box1390 = some (box1386, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1386 good1389

noncomputable def box1391 : Box := ⟨23560192,23592960,24281088,24313856,180224,229376⟩
theorem cut1391 : split 'X' box1391 = some (box1383, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1383 good1390

noncomputable def box1392 : Box := ⟨23560192,23592960,24281088,24313856,131072,229376⟩
theorem cut1392 : split 'T' box1392 = some (box1362, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1362 good1391

noncomputable def box1393 : Box := ⟨23560192,23592960,24248320,24313856,131072,229376⟩
theorem cut1393 : split 'Y' box1393 = some (box1295, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1295 good1392

noncomputable def box1394 : Box := ⟨23527424,23592960,24248320,24313856,131072,229376⟩
theorem cut1394 : split 'X' box1394 = some (box1174, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1174 good1393

noncomputable def box1395 : Box := ⟨23527424,23543808,24248320,24264704,229376,253952⟩
noncomputable def cert1395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨23527424,23543808,24248320,24264704,253952,278528⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨23527424,23543808,24248320,24264704,229376,278528⟩
theorem cut1397 : split 'T' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨23527424,23543808,24264704,24281088,229376,253952⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXLLLTXLLLYTLXLYTLLTLLTLXLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨23527424,23543808,24264704,24281088,253952,278528⟩
noncomputable def cert1399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨23527424,23543808,24264704,24281088,229376,278528⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨23527424,23543808,24248320,24281088,229376,278528⟩
theorem cut1401 : split 'Y' box1401 = some (box1397, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1397 good1400

noncomputable def box1402 : Box := ⟨23543808,23560192,24248320,24264704,229376,253952⟩
noncomputable def cert1402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨23543808,23560192,24248320,24264704,253952,278528⟩
noncomputable def cert1403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨23543808,23560192,24248320,24264704,229376,278528⟩
theorem cut1404 : split 'T' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨23543808,23552000,24264704,24281088,229376,253952⟩
noncomputable def cert1405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨23552000,23560192,24264704,24272896,229376,253952⟩
noncomputable def cert1406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨23552000,23560192,24272896,24281088,229376,253952⟩
noncomputable def cert1407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨23552000,23560192,24264704,24281088,229376,253952⟩
theorem cut1408 : split 'Y' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨23543808,23560192,24264704,24281088,229376,253952⟩
theorem cut1409 : split 'X' box1409 = some (box1405, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1405 good1408

noncomputable def box1410 : Box := ⟨23543808,23560192,24264704,24281088,253952,278528⟩
noncomputable def cert1410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨23543808,23560192,24264704,24281088,229376,278528⟩
theorem cut1411 : split 'T' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨23543808,23560192,24248320,24281088,229376,278528⟩
theorem cut1412 : split 'Y' box1412 = some (box1404, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1404 good1411

noncomputable def box1413 : Box := ⟨23527424,23560192,24248320,24281088,229376,278528⟩
theorem cut1413 : split 'X' box1413 = some (box1401, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1401 good1412

noncomputable def box1414 : Box := ⟨23527424,23543808,24248320,24264704,278528,327680⟩
noncomputable def cert1414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨23527424,23543808,24264704,24281088,278528,327680⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨23527424,23543808,24248320,24281088,278528,327680⟩
theorem cut1416 : split 'Y' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨23543808,23560192,24248320,24264704,278528,327680⟩
noncomputable def cert1417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨23543808,23560192,24264704,24281088,278528,327680⟩
noncomputable def cert1418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨23543808,23560192,24248320,24281088,278528,327680⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨23527424,23560192,24248320,24281088,278528,327680⟩
theorem cut1420 : split 'X' box1420 = some (box1416, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1416 good1419

noncomputable def box1421 : Box := ⟨23527424,23560192,24248320,24281088,229376,327680⟩
theorem cut1421 : split 'T' box1421 = some (box1413, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1413 good1420

noncomputable def box1422 : Box := ⟨23527424,23543808,24281088,24297472,229376,253952⟩
noncomputable def cert1422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTXLLLTXLLLYTLXLYLTLLTLXLYTLLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨23527424,23543808,24281088,24297472,253952,278528⟩
noncomputable def cert1423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨23527424,23543808,24281088,24297472,229376,278528⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨23527424,23543808,24297472,24313856,229376,253952⟩
noncomputable def cert1425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23527424,23543808,24297472,24313856,253952,278528⟩
noncomputable def cert1426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨23527424,23543808,24297472,24313856,229376,278528⟩
theorem cut1427 : split 'T' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨23527424,23543808,24281088,24313856,229376,278528⟩
theorem cut1428 : split 'Y' box1428 = some (box1424, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1424 good1427

noncomputable def box1429 : Box := ⟨23543808,23552000,24281088,24297472,229376,253952⟩
noncomputable def cert1429 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨23552000,23560192,24281088,24297472,229376,253952⟩
noncomputable def cert1430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨23543808,23560192,24281088,24297472,229376,253952⟩
theorem cut1431 : split 'X' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨23543808,23560192,24281088,24297472,253952,278528⟩
noncomputable def cert1432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLLXYLTLLLTXLLXYTLLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23543808,23560192,24281088,24297472,229376,278528⟩
theorem cut1433 : split 'T' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨23543808,23552000,24297472,24313856,229376,253952⟩
noncomputable def cert1434 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨23552000,23560192,24297472,24313856,229376,253952⟩
noncomputable def cert1435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨23543808,23560192,24297472,24313856,229376,253952⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨23543808,23560192,24297472,24313856,253952,278528⟩
noncomputable def cert1437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨23543808,23560192,24297472,24313856,229376,278528⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨23543808,23560192,24281088,24313856,229376,278528⟩
theorem cut1439 : split 'Y' box1439 = some (box1433, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1433 good1438

noncomputable def box1440 : Box := ⟨23527424,23560192,24281088,24313856,229376,278528⟩
theorem cut1440 : split 'X' box1440 = some (box1428, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1428 good1439

noncomputable def box1441 : Box := ⟨23527424,23543808,24281088,24297472,278528,327680⟩
noncomputable def cert1441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨23527424,23543808,24297472,24313856,278528,327680⟩
noncomputable def cert1442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨23527424,23543808,24281088,24313856,278528,327680⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨23543808,23560192,24281088,24297472,278528,327680⟩
noncomputable def cert1444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23543808,23560192,24297472,24313856,278528,327680⟩
noncomputable def cert1445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨23543808,23560192,24281088,24313856,278528,327680⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨23527424,23560192,24281088,24313856,278528,327680⟩
theorem cut1447 : split 'X' box1447 = some (box1443, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1443 good1446

noncomputable def box1448 : Box := ⟨23527424,23560192,24281088,24313856,229376,327680⟩
theorem cut1448 : split 'T' box1448 = some (box1440, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1440 good1447

noncomputable def box1449 : Box := ⟨23527424,23560192,24248320,24313856,229376,327680⟩
theorem cut1449 : split 'Y' box1449 = some (box1421, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1421 good1448

noncomputable def box1450 : Box := ⟨23560192,23576576,24248320,24264704,229376,253952⟩
noncomputable def cert1450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨23560192,23576576,24248320,24264704,253952,278528⟩
noncomputable def cert1451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨23560192,23576576,24248320,24264704,229376,278528⟩
theorem cut1452 : split 'T' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨23560192,23576576,24264704,24281088,229376,278528⟩
noncomputable def cert1453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨23560192,23576576,24248320,24281088,229376,278528⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨23576576,23592960,24248320,24264704,229376,278528⟩
noncomputable def cert1455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23576576,23592960,24264704,24281088,229376,278528⟩
noncomputable def cert1456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨23576576,23592960,24248320,24281088,229376,278528⟩
theorem cut1457 : split 'Y' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨23560192,23592960,24248320,24281088,229376,278528⟩
theorem cut1458 : split 'X' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨23560192,23576576,24248320,24281088,278528,327680⟩
noncomputable def cert1459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨23576576,23592960,24248320,24281088,278528,327680⟩
noncomputable def cert1460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLXLLXLYLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨23560192,23592960,24248320,24281088,278528,327680⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨23560192,23592960,24248320,24281088,229376,327680⟩
theorem cut1462 : split 'T' box1462 = some (box1458, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1458 good1461

noncomputable def box1463 : Box := ⟨23560192,23576576,24281088,24297472,229376,253952⟩
noncomputable def cert1463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨23560192,23576576,24281088,24297472,253952,278528⟩
noncomputable def cert1464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23560192,23576576,24281088,24297472,229376,278528⟩
theorem cut1465 : split 'T' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23560192,23576576,24297472,24313856,229376,278528⟩
noncomputable def cert1466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨23560192,23576576,24281088,24313856,229376,278528⟩
theorem cut1467 : split 'Y' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨23576576,23592960,24281088,24297472,229376,253952⟩
noncomputable def cert1468 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨23576576,23592960,24281088,24297472,253952,278528⟩
noncomputable def cert1469 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨23576576,23592960,24281088,24297472,229376,278528⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨23576576,23592960,24297472,24313856,229376,253952⟩
noncomputable def cert1471 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23576576,23592960,24297472,24313856,253952,278528⟩
noncomputable def cert1472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23576576,23592960,24297472,24313856,229376,278528⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨23576576,23592960,24281088,24313856,229376,278528⟩
theorem cut1474 : split 'Y' box1474 = some (box1470, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1470 good1473

noncomputable def box1475 : Box := ⟨23560192,23592960,24281088,24313856,229376,278528⟩
theorem cut1475 : split 'X' box1475 = some (box1467, box1474) := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := RootGood.of_split cut1475 good1467 good1474

noncomputable def box1476 : Box := ⟨23560192,23576576,24281088,24313856,278528,327680⟩
noncomputable def cert1476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23576576,23592960,24281088,24313856,278528,327680⟩
noncomputable def cert1477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨23560192,23592960,24281088,24313856,278528,327680⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨23560192,23592960,24281088,24313856,229376,327680⟩
theorem cut1479 : split 'T' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨23560192,23592960,24248320,24313856,229376,327680⟩
theorem cut1480 : split 'Y' box1480 = some (box1462, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1462 good1479

noncomputable def box1481 : Box := ⟨23527424,23592960,24248320,24313856,229376,327680⟩
theorem cut1481 : split 'X' box1481 = some (box1449, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1449 good1480

noncomputable def box1482 : Box := ⟨23527424,23592960,24248320,24313856,131072,327680⟩
theorem cut1482 : split 'T' box1482 = some (box1394, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1394 good1481

end SqPack.T2.Roots11.R_44_46_1

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21284 : Box := ⟨2981888,2998272,18284544,18300928,131072,180224⟩
noncomputable def cert21284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21284 : PieceCert.flat 11 hs vs cert21284 box21284 = true := by decide +kernel
theorem good21284 : RootGood Board11Data.table 11 box21284 := PieceCert.flat_good hsPart vsPart cert21284 box21284 ok21284

noncomputable def box21285 : Box := ⟨2981888,2990080,18300928,18309120,131072,143360⟩
noncomputable def cert21285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21285 : PieceCert.flat 11 hs vs cert21285 box21285 = true := by decide +kernel
theorem good21285 : RootGood Board11Data.table 11 box21285 := PieceCert.flat_good hsPart vsPart cert21285 box21285 ok21285

noncomputable def box21286 : Box := ⟨2981888,2985984,18300928,18305024,143360,155648⟩
noncomputable def cert21286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21286 : PieceCert.flat 11 hs vs cert21286 box21286 = true := by decide +kernel
theorem good21286 : RootGood Board11Data.table 11 box21286 := PieceCert.flat_good hsPart vsPart cert21286 box21286 ok21286

noncomputable def box21287 : Box := ⟨2981888,2985984,18305024,18309120,143360,149504⟩
noncomputable def cert21287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21287 : PieceCert.flat 11 hs vs cert21287 box21287 = true := by decide +kernel
theorem good21287 : RootGood Board11Data.table 11 box21287 := PieceCert.flat_good hsPart vsPart cert21287 box21287 ok21287

noncomputable def box21288 : Box := ⟨2981888,2983936,18305024,18309120,149504,155648⟩
noncomputable def cert21288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21288 : PieceCert.flat 11 hs vs cert21288 box21288 = true := by decide +kernel
theorem good21288 : RootGood Board11Data.table 11 box21288 := PieceCert.flat_good hsPart vsPart cert21288 box21288 ok21288

noncomputable def box21289 : Box := ⟨2983936,2985984,18305024,18309120,149504,155648⟩
noncomputable def cert21289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21289 : PieceCert.flat 11 hs vs cert21289 box21289 = true := by decide +kernel
theorem good21289 : RootGood Board11Data.table 11 box21289 := PieceCert.flat_good hsPart vsPart cert21289 box21289 ok21289

noncomputable def box21290 : Box := ⟨2981888,2985984,18305024,18309120,149504,155648⟩
theorem cut21290 : split 'X' box21290 = some (box21288, box21289) := by decide +kernel
theorem good21290 : RootGood Board11Data.table 11 box21290 := RootGood.of_split cut21290 good21288 good21289

noncomputable def box21291 : Box := ⟨2981888,2985984,18305024,18309120,143360,155648⟩
theorem cut21291 : split 'T' box21291 = some (box21287, box21290) := by decide +kernel
theorem good21291 : RootGood Board11Data.table 11 box21291 := RootGood.of_split cut21291 good21287 good21290

noncomputable def box21292 : Box := ⟨2981888,2985984,18300928,18309120,143360,155648⟩
theorem cut21292 : split 'Y' box21292 = some (box21286, box21291) := by decide +kernel
theorem good21292 : RootGood Board11Data.table 11 box21292 := RootGood.of_split cut21292 good21286 good21291

noncomputable def box21293 : Box := ⟨2985984,2990080,18300928,18305024,143360,155648⟩
noncomputable def cert21293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21293 : PieceCert.flat 11 hs vs cert21293 box21293 = true := by decide +kernel
theorem good21293 : RootGood Board11Data.table 11 box21293 := PieceCert.flat_good hsPart vsPart cert21293 box21293 ok21293

noncomputable def box21294 : Box := ⟨2985984,2990080,18305024,18309120,143360,149504⟩
noncomputable def cert21294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21294 : PieceCert.flat 11 hs vs cert21294 box21294 = true := by decide +kernel
theorem good21294 : RootGood Board11Data.table 11 box21294 := PieceCert.flat_good hsPart vsPart cert21294 box21294 ok21294

noncomputable def box21295 : Box := ⟨2985984,2988032,18305024,18309120,149504,155648⟩
noncomputable def cert21295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok21295 : PieceCert.flat 11 hs vs cert21295 box21295 = true := by decide +kernel
theorem good21295 : RootGood Board11Data.table 11 box21295 := PieceCert.flat_good hsPart vsPart cert21295 box21295 ok21295

noncomputable def box21296 : Box := ⟨2988032,2990080,18305024,18309120,149504,155648⟩
noncomputable def cert21296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok21296 : PieceCert.flat 11 hs vs cert21296 box21296 = true := by decide +kernel
theorem good21296 : RootGood Board11Data.table 11 box21296 := PieceCert.flat_good hsPart vsPart cert21296 box21296 ok21296

noncomputable def box21297 : Box := ⟨2985984,2990080,18305024,18309120,149504,155648⟩
theorem cut21297 : split 'X' box21297 = some (box21295, box21296) := by decide +kernel
theorem good21297 : RootGood Board11Data.table 11 box21297 := RootGood.of_split cut21297 good21295 good21296

noncomputable def box21298 : Box := ⟨2985984,2990080,18305024,18309120,143360,155648⟩
theorem cut21298 : split 'T' box21298 = some (box21294, box21297) := by decide +kernel
theorem good21298 : RootGood Board11Data.table 11 box21298 := RootGood.of_split cut21298 good21294 good21297

noncomputable def box21299 : Box := ⟨2985984,2990080,18300928,18309120,143360,155648⟩
theorem cut21299 : split 'Y' box21299 = some (box21293, box21298) := by decide +kernel
theorem good21299 : RootGood Board11Data.table 11 box21299 := RootGood.of_split cut21299 good21293 good21298

noncomputable def box21300 : Box := ⟨2981888,2990080,18300928,18309120,143360,155648⟩
theorem cut21300 : split 'X' box21300 = some (box21292, box21299) := by decide +kernel
theorem good21300 : RootGood Board11Data.table 11 box21300 := RootGood.of_split cut21300 good21292 good21299

noncomputable def box21301 : Box := ⟨2981888,2990080,18300928,18309120,131072,155648⟩
theorem cut21301 : split 'T' box21301 = some (box21285, box21300) := by decide +kernel
theorem good21301 : RootGood Board11Data.table 11 box21301 := RootGood.of_split cut21301 good21285 good21300

noncomputable def box21302 : Box := ⟨2981888,2985984,18309120,18313216,131072,137216⟩
noncomputable def cert21302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21302 : PieceCert.flat 11 hs vs cert21302 box21302 = true := by decide +kernel
theorem good21302 : RootGood Board11Data.table 11 box21302 := PieceCert.flat_good hsPart vsPart cert21302 box21302 ok21302

noncomputable def box21303 : Box := ⟨2981888,2983936,18309120,18313216,137216,143360⟩
noncomputable def cert21303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok21303 : PieceCert.flat 11 hs vs cert21303 box21303 = true := by decide +kernel
theorem good21303 : RootGood Board11Data.table 11 box21303 := PieceCert.flat_good hsPart vsPart cert21303 box21303 ok21303

noncomputable def box21304 : Box := ⟨2983936,2985984,18309120,18313216,137216,143360⟩
noncomputable def cert21304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21304 : PieceCert.flat 11 hs vs cert21304 box21304 = true := by decide +kernel
theorem good21304 : RootGood Board11Data.table 11 box21304 := PieceCert.flat_good hsPart vsPart cert21304 box21304 ok21304

noncomputable def box21305 : Box := ⟨2981888,2985984,18309120,18313216,137216,143360⟩
theorem cut21305 : split 'X' box21305 = some (box21303, box21304) := by decide +kernel
theorem good21305 : RootGood Board11Data.table 11 box21305 := RootGood.of_split cut21305 good21303 good21304

noncomputable def box21306 : Box := ⟨2981888,2985984,18309120,18313216,131072,143360⟩
theorem cut21306 : split 'T' box21306 = some (box21302, box21305) := by decide +kernel
theorem good21306 : RootGood Board11Data.table 11 box21306 := RootGood.of_split cut21306 good21302 good21305

noncomputable def box21307 : Box := ⟨2981888,2983936,18313216,18315264,131072,137216⟩
noncomputable def cert21307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21307 : PieceCert.flat 11 hs vs cert21307 box21307 = true := by decide +kernel
theorem good21307 : RootGood Board11Data.table 11 box21307 := PieceCert.flat_good hsPart vsPart cert21307 box21307 ok21307

noncomputable def box21308 : Box := ⟨2981888,2983936,18315264,18317312,131072,137216⟩
noncomputable def cert21308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21308 : PieceCert.flat 11 hs vs cert21308 box21308 = true := by decide +kernel
theorem good21308 : RootGood Board11Data.table 11 box21308 := PieceCert.flat_good hsPart vsPart cert21308 box21308 ok21308

noncomputable def box21309 : Box := ⟨2981888,2983936,18313216,18317312,131072,137216⟩
theorem cut21309 : split 'Y' box21309 = some (box21307, box21308) := by decide +kernel
theorem good21309 : RootGood Board11Data.table 11 box21309 := RootGood.of_split cut21309 good21307 good21308

noncomputable def box21310 : Box := ⟨2983936,2985984,18313216,18315264,131072,137216⟩
noncomputable def cert21310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21310 : PieceCert.flat 11 hs vs cert21310 box21310 = true := by decide +kernel
theorem good21310 : RootGood Board11Data.table 11 box21310 := PieceCert.flat_good hsPart vsPart cert21310 box21310 ok21310

noncomputable def box21311 : Box := ⟨2983936,2985984,18315264,18317312,131072,137216⟩
noncomputable def cert21311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21311 : PieceCert.flat 11 hs vs cert21311 box21311 = true := by decide +kernel
theorem good21311 : RootGood Board11Data.table 11 box21311 := PieceCert.flat_good hsPart vsPart cert21311 box21311 ok21311

noncomputable def box21312 : Box := ⟨2983936,2985984,18313216,18317312,131072,137216⟩
theorem cut21312 : split 'Y' box21312 = some (box21310, box21311) := by decide +kernel
theorem good21312 : RootGood Board11Data.table 11 box21312 := RootGood.of_split cut21312 good21310 good21311

noncomputable def box21313 : Box := ⟨2981888,2985984,18313216,18317312,131072,137216⟩
theorem cut21313 : split 'X' box21313 = some (box21309, box21312) := by decide +kernel
theorem good21313 : RootGood Board11Data.table 11 box21313 := RootGood.of_split cut21313 good21309 good21312

noncomputable def box21314 : Box := ⟨2981888,2985984,18313216,18317312,137216,143360⟩
noncomputable def cert21314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21314 : PieceCert.flat 11 hs vs cert21314 box21314 = true := by decide +kernel
theorem good21314 : RootGood Board11Data.table 11 box21314 := PieceCert.flat_good hsPart vsPart cert21314 box21314 ok21314

noncomputable def box21315 : Box := ⟨2981888,2985984,18313216,18317312,131072,143360⟩
theorem cut21315 : split 'T' box21315 = some (box21313, box21314) := by decide +kernel
theorem good21315 : RootGood Board11Data.table 11 box21315 := RootGood.of_split cut21315 good21313 good21314

noncomputable def box21316 : Box := ⟨2981888,2985984,18309120,18317312,131072,143360⟩
theorem cut21316 : split 'Y' box21316 = some (box21306, box21315) := by decide +kernel
theorem good21316 : RootGood Board11Data.table 11 box21316 := RootGood.of_split cut21316 good21306 good21315

noncomputable def box21317 : Box := ⟨2985984,2990080,18309120,18313216,131072,137216⟩
noncomputable def cert21317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21317 : PieceCert.flat 11 hs vs cert21317 box21317 = true := by decide +kernel
theorem good21317 : RootGood Board11Data.table 11 box21317 := PieceCert.flat_good hsPart vsPart cert21317 box21317 ok21317

noncomputable def box21318 : Box := ⟨2985984,2988032,18309120,18313216,137216,143360⟩
noncomputable def cert21318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21318 : PieceCert.flat 11 hs vs cert21318 box21318 = true := by decide +kernel
theorem good21318 : RootGood Board11Data.table 11 box21318 := PieceCert.flat_good hsPart vsPart cert21318 box21318 ok21318

noncomputable def box21319 : Box := ⟨2988032,2990080,18309120,18313216,137216,143360⟩
noncomputable def cert21319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21319 : PieceCert.flat 11 hs vs cert21319 box21319 = true := by decide +kernel
theorem good21319 : RootGood Board11Data.table 11 box21319 := PieceCert.flat_good hsPart vsPart cert21319 box21319 ok21319

noncomputable def box21320 : Box := ⟨2985984,2990080,18309120,18313216,137216,143360⟩
theorem cut21320 : split 'X' box21320 = some (box21318, box21319) := by decide +kernel
theorem good21320 : RootGood Board11Data.table 11 box21320 := RootGood.of_split cut21320 good21318 good21319

noncomputable def box21321 : Box := ⟨2985984,2990080,18309120,18313216,131072,143360⟩
theorem cut21321 : split 'T' box21321 = some (box21317, box21320) := by decide +kernel
theorem good21321 : RootGood Board11Data.table 11 box21321 := RootGood.of_split cut21321 good21317 good21320

noncomputable def box21322 : Box := ⟨2985984,2988032,18313216,18315264,131072,137216⟩
noncomputable def cert21322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21322 : PieceCert.flat 11 hs vs cert21322 box21322 = true := by decide +kernel
theorem good21322 : RootGood Board11Data.table 11 box21322 := PieceCert.flat_good hsPart vsPart cert21322 box21322 ok21322

noncomputable def box21323 : Box := ⟨2985984,2988032,18315264,18317312,131072,137216⟩
noncomputable def cert21323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21323 : PieceCert.flat 11 hs vs cert21323 box21323 = true := by decide +kernel
theorem good21323 : RootGood Board11Data.table 11 box21323 := PieceCert.flat_good hsPart vsPart cert21323 box21323 ok21323

noncomputable def box21324 : Box := ⟨2985984,2988032,18313216,18317312,131072,137216⟩
theorem cut21324 : split 'Y' box21324 = some (box21322, box21323) := by decide +kernel
theorem good21324 : RootGood Board11Data.table 11 box21324 := RootGood.of_split cut21324 good21322 good21323

noncomputable def box21325 : Box := ⟨2988032,2990080,18313216,18315264,131072,137216⟩
noncomputable def cert21325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21325 : PieceCert.flat 11 hs vs cert21325 box21325 = true := by decide +kernel
theorem good21325 : RootGood Board11Data.table 11 box21325 := PieceCert.flat_good hsPart vsPart cert21325 box21325 ok21325

noncomputable def box21326 : Box := ⟨2988032,2990080,18315264,18317312,131072,137216⟩
noncomputable def cert21326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21326 : PieceCert.flat 11 hs vs cert21326 box21326 = true := by decide +kernel
theorem good21326 : RootGood Board11Data.table 11 box21326 := PieceCert.flat_good hsPart vsPart cert21326 box21326 ok21326

noncomputable def box21327 : Box := ⟨2988032,2990080,18313216,18317312,131072,137216⟩
theorem cut21327 : split 'Y' box21327 = some (box21325, box21326) := by decide +kernel
theorem good21327 : RootGood Board11Data.table 11 box21327 := RootGood.of_split cut21327 good21325 good21326

noncomputable def box21328 : Box := ⟨2985984,2990080,18313216,18317312,131072,137216⟩
theorem cut21328 : split 'X' box21328 = some (box21324, box21327) := by decide +kernel
theorem good21328 : RootGood Board11Data.table 11 box21328 := RootGood.of_split cut21328 good21324 good21327

noncomputable def box21329 : Box := ⟨2985984,2990080,18313216,18317312,137216,143360⟩
noncomputable def cert21329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21329 : PieceCert.flat 11 hs vs cert21329 box21329 = true := by decide +kernel
theorem good21329 : RootGood Board11Data.table 11 box21329 := PieceCert.flat_good hsPart vsPart cert21329 box21329 ok21329

noncomputable def box21330 : Box := ⟨2985984,2990080,18313216,18317312,131072,143360⟩
theorem cut21330 : split 'T' box21330 = some (box21328, box21329) := by decide +kernel
theorem good21330 : RootGood Board11Data.table 11 box21330 := RootGood.of_split cut21330 good21328 good21329

noncomputable def box21331 : Box := ⟨2985984,2990080,18309120,18317312,131072,143360⟩
theorem cut21331 : split 'Y' box21331 = some (box21321, box21330) := by decide +kernel
theorem good21331 : RootGood Board11Data.table 11 box21331 := RootGood.of_split cut21331 good21321 good21330

noncomputable def box21332 : Box := ⟨2981888,2990080,18309120,18317312,131072,143360⟩
theorem cut21332 : split 'X' box21332 = some (box21316, box21331) := by decide +kernel
theorem good21332 : RootGood Board11Data.table 11 box21332 := RootGood.of_split cut21332 good21316 good21331

noncomputable def box21333 : Box := ⟨2981888,2985984,18309120,18313216,143360,149504⟩
noncomputable def cert21333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21333 : PieceCert.flat 11 hs vs cert21333 box21333 = true := by decide +kernel
theorem good21333 : RootGood Board11Data.table 11 box21333 := PieceCert.flat_good hsPart vsPart cert21333 box21333 ok21333

noncomputable def box21334 : Box := ⟨2981888,2985984,18309120,18313216,149504,155648⟩
noncomputable def cert21334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21334 : PieceCert.flat 11 hs vs cert21334 box21334 = true := by decide +kernel
theorem good21334 : RootGood Board11Data.table 11 box21334 := PieceCert.flat_good hsPart vsPart cert21334 box21334 ok21334

noncomputable def box21335 : Box := ⟨2981888,2985984,18309120,18313216,143360,155648⟩
theorem cut21335 : split 'T' box21335 = some (box21333, box21334) := by decide +kernel
theorem good21335 : RootGood Board11Data.table 11 box21335 := RootGood.of_split cut21335 good21333 good21334

noncomputable def box21336 : Box := ⟨2981888,2985984,18313216,18317312,143360,155648⟩
noncomputable def cert21336 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21336 : PieceCert.flat 11 hs vs cert21336 box21336 = true := by decide +kernel
theorem good21336 : RootGood Board11Data.table 11 box21336 := PieceCert.flat_good hsPart vsPart cert21336 box21336 ok21336

noncomputable def box21337 : Box := ⟨2981888,2985984,18309120,18317312,143360,155648⟩
theorem cut21337 : split 'Y' box21337 = some (box21335, box21336) := by decide +kernel
theorem good21337 : RootGood Board11Data.table 11 box21337 := RootGood.of_split cut21337 good21335 good21336

noncomputable def box21338 : Box := ⟨2985984,2990080,18309120,18313216,143360,149504⟩
noncomputable def cert21338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21338 : PieceCert.flat 11 hs vs cert21338 box21338 = true := by decide +kernel
theorem good21338 : RootGood Board11Data.table 11 box21338 := PieceCert.flat_good hsPart vsPart cert21338 box21338 ok21338

noncomputable def box21339 : Box := ⟨2985984,2990080,18309120,18313216,149504,155648⟩
noncomputable def cert21339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok21339 : PieceCert.flat 11 hs vs cert21339 box21339 = true := by decide +kernel
theorem good21339 : RootGood Board11Data.table 11 box21339 := PieceCert.flat_good hsPart vsPart cert21339 box21339 ok21339

noncomputable def box21340 : Box := ⟨2985984,2990080,18309120,18313216,143360,155648⟩
theorem cut21340 : split 'T' box21340 = some (box21338, box21339) := by decide +kernel
theorem good21340 : RootGood Board11Data.table 11 box21340 := RootGood.of_split cut21340 good21338 good21339

noncomputable def box21341 : Box := ⟨2985984,2990080,18313216,18317312,143360,155648⟩
noncomputable def cert21341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21341 : PieceCert.flat 11 hs vs cert21341 box21341 = true := by decide +kernel
theorem good21341 : RootGood Board11Data.table 11 box21341 := PieceCert.flat_good hsPart vsPart cert21341 box21341 ok21341

noncomputable def box21342 : Box := ⟨2985984,2990080,18309120,18317312,143360,155648⟩
theorem cut21342 : split 'Y' box21342 = some (box21340, box21341) := by decide +kernel
theorem good21342 : RootGood Board11Data.table 11 box21342 := RootGood.of_split cut21342 good21340 good21341

noncomputable def box21343 : Box := ⟨2981888,2990080,18309120,18317312,143360,155648⟩
theorem cut21343 : split 'X' box21343 = some (box21337, box21342) := by decide +kernel
theorem good21343 : RootGood Board11Data.table 11 box21343 := RootGood.of_split cut21343 good21337 good21342

noncomputable def box21344 : Box := ⟨2981888,2990080,18309120,18317312,131072,155648⟩
theorem cut21344 : split 'T' box21344 = some (box21332, box21343) := by decide +kernel
theorem good21344 : RootGood Board11Data.table 11 box21344 := RootGood.of_split cut21344 good21332 good21343

noncomputable def box21345 : Box := ⟨2981888,2990080,18300928,18317312,131072,155648⟩
theorem cut21345 : split 'Y' box21345 = some (box21301, box21344) := by decide +kernel
theorem good21345 : RootGood Board11Data.table 11 box21345 := RootGood.of_split cut21345 good21301 good21344

noncomputable def box21346 : Box := ⟨2990080,2998272,18300928,18309120,131072,155648⟩
noncomputable def cert21346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLLLLYLL"⟩
theorem ok21346 : PieceCert.flat 11 hs vs cert21346 box21346 = true := by decide +kernel
theorem good21346 : RootGood Board11Data.table 11 box21346 := PieceCert.flat_good hsPart vsPart cert21346 box21346 ok21346

noncomputable def box21347 : Box := ⟨2990080,2994176,18309120,18313216,131072,137216⟩
noncomputable def cert21347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21347 : PieceCert.flat 11 hs vs cert21347 box21347 = true := by decide +kernel
theorem good21347 : RootGood Board11Data.table 11 box21347 := PieceCert.flat_good hsPart vsPart cert21347 box21347 ok21347

noncomputable def box21348 : Box := ⟨2990080,2992128,18309120,18313216,137216,143360⟩
noncomputable def cert21348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21348 : PieceCert.flat 11 hs vs cert21348 box21348 = true := by decide +kernel
theorem good21348 : RootGood Board11Data.table 11 box21348 := PieceCert.flat_good hsPart vsPart cert21348 box21348 ok21348

noncomputable def box21349 : Box := ⟨2992128,2994176,18309120,18313216,137216,143360⟩
noncomputable def cert21349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21349 : PieceCert.flat 11 hs vs cert21349 box21349 = true := by decide +kernel
theorem good21349 : RootGood Board11Data.table 11 box21349 := PieceCert.flat_good hsPart vsPart cert21349 box21349 ok21349

noncomputable def box21350 : Box := ⟨2990080,2994176,18309120,18313216,137216,143360⟩
theorem cut21350 : split 'X' box21350 = some (box21348, box21349) := by decide +kernel
theorem good21350 : RootGood Board11Data.table 11 box21350 := RootGood.of_split cut21350 good21348 good21349

noncomputable def box21351 : Box := ⟨2990080,2994176,18309120,18313216,131072,143360⟩
theorem cut21351 : split 'T' box21351 = some (box21347, box21350) := by decide +kernel
theorem good21351 : RootGood Board11Data.table 11 box21351 := RootGood.of_split cut21351 good21347 good21350

noncomputable def box21352 : Box := ⟨2990080,2992128,18313216,18315264,131072,134144⟩
noncomputable def cert21352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok21352 : PieceCert.flat 11 hs vs cert21352 box21352 = true := by decide +kernel
theorem good21352 : RootGood Board11Data.table 11 box21352 := PieceCert.flat_good hsPart vsPart cert21352 box21352 ok21352

noncomputable def box21353 : Box := ⟨2990080,2992128,18313216,18315264,134144,137216⟩
noncomputable def cert21353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok21353 : PieceCert.flat 11 hs vs cert21353 box21353 = true := by decide +kernel
theorem good21353 : RootGood Board11Data.table 11 box21353 := PieceCert.flat_good hsPart vsPart cert21353 box21353 ok21353

noncomputable def box21354 : Box := ⟨2990080,2992128,18313216,18315264,131072,137216⟩
theorem cut21354 : split 'T' box21354 = some (box21352, box21353) := by decide +kernel
theorem good21354 : RootGood Board11Data.table 11 box21354 := RootGood.of_split cut21354 good21352 good21353

noncomputable def box21355 : Box := ⟨2990080,2992128,18315264,18317312,131072,137216⟩
noncomputable def cert21355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21355 : PieceCert.flat 11 hs vs cert21355 box21355 = true := by decide +kernel
theorem good21355 : RootGood Board11Data.table 11 box21355 := PieceCert.flat_good hsPart vsPart cert21355 box21355 ok21355

noncomputable def box21356 : Box := ⟨2990080,2992128,18313216,18317312,131072,137216⟩
theorem cut21356 : split 'Y' box21356 = some (box21354, box21355) := by decide +kernel
theorem good21356 : RootGood Board11Data.table 11 box21356 := RootGood.of_split cut21356 good21354 good21355

noncomputable def box21357 : Box := ⟨2992128,2994176,18313216,18315264,131072,134144⟩
noncomputable def cert21357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21357 : PieceCert.flat 11 hs vs cert21357 box21357 = true := by decide +kernel
theorem good21357 : RootGood Board11Data.table 11 box21357 := PieceCert.flat_good hsPart vsPart cert21357 box21357 ok21357

noncomputable def box21358 : Box := ⟨2992128,2994176,18313216,18315264,134144,137216⟩
noncomputable def cert21358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21358 : PieceCert.flat 11 hs vs cert21358 box21358 = true := by decide +kernel
theorem good21358 : RootGood Board11Data.table 11 box21358 := PieceCert.flat_good hsPart vsPart cert21358 box21358 ok21358

noncomputable def box21359 : Box := ⟨2992128,2994176,18313216,18315264,131072,137216⟩
theorem cut21359 : split 'T' box21359 = some (box21357, box21358) := by decide +kernel
theorem good21359 : RootGood Board11Data.table 11 box21359 := RootGood.of_split cut21359 good21357 good21358

noncomputable def box21360 : Box := ⟨2992128,2994176,18315264,18317312,131072,137216⟩
noncomputable def cert21360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21360 : PieceCert.flat 11 hs vs cert21360 box21360 = true := by decide +kernel
theorem good21360 : RootGood Board11Data.table 11 box21360 := PieceCert.flat_good hsPart vsPart cert21360 box21360 ok21360

noncomputable def box21361 : Box := ⟨2992128,2994176,18313216,18317312,131072,137216⟩
theorem cut21361 : split 'Y' box21361 = some (box21359, box21360) := by decide +kernel
theorem good21361 : RootGood Board11Data.table 11 box21361 := RootGood.of_split cut21361 good21359 good21360

noncomputable def box21362 : Box := ⟨2990080,2994176,18313216,18317312,131072,137216⟩
theorem cut21362 : split 'X' box21362 = some (box21356, box21361) := by decide +kernel
theorem good21362 : RootGood Board11Data.table 11 box21362 := RootGood.of_split cut21362 good21356 good21361

noncomputable def box21363 : Box := ⟨2990080,2994176,18313216,18317312,137216,143360⟩
noncomputable def cert21363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21363 : PieceCert.flat 11 hs vs cert21363 box21363 = true := by decide +kernel
theorem good21363 : RootGood Board11Data.table 11 box21363 := PieceCert.flat_good hsPart vsPart cert21363 box21363 ok21363

noncomputable def box21364 : Box := ⟨2990080,2994176,18313216,18317312,131072,143360⟩
theorem cut21364 : split 'T' box21364 = some (box21362, box21363) := by decide +kernel
theorem good21364 : RootGood Board11Data.table 11 box21364 := RootGood.of_split cut21364 good21362 good21363

noncomputable def box21365 : Box := ⟨2990080,2994176,18309120,18317312,131072,143360⟩
theorem cut21365 : split 'Y' box21365 = some (box21351, box21364) := by decide +kernel
theorem good21365 : RootGood Board11Data.table 11 box21365 := RootGood.of_split cut21365 good21351 good21364

noncomputable def box21366 : Box := ⟨2994176,2998272,18309120,18313216,131072,137216⟩
noncomputable def cert21366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21366 : PieceCert.flat 11 hs vs cert21366 box21366 = true := by decide +kernel
theorem good21366 : RootGood Board11Data.table 11 box21366 := PieceCert.flat_good hsPart vsPart cert21366 box21366 ok21366

noncomputable def box21367 : Box := ⟨2994176,2996224,18309120,18313216,137216,143360⟩
noncomputable def cert21367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok21367 : PieceCert.flat 11 hs vs cert21367 box21367 = true := by decide +kernel
theorem good21367 : RootGood Board11Data.table 11 box21367 := PieceCert.flat_good hsPart vsPart cert21367 box21367 ok21367

noncomputable def box21368 : Box := ⟨2996224,2998272,18309120,18313216,137216,143360⟩
noncomputable def cert21368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok21368 : PieceCert.flat 11 hs vs cert21368 box21368 = true := by decide +kernel
theorem good21368 : RootGood Board11Data.table 11 box21368 := PieceCert.flat_good hsPart vsPart cert21368 box21368 ok21368

noncomputable def box21369 : Box := ⟨2994176,2998272,18309120,18313216,137216,143360⟩
theorem cut21369 : split 'X' box21369 = some (box21367, box21368) := by decide +kernel
theorem good21369 : RootGood Board11Data.table 11 box21369 := RootGood.of_split cut21369 good21367 good21368

noncomputable def box21370 : Box := ⟨2994176,2998272,18309120,18313216,131072,143360⟩
theorem cut21370 : split 'T' box21370 = some (box21366, box21369) := by decide +kernel
theorem good21370 : RootGood Board11Data.table 11 box21370 := RootGood.of_split cut21370 good21366 good21369

noncomputable def box21371 : Box := ⟨2994176,2996224,18313216,18315264,131072,134144⟩
noncomputable def cert21371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21371 : PieceCert.flat 11 hs vs cert21371 box21371 = true := by decide +kernel
theorem good21371 : RootGood Board11Data.table 11 box21371 := PieceCert.flat_good hsPart vsPart cert21371 box21371 ok21371

noncomputable def box21372 : Box := ⟨2994176,2996224,18313216,18315264,134144,137216⟩
noncomputable def cert21372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21372 : PieceCert.flat 11 hs vs cert21372 box21372 = true := by decide +kernel
theorem good21372 : RootGood Board11Data.table 11 box21372 := PieceCert.flat_good hsPart vsPart cert21372 box21372 ok21372

noncomputable def box21373 : Box := ⟨2994176,2996224,18313216,18315264,131072,137216⟩
theorem cut21373 : split 'T' box21373 = some (box21371, box21372) := by decide +kernel
theorem good21373 : RootGood Board11Data.table 11 box21373 := RootGood.of_split cut21373 good21371 good21372

noncomputable def box21374 : Box := ⟨2994176,2996224,18315264,18317312,131072,137216⟩
noncomputable def cert21374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21374 : PieceCert.flat 11 hs vs cert21374 box21374 = true := by decide +kernel
theorem good21374 : RootGood Board11Data.table 11 box21374 := PieceCert.flat_good hsPart vsPart cert21374 box21374 ok21374

noncomputable def box21375 : Box := ⟨2994176,2996224,18313216,18317312,131072,137216⟩
theorem cut21375 : split 'Y' box21375 = some (box21373, box21374) := by decide +kernel
theorem good21375 : RootGood Board11Data.table 11 box21375 := RootGood.of_split cut21375 good21373 good21374

noncomputable def box21376 : Box := ⟨2996224,2998272,18313216,18315264,131072,134144⟩
noncomputable def cert21376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21376 : PieceCert.flat 11 hs vs cert21376 box21376 = true := by decide +kernel
theorem good21376 : RootGood Board11Data.table 11 box21376 := PieceCert.flat_good hsPart vsPart cert21376 box21376 ok21376

noncomputable def box21377 : Box := ⟨2996224,2998272,18313216,18315264,134144,137216⟩
noncomputable def cert21377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21377 : PieceCert.flat 11 hs vs cert21377 box21377 = true := by decide +kernel
theorem good21377 : RootGood Board11Data.table 11 box21377 := PieceCert.flat_good hsPart vsPart cert21377 box21377 ok21377

noncomputable def box21378 : Box := ⟨2996224,2998272,18313216,18315264,131072,137216⟩
theorem cut21378 : split 'T' box21378 = some (box21376, box21377) := by decide +kernel
theorem good21378 : RootGood Board11Data.table 11 box21378 := RootGood.of_split cut21378 good21376 good21377

noncomputable def box21379 : Box := ⟨2996224,2998272,18315264,18317312,131072,137216⟩
noncomputable def cert21379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21379 : PieceCert.flat 11 hs vs cert21379 box21379 = true := by decide +kernel
theorem good21379 : RootGood Board11Data.table 11 box21379 := PieceCert.flat_good hsPart vsPart cert21379 box21379 ok21379

noncomputable def box21380 : Box := ⟨2996224,2998272,18313216,18317312,131072,137216⟩
theorem cut21380 : split 'Y' box21380 = some (box21378, box21379) := by decide +kernel
theorem good21380 : RootGood Board11Data.table 11 box21380 := RootGood.of_split cut21380 good21378 good21379

noncomputable def box21381 : Box := ⟨2994176,2998272,18313216,18317312,131072,137216⟩
theorem cut21381 : split 'X' box21381 = some (box21375, box21380) := by decide +kernel
theorem good21381 : RootGood Board11Data.table 11 box21381 := RootGood.of_split cut21381 good21375 good21380

noncomputable def box21382 : Box := ⟨2994176,2998272,18313216,18317312,137216,143360⟩
noncomputable def cert21382 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21382 : PieceCert.flat 11 hs vs cert21382 box21382 = true := by decide +kernel
theorem good21382 : RootGood Board11Data.table 11 box21382 := PieceCert.flat_good hsPart vsPart cert21382 box21382 ok21382

noncomputable def box21383 : Box := ⟨2994176,2998272,18313216,18317312,131072,143360⟩
theorem cut21383 : split 'T' box21383 = some (box21381, box21382) := by decide +kernel
theorem good21383 : RootGood Board11Data.table 11 box21383 := RootGood.of_split cut21383 good21381 good21382

noncomputable def box21384 : Box := ⟨2994176,2998272,18309120,18317312,131072,143360⟩
theorem cut21384 : split 'Y' box21384 = some (box21370, box21383) := by decide +kernel
theorem good21384 : RootGood Board11Data.table 11 box21384 := RootGood.of_split cut21384 good21370 good21383

noncomputable def box21385 : Box := ⟨2990080,2998272,18309120,18317312,131072,143360⟩
theorem cut21385 : split 'X' box21385 = some (box21365, box21384) := by decide +kernel
theorem good21385 : RootGood Board11Data.table 11 box21385 := RootGood.of_split cut21385 good21365 good21384

noncomputable def box21386 : Box := ⟨2990080,2994176,18309120,18313216,143360,149504⟩
noncomputable def cert21386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21386 : PieceCert.flat 11 hs vs cert21386 box21386 = true := by decide +kernel
theorem good21386 : RootGood Board11Data.table 11 box21386 := PieceCert.flat_good hsPart vsPart cert21386 box21386 ok21386

noncomputable def box21387 : Box := ⟨2990080,2992128,18309120,18313216,149504,155648⟩
noncomputable def cert21387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21387 : PieceCert.flat 11 hs vs cert21387 box21387 = true := by decide +kernel
theorem good21387 : RootGood Board11Data.table 11 box21387 := PieceCert.flat_good hsPart vsPart cert21387 box21387 ok21387

noncomputable def box21388 : Box := ⟨2992128,2994176,18309120,18313216,149504,155648⟩
noncomputable def cert21388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21388 : PieceCert.flat 11 hs vs cert21388 box21388 = true := by decide +kernel
theorem good21388 : RootGood Board11Data.table 11 box21388 := PieceCert.flat_good hsPart vsPart cert21388 box21388 ok21388

noncomputable def box21389 : Box := ⟨2990080,2994176,18309120,18313216,149504,155648⟩
theorem cut21389 : split 'X' box21389 = some (box21387, box21388) := by decide +kernel
theorem good21389 : RootGood Board11Data.table 11 box21389 := RootGood.of_split cut21389 good21387 good21388

noncomputable def box21390 : Box := ⟨2990080,2994176,18309120,18313216,143360,155648⟩
theorem cut21390 : split 'T' box21390 = some (box21386, box21389) := by decide +kernel
theorem good21390 : RootGood Board11Data.table 11 box21390 := RootGood.of_split cut21390 good21386 good21389

noncomputable def box21391 : Box := ⟨2990080,2994176,18313216,18317312,143360,155648⟩
noncomputable def cert21391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21391 : PieceCert.flat 11 hs vs cert21391 box21391 = true := by decide +kernel
theorem good21391 : RootGood Board11Data.table 11 box21391 := PieceCert.flat_good hsPart vsPart cert21391 box21391 ok21391

noncomputable def box21392 : Box := ⟨2990080,2994176,18309120,18317312,143360,155648⟩
theorem cut21392 : split 'Y' box21392 = some (box21390, box21391) := by decide +kernel
theorem good21392 : RootGood Board11Data.table 11 box21392 := RootGood.of_split cut21392 good21390 good21391

noncomputable def box21393 : Box := ⟨2994176,2998272,18309120,18313216,143360,149504⟩
noncomputable def cert21393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21393 : PieceCert.flat 11 hs vs cert21393 box21393 = true := by decide +kernel
theorem good21393 : RootGood Board11Data.table 11 box21393 := PieceCert.flat_good hsPart vsPart cert21393 box21393 ok21393

noncomputable def box21394 : Box := ⟨2994176,2996224,18309120,18313216,149504,155648⟩
noncomputable def cert21394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21394 : PieceCert.flat 11 hs vs cert21394 box21394 = true := by decide +kernel
theorem good21394 : RootGood Board11Data.table 11 box21394 := PieceCert.flat_good hsPart vsPart cert21394 box21394 ok21394

noncomputable def box21395 : Box := ⟨2996224,2998272,18309120,18313216,149504,155648⟩
noncomputable def cert21395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok21395 : PieceCert.flat 11 hs vs cert21395 box21395 = true := by decide +kernel
theorem good21395 : RootGood Board11Data.table 11 box21395 := PieceCert.flat_good hsPart vsPart cert21395 box21395 ok21395

noncomputable def box21396 : Box := ⟨2994176,2998272,18309120,18313216,149504,155648⟩
theorem cut21396 : split 'X' box21396 = some (box21394, box21395) := by decide +kernel
theorem good21396 : RootGood Board11Data.table 11 box21396 := RootGood.of_split cut21396 good21394 good21395

noncomputable def box21397 : Box := ⟨2994176,2998272,18309120,18313216,143360,155648⟩
theorem cut21397 : split 'T' box21397 = some (box21393, box21396) := by decide +kernel
theorem good21397 : RootGood Board11Data.table 11 box21397 := RootGood.of_split cut21397 good21393 good21396

noncomputable def box21398 : Box := ⟨2994176,2998272,18313216,18317312,143360,155648⟩
noncomputable def cert21398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21398 : PieceCert.flat 11 hs vs cert21398 box21398 = true := by decide +kernel
theorem good21398 : RootGood Board11Data.table 11 box21398 := PieceCert.flat_good hsPart vsPart cert21398 box21398 ok21398

noncomputable def box21399 : Box := ⟨2994176,2998272,18309120,18317312,143360,155648⟩
theorem cut21399 : split 'Y' box21399 = some (box21397, box21398) := by decide +kernel
theorem good21399 : RootGood Board11Data.table 11 box21399 := RootGood.of_split cut21399 good21397 good21398

noncomputable def box21400 : Box := ⟨2990080,2998272,18309120,18317312,143360,155648⟩
theorem cut21400 : split 'X' box21400 = some (box21392, box21399) := by decide +kernel
theorem good21400 : RootGood Board11Data.table 11 box21400 := RootGood.of_split cut21400 good21392 good21399

noncomputable def box21401 : Box := ⟨2990080,2998272,18309120,18317312,131072,155648⟩
theorem cut21401 : split 'T' box21401 = some (box21385, box21400) := by decide +kernel
theorem good21401 : RootGood Board11Data.table 11 box21401 := RootGood.of_split cut21401 good21385 good21400

noncomputable def box21402 : Box := ⟨2990080,2998272,18300928,18317312,131072,155648⟩
theorem cut21402 : split 'Y' box21402 = some (box21346, box21401) := by decide +kernel
theorem good21402 : RootGood Board11Data.table 11 box21402 := RootGood.of_split cut21402 good21346 good21401

noncomputable def box21403 : Box := ⟨2981888,2998272,18300928,18317312,131072,155648⟩
theorem cut21403 : split 'X' box21403 = some (box21345, box21402) := by decide +kernel
theorem good21403 : RootGood Board11Data.table 11 box21403 := RootGood.of_split cut21403 good21345 good21402

noncomputable def box21404 : Box := ⟨2981888,2985984,18300928,18305024,155648,167936⟩
noncomputable def cert21404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21404 : PieceCert.flat 11 hs vs cert21404 box21404 = true := by decide +kernel
theorem good21404 : RootGood Board11Data.table 11 box21404 := PieceCert.flat_good hsPart vsPart cert21404 box21404 ok21404

noncomputable def box21405 : Box := ⟨2981888,2985984,18305024,18309120,155648,161792⟩
noncomputable def cert21405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21405 : PieceCert.flat 11 hs vs cert21405 box21405 = true := by decide +kernel
theorem good21405 : RootGood Board11Data.table 11 box21405 := PieceCert.flat_good hsPart vsPart cert21405 box21405 ok21405

noncomputable def box21406 : Box := ⟨2981888,2985984,18305024,18309120,161792,167936⟩
noncomputable def cert21406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21406 : PieceCert.flat 11 hs vs cert21406 box21406 = true := by decide +kernel
theorem good21406 : RootGood Board11Data.table 11 box21406 := PieceCert.flat_good hsPart vsPart cert21406 box21406 ok21406

noncomputable def box21407 : Box := ⟨2981888,2985984,18305024,18309120,155648,167936⟩
theorem cut21407 : split 'T' box21407 = some (box21405, box21406) := by decide +kernel
theorem good21407 : RootGood Board11Data.table 11 box21407 := RootGood.of_split cut21407 good21405 good21406

noncomputable def box21408 : Box := ⟨2981888,2985984,18300928,18309120,155648,167936⟩
theorem cut21408 : split 'Y' box21408 = some (box21404, box21407) := by decide +kernel
theorem good21408 : RootGood Board11Data.table 11 box21408 := RootGood.of_split cut21408 good21404 good21407

noncomputable def box21409 : Box := ⟨2985984,2990080,18300928,18305024,155648,167936⟩
noncomputable def cert21409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21409 : PieceCert.flat 11 hs vs cert21409 box21409 = true := by decide +kernel
theorem good21409 : RootGood Board11Data.table 11 box21409 := PieceCert.flat_good hsPart vsPart cert21409 box21409 ok21409

noncomputable def box21410 : Box := ⟨2985984,2990080,18305024,18309120,155648,161792⟩
noncomputable def cert21410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21410 : PieceCert.flat 11 hs vs cert21410 box21410 = true := by decide +kernel
theorem good21410 : RootGood Board11Data.table 11 box21410 := PieceCert.flat_good hsPart vsPart cert21410 box21410 ok21410

noncomputable def box21411 : Box := ⟨2985984,2990080,18305024,18309120,161792,167936⟩
noncomputable def cert21411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21411 : PieceCert.flat 11 hs vs cert21411 box21411 = true := by decide +kernel
theorem good21411 : RootGood Board11Data.table 11 box21411 := PieceCert.flat_good hsPart vsPart cert21411 box21411 ok21411

noncomputable def box21412 : Box := ⟨2985984,2990080,18305024,18309120,155648,167936⟩
theorem cut21412 : split 'T' box21412 = some (box21410, box21411) := by decide +kernel
theorem good21412 : RootGood Board11Data.table 11 box21412 := RootGood.of_split cut21412 good21410 good21411

noncomputable def box21413 : Box := ⟨2985984,2990080,18300928,18309120,155648,167936⟩
theorem cut21413 : split 'Y' box21413 = some (box21409, box21412) := by decide +kernel
theorem good21413 : RootGood Board11Data.table 11 box21413 := RootGood.of_split cut21413 good21409 good21412

noncomputable def box21414 : Box := ⟨2981888,2990080,18300928,18309120,155648,167936⟩
theorem cut21414 : split 'X' box21414 = some (box21408, box21413) := by decide +kernel
theorem good21414 : RootGood Board11Data.table 11 box21414 := RootGood.of_split cut21414 good21408 good21413

noncomputable def box21415 : Box := ⟨2981888,2983936,18300928,18302976,167936,174080⟩
noncomputable def cert21415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21415 : PieceCert.flat 11 hs vs cert21415 box21415 = true := by decide +kernel
theorem good21415 : RootGood Board11Data.table 11 box21415 := PieceCert.flat_good hsPart vsPart cert21415 box21415 ok21415

noncomputable def box21416 : Box := ⟨2981888,2983936,18302976,18305024,167936,174080⟩
noncomputable def cert21416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21416 : PieceCert.flat 11 hs vs cert21416 box21416 = true := by decide +kernel
theorem good21416 : RootGood Board11Data.table 11 box21416 := PieceCert.flat_good hsPart vsPart cert21416 box21416 ok21416

noncomputable def box21417 : Box := ⟨2981888,2983936,18300928,18305024,167936,174080⟩
theorem cut21417 : split 'Y' box21417 = some (box21415, box21416) := by decide +kernel
theorem good21417 : RootGood Board11Data.table 11 box21417 := RootGood.of_split cut21417 good21415 good21416

noncomputable def box21418 : Box := ⟨2983936,2985984,18300928,18305024,167936,174080⟩
noncomputable def cert21418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21418 : PieceCert.flat 11 hs vs cert21418 box21418 = true := by decide +kernel
theorem good21418 : RootGood Board11Data.table 11 box21418 := PieceCert.flat_good hsPart vsPart cert21418 box21418 ok21418

noncomputable def box21419 : Box := ⟨2981888,2985984,18300928,18305024,167936,174080⟩
theorem cut21419 : split 'X' box21419 = some (box21417, box21418) := by decide +kernel
theorem good21419 : RootGood Board11Data.table 11 box21419 := RootGood.of_split cut21419 good21417 good21418

noncomputable def box21420 : Box := ⟨2981888,2985984,18300928,18305024,174080,180224⟩
noncomputable def cert21420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21420 : PieceCert.flat 11 hs vs cert21420 box21420 = true := by decide +kernel
theorem good21420 : RootGood Board11Data.table 11 box21420 := PieceCert.flat_good hsPart vsPart cert21420 box21420 ok21420

noncomputable def box21421 : Box := ⟨2981888,2985984,18300928,18305024,167936,180224⟩
theorem cut21421 : split 'T' box21421 = some (box21419, box21420) := by decide +kernel
theorem good21421 : RootGood Board11Data.table 11 box21421 := RootGood.of_split cut21421 good21419 good21420

noncomputable def box21422 : Box := ⟨2981888,2985984,18305024,18309120,167936,180224⟩
noncomputable def cert21422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21422 : PieceCert.flat 11 hs vs cert21422 box21422 = true := by decide +kernel
theorem good21422 : RootGood Board11Data.table 11 box21422 := PieceCert.flat_good hsPart vsPart cert21422 box21422 ok21422

noncomputable def box21423 : Box := ⟨2981888,2985984,18300928,18309120,167936,180224⟩
theorem cut21423 : split 'Y' box21423 = some (box21421, box21422) := by decide +kernel
theorem good21423 : RootGood Board11Data.table 11 box21423 := RootGood.of_split cut21423 good21421 good21422

noncomputable def box21424 : Box := ⟨2985984,2990080,18300928,18305024,167936,174080⟩
noncomputable def cert21424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21424 : PieceCert.flat 11 hs vs cert21424 box21424 = true := by decide +kernel
theorem good21424 : RootGood Board11Data.table 11 box21424 := PieceCert.flat_good hsPart vsPart cert21424 box21424 ok21424

noncomputable def box21425 : Box := ⟨2985984,2990080,18300928,18305024,174080,180224⟩
noncomputable def cert21425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21425 : PieceCert.flat 11 hs vs cert21425 box21425 = true := by decide +kernel
theorem good21425 : RootGood Board11Data.table 11 box21425 := PieceCert.flat_good hsPart vsPart cert21425 box21425 ok21425

noncomputable def box21426 : Box := ⟨2985984,2990080,18300928,18305024,167936,180224⟩
theorem cut21426 : split 'T' box21426 = some (box21424, box21425) := by decide +kernel
theorem good21426 : RootGood Board11Data.table 11 box21426 := RootGood.of_split cut21426 good21424 good21425

noncomputable def box21427 : Box := ⟨2985984,2990080,18305024,18309120,167936,180224⟩
noncomputable def cert21427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21427 : PieceCert.flat 11 hs vs cert21427 box21427 = true := by decide +kernel
theorem good21427 : RootGood Board11Data.table 11 box21427 := PieceCert.flat_good hsPart vsPart cert21427 box21427 ok21427

noncomputable def box21428 : Box := ⟨2985984,2990080,18300928,18309120,167936,180224⟩
theorem cut21428 : split 'Y' box21428 = some (box21426, box21427) := by decide +kernel
theorem good21428 : RootGood Board11Data.table 11 box21428 := RootGood.of_split cut21428 good21426 good21427

noncomputable def box21429 : Box := ⟨2981888,2990080,18300928,18309120,167936,180224⟩
theorem cut21429 : split 'X' box21429 = some (box21423, box21428) := by decide +kernel
theorem good21429 : RootGood Board11Data.table 11 box21429 := RootGood.of_split cut21429 good21423 good21428

noncomputable def box21430 : Box := ⟨2981888,2990080,18300928,18309120,155648,180224⟩
theorem cut21430 : split 'T' box21430 = some (box21414, box21429) := by decide +kernel
theorem good21430 : RootGood Board11Data.table 11 box21430 := RootGood.of_split cut21430 good21414 good21429

noncomputable def box21431 : Box := ⟨2981888,2985984,18309120,18313216,155648,167936⟩
noncomputable def cert21431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21431 : PieceCert.flat 11 hs vs cert21431 box21431 = true := by decide +kernel
theorem good21431 : RootGood Board11Data.table 11 box21431 := PieceCert.flat_good hsPart vsPart cert21431 box21431 ok21431

noncomputable def box21432 : Box := ⟨2981888,2985984,18313216,18317312,155648,161792⟩
noncomputable def cert21432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21432 : PieceCert.flat 11 hs vs cert21432 box21432 = true := by decide +kernel
theorem good21432 : RootGood Board11Data.table 11 box21432 := PieceCert.flat_good hsPart vsPart cert21432 box21432 ok21432

noncomputable def box21433 : Box := ⟨2981888,2985984,18313216,18317312,161792,167936⟩
noncomputable def cert21433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21433 : PieceCert.flat 11 hs vs cert21433 box21433 = true := by decide +kernel
theorem good21433 : RootGood Board11Data.table 11 box21433 := PieceCert.flat_good hsPart vsPart cert21433 box21433 ok21433

noncomputable def box21434 : Box := ⟨2981888,2985984,18313216,18317312,155648,167936⟩
theorem cut21434 : split 'T' box21434 = some (box21432, box21433) := by decide +kernel
theorem good21434 : RootGood Board11Data.table 11 box21434 := RootGood.of_split cut21434 good21432 good21433

noncomputable def box21435 : Box := ⟨2981888,2985984,18309120,18317312,155648,167936⟩
theorem cut21435 : split 'Y' box21435 = some (box21431, box21434) := by decide +kernel
theorem good21435 : RootGood Board11Data.table 11 box21435 := RootGood.of_split cut21435 good21431 good21434

noncomputable def box21436 : Box := ⟨2985984,2990080,18309120,18313216,155648,167936⟩
noncomputable def cert21436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21436 : PieceCert.flat 11 hs vs cert21436 box21436 = true := by decide +kernel
theorem good21436 : RootGood Board11Data.table 11 box21436 := PieceCert.flat_good hsPart vsPart cert21436 box21436 ok21436

noncomputable def box21437 : Box := ⟨2985984,2990080,18313216,18317312,155648,161792⟩
noncomputable def cert21437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21437 : PieceCert.flat 11 hs vs cert21437 box21437 = true := by decide +kernel
theorem good21437 : RootGood Board11Data.table 11 box21437 := PieceCert.flat_good hsPart vsPart cert21437 box21437 ok21437

noncomputable def box21438 : Box := ⟨2985984,2990080,18313216,18317312,161792,167936⟩
noncomputable def cert21438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok21438 : PieceCert.flat 11 hs vs cert21438 box21438 = true := by decide +kernel
theorem good21438 : RootGood Board11Data.table 11 box21438 := PieceCert.flat_good hsPart vsPart cert21438 box21438 ok21438

noncomputable def box21439 : Box := ⟨2985984,2990080,18313216,18317312,155648,167936⟩
theorem cut21439 : split 'T' box21439 = some (box21437, box21438) := by decide +kernel
theorem good21439 : RootGood Board11Data.table 11 box21439 := RootGood.of_split cut21439 good21437 good21438

noncomputable def box21440 : Box := ⟨2985984,2990080,18309120,18317312,155648,167936⟩
theorem cut21440 : split 'Y' box21440 = some (box21436, box21439) := by decide +kernel
theorem good21440 : RootGood Board11Data.table 11 box21440 := RootGood.of_split cut21440 good21436 good21439

noncomputable def box21441 : Box := ⟨2981888,2990080,18309120,18317312,155648,167936⟩
theorem cut21441 : split 'X' box21441 = some (box21435, box21440) := by decide +kernel
theorem good21441 : RootGood Board11Data.table 11 box21441 := RootGood.of_split cut21441 good21435 good21440

noncomputable def box21442 : Box := ⟨2981888,2985984,18309120,18313216,167936,180224⟩
noncomputable def cert21442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21442 : PieceCert.flat 11 hs vs cert21442 box21442 = true := by decide +kernel
theorem good21442 : RootGood Board11Data.table 11 box21442 := PieceCert.flat_good hsPart vsPart cert21442 box21442 ok21442

noncomputable def box21443 : Box := ⟨2981888,2985984,18313216,18317312,167936,180224⟩
noncomputable def cert21443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok21443 : PieceCert.flat 11 hs vs cert21443 box21443 = true := by decide +kernel
theorem good21443 : RootGood Board11Data.table 11 box21443 := PieceCert.flat_good hsPart vsPart cert21443 box21443 ok21443

noncomputable def box21444 : Box := ⟨2981888,2985984,18309120,18317312,167936,180224⟩
theorem cut21444 : split 'Y' box21444 = some (box21442, box21443) := by decide +kernel
theorem good21444 : RootGood Board11Data.table 11 box21444 := RootGood.of_split cut21444 good21442 good21443

noncomputable def box21445 : Box := ⟨2985984,2990080,18309120,18313216,167936,180224⟩
noncomputable def cert21445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21445 : PieceCert.flat 11 hs vs cert21445 box21445 = true := by decide +kernel
theorem good21445 : RootGood Board11Data.table 11 box21445 := PieceCert.flat_good hsPart vsPart cert21445 box21445 ok21445

noncomputable def box21446 : Box := ⟨2985984,2990080,18313216,18317312,167936,174080⟩
noncomputable def cert21446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok21446 : PieceCert.flat 11 hs vs cert21446 box21446 = true := by decide +kernel
theorem good21446 : RootGood Board11Data.table 11 box21446 := PieceCert.flat_good hsPart vsPart cert21446 box21446 ok21446

noncomputable def box21447 : Box := ⟨2985984,2990080,18313216,18317312,174080,180224⟩
noncomputable def cert21447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21447 : PieceCert.flat 11 hs vs cert21447 box21447 = true := by decide +kernel
theorem good21447 : RootGood Board11Data.table 11 box21447 := PieceCert.flat_good hsPart vsPart cert21447 box21447 ok21447

noncomputable def box21448 : Box := ⟨2985984,2990080,18313216,18317312,167936,180224⟩
theorem cut21448 : split 'T' box21448 = some (box21446, box21447) := by decide +kernel
theorem good21448 : RootGood Board11Data.table 11 box21448 := RootGood.of_split cut21448 good21446 good21447

noncomputable def box21449 : Box := ⟨2985984,2990080,18309120,18317312,167936,180224⟩
theorem cut21449 : split 'Y' box21449 = some (box21445, box21448) := by decide +kernel
theorem good21449 : RootGood Board11Data.table 11 box21449 := RootGood.of_split cut21449 good21445 good21448

noncomputable def box21450 : Box := ⟨2981888,2990080,18309120,18317312,167936,180224⟩
theorem cut21450 : split 'X' box21450 = some (box21444, box21449) := by decide +kernel
theorem good21450 : RootGood Board11Data.table 11 box21450 := RootGood.of_split cut21450 good21444 good21449

noncomputable def box21451 : Box := ⟨2981888,2990080,18309120,18317312,155648,180224⟩
theorem cut21451 : split 'T' box21451 = some (box21441, box21450) := by decide +kernel
theorem good21451 : RootGood Board11Data.table 11 box21451 := RootGood.of_split cut21451 good21441 good21450

noncomputable def box21452 : Box := ⟨2981888,2990080,18300928,18317312,155648,180224⟩
theorem cut21452 : split 'Y' box21452 = some (box21430, box21451) := by decide +kernel
theorem good21452 : RootGood Board11Data.table 11 box21452 := RootGood.of_split cut21452 good21430 good21451

noncomputable def box21453 : Box := ⟨2990080,2994176,18300928,18305024,155648,167936⟩
noncomputable def cert21453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21453 : PieceCert.flat 11 hs vs cert21453 box21453 = true := by decide +kernel
theorem good21453 : RootGood Board11Data.table 11 box21453 := PieceCert.flat_good hsPart vsPart cert21453 box21453 ok21453

noncomputable def box21454 : Box := ⟨2990080,2994176,18305024,18309120,155648,161792⟩
noncomputable def cert21454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21454 : PieceCert.flat 11 hs vs cert21454 box21454 = true := by decide +kernel
theorem good21454 : RootGood Board11Data.table 11 box21454 := PieceCert.flat_good hsPart vsPart cert21454 box21454 ok21454

noncomputable def box21455 : Box := ⟨2990080,2994176,18305024,18309120,161792,167936⟩
noncomputable def cert21455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21455 : PieceCert.flat 11 hs vs cert21455 box21455 = true := by decide +kernel
theorem good21455 : RootGood Board11Data.table 11 box21455 := PieceCert.flat_good hsPart vsPart cert21455 box21455 ok21455

noncomputable def box21456 : Box := ⟨2990080,2994176,18305024,18309120,155648,167936⟩
theorem cut21456 : split 'T' box21456 = some (box21454, box21455) := by decide +kernel
theorem good21456 : RootGood Board11Data.table 11 box21456 := RootGood.of_split cut21456 good21454 good21455

noncomputable def box21457 : Box := ⟨2990080,2994176,18300928,18309120,155648,167936⟩
theorem cut21457 : split 'Y' box21457 = some (box21453, box21456) := by decide +kernel
theorem good21457 : RootGood Board11Data.table 11 box21457 := RootGood.of_split cut21457 good21453 good21456

noncomputable def box21458 : Box := ⟨2994176,2998272,18300928,18305024,155648,167936⟩
noncomputable def cert21458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21458 : PieceCert.flat 11 hs vs cert21458 box21458 = true := by decide +kernel
theorem good21458 : RootGood Board11Data.table 11 box21458 := PieceCert.flat_good hsPart vsPart cert21458 box21458 ok21458

noncomputable def box21459 : Box := ⟨2994176,2998272,18305024,18309120,155648,161792⟩
noncomputable def cert21459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21459 : PieceCert.flat 11 hs vs cert21459 box21459 = true := by decide +kernel
theorem good21459 : RootGood Board11Data.table 11 box21459 := PieceCert.flat_good hsPart vsPart cert21459 box21459 ok21459

noncomputable def box21460 : Box := ⟨2994176,2996224,18305024,18309120,161792,167936⟩
noncomputable def cert21460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok21460 : PieceCert.flat 11 hs vs cert21460 box21460 = true := by decide +kernel
theorem good21460 : RootGood Board11Data.table 11 box21460 := PieceCert.flat_good hsPart vsPart cert21460 box21460 ok21460

noncomputable def box21461 : Box := ⟨2996224,2998272,18305024,18309120,161792,167936⟩
noncomputable def cert21461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok21461 : PieceCert.flat 11 hs vs cert21461 box21461 = true := by decide +kernel
theorem good21461 : RootGood Board11Data.table 11 box21461 := PieceCert.flat_good hsPart vsPart cert21461 box21461 ok21461

noncomputable def box21462 : Box := ⟨2994176,2998272,18305024,18309120,161792,167936⟩
theorem cut21462 : split 'X' box21462 = some (box21460, box21461) := by decide +kernel
theorem good21462 : RootGood Board11Data.table 11 box21462 := RootGood.of_split cut21462 good21460 good21461

noncomputable def box21463 : Box := ⟨2994176,2998272,18305024,18309120,155648,167936⟩
theorem cut21463 : split 'T' box21463 = some (box21459, box21462) := by decide +kernel
theorem good21463 : RootGood Board11Data.table 11 box21463 := RootGood.of_split cut21463 good21459 good21462

noncomputable def box21464 : Box := ⟨2994176,2998272,18300928,18309120,155648,167936⟩
theorem cut21464 : split 'Y' box21464 = some (box21458, box21463) := by decide +kernel
theorem good21464 : RootGood Board11Data.table 11 box21464 := RootGood.of_split cut21464 good21458 good21463

noncomputable def box21465 : Box := ⟨2990080,2998272,18300928,18309120,155648,167936⟩
theorem cut21465 : split 'X' box21465 = some (box21457, box21464) := by decide +kernel
theorem good21465 : RootGood Board11Data.table 11 box21465 := RootGood.of_split cut21465 good21457 good21464

noncomputable def box21466 : Box := ⟨2990080,2994176,18300928,18305024,167936,174080⟩
noncomputable def cert21466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21466 : PieceCert.flat 11 hs vs cert21466 box21466 = true := by decide +kernel
theorem good21466 : RootGood Board11Data.table 11 box21466 := PieceCert.flat_good hsPart vsPart cert21466 box21466 ok21466

noncomputable def box21467 : Box := ⟨2990080,2994176,18300928,18305024,174080,180224⟩
noncomputable def cert21467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21467 : PieceCert.flat 11 hs vs cert21467 box21467 = true := by decide +kernel
theorem good21467 : RootGood Board11Data.table 11 box21467 := PieceCert.flat_good hsPart vsPart cert21467 box21467 ok21467

noncomputable def box21468 : Box := ⟨2990080,2994176,18300928,18305024,167936,180224⟩
theorem cut21468 : split 'T' box21468 = some (box21466, box21467) := by decide +kernel
theorem good21468 : RootGood Board11Data.table 11 box21468 := RootGood.of_split cut21468 good21466 good21467

noncomputable def box21469 : Box := ⟨2990080,2994176,18305024,18309120,167936,180224⟩
noncomputable def cert21469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21469 : PieceCert.flat 11 hs vs cert21469 box21469 = true := by decide +kernel
theorem good21469 : RootGood Board11Data.table 11 box21469 := PieceCert.flat_good hsPart vsPart cert21469 box21469 ok21469

noncomputable def box21470 : Box := ⟨2990080,2994176,18300928,18309120,167936,180224⟩
theorem cut21470 : split 'Y' box21470 = some (box21468, box21469) := by decide +kernel
theorem good21470 : RootGood Board11Data.table 11 box21470 := RootGood.of_split cut21470 good21468 good21469

noncomputable def box21471 : Box := ⟨2994176,2998272,18300928,18305024,167936,174080⟩
noncomputable def cert21471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21471 : PieceCert.flat 11 hs vs cert21471 box21471 = true := by decide +kernel
theorem good21471 : RootGood Board11Data.table 11 box21471 := PieceCert.flat_good hsPart vsPart cert21471 box21471 ok21471

noncomputable def box21472 : Box := ⟨2994176,2998272,18300928,18305024,174080,180224⟩
noncomputable def cert21472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21472 : PieceCert.flat 11 hs vs cert21472 box21472 = true := by decide +kernel
theorem good21472 : RootGood Board11Data.table 11 box21472 := PieceCert.flat_good hsPart vsPart cert21472 box21472 ok21472

noncomputable def box21473 : Box := ⟨2994176,2998272,18300928,18305024,167936,180224⟩
theorem cut21473 : split 'T' box21473 = some (box21471, box21472) := by decide +kernel
theorem good21473 : RootGood Board11Data.table 11 box21473 := RootGood.of_split cut21473 good21471 good21472

noncomputable def box21474 : Box := ⟨2994176,2998272,18305024,18309120,167936,180224⟩
noncomputable def cert21474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21474 : PieceCert.flat 11 hs vs cert21474 box21474 = true := by decide +kernel
theorem good21474 : RootGood Board11Data.table 11 box21474 := PieceCert.flat_good hsPart vsPart cert21474 box21474 ok21474

noncomputable def box21475 : Box := ⟨2994176,2998272,18300928,18309120,167936,180224⟩
theorem cut21475 : split 'Y' box21475 = some (box21473, box21474) := by decide +kernel
theorem good21475 : RootGood Board11Data.table 11 box21475 := RootGood.of_split cut21475 good21473 good21474

noncomputable def box21476 : Box := ⟨2990080,2998272,18300928,18309120,167936,180224⟩
theorem cut21476 : split 'X' box21476 = some (box21470, box21475) := by decide +kernel
theorem good21476 : RootGood Board11Data.table 11 box21476 := RootGood.of_split cut21476 good21470 good21475

noncomputable def box21477 : Box := ⟨2990080,2998272,18300928,18309120,155648,180224⟩
theorem cut21477 : split 'T' box21477 = some (box21465, box21476) := by decide +kernel
theorem good21477 : RootGood Board11Data.table 11 box21477 := RootGood.of_split cut21477 good21465 good21476

noncomputable def box21478 : Box := ⟨2990080,2994176,18309120,18313216,155648,167936⟩
noncomputable def cert21478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21478 : PieceCert.flat 11 hs vs cert21478 box21478 = true := by decide +kernel
theorem good21478 : RootGood Board11Data.table 11 box21478 := PieceCert.flat_good hsPart vsPart cert21478 box21478 ok21478

noncomputable def box21479 : Box := ⟨2990080,2994176,18313216,18317312,155648,161792⟩
noncomputable def cert21479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21479 : PieceCert.flat 11 hs vs cert21479 box21479 = true := by decide +kernel
theorem good21479 : RootGood Board11Data.table 11 box21479 := PieceCert.flat_good hsPart vsPart cert21479 box21479 ok21479

noncomputable def box21480 : Box := ⟨2990080,2992128,18313216,18317312,161792,167936⟩
noncomputable def cert21480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21480 : PieceCert.flat 11 hs vs cert21480 box21480 = true := by decide +kernel
theorem good21480 : RootGood Board11Data.table 11 box21480 := PieceCert.flat_good hsPart vsPart cert21480 box21480 ok21480

noncomputable def box21481 : Box := ⟨2992128,2994176,18313216,18317312,161792,167936⟩
noncomputable def cert21481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21481 : PieceCert.flat 11 hs vs cert21481 box21481 = true := by decide +kernel
theorem good21481 : RootGood Board11Data.table 11 box21481 := PieceCert.flat_good hsPart vsPart cert21481 box21481 ok21481

noncomputable def box21482 : Box := ⟨2990080,2994176,18313216,18317312,161792,167936⟩
theorem cut21482 : split 'X' box21482 = some (box21480, box21481) := by decide +kernel
theorem good21482 : RootGood Board11Data.table 11 box21482 := RootGood.of_split cut21482 good21480 good21481

noncomputable def box21483 : Box := ⟨2990080,2994176,18313216,18317312,155648,167936⟩
theorem cut21483 : split 'T' box21483 = some (box21479, box21482) := by decide +kernel
theorem good21483 : RootGood Board11Data.table 11 box21483 := RootGood.of_split cut21483 good21479 good21482

noncomputable def box21484 : Box := ⟨2990080,2994176,18309120,18317312,155648,167936⟩
theorem cut21484 : split 'Y' box21484 = some (box21478, box21483) := by decide +kernel
theorem good21484 : RootGood Board11Data.table 11 box21484 := RootGood.of_split cut21484 good21478 good21483

noncomputable def box21485 : Box := ⟨2994176,2998272,18309120,18313216,155648,167936⟩
noncomputable def cert21485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21485 : PieceCert.flat 11 hs vs cert21485 box21485 = true := by decide +kernel
theorem good21485 : RootGood Board11Data.table 11 box21485 := PieceCert.flat_good hsPart vsPart cert21485 box21485 ok21485

noncomputable def box21486 : Box := ⟨2994176,2998272,18313216,18317312,155648,161792⟩
noncomputable def cert21486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok21486 : PieceCert.flat 11 hs vs cert21486 box21486 = true := by decide +kernel
theorem good21486 : RootGood Board11Data.table 11 box21486 := PieceCert.flat_good hsPart vsPart cert21486 box21486 ok21486

noncomputable def box21487 : Box := ⟨2994176,2996224,18313216,18317312,161792,167936⟩
noncomputable def cert21487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21487 : PieceCert.flat 11 hs vs cert21487 box21487 = true := by decide +kernel
theorem good21487 : RootGood Board11Data.table 11 box21487 := PieceCert.flat_good hsPart vsPart cert21487 box21487 ok21487

noncomputable def box21488 : Box := ⟨2996224,2998272,18313216,18317312,161792,167936⟩
noncomputable def cert21488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21488 : PieceCert.flat 11 hs vs cert21488 box21488 = true := by decide +kernel
theorem good21488 : RootGood Board11Data.table 11 box21488 := PieceCert.flat_good hsPart vsPart cert21488 box21488 ok21488

noncomputable def box21489 : Box := ⟨2994176,2998272,18313216,18317312,161792,167936⟩
theorem cut21489 : split 'X' box21489 = some (box21487, box21488) := by decide +kernel
theorem good21489 : RootGood Board11Data.table 11 box21489 := RootGood.of_split cut21489 good21487 good21488

noncomputable def box21490 : Box := ⟨2994176,2998272,18313216,18317312,155648,167936⟩
theorem cut21490 : split 'T' box21490 = some (box21486, box21489) := by decide +kernel
theorem good21490 : RootGood Board11Data.table 11 box21490 := RootGood.of_split cut21490 good21486 good21489

noncomputable def box21491 : Box := ⟨2994176,2998272,18309120,18317312,155648,167936⟩
theorem cut21491 : split 'Y' box21491 = some (box21485, box21490) := by decide +kernel
theorem good21491 : RootGood Board11Data.table 11 box21491 := RootGood.of_split cut21491 good21485 good21490

noncomputable def box21492 : Box := ⟨2990080,2998272,18309120,18317312,155648,167936⟩
theorem cut21492 : split 'X' box21492 = some (box21484, box21491) := by decide +kernel
theorem good21492 : RootGood Board11Data.table 11 box21492 := RootGood.of_split cut21492 good21484 good21491

noncomputable def box21493 : Box := ⟨2990080,2994176,18309120,18313216,167936,180224⟩
noncomputable def cert21493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21493 : PieceCert.flat 11 hs vs cert21493 box21493 = true := by decide +kernel
theorem good21493 : RootGood Board11Data.table 11 box21493 := PieceCert.flat_good hsPart vsPart cert21493 box21493 ok21493

noncomputable def box21494 : Box := ⟨2990080,2994176,18313216,18317312,167936,174080⟩
noncomputable def cert21494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21494 : PieceCert.flat 11 hs vs cert21494 box21494 = true := by decide +kernel
theorem good21494 : RootGood Board11Data.table 11 box21494 := PieceCert.flat_good hsPart vsPart cert21494 box21494 ok21494

noncomputable def box21495 : Box := ⟨2990080,2994176,18313216,18317312,174080,180224⟩
noncomputable def cert21495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21495 : PieceCert.flat 11 hs vs cert21495 box21495 = true := by decide +kernel
theorem good21495 : RootGood Board11Data.table 11 box21495 := PieceCert.flat_good hsPart vsPart cert21495 box21495 ok21495

noncomputable def box21496 : Box := ⟨2990080,2994176,18313216,18317312,167936,180224⟩
theorem cut21496 : split 'T' box21496 = some (box21494, box21495) := by decide +kernel
theorem good21496 : RootGood Board11Data.table 11 box21496 := RootGood.of_split cut21496 good21494 good21495

noncomputable def box21497 : Box := ⟨2990080,2994176,18309120,18317312,167936,180224⟩
theorem cut21497 : split 'Y' box21497 = some (box21493, box21496) := by decide +kernel
theorem good21497 : RootGood Board11Data.table 11 box21497 := RootGood.of_split cut21497 good21493 good21496

noncomputable def box21498 : Box := ⟨2994176,2998272,18309120,18313216,167936,180224⟩
noncomputable def cert21498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21498 : PieceCert.flat 11 hs vs cert21498 box21498 = true := by decide +kernel
theorem good21498 : RootGood Board11Data.table 11 box21498 := PieceCert.flat_good hsPart vsPart cert21498 box21498 ok21498

noncomputable def box21499 : Box := ⟨2994176,2998272,18313216,18317312,167936,174080⟩
noncomputable def cert21499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21499 : PieceCert.flat 11 hs vs cert21499 box21499 = true := by decide +kernel
theorem good21499 : RootGood Board11Data.table 11 box21499 := PieceCert.flat_good hsPart vsPart cert21499 box21499 ok21499

noncomputable def box21500 : Box := ⟨2994176,2998272,18313216,18317312,174080,180224⟩
noncomputable def cert21500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21500 : PieceCert.flat 11 hs vs cert21500 box21500 = true := by decide +kernel
theorem good21500 : RootGood Board11Data.table 11 box21500 := PieceCert.flat_good hsPart vsPart cert21500 box21500 ok21500

noncomputable def box21501 : Box := ⟨2994176,2998272,18313216,18317312,167936,180224⟩
theorem cut21501 : split 'T' box21501 = some (box21499, box21500) := by decide +kernel
theorem good21501 : RootGood Board11Data.table 11 box21501 := RootGood.of_split cut21501 good21499 good21500

noncomputable def box21502 : Box := ⟨2994176,2998272,18309120,18317312,167936,180224⟩
theorem cut21502 : split 'Y' box21502 = some (box21498, box21501) := by decide +kernel
theorem good21502 : RootGood Board11Data.table 11 box21502 := RootGood.of_split cut21502 good21498 good21501

noncomputable def box21503 : Box := ⟨2990080,2998272,18309120,18317312,167936,180224⟩
theorem cut21503 : split 'X' box21503 = some (box21497, box21502) := by decide +kernel
theorem good21503 : RootGood Board11Data.table 11 box21503 := RootGood.of_split cut21503 good21497 good21502

noncomputable def box21504 : Box := ⟨2990080,2998272,18309120,18317312,155648,180224⟩
theorem cut21504 : split 'T' box21504 = some (box21492, box21503) := by decide +kernel
theorem good21504 : RootGood Board11Data.table 11 box21504 := RootGood.of_split cut21504 good21492 good21503

noncomputable def box21505 : Box := ⟨2990080,2998272,18300928,18317312,155648,180224⟩
theorem cut21505 : split 'Y' box21505 = some (box21477, box21504) := by decide +kernel
theorem good21505 : RootGood Board11Data.table 11 box21505 := RootGood.of_split cut21505 good21477 good21504

noncomputable def box21506 : Box := ⟨2981888,2998272,18300928,18317312,155648,180224⟩
theorem cut21506 : split 'X' box21506 = some (box21452, box21505) := by decide +kernel
theorem good21506 : RootGood Board11Data.table 11 box21506 := RootGood.of_split cut21506 good21452 good21505

noncomputable def box21507 : Box := ⟨2981888,2998272,18300928,18317312,131072,180224⟩
theorem cut21507 : split 'T' box21507 = some (box21403, box21506) := by decide +kernel
theorem good21507 : RootGood Board11Data.table 11 box21507 := RootGood.of_split cut21507 good21403 good21506

noncomputable def box21508 : Box := ⟨2981888,2998272,18284544,18317312,131072,180224⟩
theorem cut21508 : split 'Y' box21508 = some (box21284, box21507) := by decide +kernel
theorem good21508 : RootGood Board11Data.table 11 box21508 := RootGood.of_split cut21508 good21284 good21507

noncomputable def box21509 : Box := ⟨2998272,3014656,18284544,18300928,131072,180224⟩
noncomputable def cert21509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21509 : PieceCert.flat 11 hs vs cert21509 box21509 = true := by decide +kernel
theorem good21509 : RootGood Board11Data.table 11 box21509 := PieceCert.flat_good hsPart vsPart cert21509 box21509 ok21509

noncomputable def box21510 : Box := ⟨2998272,3006464,18300928,18309120,131072,155648⟩
noncomputable def cert21510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21510 : PieceCert.flat 11 hs vs cert21510 box21510 = true := by decide +kernel
theorem good21510 : RootGood Board11Data.table 11 box21510 := PieceCert.flat_good hsPart vsPart cert21510 box21510 ok21510

noncomputable def box21511 : Box := ⟨2998272,3002368,18309120,18313216,131072,143360⟩
noncomputable def cert21511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21511 : PieceCert.flat 11 hs vs cert21511 box21511 = true := by decide +kernel
theorem good21511 : RootGood Board11Data.table 11 box21511 := PieceCert.flat_good hsPart vsPart cert21511 box21511 ok21511

noncomputable def box21512 : Box := ⟨2998272,3000320,18313216,18315264,131072,134144⟩
noncomputable def cert21512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21512 : PieceCert.flat 11 hs vs cert21512 box21512 = true := by decide +kernel
theorem good21512 : RootGood Board11Data.table 11 box21512 := PieceCert.flat_good hsPart vsPart cert21512 box21512 ok21512

noncomputable def box21513 : Box := ⟨2998272,3000320,18313216,18315264,134144,137216⟩
noncomputable def cert21513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21513 : PieceCert.flat 11 hs vs cert21513 box21513 = true := by decide +kernel
theorem good21513 : RootGood Board11Data.table 11 box21513 := PieceCert.flat_good hsPart vsPart cert21513 box21513 ok21513

noncomputable def box21514 : Box := ⟨2998272,3000320,18313216,18315264,131072,137216⟩
theorem cut21514 : split 'T' box21514 = some (box21512, box21513) := by decide +kernel
theorem good21514 : RootGood Board11Data.table 11 box21514 := RootGood.of_split cut21514 good21512 good21513

noncomputable def box21515 : Box := ⟨2998272,3000320,18315264,18317312,131072,137216⟩
noncomputable def cert21515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21515 : PieceCert.flat 11 hs vs cert21515 box21515 = true := by decide +kernel
theorem good21515 : RootGood Board11Data.table 11 box21515 := PieceCert.flat_good hsPart vsPart cert21515 box21515 ok21515

noncomputable def box21516 : Box := ⟨2998272,3000320,18313216,18317312,131072,137216⟩
theorem cut21516 : split 'Y' box21516 = some (box21514, box21515) := by decide +kernel
theorem good21516 : RootGood Board11Data.table 11 box21516 := RootGood.of_split cut21516 good21514 good21515

noncomputable def box21517 : Box := ⟨3000320,3002368,18313216,18315264,131072,134144⟩
noncomputable def cert21517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21517 : PieceCert.flat 11 hs vs cert21517 box21517 = true := by decide +kernel
theorem good21517 : RootGood Board11Data.table 11 box21517 := PieceCert.flat_good hsPart vsPart cert21517 box21517 ok21517

noncomputable def box21518 : Box := ⟨3000320,3002368,18313216,18315264,134144,137216⟩
noncomputable def cert21518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21518 : PieceCert.flat 11 hs vs cert21518 box21518 = true := by decide +kernel
theorem good21518 : RootGood Board11Data.table 11 box21518 := PieceCert.flat_good hsPart vsPart cert21518 box21518 ok21518

noncomputable def box21519 : Box := ⟨3000320,3002368,18313216,18315264,131072,137216⟩
theorem cut21519 : split 'T' box21519 = some (box21517, box21518) := by decide +kernel
theorem good21519 : RootGood Board11Data.table 11 box21519 := RootGood.of_split cut21519 good21517 good21518

noncomputable def box21520 : Box := ⟨3000320,3002368,18315264,18317312,131072,137216⟩
noncomputable def cert21520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21520 : PieceCert.flat 11 hs vs cert21520 box21520 = true := by decide +kernel
theorem good21520 : RootGood Board11Data.table 11 box21520 := PieceCert.flat_good hsPart vsPart cert21520 box21520 ok21520

noncomputable def box21521 : Box := ⟨3000320,3002368,18313216,18317312,131072,137216⟩
theorem cut21521 : split 'Y' box21521 = some (box21519, box21520) := by decide +kernel
theorem good21521 : RootGood Board11Data.table 11 box21521 := RootGood.of_split cut21521 good21519 good21520

noncomputable def box21522 : Box := ⟨2998272,3002368,18313216,18317312,131072,137216⟩
theorem cut21522 : split 'X' box21522 = some (box21516, box21521) := by decide +kernel
theorem good21522 : RootGood Board11Data.table 11 box21522 := RootGood.of_split cut21522 good21516 good21521

noncomputable def box21523 : Box := ⟨2998272,3002368,18313216,18317312,137216,143360⟩
noncomputable def cert21523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21523 : PieceCert.flat 11 hs vs cert21523 box21523 = true := by decide +kernel
theorem good21523 : RootGood Board11Data.table 11 box21523 := PieceCert.flat_good hsPart vsPart cert21523 box21523 ok21523

noncomputable def box21524 : Box := ⟨2998272,3002368,18313216,18317312,131072,143360⟩
theorem cut21524 : split 'T' box21524 = some (box21522, box21523) := by decide +kernel
theorem good21524 : RootGood Board11Data.table 11 box21524 := RootGood.of_split cut21524 good21522 good21523

noncomputable def box21525 : Box := ⟨2998272,3002368,18309120,18317312,131072,143360⟩
theorem cut21525 : split 'Y' box21525 = some (box21511, box21524) := by decide +kernel
theorem good21525 : RootGood Board11Data.table 11 box21525 := RootGood.of_split cut21525 good21511 good21524

noncomputable def box21526 : Box := ⟨3002368,3006464,18309120,18313216,131072,143360⟩
noncomputable def cert21526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21526 : PieceCert.flat 11 hs vs cert21526 box21526 = true := by decide +kernel
theorem good21526 : RootGood Board11Data.table 11 box21526 := PieceCert.flat_good hsPart vsPart cert21526 box21526 ok21526

noncomputable def box21527 : Box := ⟨3002368,3004416,18313216,18317312,131072,137216⟩
noncomputable def cert21527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok21527 : PieceCert.flat 11 hs vs cert21527 box21527 = true := by decide +kernel
theorem good21527 : RootGood Board11Data.table 11 box21527 := PieceCert.flat_good hsPart vsPart cert21527 box21527 ok21527

noncomputable def box21528 : Box := ⟨3004416,3006464,18313216,18317312,131072,137216⟩
noncomputable def cert21528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok21528 : PieceCert.flat 11 hs vs cert21528 box21528 = true := by decide +kernel
theorem good21528 : RootGood Board11Data.table 11 box21528 := PieceCert.flat_good hsPart vsPart cert21528 box21528 ok21528

noncomputable def box21529 : Box := ⟨3002368,3006464,18313216,18317312,131072,137216⟩
theorem cut21529 : split 'X' box21529 = some (box21527, box21528) := by decide +kernel
theorem good21529 : RootGood Board11Data.table 11 box21529 := RootGood.of_split cut21529 good21527 good21528

noncomputable def box21530 : Box := ⟨3002368,3006464,18313216,18317312,137216,143360⟩
noncomputable def cert21530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21530 : PieceCert.flat 11 hs vs cert21530 box21530 = true := by decide +kernel
theorem good21530 : RootGood Board11Data.table 11 box21530 := PieceCert.flat_good hsPart vsPart cert21530 box21530 ok21530

noncomputable def box21531 : Box := ⟨3002368,3006464,18313216,18317312,131072,143360⟩
theorem cut21531 : split 'T' box21531 = some (box21529, box21530) := by decide +kernel
theorem good21531 : RootGood Board11Data.table 11 box21531 := RootGood.of_split cut21531 good21529 good21530

noncomputable def box21532 : Box := ⟨3002368,3006464,18309120,18317312,131072,143360⟩
theorem cut21532 : split 'Y' box21532 = some (box21526, box21531) := by decide +kernel
theorem good21532 : RootGood Board11Data.table 11 box21532 := RootGood.of_split cut21532 good21526 good21531

noncomputable def box21533 : Box := ⟨2998272,3006464,18309120,18317312,131072,143360⟩
theorem cut21533 : split 'X' box21533 = some (box21525, box21532) := by decide +kernel
theorem good21533 : RootGood Board11Data.table 11 box21533 := RootGood.of_split cut21533 good21525 good21532

noncomputable def box21534 : Box := ⟨2998272,3000320,18309120,18313216,143360,149504⟩
noncomputable def cert21534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok21534 : PieceCert.flat 11 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board11Data.table 11 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨3000320,3002368,18309120,18313216,143360,149504⟩
noncomputable def cert21535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21535 : PieceCert.flat 11 hs vs cert21535 box21535 = true := by decide +kernel
theorem good21535 : RootGood Board11Data.table 11 box21535 := PieceCert.flat_good hsPart vsPart cert21535 box21535 ok21535

noncomputable def box21536 : Box := ⟨2998272,3002368,18309120,18313216,143360,149504⟩
theorem cut21536 : split 'X' box21536 = some (box21534, box21535) := by decide +kernel
theorem good21536 : RootGood Board11Data.table 11 box21536 := RootGood.of_split cut21536 good21534 good21535

noncomputable def box21537 : Box := ⟨2998272,3000320,18309120,18313216,149504,155648⟩
noncomputable def cert21537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21537 : PieceCert.flat 11 hs vs cert21537 box21537 = true := by decide +kernel
theorem good21537 : RootGood Board11Data.table 11 box21537 := PieceCert.flat_good hsPart vsPart cert21537 box21537 ok21537

noncomputable def box21538 : Box := ⟨3000320,3002368,18309120,18313216,149504,155648⟩
noncomputable def cert21538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21538 : PieceCert.flat 11 hs vs cert21538 box21538 = true := by decide +kernel
theorem good21538 : RootGood Board11Data.table 11 box21538 := PieceCert.flat_good hsPart vsPart cert21538 box21538 ok21538

noncomputable def box21539 : Box := ⟨2998272,3002368,18309120,18313216,149504,155648⟩
theorem cut21539 : split 'X' box21539 = some (box21537, box21538) := by decide +kernel
theorem good21539 : RootGood Board11Data.table 11 box21539 := RootGood.of_split cut21539 good21537 good21538

noncomputable def box21540 : Box := ⟨2998272,3002368,18309120,18313216,143360,155648⟩
theorem cut21540 : split 'T' box21540 = some (box21536, box21539) := by decide +kernel
theorem good21540 : RootGood Board11Data.table 11 box21540 := RootGood.of_split cut21540 good21536 good21539

noncomputable def box21541 : Box := ⟨2998272,3002368,18313216,18317312,143360,155648⟩
noncomputable def cert21541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21541 : PieceCert.flat 11 hs vs cert21541 box21541 = true := by decide +kernel
theorem good21541 : RootGood Board11Data.table 11 box21541 := PieceCert.flat_good hsPart vsPart cert21541 box21541 ok21541

noncomputable def box21542 : Box := ⟨2998272,3002368,18309120,18317312,143360,155648⟩
theorem cut21542 : split 'Y' box21542 = some (box21540, box21541) := by decide +kernel
theorem good21542 : RootGood Board11Data.table 11 box21542 := RootGood.of_split cut21542 good21540 good21541

noncomputable def box21543 : Box := ⟨3002368,3004416,18309120,18313216,143360,149504⟩
noncomputable def cert21543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21543 : PieceCert.flat 11 hs vs cert21543 box21543 = true := by decide +kernel
theorem good21543 : RootGood Board11Data.table 11 box21543 := PieceCert.flat_good hsPart vsPart cert21543 box21543 ok21543

noncomputable def box21544 : Box := ⟨3004416,3006464,18309120,18313216,143360,149504⟩
noncomputable def cert21544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21544 : PieceCert.flat 11 hs vs cert21544 box21544 = true := by decide +kernel
theorem good21544 : RootGood Board11Data.table 11 box21544 := PieceCert.flat_good hsPart vsPart cert21544 box21544 ok21544

noncomputable def box21545 : Box := ⟨3002368,3006464,18309120,18313216,143360,149504⟩
theorem cut21545 : split 'X' box21545 = some (box21543, box21544) := by decide +kernel
theorem good21545 : RootGood Board11Data.table 11 box21545 := RootGood.of_split cut21545 good21543 good21544

noncomputable def box21546 : Box := ⟨3002368,3006464,18309120,18313216,149504,155648⟩
noncomputable def cert21546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21546 : PieceCert.flat 11 hs vs cert21546 box21546 = true := by decide +kernel
theorem good21546 : RootGood Board11Data.table 11 box21546 := PieceCert.flat_good hsPart vsPart cert21546 box21546 ok21546

noncomputable def box21547 : Box := ⟨3002368,3006464,18309120,18313216,143360,155648⟩
theorem cut21547 : split 'T' box21547 = some (box21545, box21546) := by decide +kernel
theorem good21547 : RootGood Board11Data.table 11 box21547 := RootGood.of_split cut21547 good21545 good21546

noncomputable def box21548 : Box := ⟨3002368,3006464,18313216,18317312,143360,155648⟩
noncomputable def cert21548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21548 : PieceCert.flat 11 hs vs cert21548 box21548 = true := by decide +kernel
theorem good21548 : RootGood Board11Data.table 11 box21548 := PieceCert.flat_good hsPart vsPart cert21548 box21548 ok21548

noncomputable def box21549 : Box := ⟨3002368,3006464,18309120,18317312,143360,155648⟩
theorem cut21549 : split 'Y' box21549 = some (box21547, box21548) := by decide +kernel
theorem good21549 : RootGood Board11Data.table 11 box21549 := RootGood.of_split cut21549 good21547 good21548

noncomputable def box21550 : Box := ⟨2998272,3006464,18309120,18317312,143360,155648⟩
theorem cut21550 : split 'X' box21550 = some (box21542, box21549) := by decide +kernel
theorem good21550 : RootGood Board11Data.table 11 box21550 := RootGood.of_split cut21550 good21542 good21549

noncomputable def box21551 : Box := ⟨2998272,3006464,18309120,18317312,131072,155648⟩
theorem cut21551 : split 'T' box21551 = some (box21533, box21550) := by decide +kernel
theorem good21551 : RootGood Board11Data.table 11 box21551 := RootGood.of_split cut21551 good21533 good21550

noncomputable def box21552 : Box := ⟨2998272,3006464,18300928,18317312,131072,155648⟩
theorem cut21552 : split 'Y' box21552 = some (box21510, box21551) := by decide +kernel
theorem good21552 : RootGood Board11Data.table 11 box21552 := RootGood.of_split cut21552 good21510 good21551

noncomputable def box21553 : Box := ⟨3006464,3014656,18300928,18309120,131072,155648⟩
noncomputable def cert21553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21553 : PieceCert.flat 11 hs vs cert21553 box21553 = true := by decide +kernel
theorem good21553 : RootGood Board11Data.table 11 box21553 := PieceCert.flat_good hsPart vsPart cert21553 box21553 ok21553

noncomputable def box21554 : Box := ⟨3006464,3010560,18309120,18313216,131072,143360⟩
noncomputable def cert21554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21554 : PieceCert.flat 11 hs vs cert21554 box21554 = true := by decide +kernel
theorem good21554 : RootGood Board11Data.table 11 box21554 := PieceCert.flat_good hsPart vsPart cert21554 box21554 ok21554

noncomputable def box21555 : Box := ⟨3006464,3008512,18313216,18315264,131072,137216⟩
noncomputable def cert21555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok21555 : PieceCert.flat 11 hs vs cert21555 box21555 = true := by decide +kernel
theorem good21555 : RootGood Board11Data.table 11 box21555 := PieceCert.flat_good hsPart vsPart cert21555 box21555 ok21555

noncomputable def box21556 : Box := ⟨3006464,3008512,18315264,18317312,131072,137216⟩
noncomputable def cert21556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21556 : PieceCert.flat 11 hs vs cert21556 box21556 = true := by decide +kernel
theorem good21556 : RootGood Board11Data.table 11 box21556 := PieceCert.flat_good hsPart vsPart cert21556 box21556 ok21556

noncomputable def box21557 : Box := ⟨3006464,3008512,18313216,18317312,131072,137216⟩
theorem cut21557 : split 'Y' box21557 = some (box21555, box21556) := by decide +kernel
theorem good21557 : RootGood Board11Data.table 11 box21557 := RootGood.of_split cut21557 good21555 good21556

noncomputable def box21558 : Box := ⟨3008512,3010560,18313216,18317312,131072,137216⟩
noncomputable def cert21558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok21558 : PieceCert.flat 11 hs vs cert21558 box21558 = true := by decide +kernel
theorem good21558 : RootGood Board11Data.table 11 box21558 := PieceCert.flat_good hsPart vsPart cert21558 box21558 ok21558

noncomputable def box21559 : Box := ⟨3006464,3010560,18313216,18317312,131072,137216⟩
theorem cut21559 : split 'X' box21559 = some (box21557, box21558) := by decide +kernel
theorem good21559 : RootGood Board11Data.table 11 box21559 := RootGood.of_split cut21559 good21557 good21558

noncomputable def box21560 : Box := ⟨3006464,3010560,18313216,18317312,137216,143360⟩
noncomputable def cert21560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21560 : PieceCert.flat 11 hs vs cert21560 box21560 = true := by decide +kernel
theorem good21560 : RootGood Board11Data.table 11 box21560 := PieceCert.flat_good hsPart vsPart cert21560 box21560 ok21560

noncomputable def box21561 : Box := ⟨3006464,3010560,18313216,18317312,131072,143360⟩
theorem cut21561 : split 'T' box21561 = some (box21559, box21560) := by decide +kernel
theorem good21561 : RootGood Board11Data.table 11 box21561 := RootGood.of_split cut21561 good21559 good21560

noncomputable def box21562 : Box := ⟨3006464,3010560,18309120,18317312,131072,143360⟩
theorem cut21562 : split 'Y' box21562 = some (box21554, box21561) := by decide +kernel
theorem good21562 : RootGood Board11Data.table 11 box21562 := RootGood.of_split cut21562 good21554 good21561

noncomputable def box21563 : Box := ⟨3010560,3014656,18309120,18313216,131072,143360⟩
noncomputable def cert21563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21563 : PieceCert.flat 11 hs vs cert21563 box21563 = true := by decide +kernel
theorem good21563 : RootGood Board11Data.table 11 box21563 := PieceCert.flat_good hsPart vsPart cert21563 box21563 ok21563

noncomputable def box21564 : Box := ⟨3010560,3012608,18313216,18317312,131072,137216⟩
noncomputable def cert21564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21564 : PieceCert.flat 11 hs vs cert21564 box21564 = true := by decide +kernel
theorem good21564 : RootGood Board11Data.table 11 box21564 := PieceCert.flat_good hsPart vsPart cert21564 box21564 ok21564

noncomputable def box21565 : Box := ⟨3012608,3014656,18313216,18317312,131072,137216⟩
noncomputable def cert21565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21565 : PieceCert.flat 11 hs vs cert21565 box21565 = true := by decide +kernel
theorem good21565 : RootGood Board11Data.table 11 box21565 := PieceCert.flat_good hsPart vsPart cert21565 box21565 ok21565

noncomputable def box21566 : Box := ⟨3010560,3014656,18313216,18317312,131072,137216⟩
theorem cut21566 : split 'X' box21566 = some (box21564, box21565) := by decide +kernel
theorem good21566 : RootGood Board11Data.table 11 box21566 := RootGood.of_split cut21566 good21564 good21565

noncomputable def box21567 : Box := ⟨3010560,3014656,18313216,18317312,137216,143360⟩
noncomputable def cert21567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21567 : PieceCert.flat 11 hs vs cert21567 box21567 = true := by decide +kernel
theorem good21567 : RootGood Board11Data.table 11 box21567 := PieceCert.flat_good hsPart vsPart cert21567 box21567 ok21567

noncomputable def box21568 : Box := ⟨3010560,3014656,18313216,18317312,131072,143360⟩
theorem cut21568 : split 'T' box21568 = some (box21566, box21567) := by decide +kernel
theorem good21568 : RootGood Board11Data.table 11 box21568 := RootGood.of_split cut21568 good21566 good21567

noncomputable def box21569 : Box := ⟨3010560,3014656,18309120,18317312,131072,143360⟩
theorem cut21569 : split 'Y' box21569 = some (box21563, box21568) := by decide +kernel
theorem good21569 : RootGood Board11Data.table 11 box21569 := RootGood.of_split cut21569 good21563 good21568

noncomputable def box21570 : Box := ⟨3006464,3014656,18309120,18317312,131072,143360⟩
theorem cut21570 : split 'X' box21570 = some (box21562, box21569) := by decide +kernel
theorem good21570 : RootGood Board11Data.table 11 box21570 := RootGood.of_split cut21570 good21562 good21569

noncomputable def box21571 : Box := ⟨3006464,3008512,18309120,18313216,143360,149504⟩
noncomputable def cert21571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok21571 : PieceCert.flat 11 hs vs cert21571 box21571 = true := by decide +kernel
theorem good21571 : RootGood Board11Data.table 11 box21571 := PieceCert.flat_good hsPart vsPart cert21571 box21571 ok21571

noncomputable def box21572 : Box := ⟨3008512,3010560,18309120,18313216,143360,149504⟩
noncomputable def cert21572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok21572 : PieceCert.flat 11 hs vs cert21572 box21572 = true := by decide +kernel
theorem good21572 : RootGood Board11Data.table 11 box21572 := PieceCert.flat_good hsPart vsPart cert21572 box21572 ok21572

noncomputable def box21573 : Box := ⟨3006464,3010560,18309120,18313216,143360,149504⟩
theorem cut21573 : split 'X' box21573 = some (box21571, box21572) := by decide +kernel
theorem good21573 : RootGood Board11Data.table 11 box21573 := RootGood.of_split cut21573 good21571 good21572

noncomputable def box21574 : Box := ⟨3006464,3010560,18309120,18313216,149504,155648⟩
noncomputable def cert21574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21574 : PieceCert.flat 11 hs vs cert21574 box21574 = true := by decide +kernel
theorem good21574 : RootGood Board11Data.table 11 box21574 := PieceCert.flat_good hsPart vsPart cert21574 box21574 ok21574

noncomputable def box21575 : Box := ⟨3006464,3010560,18309120,18313216,143360,155648⟩
theorem cut21575 : split 'T' box21575 = some (box21573, box21574) := by decide +kernel
theorem good21575 : RootGood Board11Data.table 11 box21575 := RootGood.of_split cut21575 good21573 good21574

noncomputable def box21576 : Box := ⟨3006464,3010560,18313216,18317312,143360,155648⟩
noncomputable def cert21576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21576 : PieceCert.flat 11 hs vs cert21576 box21576 = true := by decide +kernel
theorem good21576 : RootGood Board11Data.table 11 box21576 := PieceCert.flat_good hsPart vsPart cert21576 box21576 ok21576

noncomputable def box21577 : Box := ⟨3006464,3010560,18309120,18317312,143360,155648⟩
theorem cut21577 : split 'Y' box21577 = some (box21575, box21576) := by decide +kernel
theorem good21577 : RootGood Board11Data.table 11 box21577 := RootGood.of_split cut21577 good21575 good21576

noncomputable def box21578 : Box := ⟨3010560,3012608,18309120,18311168,143360,149504⟩
noncomputable def cert21578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21578 : PieceCert.flat 11 hs vs cert21578 box21578 = true := by decide +kernel
theorem good21578 : RootGood Board11Data.table 11 box21578 := PieceCert.flat_good hsPart vsPart cert21578 box21578 ok21578

noncomputable def box21579 : Box := ⟨3010560,3012608,18311168,18313216,143360,149504⟩
noncomputable def cert21579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok21579 : PieceCert.flat 11 hs vs cert21579 box21579 = true := by decide +kernel
theorem good21579 : RootGood Board11Data.table 11 box21579 := PieceCert.flat_good hsPart vsPart cert21579 box21579 ok21579

noncomputable def box21580 : Box := ⟨3010560,3012608,18309120,18313216,143360,149504⟩
theorem cut21580 : split 'Y' box21580 = some (box21578, box21579) := by decide +kernel
theorem good21580 : RootGood Board11Data.table 11 box21580 := RootGood.of_split cut21580 good21578 good21579

noncomputable def box21581 : Box := ⟨3012608,3014656,18309120,18311168,143360,149504⟩
noncomputable def cert21581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21581 : PieceCert.flat 11 hs vs cert21581 box21581 = true := by decide +kernel
theorem good21581 : RootGood Board11Data.table 11 box21581 := PieceCert.flat_good hsPart vsPart cert21581 box21581 ok21581

noncomputable def box21582 : Box := ⟨3012608,3014656,18311168,18313216,143360,149504⟩
noncomputable def cert21582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21582 : PieceCert.flat 11 hs vs cert21582 box21582 = true := by decide +kernel
theorem good21582 : RootGood Board11Data.table 11 box21582 := PieceCert.flat_good hsPart vsPart cert21582 box21582 ok21582

noncomputable def box21583 : Box := ⟨3012608,3014656,18309120,18313216,143360,149504⟩
theorem cut21583 : split 'Y' box21583 = some (box21581, box21582) := by decide +kernel
theorem good21583 : RootGood Board11Data.table 11 box21583 := RootGood.of_split cut21583 good21581 good21582

noncomputable def box21584 : Box := ⟨3010560,3014656,18309120,18313216,143360,149504⟩
theorem cut21584 : split 'X' box21584 = some (box21580, box21583) := by decide +kernel
theorem good21584 : RootGood Board11Data.table 11 box21584 := RootGood.of_split cut21584 good21580 good21583

noncomputable def box21585 : Box := ⟨3010560,3014656,18309120,18313216,149504,155648⟩
noncomputable def cert21585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21585 : PieceCert.flat 11 hs vs cert21585 box21585 = true := by decide +kernel
theorem good21585 : RootGood Board11Data.table 11 box21585 := PieceCert.flat_good hsPart vsPart cert21585 box21585 ok21585

noncomputable def box21586 : Box := ⟨3010560,3014656,18309120,18313216,143360,155648⟩
theorem cut21586 : split 'T' box21586 = some (box21584, box21585) := by decide +kernel
theorem good21586 : RootGood Board11Data.table 11 box21586 := RootGood.of_split cut21586 good21584 good21585

noncomputable def box21587 : Box := ⟨3010560,3014656,18313216,18317312,143360,155648⟩
noncomputable def cert21587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21587 : PieceCert.flat 11 hs vs cert21587 box21587 = true := by decide +kernel
theorem good21587 : RootGood Board11Data.table 11 box21587 := PieceCert.flat_good hsPart vsPart cert21587 box21587 ok21587

noncomputable def box21588 : Box := ⟨3010560,3014656,18309120,18317312,143360,155648⟩
theorem cut21588 : split 'Y' box21588 = some (box21586, box21587) := by decide +kernel
theorem good21588 : RootGood Board11Data.table 11 box21588 := RootGood.of_split cut21588 good21586 good21587

noncomputable def box21589 : Box := ⟨3006464,3014656,18309120,18317312,143360,155648⟩
theorem cut21589 : split 'X' box21589 = some (box21577, box21588) := by decide +kernel
theorem good21589 : RootGood Board11Data.table 11 box21589 := RootGood.of_split cut21589 good21577 good21588

noncomputable def box21590 : Box := ⟨3006464,3014656,18309120,18317312,131072,155648⟩
theorem cut21590 : split 'T' box21590 = some (box21570, box21589) := by decide +kernel
theorem good21590 : RootGood Board11Data.table 11 box21590 := RootGood.of_split cut21590 good21570 good21589

noncomputable def box21591 : Box := ⟨3006464,3014656,18300928,18317312,131072,155648⟩
theorem cut21591 : split 'Y' box21591 = some (box21553, box21590) := by decide +kernel
theorem good21591 : RootGood Board11Data.table 11 box21591 := RootGood.of_split cut21591 good21553 good21590

noncomputable def box21592 : Box := ⟨2998272,3014656,18300928,18317312,131072,155648⟩
theorem cut21592 : split 'X' box21592 = some (box21552, box21591) := by decide +kernel
theorem good21592 : RootGood Board11Data.table 11 box21592 := RootGood.of_split cut21592 good21552 good21591

noncomputable def box21593 : Box := ⟨2998272,3002368,18300928,18305024,155648,167936⟩
noncomputable def cert21593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21593 : PieceCert.flat 11 hs vs cert21593 box21593 = true := by decide +kernel
theorem good21593 : RootGood Board11Data.table 11 box21593 := PieceCert.flat_good hsPart vsPart cert21593 box21593 ok21593

noncomputable def box21594 : Box := ⟨2998272,3002368,18305024,18309120,155648,161792⟩
noncomputable def cert21594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21594 : PieceCert.flat 11 hs vs cert21594 box21594 = true := by decide +kernel
theorem good21594 : RootGood Board11Data.table 11 box21594 := PieceCert.flat_good hsPart vsPart cert21594 box21594 ok21594

noncomputable def box21595 : Box := ⟨2998272,3000320,18305024,18307072,161792,167936⟩
noncomputable def cert21595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21595 : PieceCert.flat 11 hs vs cert21595 box21595 = true := by decide +kernel
theorem good21595 : RootGood Board11Data.table 11 box21595 := PieceCert.flat_good hsPart vsPart cert21595 box21595 ok21595

noncomputable def box21596 : Box := ⟨2998272,3000320,18307072,18309120,161792,167936⟩
noncomputable def cert21596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21596 : PieceCert.flat 11 hs vs cert21596 box21596 = true := by decide +kernel
theorem good21596 : RootGood Board11Data.table 11 box21596 := PieceCert.flat_good hsPart vsPart cert21596 box21596 ok21596

noncomputable def box21597 : Box := ⟨2998272,3000320,18305024,18309120,161792,167936⟩
theorem cut21597 : split 'Y' box21597 = some (box21595, box21596) := by decide +kernel
theorem good21597 : RootGood Board11Data.table 11 box21597 := RootGood.of_split cut21597 good21595 good21596

noncomputable def box21598 : Box := ⟨3000320,3002368,18305024,18307072,161792,167936⟩
noncomputable def cert21598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21598 : PieceCert.flat 11 hs vs cert21598 box21598 = true := by decide +kernel
theorem good21598 : RootGood Board11Data.table 11 box21598 := PieceCert.flat_good hsPart vsPart cert21598 box21598 ok21598

noncomputable def box21599 : Box := ⟨3000320,3002368,18307072,18309120,161792,167936⟩
noncomputable def cert21599 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21599 : PieceCert.flat 11 hs vs cert21599 box21599 = true := by decide +kernel
theorem good21599 : RootGood Board11Data.table 11 box21599 := PieceCert.flat_good hsPart vsPart cert21599 box21599 ok21599

noncomputable def box21600 : Box := ⟨3000320,3002368,18305024,18309120,161792,167936⟩
theorem cut21600 : split 'Y' box21600 = some (box21598, box21599) := by decide +kernel
theorem good21600 : RootGood Board11Data.table 11 box21600 := RootGood.of_split cut21600 good21598 good21599

noncomputable def box21601 : Box := ⟨2998272,3002368,18305024,18309120,161792,167936⟩
theorem cut21601 : split 'X' box21601 = some (box21597, box21600) := by decide +kernel
theorem good21601 : RootGood Board11Data.table 11 box21601 := RootGood.of_split cut21601 good21597 good21600

noncomputable def box21602 : Box := ⟨2998272,3002368,18305024,18309120,155648,167936⟩
theorem cut21602 : split 'T' box21602 = some (box21594, box21601) := by decide +kernel
theorem good21602 : RootGood Board11Data.table 11 box21602 := RootGood.of_split cut21602 good21594 good21601

noncomputable def box21603 : Box := ⟨2998272,3002368,18300928,18309120,155648,167936⟩
theorem cut21603 : split 'Y' box21603 = some (box21593, box21602) := by decide +kernel
theorem good21603 : RootGood Board11Data.table 11 box21603 := RootGood.of_split cut21603 good21593 good21602

noncomputable def box21604 : Box := ⟨3002368,3006464,18300928,18305024,155648,167936⟩
noncomputable def cert21604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21604 : PieceCert.flat 11 hs vs cert21604 box21604 = true := by decide +kernel
theorem good21604 : RootGood Board11Data.table 11 box21604 := PieceCert.flat_good hsPart vsPart cert21604 box21604 ok21604

noncomputable def box21605 : Box := ⟨3002368,3006464,18305024,18309120,155648,161792⟩
noncomputable def cert21605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21605 : PieceCert.flat 11 hs vs cert21605 box21605 = true := by decide +kernel
theorem good21605 : RootGood Board11Data.table 11 box21605 := PieceCert.flat_good hsPart vsPart cert21605 box21605 ok21605

noncomputable def box21606 : Box := ⟨3002368,3004416,18305024,18309120,161792,167936⟩
noncomputable def cert21606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok21606 : PieceCert.flat 11 hs vs cert21606 box21606 = true := by decide +kernel
theorem good21606 : RootGood Board11Data.table 11 box21606 := PieceCert.flat_good hsPart vsPart cert21606 box21606 ok21606

noncomputable def box21607 : Box := ⟨3004416,3006464,18305024,18309120,161792,167936⟩
noncomputable def cert21607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok21607 : PieceCert.flat 11 hs vs cert21607 box21607 = true := by decide +kernel
theorem good21607 : RootGood Board11Data.table 11 box21607 := PieceCert.flat_good hsPart vsPart cert21607 box21607 ok21607

noncomputable def box21608 : Box := ⟨3002368,3006464,18305024,18309120,161792,167936⟩
theorem cut21608 : split 'X' box21608 = some (box21606, box21607) := by decide +kernel
theorem good21608 : RootGood Board11Data.table 11 box21608 := RootGood.of_split cut21608 good21606 good21607

noncomputable def box21609 : Box := ⟨3002368,3006464,18305024,18309120,155648,167936⟩
theorem cut21609 : split 'T' box21609 = some (box21605, box21608) := by decide +kernel
theorem good21609 : RootGood Board11Data.table 11 box21609 := RootGood.of_split cut21609 good21605 good21608

noncomputable def box21610 : Box := ⟨3002368,3006464,18300928,18309120,155648,167936⟩
theorem cut21610 : split 'Y' box21610 = some (box21604, box21609) := by decide +kernel
theorem good21610 : RootGood Board11Data.table 11 box21610 := RootGood.of_split cut21610 good21604 good21609

noncomputable def box21611 : Box := ⟨2998272,3006464,18300928,18309120,155648,167936⟩
theorem cut21611 : split 'X' box21611 = some (box21603, box21610) := by decide +kernel
theorem good21611 : RootGood Board11Data.table 11 box21611 := RootGood.of_split cut21611 good21603 good21610

noncomputable def box21612 : Box := ⟨2998272,3002368,18300928,18305024,167936,174080⟩
noncomputable def cert21612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21612 : PieceCert.flat 11 hs vs cert21612 box21612 = true := by decide +kernel
theorem good21612 : RootGood Board11Data.table 11 box21612 := PieceCert.flat_good hsPart vsPart cert21612 box21612 ok21612

noncomputable def box21613 : Box := ⟨2998272,3002368,18300928,18305024,174080,180224⟩
noncomputable def cert21613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok21613 : PieceCert.flat 11 hs vs cert21613 box21613 = true := by decide +kernel
theorem good21613 : RootGood Board11Data.table 11 box21613 := PieceCert.flat_good hsPart vsPart cert21613 box21613 ok21613

noncomputable def box21614 : Box := ⟨2998272,3002368,18300928,18305024,167936,180224⟩
theorem cut21614 : split 'T' box21614 = some (box21612, box21613) := by decide +kernel
theorem good21614 : RootGood Board11Data.table 11 box21614 := RootGood.of_split cut21614 good21612 good21613

noncomputable def box21615 : Box := ⟨2998272,3002368,18305024,18309120,167936,180224⟩
noncomputable def cert21615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21615 : PieceCert.flat 11 hs vs cert21615 box21615 = true := by decide +kernel
theorem good21615 : RootGood Board11Data.table 11 box21615 := PieceCert.flat_good hsPart vsPart cert21615 box21615 ok21615

noncomputable def box21616 : Box := ⟨2998272,3002368,18300928,18309120,167936,180224⟩
theorem cut21616 : split 'Y' box21616 = some (box21614, box21615) := by decide +kernel
theorem good21616 : RootGood Board11Data.table 11 box21616 := RootGood.of_split cut21616 good21614 good21615

noncomputable def box21617 : Box := ⟨3002368,3006464,18300928,18305024,167936,174080⟩
noncomputable def cert21617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21617 : PieceCert.flat 11 hs vs cert21617 box21617 = true := by decide +kernel
theorem good21617 : RootGood Board11Data.table 11 box21617 := PieceCert.flat_good hsPart vsPart cert21617 box21617 ok21617

noncomputable def box21618 : Box := ⟨3002368,3006464,18300928,18305024,174080,180224⟩
noncomputable def cert21618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21618 : PieceCert.flat 11 hs vs cert21618 box21618 = true := by decide +kernel
theorem good21618 : RootGood Board11Data.table 11 box21618 := PieceCert.flat_good hsPart vsPart cert21618 box21618 ok21618

noncomputable def box21619 : Box := ⟨3002368,3006464,18300928,18305024,167936,180224⟩
theorem cut21619 : split 'T' box21619 = some (box21617, box21618) := by decide +kernel
theorem good21619 : RootGood Board11Data.table 11 box21619 := RootGood.of_split cut21619 good21617 good21618

noncomputable def box21620 : Box := ⟨3002368,3006464,18305024,18309120,167936,180224⟩
noncomputable def cert21620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21620 : PieceCert.flat 11 hs vs cert21620 box21620 = true := by decide +kernel
theorem good21620 : RootGood Board11Data.table 11 box21620 := PieceCert.flat_good hsPart vsPart cert21620 box21620 ok21620

noncomputable def box21621 : Box := ⟨3002368,3006464,18300928,18309120,167936,180224⟩
theorem cut21621 : split 'Y' box21621 = some (box21619, box21620) := by decide +kernel
theorem good21621 : RootGood Board11Data.table 11 box21621 := RootGood.of_split cut21621 good21619 good21620

noncomputable def box21622 : Box := ⟨2998272,3006464,18300928,18309120,167936,180224⟩
theorem cut21622 : split 'X' box21622 = some (box21616, box21621) := by decide +kernel
theorem good21622 : RootGood Board11Data.table 11 box21622 := RootGood.of_split cut21622 good21616 good21621

noncomputable def box21623 : Box := ⟨2998272,3006464,18300928,18309120,155648,180224⟩
theorem cut21623 : split 'T' box21623 = some (box21611, box21622) := by decide +kernel
theorem good21623 : RootGood Board11Data.table 11 box21623 := RootGood.of_split cut21623 good21611 good21622

noncomputable def box21624 : Box := ⟨2998272,3002368,18309120,18313216,155648,167936⟩
noncomputable def cert21624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21624 : PieceCert.flat 11 hs vs cert21624 box21624 = true := by decide +kernel
theorem good21624 : RootGood Board11Data.table 11 box21624 := PieceCert.flat_good hsPart vsPart cert21624 box21624 ok21624

noncomputable def box21625 : Box := ⟨2998272,3002368,18313216,18317312,155648,161792⟩
noncomputable def cert21625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21625 : PieceCert.flat 11 hs vs cert21625 box21625 = true := by decide +kernel
theorem good21625 : RootGood Board11Data.table 11 box21625 := PieceCert.flat_good hsPart vsPart cert21625 box21625 ok21625

noncomputable def box21626 : Box := ⟨2998272,3000320,18313216,18317312,161792,167936⟩
noncomputable def cert21626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21626 : PieceCert.flat 11 hs vs cert21626 box21626 = true := by decide +kernel
theorem good21626 : RootGood Board11Data.table 11 box21626 := PieceCert.flat_good hsPart vsPart cert21626 box21626 ok21626

noncomputable def box21627 : Box := ⟨3000320,3002368,18313216,18317312,161792,167936⟩
noncomputable def cert21627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21627 : PieceCert.flat 11 hs vs cert21627 box21627 = true := by decide +kernel
theorem good21627 : RootGood Board11Data.table 11 box21627 := PieceCert.flat_good hsPart vsPart cert21627 box21627 ok21627

noncomputable def box21628 : Box := ⟨2998272,3002368,18313216,18317312,161792,167936⟩
theorem cut21628 : split 'X' box21628 = some (box21626, box21627) := by decide +kernel
theorem good21628 : RootGood Board11Data.table 11 box21628 := RootGood.of_split cut21628 good21626 good21627

noncomputable def box21629 : Box := ⟨2998272,3002368,18313216,18317312,155648,167936⟩
theorem cut21629 : split 'T' box21629 = some (box21625, box21628) := by decide +kernel
theorem good21629 : RootGood Board11Data.table 11 box21629 := RootGood.of_split cut21629 good21625 good21628

noncomputable def box21630 : Box := ⟨2998272,3002368,18309120,18317312,155648,167936⟩
theorem cut21630 : split 'Y' box21630 = some (box21624, box21629) := by decide +kernel
theorem good21630 : RootGood Board11Data.table 11 box21630 := RootGood.of_split cut21630 good21624 good21629

noncomputable def box21631 : Box := ⟨3002368,3006464,18309120,18313216,155648,167936⟩
noncomputable def cert21631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21631 : PieceCert.flat 11 hs vs cert21631 box21631 = true := by decide +kernel
theorem good21631 : RootGood Board11Data.table 11 box21631 := PieceCert.flat_good hsPart vsPart cert21631 box21631 ok21631

noncomputable def box21632 : Box := ⟨3002368,3006464,18313216,18317312,155648,161792⟩
noncomputable def cert21632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21632 : PieceCert.flat 11 hs vs cert21632 box21632 = true := by decide +kernel
theorem good21632 : RootGood Board11Data.table 11 box21632 := PieceCert.flat_good hsPart vsPart cert21632 box21632 ok21632

noncomputable def box21633 : Box := ⟨3002368,3004416,18313216,18317312,161792,167936⟩
noncomputable def cert21633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21633 : PieceCert.flat 11 hs vs cert21633 box21633 = true := by decide +kernel
theorem good21633 : RootGood Board11Data.table 11 box21633 := PieceCert.flat_good hsPart vsPart cert21633 box21633 ok21633

noncomputable def box21634 : Box := ⟨3004416,3006464,18313216,18317312,161792,167936⟩
noncomputable def cert21634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21634 : PieceCert.flat 11 hs vs cert21634 box21634 = true := by decide +kernel
theorem good21634 : RootGood Board11Data.table 11 box21634 := PieceCert.flat_good hsPart vsPart cert21634 box21634 ok21634

noncomputable def box21635 : Box := ⟨3002368,3006464,18313216,18317312,161792,167936⟩
theorem cut21635 : split 'X' box21635 = some (box21633, box21634) := by decide +kernel
theorem good21635 : RootGood Board11Data.table 11 box21635 := RootGood.of_split cut21635 good21633 good21634

noncomputable def box21636 : Box := ⟨3002368,3006464,18313216,18317312,155648,167936⟩
theorem cut21636 : split 'T' box21636 = some (box21632, box21635) := by decide +kernel
theorem good21636 : RootGood Board11Data.table 11 box21636 := RootGood.of_split cut21636 good21632 good21635

noncomputable def box21637 : Box := ⟨3002368,3006464,18309120,18317312,155648,167936⟩
theorem cut21637 : split 'Y' box21637 = some (box21631, box21636) := by decide +kernel
theorem good21637 : RootGood Board11Data.table 11 box21637 := RootGood.of_split cut21637 good21631 good21636

noncomputable def box21638 : Box := ⟨2998272,3006464,18309120,18317312,155648,167936⟩
theorem cut21638 : split 'X' box21638 = some (box21630, box21637) := by decide +kernel
theorem good21638 : RootGood Board11Data.table 11 box21638 := RootGood.of_split cut21638 good21630 good21637

noncomputable def box21639 : Box := ⟨2998272,3002368,18309120,18313216,167936,180224⟩
noncomputable def cert21639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21639 : PieceCert.flat 11 hs vs cert21639 box21639 = true := by decide +kernel
theorem good21639 : RootGood Board11Data.table 11 box21639 := PieceCert.flat_good hsPart vsPart cert21639 box21639 ok21639

noncomputable def box21640 : Box := ⟨2998272,3002368,18313216,18317312,167936,174080⟩
noncomputable def cert21640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok21640 : PieceCert.flat 11 hs vs cert21640 box21640 = true := by decide +kernel
theorem good21640 : RootGood Board11Data.table 11 box21640 := PieceCert.flat_good hsPart vsPart cert21640 box21640 ok21640

noncomputable def box21641 : Box := ⟨2998272,3002368,18313216,18317312,174080,180224⟩
noncomputable def cert21641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21641 : PieceCert.flat 11 hs vs cert21641 box21641 = true := by decide +kernel
theorem good21641 : RootGood Board11Data.table 11 box21641 := PieceCert.flat_good hsPart vsPart cert21641 box21641 ok21641

noncomputable def box21642 : Box := ⟨2998272,3002368,18313216,18317312,167936,180224⟩
theorem cut21642 : split 'T' box21642 = some (box21640, box21641) := by decide +kernel
theorem good21642 : RootGood Board11Data.table 11 box21642 := RootGood.of_split cut21642 good21640 good21641

noncomputable def box21643 : Box := ⟨2998272,3002368,18309120,18317312,167936,180224⟩
theorem cut21643 : split 'Y' box21643 = some (box21639, box21642) := by decide +kernel
theorem good21643 : RootGood Board11Data.table 11 box21643 := RootGood.of_split cut21643 good21639 good21642

noncomputable def box21644 : Box := ⟨3002368,3006464,18309120,18313216,167936,180224⟩
noncomputable def cert21644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21644 : PieceCert.flat 11 hs vs cert21644 box21644 = true := by decide +kernel
theorem good21644 : RootGood Board11Data.table 11 box21644 := PieceCert.flat_good hsPart vsPart cert21644 box21644 ok21644

noncomputable def box21645 : Box := ⟨3002368,3006464,18313216,18317312,167936,180224⟩
noncomputable def cert21645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21645 : PieceCert.flat 11 hs vs cert21645 box21645 = true := by decide +kernel
theorem good21645 : RootGood Board11Data.table 11 box21645 := PieceCert.flat_good hsPart vsPart cert21645 box21645 ok21645

noncomputable def box21646 : Box := ⟨3002368,3006464,18309120,18317312,167936,180224⟩
theorem cut21646 : split 'Y' box21646 = some (box21644, box21645) := by decide +kernel
theorem good21646 : RootGood Board11Data.table 11 box21646 := RootGood.of_split cut21646 good21644 good21645

noncomputable def box21647 : Box := ⟨2998272,3006464,18309120,18317312,167936,180224⟩
theorem cut21647 : split 'X' box21647 = some (box21643, box21646) := by decide +kernel
theorem good21647 : RootGood Board11Data.table 11 box21647 := RootGood.of_split cut21647 good21643 good21646

noncomputable def box21648 : Box := ⟨2998272,3006464,18309120,18317312,155648,180224⟩
theorem cut21648 : split 'T' box21648 = some (box21638, box21647) := by decide +kernel
theorem good21648 : RootGood Board11Data.table 11 box21648 := RootGood.of_split cut21648 good21638 good21647

noncomputable def box21649 : Box := ⟨2998272,3006464,18300928,18317312,155648,180224⟩
theorem cut21649 : split 'Y' box21649 = some (box21623, box21648) := by decide +kernel
theorem good21649 : RootGood Board11Data.table 11 box21649 := RootGood.of_split cut21649 good21623 good21648

noncomputable def box21650 : Box := ⟨3006464,3010560,18300928,18305024,155648,167936⟩
noncomputable def cert21650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21650 : PieceCert.flat 11 hs vs cert21650 box21650 = true := by decide +kernel
theorem good21650 : RootGood Board11Data.table 11 box21650 := PieceCert.flat_good hsPart vsPart cert21650 box21650 ok21650

noncomputable def box21651 : Box := ⟨3006464,3010560,18305024,18309120,155648,161792⟩
noncomputable def cert21651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21651 : PieceCert.flat 11 hs vs cert21651 box21651 = true := by decide +kernel
theorem good21651 : RootGood Board11Data.table 11 box21651 := PieceCert.flat_good hsPart vsPart cert21651 box21651 ok21651

noncomputable def box21652 : Box := ⟨3006464,3010560,18305024,18309120,161792,167936⟩
noncomputable def cert21652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21652 : PieceCert.flat 11 hs vs cert21652 box21652 = true := by decide +kernel
theorem good21652 : RootGood Board11Data.table 11 box21652 := PieceCert.flat_good hsPart vsPart cert21652 box21652 ok21652

noncomputable def box21653 : Box := ⟨3006464,3010560,18305024,18309120,155648,167936⟩
theorem cut21653 : split 'T' box21653 = some (box21651, box21652) := by decide +kernel
theorem good21653 : RootGood Board11Data.table 11 box21653 := RootGood.of_split cut21653 good21651 good21652

noncomputable def box21654 : Box := ⟨3006464,3010560,18300928,18309120,155648,167936⟩
theorem cut21654 : split 'Y' box21654 = some (box21650, box21653) := by decide +kernel
theorem good21654 : RootGood Board11Data.table 11 box21654 := RootGood.of_split cut21654 good21650 good21653

noncomputable def box21655 : Box := ⟨3010560,3014656,18300928,18305024,155648,167936⟩
noncomputable def cert21655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21655 : PieceCert.flat 11 hs vs cert21655 box21655 = true := by decide +kernel
theorem good21655 : RootGood Board11Data.table 11 box21655 := PieceCert.flat_good hsPart vsPart cert21655 box21655 ok21655

noncomputable def box21656 : Box := ⟨3010560,3014656,18305024,18309120,155648,161792⟩
noncomputable def cert21656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21656 : PieceCert.flat 11 hs vs cert21656 box21656 = true := by decide +kernel
theorem good21656 : RootGood Board11Data.table 11 box21656 := PieceCert.flat_good hsPart vsPart cert21656 box21656 ok21656

noncomputable def box21657 : Box := ⟨3010560,3014656,18305024,18309120,161792,167936⟩
noncomputable def cert21657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21657 : PieceCert.flat 11 hs vs cert21657 box21657 = true := by decide +kernel
theorem good21657 : RootGood Board11Data.table 11 box21657 := PieceCert.flat_good hsPart vsPart cert21657 box21657 ok21657

noncomputable def box21658 : Box := ⟨3010560,3014656,18305024,18309120,155648,167936⟩
theorem cut21658 : split 'T' box21658 = some (box21656, box21657) := by decide +kernel
theorem good21658 : RootGood Board11Data.table 11 box21658 := RootGood.of_split cut21658 good21656 good21657

noncomputable def box21659 : Box := ⟨3010560,3014656,18300928,18309120,155648,167936⟩
theorem cut21659 : split 'Y' box21659 = some (box21655, box21658) := by decide +kernel
theorem good21659 : RootGood Board11Data.table 11 box21659 := RootGood.of_split cut21659 good21655 good21658

noncomputable def box21660 : Box := ⟨3006464,3014656,18300928,18309120,155648,167936⟩
theorem cut21660 : split 'X' box21660 = some (box21654, box21659) := by decide +kernel
theorem good21660 : RootGood Board11Data.table 11 box21660 := RootGood.of_split cut21660 good21654 good21659

noncomputable def box21661 : Box := ⟨3006464,3010560,18300928,18305024,167936,174080⟩
noncomputable def cert21661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21661 : PieceCert.flat 11 hs vs cert21661 box21661 = true := by decide +kernel
theorem good21661 : RootGood Board11Data.table 11 box21661 := PieceCert.flat_good hsPart vsPart cert21661 box21661 ok21661

noncomputable def box21662 : Box := ⟨3006464,3010560,18300928,18305024,174080,180224⟩
noncomputable def cert21662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21662 : PieceCert.flat 11 hs vs cert21662 box21662 = true := by decide +kernel
theorem good21662 : RootGood Board11Data.table 11 box21662 := PieceCert.flat_good hsPart vsPart cert21662 box21662 ok21662

noncomputable def box21663 : Box := ⟨3006464,3010560,18300928,18305024,167936,180224⟩
theorem cut21663 : split 'T' box21663 = some (box21661, box21662) := by decide +kernel
theorem good21663 : RootGood Board11Data.table 11 box21663 := RootGood.of_split cut21663 good21661 good21662

noncomputable def box21664 : Box := ⟨3006464,3010560,18305024,18309120,167936,180224⟩
noncomputable def cert21664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21664 : PieceCert.flat 11 hs vs cert21664 box21664 = true := by decide +kernel
theorem good21664 : RootGood Board11Data.table 11 box21664 := PieceCert.flat_good hsPart vsPart cert21664 box21664 ok21664

noncomputable def box21665 : Box := ⟨3006464,3010560,18300928,18309120,167936,180224⟩
theorem cut21665 : split 'Y' box21665 = some (box21663, box21664) := by decide +kernel
theorem good21665 : RootGood Board11Data.table 11 box21665 := RootGood.of_split cut21665 good21663 good21664

noncomputable def box21666 : Box := ⟨3010560,3014656,18300928,18305024,167936,174080⟩
noncomputable def cert21666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21666 : PieceCert.flat 11 hs vs cert21666 box21666 = true := by decide +kernel
theorem good21666 : RootGood Board11Data.table 11 box21666 := PieceCert.flat_good hsPart vsPart cert21666 box21666 ok21666

noncomputable def box21667 : Box := ⟨3010560,3014656,18300928,18305024,174080,180224⟩
noncomputable def cert21667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok21667 : PieceCert.flat 11 hs vs cert21667 box21667 = true := by decide +kernel
theorem good21667 : RootGood Board11Data.table 11 box21667 := PieceCert.flat_good hsPart vsPart cert21667 box21667 ok21667

noncomputable def box21668 : Box := ⟨3010560,3014656,18300928,18305024,167936,180224⟩
theorem cut21668 : split 'T' box21668 = some (box21666, box21667) := by decide +kernel
theorem good21668 : RootGood Board11Data.table 11 box21668 := RootGood.of_split cut21668 good21666 good21667

noncomputable def box21669 : Box := ⟨3010560,3014656,18305024,18309120,167936,180224⟩
noncomputable def cert21669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21669 : PieceCert.flat 11 hs vs cert21669 box21669 = true := by decide +kernel
theorem good21669 : RootGood Board11Data.table 11 box21669 := PieceCert.flat_good hsPart vsPart cert21669 box21669 ok21669

noncomputable def box21670 : Box := ⟨3010560,3014656,18300928,18309120,167936,180224⟩
theorem cut21670 : split 'Y' box21670 = some (box21668, box21669) := by decide +kernel
theorem good21670 : RootGood Board11Data.table 11 box21670 := RootGood.of_split cut21670 good21668 good21669

noncomputable def box21671 : Box := ⟨3006464,3014656,18300928,18309120,167936,180224⟩
theorem cut21671 : split 'X' box21671 = some (box21665, box21670) := by decide +kernel
theorem good21671 : RootGood Board11Data.table 11 box21671 := RootGood.of_split cut21671 good21665 good21670

noncomputable def box21672 : Box := ⟨3006464,3014656,18300928,18309120,155648,180224⟩
theorem cut21672 : split 'T' box21672 = some (box21660, box21671) := by decide +kernel
theorem good21672 : RootGood Board11Data.table 11 box21672 := RootGood.of_split cut21672 good21660 good21671

noncomputable def box21673 : Box := ⟨3006464,3010560,18309120,18313216,155648,167936⟩
noncomputable def cert21673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21673 : PieceCert.flat 11 hs vs cert21673 box21673 = true := by decide +kernel
theorem good21673 : RootGood Board11Data.table 11 box21673 := PieceCert.flat_good hsPart vsPart cert21673 box21673 ok21673

noncomputable def box21674 : Box := ⟨3006464,3010560,18313216,18317312,155648,161792⟩
noncomputable def cert21674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21674 : PieceCert.flat 11 hs vs cert21674 box21674 = true := by decide +kernel
theorem good21674 : RootGood Board11Data.table 11 box21674 := PieceCert.flat_good hsPart vsPart cert21674 box21674 ok21674

noncomputable def box21675 : Box := ⟨3006464,3008512,18313216,18317312,161792,167936⟩
noncomputable def cert21675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21675 : PieceCert.flat 11 hs vs cert21675 box21675 = true := by decide +kernel
theorem good21675 : RootGood Board11Data.table 11 box21675 := PieceCert.flat_good hsPart vsPart cert21675 box21675 ok21675

noncomputable def box21676 : Box := ⟨3008512,3010560,18313216,18317312,161792,167936⟩
noncomputable def cert21676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21676 : PieceCert.flat 11 hs vs cert21676 box21676 = true := by decide +kernel
theorem good21676 : RootGood Board11Data.table 11 box21676 := PieceCert.flat_good hsPart vsPart cert21676 box21676 ok21676

noncomputable def box21677 : Box := ⟨3006464,3010560,18313216,18317312,161792,167936⟩
theorem cut21677 : split 'X' box21677 = some (box21675, box21676) := by decide +kernel
theorem good21677 : RootGood Board11Data.table 11 box21677 := RootGood.of_split cut21677 good21675 good21676

noncomputable def box21678 : Box := ⟨3006464,3010560,18313216,18317312,155648,167936⟩
theorem cut21678 : split 'T' box21678 = some (box21674, box21677) := by decide +kernel
theorem good21678 : RootGood Board11Data.table 11 box21678 := RootGood.of_split cut21678 good21674 good21677

noncomputable def box21679 : Box := ⟨3006464,3010560,18309120,18317312,155648,167936⟩
theorem cut21679 : split 'Y' box21679 = some (box21673, box21678) := by decide +kernel
theorem good21679 : RootGood Board11Data.table 11 box21679 := RootGood.of_split cut21679 good21673 good21678

noncomputable def box21680 : Box := ⟨3010560,3014656,18309120,18313216,155648,167936⟩
noncomputable def cert21680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok21680 : PieceCert.flat 11 hs vs cert21680 box21680 = true := by decide +kernel
theorem good21680 : RootGood Board11Data.table 11 box21680 := PieceCert.flat_good hsPart vsPart cert21680 box21680 ok21680

noncomputable def box21681 : Box := ⟨3010560,3014656,18313216,18317312,155648,161792⟩
noncomputable def cert21681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21681 : PieceCert.flat 11 hs vs cert21681 box21681 = true := by decide +kernel
theorem good21681 : RootGood Board11Data.table 11 box21681 := PieceCert.flat_good hsPart vsPart cert21681 box21681 ok21681

noncomputable def box21682 : Box := ⟨3010560,3014656,18313216,18317312,161792,167936⟩
noncomputable def cert21682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21682 : PieceCert.flat 11 hs vs cert21682 box21682 = true := by decide +kernel
theorem good21682 : RootGood Board11Data.table 11 box21682 := PieceCert.flat_good hsPart vsPart cert21682 box21682 ok21682

noncomputable def box21683 : Box := ⟨3010560,3014656,18313216,18317312,155648,167936⟩
theorem cut21683 : split 'T' box21683 = some (box21681, box21682) := by decide +kernel
theorem good21683 : RootGood Board11Data.table 11 box21683 := RootGood.of_split cut21683 good21681 good21682

noncomputable def box21684 : Box := ⟨3010560,3014656,18309120,18317312,155648,167936⟩
theorem cut21684 : split 'Y' box21684 = some (box21680, box21683) := by decide +kernel
theorem good21684 : RootGood Board11Data.table 11 box21684 := RootGood.of_split cut21684 good21680 good21683

noncomputable def box21685 : Box := ⟨3006464,3014656,18309120,18317312,155648,167936⟩
theorem cut21685 : split 'X' box21685 = some (box21679, box21684) := by decide +kernel
theorem good21685 : RootGood Board11Data.table 11 box21685 := RootGood.of_split cut21685 good21679 good21684

noncomputable def box21686 : Box := ⟨3006464,3010560,18309120,18313216,167936,180224⟩
noncomputable def cert21686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21686 : PieceCert.flat 11 hs vs cert21686 box21686 = true := by decide +kernel
theorem good21686 : RootGood Board11Data.table 11 box21686 := PieceCert.flat_good hsPart vsPart cert21686 box21686 ok21686

noncomputable def box21687 : Box := ⟨3006464,3010560,18313216,18317312,167936,180224⟩
noncomputable def cert21687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok21687 : PieceCert.flat 11 hs vs cert21687 box21687 = true := by decide +kernel
theorem good21687 : RootGood Board11Data.table 11 box21687 := PieceCert.flat_good hsPart vsPart cert21687 box21687 ok21687

noncomputable def box21688 : Box := ⟨3006464,3010560,18309120,18317312,167936,180224⟩
theorem cut21688 : split 'Y' box21688 = some (box21686, box21687) := by decide +kernel
theorem good21688 : RootGood Board11Data.table 11 box21688 := RootGood.of_split cut21688 good21686 good21687

noncomputable def box21689 : Box := ⟨3010560,3014656,18309120,18317312,167936,180224⟩
noncomputable def cert21689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21689 : PieceCert.flat 11 hs vs cert21689 box21689 = true := by decide +kernel
theorem good21689 : RootGood Board11Data.table 11 box21689 := PieceCert.flat_good hsPart vsPart cert21689 box21689 ok21689

noncomputable def box21690 : Box := ⟨3006464,3014656,18309120,18317312,167936,180224⟩
theorem cut21690 : split 'X' box21690 = some (box21688, box21689) := by decide +kernel
theorem good21690 : RootGood Board11Data.table 11 box21690 := RootGood.of_split cut21690 good21688 good21689

noncomputable def box21691 : Box := ⟨3006464,3014656,18309120,18317312,155648,180224⟩
theorem cut21691 : split 'T' box21691 = some (box21685, box21690) := by decide +kernel
theorem good21691 : RootGood Board11Data.table 11 box21691 := RootGood.of_split cut21691 good21685 good21690

noncomputable def box21692 : Box := ⟨3006464,3014656,18300928,18317312,155648,180224⟩
theorem cut21692 : split 'Y' box21692 = some (box21672, box21691) := by decide +kernel
theorem good21692 : RootGood Board11Data.table 11 box21692 := RootGood.of_split cut21692 good21672 good21691

noncomputable def box21693 : Box := ⟨2998272,3014656,18300928,18317312,155648,180224⟩
theorem cut21693 : split 'X' box21693 = some (box21649, box21692) := by decide +kernel
theorem good21693 : RootGood Board11Data.table 11 box21693 := RootGood.of_split cut21693 good21649 good21692

noncomputable def box21694 : Box := ⟨2998272,3014656,18300928,18317312,131072,180224⟩
theorem cut21694 : split 'T' box21694 = some (box21592, box21693) := by decide +kernel
theorem good21694 : RootGood Board11Data.table 11 box21694 := RootGood.of_split cut21694 good21592 good21693

noncomputable def box21695 : Box := ⟨2998272,3014656,18284544,18317312,131072,180224⟩
theorem cut21695 : split 'Y' box21695 = some (box21509, box21694) := by decide +kernel
theorem good21695 : RootGood Board11Data.table 11 box21695 := RootGood.of_split cut21695 good21509 good21694

noncomputable def box21696 : Box := ⟨2981888,3014656,18284544,18317312,131072,180224⟩
theorem cut21696 : split 'X' box21696 = some (box21508, box21695) := by decide +kernel
theorem good21696 : RootGood Board11Data.table 11 box21696 := RootGood.of_split cut21696 good21508 good21695

noncomputable def box21697 : Box := ⟨2981888,2990080,18284544,18292736,180224,204800⟩
noncomputable def cert21697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21697 : PieceCert.flat 11 hs vs cert21697 box21697 = true := by decide +kernel
theorem good21697 : RootGood Board11Data.table 11 box21697 := PieceCert.flat_good hsPart vsPart cert21697 box21697 ok21697

noncomputable def box21698 : Box := ⟨2981888,2985984,18292736,18300928,180224,192512⟩
noncomputable def cert21698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok21698 : PieceCert.flat 11 hs vs cert21698 box21698 = true := by decide +kernel
theorem good21698 : RootGood Board11Data.table 11 box21698 := PieceCert.flat_good hsPart vsPart cert21698 box21698 ok21698

noncomputable def box21699 : Box := ⟨2985984,2990080,18292736,18300928,180224,192512⟩
noncomputable def cert21699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXYLLYTXYLLYLLLLL"⟩
theorem ok21699 : PieceCert.flat 11 hs vs cert21699 box21699 = true := by decide +kernel
theorem good21699 : RootGood Board11Data.table 11 box21699 := PieceCert.flat_good hsPart vsPart cert21699 box21699 ok21699

noncomputable def box21700 : Box := ⟨2981888,2990080,18292736,18300928,180224,192512⟩
theorem cut21700 : split 'X' box21700 = some (box21698, box21699) := by decide +kernel
theorem good21700 : RootGood Board11Data.table 11 box21700 := RootGood.of_split cut21700 good21698 good21699

noncomputable def box21701 : Box := ⟨2981888,2985984,18292736,18296832,192512,204800⟩
noncomputable def cert21701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21701 : PieceCert.flat 11 hs vs cert21701 box21701 = true := by decide +kernel
theorem good21701 : RootGood Board11Data.table 11 box21701 := PieceCert.flat_good hsPart vsPart cert21701 box21701 ok21701

noncomputable def box21702 : Box := ⟨2981888,2985984,18296832,18300928,192512,204800⟩
noncomputable def cert21702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21702 : PieceCert.flat 11 hs vs cert21702 box21702 = true := by decide +kernel
theorem good21702 : RootGood Board11Data.table 11 box21702 := PieceCert.flat_good hsPart vsPart cert21702 box21702 ok21702

noncomputable def box21703 : Box := ⟨2981888,2985984,18292736,18300928,192512,204800⟩
theorem cut21703 : split 'Y' box21703 = some (box21701, box21702) := by decide +kernel
theorem good21703 : RootGood Board11Data.table 11 box21703 := RootGood.of_split cut21703 good21701 good21702

noncomputable def box21704 : Box := ⟨2985984,2990080,18292736,18296832,192512,204800⟩
noncomputable def cert21704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21704 : PieceCert.flat 11 hs vs cert21704 box21704 = true := by decide +kernel
theorem good21704 : RootGood Board11Data.table 11 box21704 := PieceCert.flat_good hsPart vsPart cert21704 box21704 ok21704

noncomputable def box21705 : Box := ⟨2985984,2990080,18296832,18300928,192512,204800⟩
noncomputable def cert21705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21705 : PieceCert.flat 11 hs vs cert21705 box21705 = true := by decide +kernel
theorem good21705 : RootGood Board11Data.table 11 box21705 := PieceCert.flat_good hsPart vsPart cert21705 box21705 ok21705

noncomputable def box21706 : Box := ⟨2985984,2990080,18292736,18300928,192512,204800⟩
theorem cut21706 : split 'Y' box21706 = some (box21704, box21705) := by decide +kernel
theorem good21706 : RootGood Board11Data.table 11 box21706 := RootGood.of_split cut21706 good21704 good21705

noncomputable def box21707 : Box := ⟨2981888,2990080,18292736,18300928,192512,204800⟩
theorem cut21707 : split 'X' box21707 = some (box21703, box21706) := by decide +kernel
theorem good21707 : RootGood Board11Data.table 11 box21707 := RootGood.of_split cut21707 good21703 good21706

noncomputable def box21708 : Box := ⟨2981888,2990080,18292736,18300928,180224,204800⟩
theorem cut21708 : split 'T' box21708 = some (box21700, box21707) := by decide +kernel
theorem good21708 : RootGood Board11Data.table 11 box21708 := RootGood.of_split cut21708 good21700 good21707

noncomputable def box21709 : Box := ⟨2981888,2990080,18284544,18300928,180224,204800⟩
theorem cut21709 : split 'Y' box21709 = some (box21697, box21708) := by decide +kernel
theorem good21709 : RootGood Board11Data.table 11 box21709 := RootGood.of_split cut21709 good21697 good21708

noncomputable def box21710 : Box := ⟨2990080,2998272,18284544,18292736,180224,204800⟩
noncomputable def cert21710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21710 : PieceCert.flat 11 hs vs cert21710 box21710 = true := by decide +kernel
theorem good21710 : RootGood Board11Data.table 11 box21710 := PieceCert.flat_good hsPart vsPart cert21710 box21710 ok21710

noncomputable def box21711 : Box := ⟨2990080,2994176,18292736,18296832,180224,192512⟩
noncomputable def cert21711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21711 : PieceCert.flat 11 hs vs cert21711 box21711 = true := by decide +kernel
theorem good21711 : RootGood Board11Data.table 11 box21711 := PieceCert.flat_good hsPart vsPart cert21711 box21711 ok21711

noncomputable def box21712 : Box := ⟨2990080,2994176,18296832,18300928,180224,192512⟩
noncomputable def cert21712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok21712 : PieceCert.flat 11 hs vs cert21712 box21712 = true := by decide +kernel
theorem good21712 : RootGood Board11Data.table 11 box21712 := PieceCert.flat_good hsPart vsPart cert21712 box21712 ok21712

noncomputable def box21713 : Box := ⟨2990080,2994176,18292736,18300928,180224,192512⟩
theorem cut21713 : split 'Y' box21713 = some (box21711, box21712) := by decide +kernel
theorem good21713 : RootGood Board11Data.table 11 box21713 := RootGood.of_split cut21713 good21711 good21712

noncomputable def box21714 : Box := ⟨2994176,2998272,18292736,18300928,180224,192512⟩
noncomputable def cert21714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21714 : PieceCert.flat 11 hs vs cert21714 box21714 = true := by decide +kernel
theorem good21714 : RootGood Board11Data.table 11 box21714 := PieceCert.flat_good hsPart vsPart cert21714 box21714 ok21714

noncomputable def box21715 : Box := ⟨2990080,2998272,18292736,18300928,180224,192512⟩
theorem cut21715 : split 'X' box21715 = some (box21713, box21714) := by decide +kernel
theorem good21715 : RootGood Board11Data.table 11 box21715 := RootGood.of_split cut21715 good21713 good21714

noncomputable def box21716 : Box := ⟨2990080,2994176,18292736,18296832,192512,204800⟩
noncomputable def cert21716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21716 : PieceCert.flat 11 hs vs cert21716 box21716 = true := by decide +kernel
theorem good21716 : RootGood Board11Data.table 11 box21716 := PieceCert.flat_good hsPart vsPart cert21716 box21716 ok21716

noncomputable def box21717 : Box := ⟨2990080,2994176,18296832,18300928,192512,204800⟩
noncomputable def cert21717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21717 : PieceCert.flat 11 hs vs cert21717 box21717 = true := by decide +kernel
theorem good21717 : RootGood Board11Data.table 11 box21717 := PieceCert.flat_good hsPart vsPart cert21717 box21717 ok21717

noncomputable def box21718 : Box := ⟨2990080,2994176,18292736,18300928,192512,204800⟩
theorem cut21718 : split 'Y' box21718 = some (box21716, box21717) := by decide +kernel
theorem good21718 : RootGood Board11Data.table 11 box21718 := RootGood.of_split cut21718 good21716 good21717

noncomputable def box21719 : Box := ⟨2994176,2998272,18292736,18296832,192512,204800⟩
noncomputable def cert21719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok21719 : PieceCert.flat 11 hs vs cert21719 box21719 = true := by decide +kernel
theorem good21719 : RootGood Board11Data.table 11 box21719 := PieceCert.flat_good hsPart vsPart cert21719 box21719 ok21719

noncomputable def box21720 : Box := ⟨2994176,2998272,18296832,18300928,192512,204800⟩
noncomputable def cert21720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok21720 : PieceCert.flat 11 hs vs cert21720 box21720 = true := by decide +kernel
theorem good21720 : RootGood Board11Data.table 11 box21720 := PieceCert.flat_good hsPart vsPart cert21720 box21720 ok21720

noncomputable def box21721 : Box := ⟨2994176,2998272,18292736,18300928,192512,204800⟩
theorem cut21721 : split 'Y' box21721 = some (box21719, box21720) := by decide +kernel
theorem good21721 : RootGood Board11Data.table 11 box21721 := RootGood.of_split cut21721 good21719 good21720

noncomputable def box21722 : Box := ⟨2990080,2998272,18292736,18300928,192512,204800⟩
theorem cut21722 : split 'X' box21722 = some (box21718, box21721) := by decide +kernel
theorem good21722 : RootGood Board11Data.table 11 box21722 := RootGood.of_split cut21722 good21718 good21721

noncomputable def box21723 : Box := ⟨2990080,2998272,18292736,18300928,180224,204800⟩
theorem cut21723 : split 'T' box21723 = some (box21715, box21722) := by decide +kernel
theorem good21723 : RootGood Board11Data.table 11 box21723 := RootGood.of_split cut21723 good21715 good21722

noncomputable def box21724 : Box := ⟨2990080,2998272,18284544,18300928,180224,204800⟩
theorem cut21724 : split 'Y' box21724 = some (box21710, box21723) := by decide +kernel
theorem good21724 : RootGood Board11Data.table 11 box21724 := RootGood.of_split cut21724 good21710 good21723

noncomputable def box21725 : Box := ⟨2981888,2998272,18284544,18300928,180224,204800⟩
theorem cut21725 : split 'X' box21725 = some (box21709, box21724) := by decide +kernel
theorem good21725 : RootGood Board11Data.table 11 box21725 := RootGood.of_split cut21725 good21709 good21724

noncomputable def box21726 : Box := ⟨2981888,2990080,18284544,18292736,204800,229376⟩
noncomputable def cert21726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok21726 : PieceCert.flat 11 hs vs cert21726 box21726 = true := by decide +kernel
theorem good21726 : RootGood Board11Data.table 11 box21726 := PieceCert.flat_good hsPart vsPart cert21726 box21726 ok21726

noncomputable def box21727 : Box := ⟨2981888,2985984,18292736,18300928,204800,217088⟩
noncomputable def cert21727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok21727 : PieceCert.flat 11 hs vs cert21727 box21727 = true := by decide +kernel
theorem good21727 : RootGood Board11Data.table 11 box21727 := PieceCert.flat_good hsPart vsPart cert21727 box21727 ok21727

noncomputable def box21728 : Box := ⟨2985984,2990080,18292736,18300928,204800,217088⟩
noncomputable def cert21728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok21728 : PieceCert.flat 11 hs vs cert21728 box21728 = true := by decide +kernel
theorem good21728 : RootGood Board11Data.table 11 box21728 := PieceCert.flat_good hsPart vsPart cert21728 box21728 ok21728

noncomputable def box21729 : Box := ⟨2981888,2990080,18292736,18300928,204800,217088⟩
theorem cut21729 : split 'X' box21729 = some (box21727, box21728) := by decide +kernel
theorem good21729 : RootGood Board11Data.table 11 box21729 := RootGood.of_split cut21729 good21727 good21728

noncomputable def box21730 : Box := ⟨2981888,2990080,18292736,18300928,217088,229376⟩
noncomputable def cert21730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21730 : PieceCert.flat 11 hs vs cert21730 box21730 = true := by decide +kernel
theorem good21730 : RootGood Board11Data.table 11 box21730 := PieceCert.flat_good hsPart vsPart cert21730 box21730 ok21730

noncomputable def box21731 : Box := ⟨2981888,2990080,18292736,18300928,204800,229376⟩
theorem cut21731 : split 'T' box21731 = some (box21729, box21730) := by decide +kernel
theorem good21731 : RootGood Board11Data.table 11 box21731 := RootGood.of_split cut21731 good21729 good21730

noncomputable def box21732 : Box := ⟨2981888,2990080,18284544,18300928,204800,229376⟩
theorem cut21732 : split 'Y' box21732 = some (box21726, box21731) := by decide +kernel
theorem good21732 : RootGood Board11Data.table 11 box21732 := RootGood.of_split cut21732 good21726 good21731

noncomputable def box21733 : Box := ⟨2990080,2998272,18284544,18292736,204800,217088⟩
noncomputable def cert21733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21733 : PieceCert.flat 11 hs vs cert21733 box21733 = true := by decide +kernel
theorem good21733 : RootGood Board11Data.table 11 box21733 := PieceCert.flat_good hsPart vsPart cert21733 box21733 ok21733

noncomputable def box21734 : Box := ⟨2990080,2994176,18284544,18288640,217088,229376⟩
noncomputable def cert21734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21734 : PieceCert.flat 11 hs vs cert21734 box21734 = true := by decide +kernel
theorem good21734 : RootGood Board11Data.table 11 box21734 := PieceCert.flat_good hsPart vsPart cert21734 box21734 ok21734

noncomputable def box21735 : Box := ⟨2990080,2994176,18288640,18292736,217088,229376⟩
noncomputable def cert21735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21735 : PieceCert.flat 11 hs vs cert21735 box21735 = true := by decide +kernel
theorem good21735 : RootGood Board11Data.table 11 box21735 := PieceCert.flat_good hsPart vsPart cert21735 box21735 ok21735

noncomputable def box21736 : Box := ⟨2990080,2994176,18284544,18292736,217088,229376⟩
theorem cut21736 : split 'Y' box21736 = some (box21734, box21735) := by decide +kernel
theorem good21736 : RootGood Board11Data.table 11 box21736 := RootGood.of_split cut21736 good21734 good21735

noncomputable def box21737 : Box := ⟨2994176,2998272,18284544,18288640,217088,229376⟩
noncomputable def cert21737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21737 : PieceCert.flat 11 hs vs cert21737 box21737 = true := by decide +kernel
theorem good21737 : RootGood Board11Data.table 11 box21737 := PieceCert.flat_good hsPart vsPart cert21737 box21737 ok21737

noncomputable def box21738 : Box := ⟨2994176,2998272,18288640,18292736,217088,229376⟩
noncomputable def cert21738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21738 : PieceCert.flat 11 hs vs cert21738 box21738 = true := by decide +kernel
theorem good21738 : RootGood Board11Data.table 11 box21738 := PieceCert.flat_good hsPart vsPart cert21738 box21738 ok21738

noncomputable def box21739 : Box := ⟨2994176,2998272,18284544,18292736,217088,229376⟩
theorem cut21739 : split 'Y' box21739 = some (box21737, box21738) := by decide +kernel
theorem good21739 : RootGood Board11Data.table 11 box21739 := RootGood.of_split cut21739 good21737 good21738

noncomputable def box21740 : Box := ⟨2990080,2998272,18284544,18292736,217088,229376⟩
theorem cut21740 : split 'X' box21740 = some (box21736, box21739) := by decide +kernel
theorem good21740 : RootGood Board11Data.table 11 box21740 := RootGood.of_split cut21740 good21736 good21739

noncomputable def box21741 : Box := ⟨2990080,2998272,18284544,18292736,204800,229376⟩
theorem cut21741 : split 'T' box21741 = some (box21733, box21740) := by decide +kernel
theorem good21741 : RootGood Board11Data.table 11 box21741 := RootGood.of_split cut21741 good21733 good21740

noncomputable def box21742 : Box := ⟨2990080,2994176,18292736,18300928,204800,217088⟩
noncomputable def cert21742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok21742 : PieceCert.flat 11 hs vs cert21742 box21742 = true := by decide +kernel
theorem good21742 : RootGood Board11Data.table 11 box21742 := PieceCert.flat_good hsPart vsPart cert21742 box21742 ok21742

noncomputable def box21743 : Box := ⟨2994176,2998272,18292736,18300928,204800,217088⟩
noncomputable def cert21743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok21743 : PieceCert.flat 11 hs vs cert21743 box21743 = true := by decide +kernel
theorem good21743 : RootGood Board11Data.table 11 box21743 := PieceCert.flat_good hsPart vsPart cert21743 box21743 ok21743

noncomputable def box21744 : Box := ⟨2990080,2998272,18292736,18300928,204800,217088⟩
theorem cut21744 : split 'X' box21744 = some (box21742, box21743) := by decide +kernel
theorem good21744 : RootGood Board11Data.table 11 box21744 := RootGood.of_split cut21744 good21742 good21743

noncomputable def box21745 : Box := ⟨2990080,2998272,18292736,18300928,217088,229376⟩
noncomputable def cert21745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21745 : PieceCert.flat 11 hs vs cert21745 box21745 = true := by decide +kernel
theorem good21745 : RootGood Board11Data.table 11 box21745 := PieceCert.flat_good hsPart vsPart cert21745 box21745 ok21745

noncomputable def box21746 : Box := ⟨2990080,2998272,18292736,18300928,204800,229376⟩
theorem cut21746 : split 'T' box21746 = some (box21744, box21745) := by decide +kernel
theorem good21746 : RootGood Board11Data.table 11 box21746 := RootGood.of_split cut21746 good21744 good21745

noncomputable def box21747 : Box := ⟨2990080,2998272,18284544,18300928,204800,229376⟩
theorem cut21747 : split 'Y' box21747 = some (box21741, box21746) := by decide +kernel
theorem good21747 : RootGood Board11Data.table 11 box21747 := RootGood.of_split cut21747 good21741 good21746

noncomputable def box21748 : Box := ⟨2981888,2998272,18284544,18300928,204800,229376⟩
theorem cut21748 : split 'X' box21748 = some (box21732, box21747) := by decide +kernel
theorem good21748 : RootGood Board11Data.table 11 box21748 := RootGood.of_split cut21748 good21732 good21747

noncomputable def box21749 : Box := ⟨2981888,2998272,18284544,18300928,180224,229376⟩
theorem cut21749 : split 'T' box21749 = some (box21725, box21748) := by decide +kernel
theorem good21749 : RootGood Board11Data.table 11 box21749 := RootGood.of_split cut21749 good21725 good21748

noncomputable def box21750 : Box := ⟨2981888,2990080,18300928,18309120,180224,192512⟩
noncomputable def cert21750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21750 : PieceCert.flat 11 hs vs cert21750 box21750 = true := by decide +kernel
theorem good21750 : RootGood Board11Data.table 11 box21750 := PieceCert.flat_good hsPart vsPart cert21750 box21750 ok21750

noncomputable def box21751 : Box := ⟨2981888,2985984,18300928,18309120,192512,204800⟩
noncomputable def cert21751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21751 : PieceCert.flat 11 hs vs cert21751 box21751 = true := by decide +kernel
theorem good21751 : RootGood Board11Data.table 11 box21751 := PieceCert.flat_good hsPart vsPart cert21751 box21751 ok21751

noncomputable def box21752 : Box := ⟨2985984,2990080,18300928,18309120,192512,204800⟩
noncomputable def cert21752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21752 : PieceCert.flat 11 hs vs cert21752 box21752 = true := by decide +kernel
theorem good21752 : RootGood Board11Data.table 11 box21752 := PieceCert.flat_good hsPart vsPart cert21752 box21752 ok21752

noncomputable def box21753 : Box := ⟨2981888,2990080,18300928,18309120,192512,204800⟩
theorem cut21753 : split 'X' box21753 = some (box21751, box21752) := by decide +kernel
theorem good21753 : RootGood Board11Data.table 11 box21753 := RootGood.of_split cut21753 good21751 good21752

noncomputable def box21754 : Box := ⟨2981888,2990080,18300928,18309120,180224,204800⟩
theorem cut21754 : split 'T' box21754 = some (box21750, box21753) := by decide +kernel
theorem good21754 : RootGood Board11Data.table 11 box21754 := RootGood.of_split cut21754 good21750 good21753

noncomputable def box21755 : Box := ⟨2981888,2985984,18309120,18313216,180224,186368⟩
noncomputable def cert21755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok21755 : PieceCert.flat 11 hs vs cert21755 box21755 = true := by decide +kernel
theorem good21755 : RootGood Board11Data.table 11 box21755 := PieceCert.flat_good hsPart vsPart cert21755 box21755 ok21755

noncomputable def box21756 : Box := ⟨2981888,2985984,18309120,18313216,186368,192512⟩
noncomputable def cert21756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21756 : PieceCert.flat 11 hs vs cert21756 box21756 = true := by decide +kernel
theorem good21756 : RootGood Board11Data.table 11 box21756 := PieceCert.flat_good hsPart vsPart cert21756 box21756 ok21756

noncomputable def box21757 : Box := ⟨2981888,2985984,18309120,18313216,180224,192512⟩
theorem cut21757 : split 'T' box21757 = some (box21755, box21756) := by decide +kernel
theorem good21757 : RootGood Board11Data.table 11 box21757 := RootGood.of_split cut21757 good21755 good21756

noncomputable def box21758 : Box := ⟨2981888,2985984,18313216,18317312,180224,192512⟩
noncomputable def cert21758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21758 : PieceCert.flat 11 hs vs cert21758 box21758 = true := by decide +kernel
theorem good21758 : RootGood Board11Data.table 11 box21758 := PieceCert.flat_good hsPart vsPart cert21758 box21758 ok21758

noncomputable def box21759 : Box := ⟨2981888,2985984,18309120,18317312,180224,192512⟩
theorem cut21759 : split 'Y' box21759 = some (box21757, box21758) := by decide +kernel
theorem good21759 : RootGood Board11Data.table 11 box21759 := RootGood.of_split cut21759 good21757 good21758

noncomputable def box21760 : Box := ⟨2985984,2988032,18309120,18313216,180224,186368⟩
noncomputable def cert21760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21760 : PieceCert.flat 11 hs vs cert21760 box21760 = true := by decide +kernel
theorem good21760 : RootGood Board11Data.table 11 box21760 := PieceCert.flat_good hsPart vsPart cert21760 box21760 ok21760

noncomputable def box21761 : Box := ⟨2988032,2990080,18309120,18313216,180224,186368⟩
noncomputable def cert21761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok21761 : PieceCert.flat 11 hs vs cert21761 box21761 = true := by decide +kernel
theorem good21761 : RootGood Board11Data.table 11 box21761 := PieceCert.flat_good hsPart vsPart cert21761 box21761 ok21761

noncomputable def box21762 : Box := ⟨2985984,2990080,18309120,18313216,180224,186368⟩
theorem cut21762 : split 'X' box21762 = some (box21760, box21761) := by decide +kernel
theorem good21762 : RootGood Board11Data.table 11 box21762 := RootGood.of_split cut21762 good21760 good21761

noncomputable def box21763 : Box := ⟨2985984,2990080,18309120,18313216,186368,192512⟩
noncomputable def cert21763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21763 : PieceCert.flat 11 hs vs cert21763 box21763 = true := by decide +kernel
theorem good21763 : RootGood Board11Data.table 11 box21763 := PieceCert.flat_good hsPart vsPart cert21763 box21763 ok21763

noncomputable def box21764 : Box := ⟨2985984,2990080,18309120,18313216,180224,192512⟩
theorem cut21764 : split 'T' box21764 = some (box21762, box21763) := by decide +kernel
theorem good21764 : RootGood Board11Data.table 11 box21764 := RootGood.of_split cut21764 good21762 good21763

noncomputable def box21765 : Box := ⟨2985984,2990080,18313216,18317312,180224,192512⟩
noncomputable def cert21765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21765 : PieceCert.flat 11 hs vs cert21765 box21765 = true := by decide +kernel
theorem good21765 : RootGood Board11Data.table 11 box21765 := PieceCert.flat_good hsPart vsPart cert21765 box21765 ok21765

noncomputable def box21766 : Box := ⟨2985984,2990080,18309120,18317312,180224,192512⟩
theorem cut21766 : split 'Y' box21766 = some (box21764, box21765) := by decide +kernel
theorem good21766 : RootGood Board11Data.table 11 box21766 := RootGood.of_split cut21766 good21764 good21765

noncomputable def box21767 : Box := ⟨2981888,2990080,18309120,18317312,180224,192512⟩
theorem cut21767 : split 'X' box21767 = some (box21759, box21766) := by decide +kernel
theorem good21767 : RootGood Board11Data.table 11 box21767 := RootGood.of_split cut21767 good21759 good21766

noncomputable def box21768 : Box := ⟨2981888,2985984,18309120,18317312,192512,204800⟩
noncomputable def cert21768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok21768 : PieceCert.flat 11 hs vs cert21768 box21768 = true := by decide +kernel
theorem good21768 : RootGood Board11Data.table 11 box21768 := PieceCert.flat_good hsPart vsPart cert21768 box21768 ok21768

noncomputable def box21769 : Box := ⟨2985984,2990080,18309120,18317312,192512,204800⟩
noncomputable def cert21769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok21769 : PieceCert.flat 11 hs vs cert21769 box21769 = true := by decide +kernel
theorem good21769 : RootGood Board11Data.table 11 box21769 := PieceCert.flat_good hsPart vsPart cert21769 box21769 ok21769

noncomputable def box21770 : Box := ⟨2981888,2990080,18309120,18317312,192512,204800⟩
theorem cut21770 : split 'X' box21770 = some (box21768, box21769) := by decide +kernel
theorem good21770 : RootGood Board11Data.table 11 box21770 := RootGood.of_split cut21770 good21768 good21769

noncomputable def box21771 : Box := ⟨2981888,2990080,18309120,18317312,180224,204800⟩
theorem cut21771 : split 'T' box21771 = some (box21767, box21770) := by decide +kernel
theorem good21771 : RootGood Board11Data.table 11 box21771 := RootGood.of_split cut21771 good21767 good21770

noncomputable def box21772 : Box := ⟨2981888,2990080,18300928,18317312,180224,204800⟩
theorem cut21772 : split 'Y' box21772 = some (box21754, box21771) := by decide +kernel
theorem good21772 : RootGood Board11Data.table 11 box21772 := RootGood.of_split cut21772 good21754 good21771

noncomputable def box21773 : Box := ⟨2990080,2998272,18300928,18309120,180224,192512⟩
noncomputable def cert21773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21773 : PieceCert.flat 11 hs vs cert21773 box21773 = true := by decide +kernel
theorem good21773 : RootGood Board11Data.table 11 box21773 := PieceCert.flat_good hsPart vsPart cert21773 box21773 ok21773

noncomputable def box21774 : Box := ⟨2990080,2998272,18300928,18309120,192512,204800⟩
noncomputable def cert21774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok21774 : PieceCert.flat 11 hs vs cert21774 box21774 = true := by decide +kernel
theorem good21774 : RootGood Board11Data.table 11 box21774 := PieceCert.flat_good hsPart vsPart cert21774 box21774 ok21774

noncomputable def box21775 : Box := ⟨2990080,2998272,18300928,18309120,180224,204800⟩
theorem cut21775 : split 'T' box21775 = some (box21773, box21774) := by decide +kernel
theorem good21775 : RootGood Board11Data.table 11 box21775 := RootGood.of_split cut21775 good21773 good21774

noncomputable def box21776 : Box := ⟨2990080,2994176,18309120,18313216,180224,192512⟩
noncomputable def cert21776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21776 : PieceCert.flat 11 hs vs cert21776 box21776 = true := by decide +kernel
theorem good21776 : RootGood Board11Data.table 11 box21776 := PieceCert.flat_good hsPart vsPart cert21776 box21776 ok21776

noncomputable def box21777 : Box := ⟨2990080,2994176,18313216,18317312,180224,192512⟩
noncomputable def cert21777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21777 : PieceCert.flat 11 hs vs cert21777 box21777 = true := by decide +kernel
theorem good21777 : RootGood Board11Data.table 11 box21777 := PieceCert.flat_good hsPart vsPart cert21777 box21777 ok21777

noncomputable def box21778 : Box := ⟨2990080,2994176,18309120,18317312,180224,192512⟩
theorem cut21778 : split 'Y' box21778 = some (box21776, box21777) := by decide +kernel
theorem good21778 : RootGood Board11Data.table 11 box21778 := RootGood.of_split cut21778 good21776 good21777

noncomputable def box21779 : Box := ⟨2994176,2998272,18309120,18317312,180224,192512⟩
noncomputable def cert21779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLTLL"⟩
theorem ok21779 : PieceCert.flat 11 hs vs cert21779 box21779 = true := by decide +kernel
theorem good21779 : RootGood Board11Data.table 11 box21779 := PieceCert.flat_good hsPart vsPart cert21779 box21779 ok21779

noncomputable def box21780 : Box := ⟨2990080,2998272,18309120,18317312,180224,192512⟩
theorem cut21780 : split 'X' box21780 = some (box21778, box21779) := by decide +kernel
theorem good21780 : RootGood Board11Data.table 11 box21780 := RootGood.of_split cut21780 good21778 good21779

noncomputable def box21781 : Box := ⟨2990080,2998272,18309120,18317312,192512,204800⟩
noncomputable def cert21781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok21781 : PieceCert.flat 11 hs vs cert21781 box21781 = true := by decide +kernel
theorem good21781 : RootGood Board11Data.table 11 box21781 := PieceCert.flat_good hsPart vsPart cert21781 box21781 ok21781

noncomputable def box21782 : Box := ⟨2990080,2998272,18309120,18317312,180224,204800⟩
theorem cut21782 : split 'T' box21782 = some (box21780, box21781) := by decide +kernel
theorem good21782 : RootGood Board11Data.table 11 box21782 := RootGood.of_split cut21782 good21780 good21781

noncomputable def box21783 : Box := ⟨2990080,2998272,18300928,18317312,180224,204800⟩
theorem cut21783 : split 'Y' box21783 = some (box21775, box21782) := by decide +kernel
theorem good21783 : RootGood Board11Data.table 11 box21783 := RootGood.of_split cut21783 good21775 good21782

noncomputable def box21784 : Box := ⟨2981888,2998272,18300928,18317312,180224,204800⟩
theorem cut21784 : split 'X' box21784 = some (box21772, box21783) := by decide +kernel
theorem good21784 : RootGood Board11Data.table 11 box21784 := RootGood.of_split cut21784 good21772 good21783

noncomputable def box21785 : Box := ⟨2981888,2985984,18300928,18309120,204800,217088⟩
noncomputable def cert21785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21785 : PieceCert.flat 11 hs vs cert21785 box21785 = true := by decide +kernel
theorem good21785 : RootGood Board11Data.table 11 box21785 := PieceCert.flat_good hsPart vsPart cert21785 box21785 ok21785

noncomputable def box21786 : Box := ⟨2985984,2990080,18300928,18309120,204800,217088⟩
noncomputable def cert21786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21786 : PieceCert.flat 11 hs vs cert21786 box21786 = true := by decide +kernel
theorem good21786 : RootGood Board11Data.table 11 box21786 := PieceCert.flat_good hsPart vsPart cert21786 box21786 ok21786

noncomputable def box21787 : Box := ⟨2981888,2990080,18300928,18309120,204800,217088⟩
theorem cut21787 : split 'X' box21787 = some (box21785, box21786) := by decide +kernel
theorem good21787 : RootGood Board11Data.table 11 box21787 := RootGood.of_split cut21787 good21785 good21786

noncomputable def box21788 : Box := ⟨2981888,2990080,18300928,18309120,217088,229376⟩
noncomputable def cert21788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21788 : PieceCert.flat 11 hs vs cert21788 box21788 = true := by decide +kernel
theorem good21788 : RootGood Board11Data.table 11 box21788 := PieceCert.flat_good hsPart vsPart cert21788 box21788 ok21788

noncomputable def box21789 : Box := ⟨2981888,2990080,18300928,18309120,204800,229376⟩
theorem cut21789 : split 'T' box21789 = some (box21787, box21788) := by decide +kernel
theorem good21789 : RootGood Board11Data.table 11 box21789 := RootGood.of_split cut21789 good21787 good21788

noncomputable def box21790 : Box := ⟨2981888,2990080,18309120,18317312,204800,229376⟩
noncomputable def cert21790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21790 : PieceCert.flat 11 hs vs cert21790 box21790 = true := by decide +kernel
theorem good21790 : RootGood Board11Data.table 11 box21790 := PieceCert.flat_good hsPart vsPart cert21790 box21790 ok21790

noncomputable def box21791 : Box := ⟨2981888,2990080,18300928,18317312,204800,229376⟩
theorem cut21791 : split 'Y' box21791 = some (box21789, box21790) := by decide +kernel
theorem good21791 : RootGood Board11Data.table 11 box21791 := RootGood.of_split cut21791 good21789 good21790

noncomputable def box21792 : Box := ⟨2990080,2994176,18300928,18309120,204800,217088⟩
noncomputable def cert21792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21792 : PieceCert.flat 11 hs vs cert21792 box21792 = true := by decide +kernel
theorem good21792 : RootGood Board11Data.table 11 box21792 := PieceCert.flat_good hsPart vsPart cert21792 box21792 ok21792

noncomputable def box21793 : Box := ⟨2994176,2998272,18300928,18309120,204800,217088⟩
noncomputable def cert21793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok21793 : PieceCert.flat 11 hs vs cert21793 box21793 = true := by decide +kernel
theorem good21793 : RootGood Board11Data.table 11 box21793 := PieceCert.flat_good hsPart vsPart cert21793 box21793 ok21793

noncomputable def box21794 : Box := ⟨2990080,2998272,18300928,18309120,204800,217088⟩
theorem cut21794 : split 'X' box21794 = some (box21792, box21793) := by decide +kernel
theorem good21794 : RootGood Board11Data.table 11 box21794 := RootGood.of_split cut21794 good21792 good21793

noncomputable def box21795 : Box := ⟨2990080,2998272,18300928,18309120,217088,229376⟩
noncomputable def cert21795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21795 : PieceCert.flat 11 hs vs cert21795 box21795 = true := by decide +kernel
theorem good21795 : RootGood Board11Data.table 11 box21795 := PieceCert.flat_good hsPart vsPart cert21795 box21795 ok21795

noncomputable def box21796 : Box := ⟨2990080,2998272,18300928,18309120,204800,229376⟩
theorem cut21796 : split 'T' box21796 = some (box21794, box21795) := by decide +kernel
theorem good21796 : RootGood Board11Data.table 11 box21796 := RootGood.of_split cut21796 good21794 good21795

noncomputable def box21797 : Box := ⟨2990080,2998272,18309120,18317312,204800,229376⟩
noncomputable def cert21797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21797 : PieceCert.flat 11 hs vs cert21797 box21797 = true := by decide +kernel
theorem good21797 : RootGood Board11Data.table 11 box21797 := PieceCert.flat_good hsPart vsPart cert21797 box21797 ok21797

noncomputable def box21798 : Box := ⟨2990080,2998272,18300928,18317312,204800,229376⟩
theorem cut21798 : split 'Y' box21798 = some (box21796, box21797) := by decide +kernel
theorem good21798 : RootGood Board11Data.table 11 box21798 := RootGood.of_split cut21798 good21796 good21797

noncomputable def box21799 : Box := ⟨2981888,2998272,18300928,18317312,204800,229376⟩
theorem cut21799 : split 'X' box21799 = some (box21791, box21798) := by decide +kernel
theorem good21799 : RootGood Board11Data.table 11 box21799 := RootGood.of_split cut21799 good21791 good21798

noncomputable def box21800 : Box := ⟨2981888,2998272,18300928,18317312,180224,229376⟩
theorem cut21800 : split 'T' box21800 = some (box21784, box21799) := by decide +kernel
theorem good21800 : RootGood Board11Data.table 11 box21800 := RootGood.of_split cut21800 good21784 good21799

noncomputable def box21801 : Box := ⟨2981888,2998272,18284544,18317312,180224,229376⟩
theorem cut21801 : split 'Y' box21801 = some (box21749, box21800) := by decide +kernel
theorem good21801 : RootGood Board11Data.table 11 box21801 := RootGood.of_split cut21801 good21749 good21800

noncomputable def box21802 : Box := ⟨2998272,3006464,18284544,18292736,180224,204800⟩
noncomputable def cert21802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21802 : PieceCert.flat 11 hs vs cert21802 box21802 = true := by decide +kernel
theorem good21802 : RootGood Board11Data.table 11 box21802 := PieceCert.flat_good hsPart vsPart cert21802 box21802 ok21802

noncomputable def box21803 : Box := ⟨2998272,3002368,18292736,18300928,180224,192512⟩
noncomputable def cert21803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21803 : PieceCert.flat 11 hs vs cert21803 box21803 = true := by decide +kernel
theorem good21803 : RootGood Board11Data.table 11 box21803 := PieceCert.flat_good hsPart vsPart cert21803 box21803 ok21803

noncomputable def box21804 : Box := ⟨3002368,3006464,18292736,18300928,180224,192512⟩
noncomputable def cert21804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21804 : PieceCert.flat 11 hs vs cert21804 box21804 = true := by decide +kernel
theorem good21804 : RootGood Board11Data.table 11 box21804 := PieceCert.flat_good hsPart vsPart cert21804 box21804 ok21804

noncomputable def box21805 : Box := ⟨2998272,3006464,18292736,18300928,180224,192512⟩
theorem cut21805 : split 'X' box21805 = some (box21803, box21804) := by decide +kernel
theorem good21805 : RootGood Board11Data.table 11 box21805 := RootGood.of_split cut21805 good21803 good21804

noncomputable def box21806 : Box := ⟨2998272,3002368,18292736,18296832,192512,204800⟩
noncomputable def cert21806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21806 : PieceCert.flat 11 hs vs cert21806 box21806 = true := by decide +kernel
theorem good21806 : RootGood Board11Data.table 11 box21806 := PieceCert.flat_good hsPart vsPart cert21806 box21806 ok21806

noncomputable def box21807 : Box := ⟨2998272,3002368,18296832,18300928,192512,204800⟩
noncomputable def cert21807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok21807 : PieceCert.flat 11 hs vs cert21807 box21807 = true := by decide +kernel
theorem good21807 : RootGood Board11Data.table 11 box21807 := PieceCert.flat_good hsPart vsPart cert21807 box21807 ok21807

noncomputable def box21808 : Box := ⟨2998272,3002368,18292736,18300928,192512,204800⟩
theorem cut21808 : split 'Y' box21808 = some (box21806, box21807) := by decide +kernel
theorem good21808 : RootGood Board11Data.table 11 box21808 := RootGood.of_split cut21808 good21806 good21807

noncomputable def box21809 : Box := ⟨3002368,3006464,18292736,18296832,192512,204800⟩
noncomputable def cert21809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21809 : PieceCert.flat 11 hs vs cert21809 box21809 = true := by decide +kernel
theorem good21809 : RootGood Board11Data.table 11 box21809 := PieceCert.flat_good hsPart vsPart cert21809 box21809 ok21809

noncomputable def box21810 : Box := ⟨3002368,3006464,18296832,18300928,192512,204800⟩
noncomputable def cert21810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok21810 : PieceCert.flat 11 hs vs cert21810 box21810 = true := by decide +kernel
theorem good21810 : RootGood Board11Data.table 11 box21810 := PieceCert.flat_good hsPart vsPart cert21810 box21810 ok21810

noncomputable def box21811 : Box := ⟨3002368,3006464,18292736,18300928,192512,204800⟩
theorem cut21811 : split 'Y' box21811 = some (box21809, box21810) := by decide +kernel
theorem good21811 : RootGood Board11Data.table 11 box21811 := RootGood.of_split cut21811 good21809 good21810

noncomputable def box21812 : Box := ⟨2998272,3006464,18292736,18300928,192512,204800⟩
theorem cut21812 : split 'X' box21812 = some (box21808, box21811) := by decide +kernel
theorem good21812 : RootGood Board11Data.table 11 box21812 := RootGood.of_split cut21812 good21808 good21811

noncomputable def box21813 : Box := ⟨2998272,3006464,18292736,18300928,180224,204800⟩
theorem cut21813 : split 'T' box21813 = some (box21805, box21812) := by decide +kernel
theorem good21813 : RootGood Board11Data.table 11 box21813 := RootGood.of_split cut21813 good21805 good21812

noncomputable def box21814 : Box := ⟨2998272,3006464,18284544,18300928,180224,204800⟩
theorem cut21814 : split 'Y' box21814 = some (box21802, box21813) := by decide +kernel
theorem good21814 : RootGood Board11Data.table 11 box21814 := RootGood.of_split cut21814 good21802 good21813

noncomputable def box21815 : Box := ⟨3006464,3014656,18284544,18292736,180224,204800⟩
noncomputable def cert21815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21815 : PieceCert.flat 11 hs vs cert21815 box21815 = true := by decide +kernel
theorem good21815 : RootGood Board11Data.table 11 box21815 := PieceCert.flat_good hsPart vsPart cert21815 box21815 ok21815

noncomputable def box21816 : Box := ⟨3006464,3010560,18292736,18300928,180224,192512⟩
noncomputable def cert21816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21816 : PieceCert.flat 11 hs vs cert21816 box21816 = true := by decide +kernel
theorem good21816 : RootGood Board11Data.table 11 box21816 := PieceCert.flat_good hsPart vsPart cert21816 box21816 ok21816

noncomputable def box21817 : Box := ⟨3010560,3014656,18292736,18300928,180224,192512⟩
noncomputable def cert21817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21817 : PieceCert.flat 11 hs vs cert21817 box21817 = true := by decide +kernel
theorem good21817 : RootGood Board11Data.table 11 box21817 := PieceCert.flat_good hsPart vsPart cert21817 box21817 ok21817

noncomputable def box21818 : Box := ⟨3006464,3014656,18292736,18300928,180224,192512⟩
theorem cut21818 : split 'X' box21818 = some (box21816, box21817) := by decide +kernel
theorem good21818 : RootGood Board11Data.table 11 box21818 := RootGood.of_split cut21818 good21816 good21817

noncomputable def box21819 : Box := ⟨3006464,3010560,18292736,18296832,192512,204800⟩
noncomputable def cert21819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21819 : PieceCert.flat 11 hs vs cert21819 box21819 = true := by decide +kernel
theorem good21819 : RootGood Board11Data.table 11 box21819 := PieceCert.flat_good hsPart vsPart cert21819 box21819 ok21819

noncomputable def box21820 : Box := ⟨3006464,3010560,18296832,18300928,192512,204800⟩
noncomputable def cert21820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok21820 : PieceCert.flat 11 hs vs cert21820 box21820 = true := by decide +kernel
theorem good21820 : RootGood Board11Data.table 11 box21820 := PieceCert.flat_good hsPart vsPart cert21820 box21820 ok21820

noncomputable def box21821 : Box := ⟨3006464,3010560,18292736,18300928,192512,204800⟩
theorem cut21821 : split 'Y' box21821 = some (box21819, box21820) := by decide +kernel
theorem good21821 : RootGood Board11Data.table 11 box21821 := RootGood.of_split cut21821 good21819 good21820

noncomputable def box21822 : Box := ⟨3010560,3014656,18292736,18300928,192512,204800⟩
noncomputable def cert21822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok21822 : PieceCert.flat 11 hs vs cert21822 box21822 = true := by decide +kernel
theorem good21822 : RootGood Board11Data.table 11 box21822 := PieceCert.flat_good hsPart vsPart cert21822 box21822 ok21822

noncomputable def box21823 : Box := ⟨3006464,3014656,18292736,18300928,192512,204800⟩
theorem cut21823 : split 'X' box21823 = some (box21821, box21822) := by decide +kernel
theorem good21823 : RootGood Board11Data.table 11 box21823 := RootGood.of_split cut21823 good21821 good21822

noncomputable def box21824 : Box := ⟨3006464,3014656,18292736,18300928,180224,204800⟩
theorem cut21824 : split 'T' box21824 = some (box21818, box21823) := by decide +kernel
theorem good21824 : RootGood Board11Data.table 11 box21824 := RootGood.of_split cut21824 good21818 good21823

noncomputable def box21825 : Box := ⟨3006464,3014656,18284544,18300928,180224,204800⟩
theorem cut21825 : split 'Y' box21825 = some (box21815, box21824) := by decide +kernel
theorem good21825 : RootGood Board11Data.table 11 box21825 := RootGood.of_split cut21825 good21815 good21824

noncomputable def box21826 : Box := ⟨2998272,3014656,18284544,18300928,180224,204800⟩
theorem cut21826 : split 'X' box21826 = some (box21814, box21825) := by decide +kernel
theorem good21826 : RootGood Board11Data.table 11 box21826 := RootGood.of_split cut21826 good21814 good21825

noncomputable def box21827 : Box := ⟨2998272,3006464,18284544,18292736,204800,217088⟩
noncomputable def cert21827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21827 : PieceCert.flat 11 hs vs cert21827 box21827 = true := by decide +kernel
theorem good21827 : RootGood Board11Data.table 11 box21827 := PieceCert.flat_good hsPart vsPart cert21827 box21827 ok21827

noncomputable def box21828 : Box := ⟨2998272,3002368,18284544,18288640,217088,229376⟩
noncomputable def cert21828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21828 : PieceCert.flat 11 hs vs cert21828 box21828 = true := by decide +kernel
theorem good21828 : RootGood Board11Data.table 11 box21828 := PieceCert.flat_good hsPart vsPart cert21828 box21828 ok21828

noncomputable def box21829 : Box := ⟨2998272,3002368,18288640,18292736,217088,229376⟩
noncomputable def cert21829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21829 : PieceCert.flat 11 hs vs cert21829 box21829 = true := by decide +kernel
theorem good21829 : RootGood Board11Data.table 11 box21829 := PieceCert.flat_good hsPart vsPart cert21829 box21829 ok21829

noncomputable def box21830 : Box := ⟨2998272,3002368,18284544,18292736,217088,229376⟩
theorem cut21830 : split 'Y' box21830 = some (box21828, box21829) := by decide +kernel
theorem good21830 : RootGood Board11Data.table 11 box21830 := RootGood.of_split cut21830 good21828 good21829

noncomputable def box21831 : Box := ⟨3002368,3006464,18284544,18288640,217088,229376⟩
noncomputable def cert21831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21831 : PieceCert.flat 11 hs vs cert21831 box21831 = true := by decide +kernel
theorem good21831 : RootGood Board11Data.table 11 box21831 := PieceCert.flat_good hsPart vsPart cert21831 box21831 ok21831

noncomputable def box21832 : Box := ⟨3002368,3006464,18288640,18292736,217088,223232⟩
noncomputable def cert21832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok21832 : PieceCert.flat 11 hs vs cert21832 box21832 = true := by decide +kernel
theorem good21832 : RootGood Board11Data.table 11 box21832 := PieceCert.flat_good hsPart vsPart cert21832 box21832 ok21832

noncomputable def box21833 : Box := ⟨3002368,3006464,18288640,18292736,223232,229376⟩
noncomputable def cert21833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21833 : PieceCert.flat 11 hs vs cert21833 box21833 = true := by decide +kernel
theorem good21833 : RootGood Board11Data.table 11 box21833 := PieceCert.flat_good hsPart vsPart cert21833 box21833 ok21833

noncomputable def box21834 : Box := ⟨3002368,3006464,18288640,18292736,217088,229376⟩
theorem cut21834 : split 'T' box21834 = some (box21832, box21833) := by decide +kernel
theorem good21834 : RootGood Board11Data.table 11 box21834 := RootGood.of_split cut21834 good21832 good21833

noncomputable def box21835 : Box := ⟨3002368,3006464,18284544,18292736,217088,229376⟩
theorem cut21835 : split 'Y' box21835 = some (box21831, box21834) := by decide +kernel
theorem good21835 : RootGood Board11Data.table 11 box21835 := RootGood.of_split cut21835 good21831 good21834

noncomputable def box21836 : Box := ⟨2998272,3006464,18284544,18292736,217088,229376⟩
theorem cut21836 : split 'X' box21836 = some (box21830, box21835) := by decide +kernel
theorem good21836 : RootGood Board11Data.table 11 box21836 := RootGood.of_split cut21836 good21830 good21835

noncomputable def box21837 : Box := ⟨2998272,3006464,18284544,18292736,204800,229376⟩
theorem cut21837 : split 'T' box21837 = some (box21827, box21836) := by decide +kernel
theorem good21837 : RootGood Board11Data.table 11 box21837 := RootGood.of_split cut21837 good21827 good21836

noncomputable def box21838 : Box := ⟨2998272,3006464,18292736,18300928,204800,217088⟩
noncomputable def cert21838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21838 : PieceCert.flat 11 hs vs cert21838 box21838 = true := by decide +kernel
theorem good21838 : RootGood Board11Data.table 11 box21838 := PieceCert.flat_good hsPart vsPart cert21838 box21838 ok21838

noncomputable def box21839 : Box := ⟨2998272,3006464,18292736,18300928,217088,229376⟩
noncomputable def cert21839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21839 : PieceCert.flat 11 hs vs cert21839 box21839 = true := by decide +kernel
theorem good21839 : RootGood Board11Data.table 11 box21839 := PieceCert.flat_good hsPart vsPart cert21839 box21839 ok21839

noncomputable def box21840 : Box := ⟨2998272,3006464,18292736,18300928,204800,229376⟩
theorem cut21840 : split 'T' box21840 = some (box21838, box21839) := by decide +kernel
theorem good21840 : RootGood Board11Data.table 11 box21840 := RootGood.of_split cut21840 good21838 good21839

noncomputable def box21841 : Box := ⟨2998272,3006464,18284544,18300928,204800,229376⟩
theorem cut21841 : split 'Y' box21841 = some (box21837, box21840) := by decide +kernel
theorem good21841 : RootGood Board11Data.table 11 box21841 := RootGood.of_split cut21841 good21837 good21840

noncomputable def box21842 : Box := ⟨3006464,3014656,18284544,18292736,204800,217088⟩
noncomputable def cert21842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21842 : PieceCert.flat 11 hs vs cert21842 box21842 = true := by decide +kernel
theorem good21842 : RootGood Board11Data.table 11 box21842 := PieceCert.flat_good hsPart vsPart cert21842 box21842 ok21842

noncomputable def box21843 : Box := ⟨3006464,3010560,18284544,18288640,217088,229376⟩
noncomputable def cert21843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21843 : PieceCert.flat 11 hs vs cert21843 box21843 = true := by decide +kernel
theorem good21843 : RootGood Board11Data.table 11 box21843 := PieceCert.flat_good hsPart vsPart cert21843 box21843 ok21843

noncomputable def box21844 : Box := ⟨3006464,3010560,18288640,18292736,217088,223232⟩
noncomputable def cert21844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21844 : PieceCert.flat 11 hs vs cert21844 box21844 = true := by decide +kernel
theorem good21844 : RootGood Board11Data.table 11 box21844 := PieceCert.flat_good hsPart vsPart cert21844 box21844 ok21844

noncomputable def box21845 : Box := ⟨3006464,3010560,18288640,18292736,223232,229376⟩
noncomputable def cert21845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok21845 : PieceCert.flat 11 hs vs cert21845 box21845 = true := by decide +kernel
theorem good21845 : RootGood Board11Data.table 11 box21845 := PieceCert.flat_good hsPart vsPart cert21845 box21845 ok21845

noncomputable def box21846 : Box := ⟨3006464,3010560,18288640,18292736,217088,229376⟩
theorem cut21846 : split 'T' box21846 = some (box21844, box21845) := by decide +kernel
theorem good21846 : RootGood Board11Data.table 11 box21846 := RootGood.of_split cut21846 good21844 good21845

noncomputable def box21847 : Box := ⟨3006464,3010560,18284544,18292736,217088,229376⟩
theorem cut21847 : split 'Y' box21847 = some (box21843, box21846) := by decide +kernel
theorem good21847 : RootGood Board11Data.table 11 box21847 := RootGood.of_split cut21847 good21843 good21846

noncomputable def box21848 : Box := ⟨3010560,3014656,18284544,18288640,217088,229376⟩
noncomputable def cert21848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21848 : PieceCert.flat 11 hs vs cert21848 box21848 = true := by decide +kernel
theorem good21848 : RootGood Board11Data.table 11 box21848 := PieceCert.flat_good hsPart vsPart cert21848 box21848 ok21848

noncomputable def box21849 : Box := ⟨3010560,3014656,18288640,18292736,217088,223232⟩
noncomputable def cert21849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21849 : PieceCert.flat 11 hs vs cert21849 box21849 = true := by decide +kernel
theorem good21849 : RootGood Board11Data.table 11 box21849 := PieceCert.flat_good hsPart vsPart cert21849 box21849 ok21849

noncomputable def box21850 : Box := ⟨3010560,3014656,18288640,18292736,223232,229376⟩
noncomputable def cert21850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21850 : PieceCert.flat 11 hs vs cert21850 box21850 = true := by decide +kernel
theorem good21850 : RootGood Board11Data.table 11 box21850 := PieceCert.flat_good hsPart vsPart cert21850 box21850 ok21850

noncomputable def box21851 : Box := ⟨3010560,3014656,18288640,18292736,217088,229376⟩
theorem cut21851 : split 'T' box21851 = some (box21849, box21850) := by decide +kernel
theorem good21851 : RootGood Board11Data.table 11 box21851 := RootGood.of_split cut21851 good21849 good21850

noncomputable def box21852 : Box := ⟨3010560,3014656,18284544,18292736,217088,229376⟩
theorem cut21852 : split 'Y' box21852 = some (box21848, box21851) := by decide +kernel
theorem good21852 : RootGood Board11Data.table 11 box21852 := RootGood.of_split cut21852 good21848 good21851

noncomputable def box21853 : Box := ⟨3006464,3014656,18284544,18292736,217088,229376⟩
theorem cut21853 : split 'X' box21853 = some (box21847, box21852) := by decide +kernel
theorem good21853 : RootGood Board11Data.table 11 box21853 := RootGood.of_split cut21853 good21847 good21852

noncomputable def box21854 : Box := ⟨3006464,3014656,18284544,18292736,204800,229376⟩
theorem cut21854 : split 'T' box21854 = some (box21842, box21853) := by decide +kernel
theorem good21854 : RootGood Board11Data.table 11 box21854 := RootGood.of_split cut21854 good21842 good21853

noncomputable def box21855 : Box := ⟨3006464,3014656,18292736,18300928,204800,217088⟩
noncomputable def cert21855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21855 : PieceCert.flat 11 hs vs cert21855 box21855 = true := by decide +kernel
theorem good21855 : RootGood Board11Data.table 11 box21855 := PieceCert.flat_good hsPart vsPart cert21855 box21855 ok21855

noncomputable def box21856 : Box := ⟨3006464,3014656,18292736,18300928,217088,229376⟩
noncomputable def cert21856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21856 : PieceCert.flat 11 hs vs cert21856 box21856 = true := by decide +kernel
theorem good21856 : RootGood Board11Data.table 11 box21856 := PieceCert.flat_good hsPart vsPart cert21856 box21856 ok21856

noncomputable def box21857 : Box := ⟨3006464,3014656,18292736,18300928,204800,229376⟩
theorem cut21857 : split 'T' box21857 = some (box21855, box21856) := by decide +kernel
theorem good21857 : RootGood Board11Data.table 11 box21857 := RootGood.of_split cut21857 good21855 good21856

noncomputable def box21858 : Box := ⟨3006464,3014656,18284544,18300928,204800,229376⟩
theorem cut21858 : split 'Y' box21858 = some (box21854, box21857) := by decide +kernel
theorem good21858 : RootGood Board11Data.table 11 box21858 := RootGood.of_split cut21858 good21854 good21857

noncomputable def box21859 : Box := ⟨2998272,3014656,18284544,18300928,204800,229376⟩
theorem cut21859 : split 'X' box21859 = some (box21841, box21858) := by decide +kernel
theorem good21859 : RootGood Board11Data.table 11 box21859 := RootGood.of_split cut21859 good21841 good21858

noncomputable def box21860 : Box := ⟨2998272,3014656,18284544,18300928,180224,229376⟩
theorem cut21860 : split 'T' box21860 = some (box21826, box21859) := by decide +kernel
theorem good21860 : RootGood Board11Data.table 11 box21860 := RootGood.of_split cut21860 good21826 good21859

noncomputable def box21861 : Box := ⟨2998272,3002368,18300928,18309120,180224,192512⟩
noncomputable def cert21861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21861 : PieceCert.flat 11 hs vs cert21861 box21861 = true := by decide +kernel
theorem good21861 : RootGood Board11Data.table 11 box21861 := PieceCert.flat_good hsPart vsPart cert21861 box21861 ok21861

noncomputable def box21862 : Box := ⟨3002368,3006464,18300928,18309120,180224,192512⟩
noncomputable def cert21862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYTXLYLLLLLLLTLL"⟩
theorem ok21862 : PieceCert.flat 11 hs vs cert21862 box21862 = true := by decide +kernel
theorem good21862 : RootGood Board11Data.table 11 box21862 := PieceCert.flat_good hsPart vsPart cert21862 box21862 ok21862

noncomputable def box21863 : Box := ⟨2998272,3006464,18300928,18309120,180224,192512⟩
theorem cut21863 : split 'X' box21863 = some (box21861, box21862) := by decide +kernel
theorem good21863 : RootGood Board11Data.table 11 box21863 := RootGood.of_split cut21863 good21861 good21862

noncomputable def box21864 : Box := ⟨2998272,3006464,18300928,18309120,192512,204800⟩
noncomputable def cert21864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21864 : PieceCert.flat 11 hs vs cert21864 box21864 = true := by decide +kernel
theorem good21864 : RootGood Board11Data.table 11 box21864 := PieceCert.flat_good hsPart vsPart cert21864 box21864 ok21864

noncomputable def box21865 : Box := ⟨2998272,3006464,18300928,18309120,180224,204800⟩
theorem cut21865 : split 'T' box21865 = some (box21863, box21864) := by decide +kernel
theorem good21865 : RootGood Board11Data.table 11 box21865 := RootGood.of_split cut21865 good21863 good21864

noncomputable def box21866 : Box := ⟨2998272,3002368,18309120,18317312,180224,192512⟩
noncomputable def cert21866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21866 : PieceCert.flat 11 hs vs cert21866 box21866 = true := by decide +kernel
theorem good21866 : RootGood Board11Data.table 11 box21866 := PieceCert.flat_good hsPart vsPart cert21866 box21866 ok21866

noncomputable def box21867 : Box := ⟨3002368,3006464,18309120,18317312,180224,192512⟩
noncomputable def cert21867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21867 : PieceCert.flat 11 hs vs cert21867 box21867 = true := by decide +kernel
theorem good21867 : RootGood Board11Data.table 11 box21867 := PieceCert.flat_good hsPart vsPart cert21867 box21867 ok21867

noncomputable def box21868 : Box := ⟨2998272,3006464,18309120,18317312,180224,192512⟩
theorem cut21868 : split 'X' box21868 = some (box21866, box21867) := by decide +kernel
theorem good21868 : RootGood Board11Data.table 11 box21868 := RootGood.of_split cut21868 good21866 good21867

noncomputable def box21869 : Box := ⟨2998272,3002368,18309120,18317312,192512,204800⟩
noncomputable def cert21869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok21869 : PieceCert.flat 11 hs vs cert21869 box21869 = true := by decide +kernel
theorem good21869 : RootGood Board11Data.table 11 box21869 := PieceCert.flat_good hsPart vsPart cert21869 box21869 ok21869

noncomputable def box21870 : Box := ⟨3002368,3006464,18309120,18317312,192512,204800⟩
noncomputable def cert21870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok21870 : PieceCert.flat 11 hs vs cert21870 box21870 = true := by decide +kernel
theorem good21870 : RootGood Board11Data.table 11 box21870 := PieceCert.flat_good hsPart vsPart cert21870 box21870 ok21870

noncomputable def box21871 : Box := ⟨2998272,3006464,18309120,18317312,192512,204800⟩
theorem cut21871 : split 'X' box21871 = some (box21869, box21870) := by decide +kernel
theorem good21871 : RootGood Board11Data.table 11 box21871 := RootGood.of_split cut21871 good21869 good21870

noncomputable def box21872 : Box := ⟨2998272,3006464,18309120,18317312,180224,204800⟩
theorem cut21872 : split 'T' box21872 = some (box21868, box21871) := by decide +kernel
theorem good21872 : RootGood Board11Data.table 11 box21872 := RootGood.of_split cut21872 good21868 good21871

noncomputable def box21873 : Box := ⟨2998272,3006464,18300928,18317312,180224,204800⟩
theorem cut21873 : split 'Y' box21873 = some (box21865, box21872) := by decide +kernel
theorem good21873 : RootGood Board11Data.table 11 box21873 := RootGood.of_split cut21873 good21865 good21872

noncomputable def box21874 : Box := ⟨3006464,3010560,18300928,18305024,180224,186368⟩
noncomputable def cert21874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok21874 : PieceCert.flat 11 hs vs cert21874 box21874 = true := by decide +kernel
theorem good21874 : RootGood Board11Data.table 11 box21874 := PieceCert.flat_good hsPart vsPart cert21874 box21874 ok21874

noncomputable def box21875 : Box := ⟨3006464,3010560,18300928,18305024,186368,192512⟩
noncomputable def cert21875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21875 : PieceCert.flat 11 hs vs cert21875 box21875 = true := by decide +kernel
theorem good21875 : RootGood Board11Data.table 11 box21875 := PieceCert.flat_good hsPart vsPart cert21875 box21875 ok21875

noncomputable def box21876 : Box := ⟨3006464,3010560,18300928,18305024,180224,192512⟩
theorem cut21876 : split 'T' box21876 = some (box21874, box21875) := by decide +kernel
theorem good21876 : RootGood Board11Data.table 11 box21876 := RootGood.of_split cut21876 good21874 good21875

noncomputable def box21877 : Box := ⟨3006464,3010560,18305024,18309120,180224,192512⟩
noncomputable def cert21877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21877 : PieceCert.flat 11 hs vs cert21877 box21877 = true := by decide +kernel
theorem good21877 : RootGood Board11Data.table 11 box21877 := PieceCert.flat_good hsPart vsPart cert21877 box21877 ok21877

noncomputable def box21878 : Box := ⟨3006464,3010560,18300928,18309120,180224,192512⟩
theorem cut21878 : split 'Y' box21878 = some (box21876, box21877) := by decide +kernel
theorem good21878 : RootGood Board11Data.table 11 box21878 := RootGood.of_split cut21878 good21876 good21877

noncomputable def box21879 : Box := ⟨3010560,3014656,18300928,18309120,180224,192512⟩
noncomputable def cert21879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21879 : PieceCert.flat 11 hs vs cert21879 box21879 = true := by decide +kernel
theorem good21879 : RootGood Board11Data.table 11 box21879 := PieceCert.flat_good hsPart vsPart cert21879 box21879 ok21879

noncomputable def box21880 : Box := ⟨3006464,3014656,18300928,18309120,180224,192512⟩
theorem cut21880 : split 'X' box21880 = some (box21878, box21879) := by decide +kernel
theorem good21880 : RootGood Board11Data.table 11 box21880 := RootGood.of_split cut21880 good21878 good21879

noncomputable def box21881 : Box := ⟨3006464,3014656,18300928,18309120,192512,204800⟩
noncomputable def cert21881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21881 : PieceCert.flat 11 hs vs cert21881 box21881 = true := by decide +kernel
theorem good21881 : RootGood Board11Data.table 11 box21881 := PieceCert.flat_good hsPart vsPart cert21881 box21881 ok21881

noncomputable def box21882 : Box := ⟨3006464,3014656,18300928,18309120,180224,204800⟩
theorem cut21882 : split 'T' box21882 = some (box21880, box21881) := by decide +kernel
theorem good21882 : RootGood Board11Data.table 11 box21882 := RootGood.of_split cut21882 good21880 good21881

noncomputable def box21883 : Box := ⟨3006464,3010560,18309120,18317312,180224,192512⟩
noncomputable def cert21883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21883 : PieceCert.flat 11 hs vs cert21883 box21883 = true := by decide +kernel
theorem good21883 : RootGood Board11Data.table 11 box21883 := PieceCert.flat_good hsPart vsPart cert21883 box21883 ok21883

noncomputable def box21884 : Box := ⟨3010560,3014656,18309120,18313216,180224,186368⟩
noncomputable def cert21884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok21884 : PieceCert.flat 11 hs vs cert21884 box21884 = true := by decide +kernel
theorem good21884 : RootGood Board11Data.table 11 box21884 := PieceCert.flat_good hsPart vsPart cert21884 box21884 ok21884

noncomputable def box21885 : Box := ⟨3010560,3014656,18309120,18313216,186368,192512⟩
noncomputable def cert21885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok21885 : PieceCert.flat 11 hs vs cert21885 box21885 = true := by decide +kernel
theorem good21885 : RootGood Board11Data.table 11 box21885 := PieceCert.flat_good hsPart vsPart cert21885 box21885 ok21885

noncomputable def box21886 : Box := ⟨3010560,3014656,18309120,18313216,180224,192512⟩
theorem cut21886 : split 'T' box21886 = some (box21884, box21885) := by decide +kernel
theorem good21886 : RootGood Board11Data.table 11 box21886 := RootGood.of_split cut21886 good21884 good21885

noncomputable def box21887 : Box := ⟨3010560,3014656,18313216,18317312,180224,192512⟩
noncomputable def cert21887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21887 : PieceCert.flat 11 hs vs cert21887 box21887 = true := by decide +kernel
theorem good21887 : RootGood Board11Data.table 11 box21887 := PieceCert.flat_good hsPart vsPart cert21887 box21887 ok21887

noncomputable def box21888 : Box := ⟨3010560,3014656,18309120,18317312,180224,192512⟩
theorem cut21888 : split 'Y' box21888 = some (box21886, box21887) := by decide +kernel
theorem good21888 : RootGood Board11Data.table 11 box21888 := RootGood.of_split cut21888 good21886 good21887

noncomputable def box21889 : Box := ⟨3006464,3014656,18309120,18317312,180224,192512⟩
theorem cut21889 : split 'X' box21889 = some (box21883, box21888) := by decide +kernel
theorem good21889 : RootGood Board11Data.table 11 box21889 := RootGood.of_split cut21889 good21883 good21888

noncomputable def box21890 : Box := ⟨3006464,3010560,18309120,18317312,192512,204800⟩
noncomputable def cert21890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok21890 : PieceCert.flat 11 hs vs cert21890 box21890 = true := by decide +kernel
theorem good21890 : RootGood Board11Data.table 11 box21890 := PieceCert.flat_good hsPart vsPart cert21890 box21890 ok21890

noncomputable def box21891 : Box := ⟨3010560,3014656,18309120,18317312,192512,204800⟩
noncomputable def cert21891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok21891 : PieceCert.flat 11 hs vs cert21891 box21891 = true := by decide +kernel
theorem good21891 : RootGood Board11Data.table 11 box21891 := PieceCert.flat_good hsPart vsPart cert21891 box21891 ok21891

noncomputable def box21892 : Box := ⟨3006464,3014656,18309120,18317312,192512,204800⟩
theorem cut21892 : split 'X' box21892 = some (box21890, box21891) := by decide +kernel
theorem good21892 : RootGood Board11Data.table 11 box21892 := RootGood.of_split cut21892 good21890 good21891

noncomputable def box21893 : Box := ⟨3006464,3014656,18309120,18317312,180224,204800⟩
theorem cut21893 : split 'T' box21893 = some (box21889, box21892) := by decide +kernel
theorem good21893 : RootGood Board11Data.table 11 box21893 := RootGood.of_split cut21893 good21889 good21892

noncomputable def box21894 : Box := ⟨3006464,3014656,18300928,18317312,180224,204800⟩
theorem cut21894 : split 'Y' box21894 = some (box21882, box21893) := by decide +kernel
theorem good21894 : RootGood Board11Data.table 11 box21894 := RootGood.of_split cut21894 good21882 good21893

noncomputable def box21895 : Box := ⟨2998272,3014656,18300928,18317312,180224,204800⟩
theorem cut21895 : split 'X' box21895 = some (box21873, box21894) := by decide +kernel
theorem good21895 : RootGood Board11Data.table 11 box21895 := RootGood.of_split cut21895 good21873 good21894

noncomputable def box21896 : Box := ⟨2998272,3002368,18300928,18309120,204800,217088⟩
noncomputable def cert21896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok21896 : PieceCert.flat 11 hs vs cert21896 box21896 = true := by decide +kernel
theorem good21896 : RootGood Board11Data.table 11 box21896 := PieceCert.flat_good hsPart vsPart cert21896 box21896 ok21896

noncomputable def box21897 : Box := ⟨3002368,3006464,18300928,18309120,204800,217088⟩
noncomputable def cert21897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok21897 : PieceCert.flat 11 hs vs cert21897 box21897 = true := by decide +kernel
theorem good21897 : RootGood Board11Data.table 11 box21897 := PieceCert.flat_good hsPart vsPart cert21897 box21897 ok21897

noncomputable def box21898 : Box := ⟨2998272,3006464,18300928,18309120,204800,217088⟩
theorem cut21898 : split 'X' box21898 = some (box21896, box21897) := by decide +kernel
theorem good21898 : RootGood Board11Data.table 11 box21898 := RootGood.of_split cut21898 good21896 good21897

noncomputable def box21899 : Box := ⟨2998272,3006464,18300928,18309120,217088,229376⟩
noncomputable def cert21899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok21899 : PieceCert.flat 11 hs vs cert21899 box21899 = true := by decide +kernel
theorem good21899 : RootGood Board11Data.table 11 box21899 := PieceCert.flat_good hsPart vsPart cert21899 box21899 ok21899

noncomputable def box21900 : Box := ⟨2998272,3006464,18300928,18309120,204800,229376⟩
theorem cut21900 : split 'T' box21900 = some (box21898, box21899) := by decide +kernel
theorem good21900 : RootGood Board11Data.table 11 box21900 := RootGood.of_split cut21900 good21898 good21899

noncomputable def box21901 : Box := ⟨2998272,3006464,18309120,18317312,204800,229376⟩
noncomputable def cert21901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21901 : PieceCert.flat 11 hs vs cert21901 box21901 = true := by decide +kernel
theorem good21901 : RootGood Board11Data.table 11 box21901 := PieceCert.flat_good hsPart vsPart cert21901 box21901 ok21901

noncomputable def box21902 : Box := ⟨2998272,3006464,18300928,18317312,204800,229376⟩
theorem cut21902 : split 'Y' box21902 = some (box21900, box21901) := by decide +kernel
theorem good21902 : RootGood Board11Data.table 11 box21902 := RootGood.of_split cut21902 good21900 good21901

noncomputable def box21903 : Box := ⟨3006464,3010560,18300928,18309120,204800,217088⟩
noncomputable def cert21903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok21903 : PieceCert.flat 11 hs vs cert21903 box21903 = true := by decide +kernel
theorem good21903 : RootGood Board11Data.table 11 box21903 := PieceCert.flat_good hsPart vsPart cert21903 box21903 ok21903

noncomputable def box21904 : Box := ⟨3010560,3014656,18300928,18309120,204800,217088⟩
noncomputable def cert21904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21904 : PieceCert.flat 11 hs vs cert21904 box21904 = true := by decide +kernel
theorem good21904 : RootGood Board11Data.table 11 box21904 := PieceCert.flat_good hsPart vsPart cert21904 box21904 ok21904

noncomputable def box21905 : Box := ⟨3006464,3014656,18300928,18309120,204800,217088⟩
theorem cut21905 : split 'X' box21905 = some (box21903, box21904) := by decide +kernel
theorem good21905 : RootGood Board11Data.table 11 box21905 := RootGood.of_split cut21905 good21903 good21904

noncomputable def box21906 : Box := ⟨3006464,3014656,18300928,18309120,217088,229376⟩
noncomputable def cert21906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21906 : PieceCert.flat 11 hs vs cert21906 box21906 = true := by decide +kernel
theorem good21906 : RootGood Board11Data.table 11 box21906 := PieceCert.flat_good hsPart vsPart cert21906 box21906 ok21906

noncomputable def box21907 : Box := ⟨3006464,3014656,18300928,18309120,204800,229376⟩
theorem cut21907 : split 'T' box21907 = some (box21905, box21906) := by decide +kernel
theorem good21907 : RootGood Board11Data.table 11 box21907 := RootGood.of_split cut21907 good21905 good21906

noncomputable def box21908 : Box := ⟨3006464,3014656,18309120,18317312,204800,229376⟩
noncomputable def cert21908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21908 : PieceCert.flat 11 hs vs cert21908 box21908 = true := by decide +kernel
theorem good21908 : RootGood Board11Data.table 11 box21908 := PieceCert.flat_good hsPart vsPart cert21908 box21908 ok21908

noncomputable def box21909 : Box := ⟨3006464,3014656,18300928,18317312,204800,229376⟩
theorem cut21909 : split 'Y' box21909 = some (box21907, box21908) := by decide +kernel
theorem good21909 : RootGood Board11Data.table 11 box21909 := RootGood.of_split cut21909 good21907 good21908

noncomputable def box21910 : Box := ⟨2998272,3014656,18300928,18317312,204800,229376⟩
theorem cut21910 : split 'X' box21910 = some (box21902, box21909) := by decide +kernel
theorem good21910 : RootGood Board11Data.table 11 box21910 := RootGood.of_split cut21910 good21902 good21909

noncomputable def box21911 : Box := ⟨2998272,3014656,18300928,18317312,180224,229376⟩
theorem cut21911 : split 'T' box21911 = some (box21895, box21910) := by decide +kernel
theorem good21911 : RootGood Board11Data.table 11 box21911 := RootGood.of_split cut21911 good21895 good21910

noncomputable def box21912 : Box := ⟨2998272,3014656,18284544,18317312,180224,229376⟩
theorem cut21912 : split 'Y' box21912 = some (box21860, box21911) := by decide +kernel
theorem good21912 : RootGood Board11Data.table 11 box21912 := RootGood.of_split cut21912 good21860 good21911

noncomputable def box21913 : Box := ⟨2981888,3014656,18284544,18317312,180224,229376⟩
theorem cut21913 : split 'X' box21913 = some (box21801, box21912) := by decide +kernel
theorem good21913 : RootGood Board11Data.table 11 box21913 := RootGood.of_split cut21913 good21801 good21912

noncomputable def box21914 : Box := ⟨2981888,3014656,18284544,18317312,131072,229376⟩
theorem cut21914 : split 'T' box21914 = some (box21696, box21913) := by decide +kernel
theorem good21914 : RootGood Board11Data.table 11 box21914 := RootGood.of_split cut21914 good21696 good21913

noncomputable def box21915 : Box := ⟨2981888,2985984,18317312,18321408,131072,137216⟩
noncomputable def cert21915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21915 : PieceCert.flat 11 hs vs cert21915 box21915 = true := by decide +kernel
theorem good21915 : RootGood Board11Data.table 11 box21915 := PieceCert.flat_good hsPart vsPart cert21915 box21915 ok21915

noncomputable def box21916 : Box := ⟨2981888,2983936,18317312,18321408,137216,143360⟩
noncomputable def cert21916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21916 : PieceCert.flat 11 hs vs cert21916 box21916 = true := by decide +kernel
theorem good21916 : RootGood Board11Data.table 11 box21916 := PieceCert.flat_good hsPart vsPart cert21916 box21916 ok21916

noncomputable def box21917 : Box := ⟨2983936,2985984,18317312,18321408,137216,143360⟩
noncomputable def cert21917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21917 : PieceCert.flat 11 hs vs cert21917 box21917 = true := by decide +kernel
theorem good21917 : RootGood Board11Data.table 11 box21917 := PieceCert.flat_good hsPart vsPart cert21917 box21917 ok21917

noncomputable def box21918 : Box := ⟨2981888,2985984,18317312,18321408,137216,143360⟩
theorem cut21918 : split 'X' box21918 = some (box21916, box21917) := by decide +kernel
theorem good21918 : RootGood Board11Data.table 11 box21918 := RootGood.of_split cut21918 good21916 good21917

noncomputable def box21919 : Box := ⟨2981888,2985984,18317312,18321408,131072,143360⟩
theorem cut21919 : split 'T' box21919 = some (box21915, box21918) := by decide +kernel
theorem good21919 : RootGood Board11Data.table 11 box21919 := RootGood.of_split cut21919 good21915 good21918

noncomputable def box21920 : Box := ⟨2981888,2983936,18321408,18325504,131072,137216⟩
noncomputable def cert21920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21920 : PieceCert.flat 11 hs vs cert21920 box21920 = true := by decide +kernel
theorem good21920 : RootGood Board11Data.table 11 box21920 := PieceCert.flat_good hsPart vsPart cert21920 box21920 ok21920

noncomputable def box21921 : Box := ⟨2983936,2985984,18321408,18325504,131072,137216⟩
noncomputable def cert21921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok21921 : PieceCert.flat 11 hs vs cert21921 box21921 = true := by decide +kernel
theorem good21921 : RootGood Board11Data.table 11 box21921 := PieceCert.flat_good hsPart vsPart cert21921 box21921 ok21921

noncomputable def box21922 : Box := ⟨2981888,2985984,18321408,18325504,131072,137216⟩
theorem cut21922 : split 'X' box21922 = some (box21920, box21921) := by decide +kernel
theorem good21922 : RootGood Board11Data.table 11 box21922 := RootGood.of_split cut21922 good21920 good21921

noncomputable def box21923 : Box := ⟨2981888,2985984,18321408,18325504,137216,143360⟩
noncomputable def cert21923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21923 : PieceCert.flat 11 hs vs cert21923 box21923 = true := by decide +kernel
theorem good21923 : RootGood Board11Data.table 11 box21923 := PieceCert.flat_good hsPart vsPart cert21923 box21923 ok21923

noncomputable def box21924 : Box := ⟨2981888,2985984,18321408,18325504,131072,143360⟩
theorem cut21924 : split 'T' box21924 = some (box21922, box21923) := by decide +kernel
theorem good21924 : RootGood Board11Data.table 11 box21924 := RootGood.of_split cut21924 good21922 good21923

noncomputable def box21925 : Box := ⟨2981888,2985984,18317312,18325504,131072,143360⟩
theorem cut21925 : split 'Y' box21925 = some (box21919, box21924) := by decide +kernel
theorem good21925 : RootGood Board11Data.table 11 box21925 := RootGood.of_split cut21925 good21919 good21924

noncomputable def box21926 : Box := ⟨2985984,2990080,18317312,18321408,131072,137216⟩
noncomputable def cert21926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21926 : PieceCert.flat 11 hs vs cert21926 box21926 = true := by decide +kernel
theorem good21926 : RootGood Board11Data.table 11 box21926 := PieceCert.flat_good hsPart vsPart cert21926 box21926 ok21926

noncomputable def box21927 : Box := ⟨2985984,2988032,18317312,18321408,137216,143360⟩
noncomputable def cert21927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21927 : PieceCert.flat 11 hs vs cert21927 box21927 = true := by decide +kernel
theorem good21927 : RootGood Board11Data.table 11 box21927 := PieceCert.flat_good hsPart vsPart cert21927 box21927 ok21927

noncomputable def box21928 : Box := ⟨2988032,2990080,18317312,18321408,137216,143360⟩
noncomputable def cert21928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21928 : PieceCert.flat 11 hs vs cert21928 box21928 = true := by decide +kernel
theorem good21928 : RootGood Board11Data.table 11 box21928 := PieceCert.flat_good hsPart vsPart cert21928 box21928 ok21928

noncomputable def box21929 : Box := ⟨2985984,2990080,18317312,18321408,137216,143360⟩
theorem cut21929 : split 'X' box21929 = some (box21927, box21928) := by decide +kernel
theorem good21929 : RootGood Board11Data.table 11 box21929 := RootGood.of_split cut21929 good21927 good21928

noncomputable def box21930 : Box := ⟨2985984,2990080,18317312,18321408,131072,143360⟩
theorem cut21930 : split 'T' box21930 = some (box21926, box21929) := by decide +kernel
theorem good21930 : RootGood Board11Data.table 11 box21930 := RootGood.of_split cut21930 good21926 good21929

noncomputable def box21931 : Box := ⟨2985984,2988032,18321408,18325504,131072,137216⟩
noncomputable def cert21931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok21931 : PieceCert.flat 11 hs vs cert21931 box21931 = true := by decide +kernel
theorem good21931 : RootGood Board11Data.table 11 box21931 := PieceCert.flat_good hsPart vsPart cert21931 box21931 ok21931

noncomputable def box21932 : Box := ⟨2988032,2990080,18321408,18325504,131072,137216⟩
noncomputable def cert21932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok21932 : PieceCert.flat 11 hs vs cert21932 box21932 = true := by decide +kernel
theorem good21932 : RootGood Board11Data.table 11 box21932 := PieceCert.flat_good hsPart vsPart cert21932 box21932 ok21932

noncomputable def box21933 : Box := ⟨2985984,2990080,18321408,18325504,131072,137216⟩
theorem cut21933 : split 'X' box21933 = some (box21931, box21932) := by decide +kernel
theorem good21933 : RootGood Board11Data.table 11 box21933 := RootGood.of_split cut21933 good21931 good21932

noncomputable def box21934 : Box := ⟨2985984,2990080,18321408,18325504,137216,143360⟩
noncomputable def cert21934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21934 : PieceCert.flat 11 hs vs cert21934 box21934 = true := by decide +kernel
theorem good21934 : RootGood Board11Data.table 11 box21934 := PieceCert.flat_good hsPart vsPart cert21934 box21934 ok21934

noncomputable def box21935 : Box := ⟨2985984,2990080,18321408,18325504,131072,143360⟩
theorem cut21935 : split 'T' box21935 = some (box21933, box21934) := by decide +kernel
theorem good21935 : RootGood Board11Data.table 11 box21935 := RootGood.of_split cut21935 good21933 good21934

noncomputable def box21936 : Box := ⟨2985984,2990080,18317312,18325504,131072,143360⟩
theorem cut21936 : split 'Y' box21936 = some (box21930, box21935) := by decide +kernel
theorem good21936 : RootGood Board11Data.table 11 box21936 := RootGood.of_split cut21936 good21930 good21935

noncomputable def box21937 : Box := ⟨2981888,2990080,18317312,18325504,131072,143360⟩
theorem cut21937 : split 'X' box21937 = some (box21925, box21936) := by decide +kernel
theorem good21937 : RootGood Board11Data.table 11 box21937 := RootGood.of_split cut21937 good21925 good21936

noncomputable def box21938 : Box := ⟨2981888,2985984,18317312,18321408,143360,149504⟩
noncomputable def cert21938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok21938 : PieceCert.flat 11 hs vs cert21938 box21938 = true := by decide +kernel
theorem good21938 : RootGood Board11Data.table 11 box21938 := PieceCert.flat_good hsPart vsPart cert21938 box21938 ok21938

noncomputable def box21939 : Box := ⟨2981888,2983936,18317312,18321408,149504,155648⟩
noncomputable def cert21939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21939 : PieceCert.flat 11 hs vs cert21939 box21939 = true := by decide +kernel
theorem good21939 : RootGood Board11Data.table 11 box21939 := PieceCert.flat_good hsPart vsPart cert21939 box21939 ok21939

noncomputable def box21940 : Box := ⟨2983936,2985984,18317312,18321408,149504,155648⟩
noncomputable def cert21940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21940 : PieceCert.flat 11 hs vs cert21940 box21940 = true := by decide +kernel
theorem good21940 : RootGood Board11Data.table 11 box21940 := PieceCert.flat_good hsPart vsPart cert21940 box21940 ok21940

noncomputable def box21941 : Box := ⟨2981888,2985984,18317312,18321408,149504,155648⟩
theorem cut21941 : split 'X' box21941 = some (box21939, box21940) := by decide +kernel
theorem good21941 : RootGood Board11Data.table 11 box21941 := RootGood.of_split cut21941 good21939 good21940

noncomputable def box21942 : Box := ⟨2981888,2985984,18317312,18321408,143360,155648⟩
theorem cut21942 : split 'T' box21942 = some (box21938, box21941) := by decide +kernel
theorem good21942 : RootGood Board11Data.table 11 box21942 := RootGood.of_split cut21942 good21938 good21941

noncomputable def box21943 : Box := ⟨2981888,2985984,18321408,18325504,143360,155648⟩
noncomputable def cert21943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21943 : PieceCert.flat 11 hs vs cert21943 box21943 = true := by decide +kernel
theorem good21943 : RootGood Board11Data.table 11 box21943 := PieceCert.flat_good hsPart vsPart cert21943 box21943 ok21943

noncomputable def box21944 : Box := ⟨2981888,2985984,18317312,18325504,143360,155648⟩
theorem cut21944 : split 'Y' box21944 = some (box21942, box21943) := by decide +kernel
theorem good21944 : RootGood Board11Data.table 11 box21944 := RootGood.of_split cut21944 good21942 good21943

noncomputable def box21945 : Box := ⟨2985984,2990080,18317312,18321408,143360,149504⟩
noncomputable def cert21945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok21945 : PieceCert.flat 11 hs vs cert21945 box21945 = true := by decide +kernel
theorem good21945 : RootGood Board11Data.table 11 box21945 := PieceCert.flat_good hsPart vsPart cert21945 box21945 ok21945

noncomputable def box21946 : Box := ⟨2985984,2988032,18317312,18321408,149504,155648⟩
noncomputable def cert21946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21946 : PieceCert.flat 11 hs vs cert21946 box21946 = true := by decide +kernel
theorem good21946 : RootGood Board11Data.table 11 box21946 := PieceCert.flat_good hsPart vsPart cert21946 box21946 ok21946

noncomputable def box21947 : Box := ⟨2988032,2990080,18317312,18321408,149504,155648⟩
noncomputable def cert21947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21947 : PieceCert.flat 11 hs vs cert21947 box21947 = true := by decide +kernel
theorem good21947 : RootGood Board11Data.table 11 box21947 := PieceCert.flat_good hsPart vsPart cert21947 box21947 ok21947

noncomputable def box21948 : Box := ⟨2985984,2990080,18317312,18321408,149504,155648⟩
theorem cut21948 : split 'X' box21948 = some (box21946, box21947) := by decide +kernel
theorem good21948 : RootGood Board11Data.table 11 box21948 := RootGood.of_split cut21948 good21946 good21947

noncomputable def box21949 : Box := ⟨2985984,2990080,18317312,18321408,143360,155648⟩
theorem cut21949 : split 'T' box21949 = some (box21945, box21948) := by decide +kernel
theorem good21949 : RootGood Board11Data.table 11 box21949 := RootGood.of_split cut21949 good21945 good21948

noncomputable def box21950 : Box := ⟨2985984,2990080,18321408,18325504,143360,155648⟩
noncomputable def cert21950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21950 : PieceCert.flat 11 hs vs cert21950 box21950 = true := by decide +kernel
theorem good21950 : RootGood Board11Data.table 11 box21950 := PieceCert.flat_good hsPart vsPart cert21950 box21950 ok21950

noncomputable def box21951 : Box := ⟨2985984,2990080,18317312,18325504,143360,155648⟩
theorem cut21951 : split 'Y' box21951 = some (box21949, box21950) := by decide +kernel
theorem good21951 : RootGood Board11Data.table 11 box21951 := RootGood.of_split cut21951 good21949 good21950

noncomputable def box21952 : Box := ⟨2981888,2990080,18317312,18325504,143360,155648⟩
theorem cut21952 : split 'X' box21952 = some (box21944, box21951) := by decide +kernel
theorem good21952 : RootGood Board11Data.table 11 box21952 := RootGood.of_split cut21952 good21944 good21951

noncomputable def box21953 : Box := ⟨2981888,2990080,18317312,18325504,131072,155648⟩
theorem cut21953 : split 'T' box21953 = some (box21937, box21952) := by decide +kernel
theorem good21953 : RootGood Board11Data.table 11 box21953 := RootGood.of_split cut21953 good21937 good21952

noncomputable def box21954 : Box := ⟨2981888,2985984,18325504,18329600,131072,143360⟩
noncomputable def cert21954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21954 : PieceCert.flat 11 hs vs cert21954 box21954 = true := by decide +kernel
theorem good21954 : RootGood Board11Data.table 11 box21954 := PieceCert.flat_good hsPart vsPart cert21954 box21954 ok21954

noncomputable def box21955 : Box := ⟨2981888,2983936,18329600,18333696,131072,137216⟩
noncomputable def cert21955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21955 : PieceCert.flat 11 hs vs cert21955 box21955 = true := by decide +kernel
theorem good21955 : RootGood Board11Data.table 11 box21955 := PieceCert.flat_good hsPart vsPart cert21955 box21955 ok21955

noncomputable def box21956 : Box := ⟨2983936,2985984,18329600,18333696,131072,137216⟩
noncomputable def cert21956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21956 : PieceCert.flat 11 hs vs cert21956 box21956 = true := by decide +kernel
theorem good21956 : RootGood Board11Data.table 11 box21956 := PieceCert.flat_good hsPart vsPart cert21956 box21956 ok21956

noncomputable def box21957 : Box := ⟨2981888,2985984,18329600,18333696,131072,137216⟩
theorem cut21957 : split 'X' box21957 = some (box21955, box21956) := by decide +kernel
theorem good21957 : RootGood Board11Data.table 11 box21957 := RootGood.of_split cut21957 good21955 good21956

noncomputable def box21958 : Box := ⟨2981888,2985984,18329600,18333696,137216,143360⟩
noncomputable def cert21958 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21958 : PieceCert.flat 11 hs vs cert21958 box21958 = true := by decide +kernel
theorem good21958 : RootGood Board11Data.table 11 box21958 := PieceCert.flat_good hsPart vsPart cert21958 box21958 ok21958

noncomputable def box21959 : Box := ⟨2981888,2985984,18329600,18333696,131072,143360⟩
theorem cut21959 : split 'T' box21959 = some (box21957, box21958) := by decide +kernel
theorem good21959 : RootGood Board11Data.table 11 box21959 := RootGood.of_split cut21959 good21957 good21958

noncomputable def box21960 : Box := ⟨2981888,2985984,18325504,18333696,131072,143360⟩
theorem cut21960 : split 'Y' box21960 = some (box21954, box21959) := by decide +kernel
theorem good21960 : RootGood Board11Data.table 11 box21960 := RootGood.of_split cut21960 good21954 good21959

noncomputable def box21961 : Box := ⟨2985984,2990080,18325504,18333696,131072,143360⟩
noncomputable def cert21961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLXYLLLLYTLLLL"⟩
theorem ok21961 : PieceCert.flat 11 hs vs cert21961 box21961 = true := by decide +kernel
theorem good21961 : RootGood Board11Data.table 11 box21961 := PieceCert.flat_good hsPart vsPart cert21961 box21961 ok21961

noncomputable def box21962 : Box := ⟨2981888,2990080,18325504,18333696,131072,143360⟩
theorem cut21962 : split 'X' box21962 = some (box21960, box21961) := by decide +kernel
theorem good21962 : RootGood Board11Data.table 11 box21962 := RootGood.of_split cut21962 good21960 good21961

noncomputable def box21963 : Box := ⟨2981888,2985984,18325504,18333696,143360,155648⟩
noncomputable def cert21963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21963 : PieceCert.flat 11 hs vs cert21963 box21963 = true := by decide +kernel
theorem good21963 : RootGood Board11Data.table 11 box21963 := PieceCert.flat_good hsPart vsPart cert21963 box21963 ok21963

noncomputable def box21964 : Box := ⟨2985984,2990080,18325504,18329600,143360,149504⟩
noncomputable def cert21964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok21964 : PieceCert.flat 11 hs vs cert21964 box21964 = true := by decide +kernel
theorem good21964 : RootGood Board11Data.table 11 box21964 := PieceCert.flat_good hsPart vsPart cert21964 box21964 ok21964

noncomputable def box21965 : Box := ⟨2985984,2990080,18325504,18329600,149504,155648⟩
noncomputable def cert21965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok21965 : PieceCert.flat 11 hs vs cert21965 box21965 = true := by decide +kernel
theorem good21965 : RootGood Board11Data.table 11 box21965 := PieceCert.flat_good hsPart vsPart cert21965 box21965 ok21965

noncomputable def box21966 : Box := ⟨2985984,2990080,18325504,18329600,143360,155648⟩
theorem cut21966 : split 'T' box21966 = some (box21964, box21965) := by decide +kernel
theorem good21966 : RootGood Board11Data.table 11 box21966 := RootGood.of_split cut21966 good21964 good21965

noncomputable def box21967 : Box := ⟨2985984,2990080,18329600,18333696,143360,155648⟩
noncomputable def cert21967 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21967 : PieceCert.flat 11 hs vs cert21967 box21967 = true := by decide +kernel
theorem good21967 : RootGood Board11Data.table 11 box21967 := PieceCert.flat_good hsPart vsPart cert21967 box21967 ok21967

noncomputable def box21968 : Box := ⟨2985984,2990080,18325504,18333696,143360,155648⟩
theorem cut21968 : split 'Y' box21968 = some (box21966, box21967) := by decide +kernel
theorem good21968 : RootGood Board11Data.table 11 box21968 := RootGood.of_split cut21968 good21966 good21967

noncomputable def box21969 : Box := ⟨2981888,2990080,18325504,18333696,143360,155648⟩
theorem cut21969 : split 'X' box21969 = some (box21963, box21968) := by decide +kernel
theorem good21969 : RootGood Board11Data.table 11 box21969 := RootGood.of_split cut21969 good21963 good21968

noncomputable def box21970 : Box := ⟨2981888,2990080,18325504,18333696,131072,155648⟩
theorem cut21970 : split 'T' box21970 = some (box21962, box21969) := by decide +kernel
theorem good21970 : RootGood Board11Data.table 11 box21970 := RootGood.of_split cut21970 good21962 good21969

noncomputable def box21971 : Box := ⟨2981888,2990080,18317312,18333696,131072,155648⟩
theorem cut21971 : split 'Y' box21971 = some (box21953, box21970) := by decide +kernel
theorem good21971 : RootGood Board11Data.table 11 box21971 := RootGood.of_split cut21971 good21953 good21970

noncomputable def box21972 : Box := ⟨2990080,2994176,18317312,18321408,131072,137216⟩
noncomputable def cert21972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21972 : PieceCert.flat 11 hs vs cert21972 box21972 = true := by decide +kernel
theorem good21972 : RootGood Board11Data.table 11 box21972 := PieceCert.flat_good hsPart vsPart cert21972 box21972 ok21972

noncomputable def box21973 : Box := ⟨2990080,2992128,18317312,18321408,137216,143360⟩
noncomputable def cert21973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21973 : PieceCert.flat 11 hs vs cert21973 box21973 = true := by decide +kernel
theorem good21973 : RootGood Board11Data.table 11 box21973 := PieceCert.flat_good hsPart vsPart cert21973 box21973 ok21973

noncomputable def box21974 : Box := ⟨2992128,2994176,18317312,18321408,137216,143360⟩
noncomputable def cert21974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21974 : PieceCert.flat 11 hs vs cert21974 box21974 = true := by decide +kernel
theorem good21974 : RootGood Board11Data.table 11 box21974 := PieceCert.flat_good hsPart vsPart cert21974 box21974 ok21974

noncomputable def box21975 : Box := ⟨2990080,2994176,18317312,18321408,137216,143360⟩
theorem cut21975 : split 'X' box21975 = some (box21973, box21974) := by decide +kernel
theorem good21975 : RootGood Board11Data.table 11 box21975 := RootGood.of_split cut21975 good21973 good21974

noncomputable def box21976 : Box := ⟨2990080,2994176,18317312,18321408,131072,143360⟩
theorem cut21976 : split 'T' box21976 = some (box21972, box21975) := by decide +kernel
theorem good21976 : RootGood Board11Data.table 11 box21976 := RootGood.of_split cut21976 good21972 good21975

noncomputable def box21977 : Box := ⟨2990080,2992128,18321408,18325504,131072,137216⟩
noncomputable def cert21977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok21977 : PieceCert.flat 11 hs vs cert21977 box21977 = true := by decide +kernel
theorem good21977 : RootGood Board11Data.table 11 box21977 := PieceCert.flat_good hsPart vsPart cert21977 box21977 ok21977

noncomputable def box21978 : Box := ⟨2992128,2994176,18321408,18325504,131072,137216⟩
noncomputable def cert21978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21978 : PieceCert.flat 11 hs vs cert21978 box21978 = true := by decide +kernel
theorem good21978 : RootGood Board11Data.table 11 box21978 := PieceCert.flat_good hsPart vsPart cert21978 box21978 ok21978

noncomputable def box21979 : Box := ⟨2990080,2994176,18321408,18325504,131072,137216⟩
theorem cut21979 : split 'X' box21979 = some (box21977, box21978) := by decide +kernel
theorem good21979 : RootGood Board11Data.table 11 box21979 := RootGood.of_split cut21979 good21977 good21978

noncomputable def box21980 : Box := ⟨2990080,2994176,18321408,18325504,137216,143360⟩
noncomputable def cert21980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21980 : PieceCert.flat 11 hs vs cert21980 box21980 = true := by decide +kernel
theorem good21980 : RootGood Board11Data.table 11 box21980 := PieceCert.flat_good hsPart vsPart cert21980 box21980 ok21980

noncomputable def box21981 : Box := ⟨2990080,2994176,18321408,18325504,131072,143360⟩
theorem cut21981 : split 'T' box21981 = some (box21979, box21980) := by decide +kernel
theorem good21981 : RootGood Board11Data.table 11 box21981 := RootGood.of_split cut21981 good21979 good21980

noncomputable def box21982 : Box := ⟨2990080,2994176,18317312,18325504,131072,143360⟩
theorem cut21982 : split 'Y' box21982 = some (box21976, box21981) := by decide +kernel
theorem good21982 : RootGood Board11Data.table 11 box21982 := RootGood.of_split cut21982 good21976 good21981

noncomputable def box21983 : Box := ⟨2994176,2998272,18317312,18321408,131072,137216⟩
noncomputable def cert21983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21983 : PieceCert.flat 11 hs vs cert21983 box21983 = true := by decide +kernel
theorem good21983 : RootGood Board11Data.table 11 box21983 := PieceCert.flat_good hsPart vsPart cert21983 box21983 ok21983

noncomputable def box21984 : Box := ⟨2994176,2996224,18317312,18321408,137216,143360⟩
noncomputable def cert21984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok21984 : PieceCert.flat 11 hs vs cert21984 box21984 = true := by decide +kernel
theorem good21984 : RootGood Board11Data.table 11 box21984 := PieceCert.flat_good hsPart vsPart cert21984 box21984 ok21984

noncomputable def box21985 : Box := ⟨2996224,2998272,18317312,18321408,137216,143360⟩
noncomputable def cert21985 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21985 : PieceCert.flat 11 hs vs cert21985 box21985 = true := by decide +kernel
theorem good21985 : RootGood Board11Data.table 11 box21985 := PieceCert.flat_good hsPart vsPart cert21985 box21985 ok21985

noncomputable def box21986 : Box := ⟨2994176,2998272,18317312,18321408,137216,143360⟩
theorem cut21986 : split 'X' box21986 = some (box21984, box21985) := by decide +kernel
theorem good21986 : RootGood Board11Data.table 11 box21986 := RootGood.of_split cut21986 good21984 good21985

noncomputable def box21987 : Box := ⟨2994176,2998272,18317312,18321408,131072,143360⟩
theorem cut21987 : split 'T' box21987 = some (box21983, box21986) := by decide +kernel
theorem good21987 : RootGood Board11Data.table 11 box21987 := RootGood.of_split cut21987 good21983 good21986

noncomputable def box21988 : Box := ⟨2994176,2996224,18321408,18325504,131072,137216⟩
noncomputable def cert21988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21988 : PieceCert.flat 11 hs vs cert21988 box21988 = true := by decide +kernel
theorem good21988 : RootGood Board11Data.table 11 box21988 := PieceCert.flat_good hsPart vsPart cert21988 box21988 ok21988

noncomputable def box21989 : Box := ⟨2996224,2998272,18321408,18325504,131072,137216⟩
noncomputable def cert21989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21989 : PieceCert.flat 11 hs vs cert21989 box21989 = true := by decide +kernel
theorem good21989 : RootGood Board11Data.table 11 box21989 := PieceCert.flat_good hsPart vsPart cert21989 box21989 ok21989

noncomputable def box21990 : Box := ⟨2994176,2998272,18321408,18325504,131072,137216⟩
theorem cut21990 : split 'X' box21990 = some (box21988, box21989) := by decide +kernel
theorem good21990 : RootGood Board11Data.table 11 box21990 := RootGood.of_split cut21990 good21988 good21989

noncomputable def box21991 : Box := ⟨2994176,2998272,18321408,18325504,137216,143360⟩
noncomputable def cert21991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21991 : PieceCert.flat 11 hs vs cert21991 box21991 = true := by decide +kernel
theorem good21991 : RootGood Board11Data.table 11 box21991 := PieceCert.flat_good hsPart vsPart cert21991 box21991 ok21991

noncomputable def box21992 : Box := ⟨2994176,2998272,18321408,18325504,131072,143360⟩
theorem cut21992 : split 'T' box21992 = some (box21990, box21991) := by decide +kernel
theorem good21992 : RootGood Board11Data.table 11 box21992 := RootGood.of_split cut21992 good21990 good21991

noncomputable def box21993 : Box := ⟨2994176,2998272,18317312,18325504,131072,143360⟩
theorem cut21993 : split 'Y' box21993 = some (box21987, box21992) := by decide +kernel
theorem good21993 : RootGood Board11Data.table 11 box21993 := RootGood.of_split cut21993 good21987 good21992

noncomputable def box21994 : Box := ⟨2990080,2998272,18317312,18325504,131072,143360⟩
theorem cut21994 : split 'X' box21994 = some (box21982, box21993) := by decide +kernel
theorem good21994 : RootGood Board11Data.table 11 box21994 := RootGood.of_split cut21994 good21982 good21993

noncomputable def box21995 : Box := ⟨2990080,2994176,18317312,18321408,143360,149504⟩
noncomputable def cert21995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok21995 : PieceCert.flat 11 hs vs cert21995 box21995 = true := by decide +kernel
theorem good21995 : RootGood Board11Data.table 11 box21995 := PieceCert.flat_good hsPart vsPart cert21995 box21995 ok21995

noncomputable def box21996 : Box := ⟨2990080,2994176,18317312,18321408,149504,155648⟩
noncomputable def cert21996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21996 : PieceCert.flat 11 hs vs cert21996 box21996 = true := by decide +kernel
theorem good21996 : RootGood Board11Data.table 11 box21996 := PieceCert.flat_good hsPart vsPart cert21996 box21996 ok21996

noncomputable def box21997 : Box := ⟨2990080,2994176,18317312,18321408,143360,155648⟩
theorem cut21997 : split 'T' box21997 = some (box21995, box21996) := by decide +kernel
theorem good21997 : RootGood Board11Data.table 11 box21997 := RootGood.of_split cut21997 good21995 good21996

noncomputable def box21998 : Box := ⟨2990080,2994176,18321408,18325504,143360,155648⟩
noncomputable def cert21998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21998 : PieceCert.flat 11 hs vs cert21998 box21998 = true := by decide +kernel
theorem good21998 : RootGood Board11Data.table 11 box21998 := PieceCert.flat_good hsPart vsPart cert21998 box21998 ok21998

noncomputable def box21999 : Box := ⟨2990080,2994176,18317312,18325504,143360,155648⟩
theorem cut21999 : split 'Y' box21999 = some (box21997, box21998) := by decide +kernel
theorem good21999 : RootGood Board11Data.table 11 box21999 := RootGood.of_split cut21999 good21997 good21998

noncomputable def box22000 : Box := ⟨2994176,2996224,18317312,18321408,143360,149504⟩
noncomputable def cert22000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok22000 : PieceCert.flat 11 hs vs cert22000 box22000 = true := by decide +kernel
theorem good22000 : RootGood Board11Data.table 11 box22000 := PieceCert.flat_good hsPart vsPart cert22000 box22000 ok22000

noncomputable def box22001 : Box := ⟨2996224,2998272,18317312,18321408,143360,149504⟩
noncomputable def cert22001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22001 : PieceCert.flat 11 hs vs cert22001 box22001 = true := by decide +kernel
theorem good22001 : RootGood Board11Data.table 11 box22001 := PieceCert.flat_good hsPart vsPart cert22001 box22001 ok22001

noncomputable def box22002 : Box := ⟨2994176,2998272,18317312,18321408,143360,149504⟩
theorem cut22002 : split 'X' box22002 = some (box22000, box22001) := by decide +kernel
theorem good22002 : RootGood Board11Data.table 11 box22002 := RootGood.of_split cut22002 good22000 good22001

noncomputable def box22003 : Box := ⟨2994176,2998272,18317312,18321408,149504,155648⟩
noncomputable def cert22003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22003 : PieceCert.flat 11 hs vs cert22003 box22003 = true := by decide +kernel
theorem good22003 : RootGood Board11Data.table 11 box22003 := PieceCert.flat_good hsPart vsPart cert22003 box22003 ok22003

noncomputable def box22004 : Box := ⟨2994176,2998272,18317312,18321408,143360,155648⟩
theorem cut22004 : split 'T' box22004 = some (box22002, box22003) := by decide +kernel
theorem good22004 : RootGood Board11Data.table 11 box22004 := RootGood.of_split cut22004 good22002 good22003

noncomputable def box22005 : Box := ⟨2994176,2998272,18321408,18325504,143360,155648⟩
noncomputable def cert22005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22005 : PieceCert.flat 11 hs vs cert22005 box22005 = true := by decide +kernel
theorem good22005 : RootGood Board11Data.table 11 box22005 := PieceCert.flat_good hsPart vsPart cert22005 box22005 ok22005

noncomputable def box22006 : Box := ⟨2994176,2998272,18317312,18325504,143360,155648⟩
theorem cut22006 : split 'Y' box22006 = some (box22004, box22005) := by decide +kernel
theorem good22006 : RootGood Board11Data.table 11 box22006 := RootGood.of_split cut22006 good22004 good22005

noncomputable def box22007 : Box := ⟨2990080,2998272,18317312,18325504,143360,155648⟩
theorem cut22007 : split 'X' box22007 = some (box21999, box22006) := by decide +kernel
theorem good22007 : RootGood Board11Data.table 11 box22007 := RootGood.of_split cut22007 good21999 good22006

noncomputable def box22008 : Box := ⟨2990080,2998272,18317312,18325504,131072,155648⟩
theorem cut22008 : split 'T' box22008 = some (box21994, box22007) := by decide +kernel
theorem good22008 : RootGood Board11Data.table 11 box22008 := RootGood.of_split cut22008 good21994 good22007

noncomputable def box22009 : Box := ⟨2990080,2994176,18325504,18333696,131072,143360⟩
noncomputable def cert22009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22009 : PieceCert.flat 11 hs vs cert22009 box22009 = true := by decide +kernel
theorem good22009 : RootGood Board11Data.table 11 box22009 := PieceCert.flat_good hsPart vsPart cert22009 box22009 ok22009

noncomputable def box22010 : Box := ⟨2994176,2998272,18325504,18333696,131072,143360⟩
noncomputable def cert22010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok22010 : PieceCert.flat 11 hs vs cert22010 box22010 = true := by decide +kernel
theorem good22010 : RootGood Board11Data.table 11 box22010 := PieceCert.flat_good hsPart vsPart cert22010 box22010 ok22010

noncomputable def box22011 : Box := ⟨2990080,2998272,18325504,18333696,131072,143360⟩
theorem cut22011 : split 'X' box22011 = some (box22009, box22010) := by decide +kernel
theorem good22011 : RootGood Board11Data.table 11 box22011 := RootGood.of_split cut22011 good22009 good22010

noncomputable def box22012 : Box := ⟨2990080,2998272,18325504,18333696,143360,155648⟩
noncomputable def cert22012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok22012 : PieceCert.flat 11 hs vs cert22012 box22012 = true := by decide +kernel
theorem good22012 : RootGood Board11Data.table 11 box22012 := PieceCert.flat_good hsPart vsPart cert22012 box22012 ok22012

noncomputable def box22013 : Box := ⟨2990080,2998272,18325504,18333696,131072,155648⟩
theorem cut22013 : split 'T' box22013 = some (box22011, box22012) := by decide +kernel
theorem good22013 : RootGood Board11Data.table 11 box22013 := RootGood.of_split cut22013 good22011 good22012

noncomputable def box22014 : Box := ⟨2990080,2998272,18317312,18333696,131072,155648⟩
theorem cut22014 : split 'Y' box22014 = some (box22008, box22013) := by decide +kernel
theorem good22014 : RootGood Board11Data.table 11 box22014 := RootGood.of_split cut22014 good22008 good22013

noncomputable def box22015 : Box := ⟨2981888,2998272,18317312,18333696,131072,155648⟩
theorem cut22015 : split 'X' box22015 = some (box21971, box22014) := by decide +kernel
theorem good22015 : RootGood Board11Data.table 11 box22015 := RootGood.of_split cut22015 good21971 good22014

noncomputable def box22016 : Box := ⟨2981888,2990080,18317312,18325504,155648,167936⟩
noncomputable def cert22016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22016 : PieceCert.flat 11 hs vs cert22016 box22016 = true := by decide +kernel
theorem good22016 : RootGood Board11Data.table 11 box22016 := PieceCert.flat_good hsPart vsPart cert22016 box22016 ok22016

noncomputable def box22017 : Box := ⟨2981888,2990080,18317312,18325504,167936,180224⟩
noncomputable def cert22017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok22017 : PieceCert.flat 11 hs vs cert22017 box22017 = true := by decide +kernel
theorem good22017 : RootGood Board11Data.table 11 box22017 := PieceCert.flat_good hsPart vsPart cert22017 box22017 ok22017

noncomputable def box22018 : Box := ⟨2981888,2990080,18317312,18325504,155648,180224⟩
theorem cut22018 : split 'T' box22018 = some (box22016, box22017) := by decide +kernel
theorem good22018 : RootGood Board11Data.table 11 box22018 := RootGood.of_split cut22018 good22016 good22017

noncomputable def box22019 : Box := ⟨2981888,2985984,18325504,18333696,155648,167936⟩
noncomputable def cert22019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22019 : PieceCert.flat 11 hs vs cert22019 box22019 = true := by decide +kernel
theorem good22019 : RootGood Board11Data.table 11 box22019 := PieceCert.flat_good hsPart vsPart cert22019 box22019 ok22019

noncomputable def box22020 : Box := ⟨2985984,2990080,18325504,18333696,155648,167936⟩
noncomputable def cert22020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22020 : PieceCert.flat 11 hs vs cert22020 box22020 = true := by decide +kernel
theorem good22020 : RootGood Board11Data.table 11 box22020 := PieceCert.flat_good hsPart vsPart cert22020 box22020 ok22020

noncomputable def box22021 : Box := ⟨2981888,2990080,18325504,18333696,155648,167936⟩
theorem cut22021 : split 'X' box22021 = some (box22019, box22020) := by decide +kernel
theorem good22021 : RootGood Board11Data.table 11 box22021 := RootGood.of_split cut22021 good22019 good22020

noncomputable def box22022 : Box := ⟨2981888,2990080,18325504,18333696,167936,180224⟩
noncomputable def cert22022 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22022 : PieceCert.flat 11 hs vs cert22022 box22022 = true := by decide +kernel
theorem good22022 : RootGood Board11Data.table 11 box22022 := PieceCert.flat_good hsPart vsPart cert22022 box22022 ok22022

noncomputable def box22023 : Box := ⟨2981888,2990080,18325504,18333696,155648,180224⟩
theorem cut22023 : split 'T' box22023 = some (box22021, box22022) := by decide +kernel
theorem good22023 : RootGood Board11Data.table 11 box22023 := RootGood.of_split cut22023 good22021 good22022

noncomputable def box22024 : Box := ⟨2981888,2990080,18317312,18333696,155648,180224⟩
theorem cut22024 : split 'Y' box22024 = some (box22018, box22023) := by decide +kernel
theorem good22024 : RootGood Board11Data.table 11 box22024 := RootGood.of_split cut22024 good22018 good22023

noncomputable def box22025 : Box := ⟨2990080,2994176,18317312,18325504,155648,167936⟩
noncomputable def cert22025 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok22025 : PieceCert.flat 11 hs vs cert22025 box22025 = true := by decide +kernel
theorem good22025 : RootGood Board11Data.table 11 box22025 := PieceCert.flat_good hsPart vsPart cert22025 box22025 ok22025

noncomputable def box22026 : Box := ⟨2994176,2998272,18317312,18325504,155648,167936⟩
noncomputable def cert22026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22026 : PieceCert.flat 11 hs vs cert22026 box22026 = true := by decide +kernel
theorem good22026 : RootGood Board11Data.table 11 box22026 := PieceCert.flat_good hsPart vsPart cert22026 box22026 ok22026

noncomputable def box22027 : Box := ⟨2990080,2998272,18317312,18325504,155648,167936⟩
theorem cut22027 : split 'X' box22027 = some (box22025, box22026) := by decide +kernel
theorem good22027 : RootGood Board11Data.table 11 box22027 := RootGood.of_split cut22027 good22025 good22026

noncomputable def box22028 : Box := ⟨2990080,2998272,18317312,18325504,167936,180224⟩
noncomputable def cert22028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22028 : PieceCert.flat 11 hs vs cert22028 box22028 = true := by decide +kernel
theorem good22028 : RootGood Board11Data.table 11 box22028 := PieceCert.flat_good hsPart vsPart cert22028 box22028 ok22028

noncomputable def box22029 : Box := ⟨2990080,2998272,18317312,18325504,155648,180224⟩
theorem cut22029 : split 'T' box22029 = some (box22027, box22028) := by decide +kernel
theorem good22029 : RootGood Board11Data.table 11 box22029 := RootGood.of_split cut22029 good22027 good22028

noncomputable def box22030 : Box := ⟨2990080,2994176,18325504,18333696,155648,167936⟩
noncomputable def cert22030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok22030 : PieceCert.flat 11 hs vs cert22030 box22030 = true := by decide +kernel
theorem good22030 : RootGood Board11Data.table 11 box22030 := PieceCert.flat_good hsPart vsPart cert22030 box22030 ok22030

noncomputable def box22031 : Box := ⟨2994176,2998272,18325504,18333696,155648,167936⟩
noncomputable def cert22031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22031 : PieceCert.flat 11 hs vs cert22031 box22031 = true := by decide +kernel
theorem good22031 : RootGood Board11Data.table 11 box22031 := PieceCert.flat_good hsPart vsPart cert22031 box22031 ok22031

noncomputable def box22032 : Box := ⟨2990080,2998272,18325504,18333696,155648,167936⟩
theorem cut22032 : split 'X' box22032 = some (box22030, box22031) := by decide +kernel
theorem good22032 : RootGood Board11Data.table 11 box22032 := RootGood.of_split cut22032 good22030 good22031

noncomputable def box22033 : Box := ⟨2990080,2998272,18325504,18333696,167936,180224⟩
noncomputable def cert22033 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22033 : PieceCert.flat 11 hs vs cert22033 box22033 = true := by decide +kernel
theorem good22033 : RootGood Board11Data.table 11 box22033 := PieceCert.flat_good hsPart vsPart cert22033 box22033 ok22033

noncomputable def box22034 : Box := ⟨2990080,2998272,18325504,18333696,155648,180224⟩
theorem cut22034 : split 'T' box22034 = some (box22032, box22033) := by decide +kernel
theorem good22034 : RootGood Board11Data.table 11 box22034 := RootGood.of_split cut22034 good22032 good22033

noncomputable def box22035 : Box := ⟨2990080,2998272,18317312,18333696,155648,180224⟩
theorem cut22035 : split 'Y' box22035 = some (box22029, box22034) := by decide +kernel
theorem good22035 : RootGood Board11Data.table 11 box22035 := RootGood.of_split cut22035 good22029 good22034

noncomputable def box22036 : Box := ⟨2981888,2998272,18317312,18333696,155648,180224⟩
theorem cut22036 : split 'X' box22036 = some (box22024, box22035) := by decide +kernel
theorem good22036 : RootGood Board11Data.table 11 box22036 := RootGood.of_split cut22036 good22024 good22035

noncomputable def box22037 : Box := ⟨2981888,2998272,18317312,18333696,131072,180224⟩
theorem cut22037 : split 'T' box22037 = some (box22015, box22036) := by decide +kernel
theorem good22037 : RootGood Board11Data.table 11 box22037 := RootGood.of_split cut22037 good22015 good22036

noncomputable def box22038 : Box := ⟨2981888,2990080,18333696,18341888,131072,143360⟩
noncomputable def cert22038 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYTLLLYLL"⟩
theorem ok22038 : PieceCert.flat 11 hs vs cert22038 box22038 = true := by decide +kernel
theorem good22038 : RootGood Board11Data.table 11 box22038 := PieceCert.flat_good hsPart vsPart cert22038 box22038 ok22038

noncomputable def box22039 : Box := ⟨2981888,2990080,18333696,18341888,143360,155648⟩
noncomputable def cert22039 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22039 : PieceCert.flat 11 hs vs cert22039 box22039 = true := by decide +kernel
theorem good22039 : RootGood Board11Data.table 11 box22039 := PieceCert.flat_good hsPart vsPart cert22039 box22039 ok22039

noncomputable def box22040 : Box := ⟨2981888,2990080,18333696,18341888,131072,155648⟩
theorem cut22040 : split 'T' box22040 = some (box22038, box22039) := by decide +kernel
theorem good22040 : RootGood Board11Data.table 11 box22040 := RootGood.of_split cut22040 good22038 good22039

noncomputable def box22041 : Box := ⟨2981888,2985984,18341888,18350080,131072,143360⟩
noncomputable def cert22041 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22041 : PieceCert.flat 11 hs vs cert22041 box22041 = true := by decide +kernel
theorem good22041 : RootGood Board11Data.table 11 box22041 := PieceCert.flat_good hsPart vsPart cert22041 box22041 ok22041

noncomputable def box22042 : Box := ⟨2985984,2990080,18341888,18350080,131072,143360⟩
noncomputable def cert22042 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22042 : PieceCert.flat 11 hs vs cert22042 box22042 = true := by decide +kernel
theorem good22042 : RootGood Board11Data.table 11 box22042 := PieceCert.flat_good hsPart vsPart cert22042 box22042 ok22042

noncomputable def box22043 : Box := ⟨2981888,2990080,18341888,18350080,131072,143360⟩
theorem cut22043 : split 'X' box22043 = some (box22041, box22042) := by decide +kernel
theorem good22043 : RootGood Board11Data.table 11 box22043 := RootGood.of_split cut22043 good22041 good22042

noncomputable def box22044 : Box := ⟨2981888,2990080,18341888,18350080,143360,155648⟩
noncomputable def cert22044 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22044 : PieceCert.flat 11 hs vs cert22044 box22044 = true := by decide +kernel
theorem good22044 : RootGood Board11Data.table 11 box22044 := PieceCert.flat_good hsPart vsPart cert22044 box22044 ok22044

noncomputable def box22045 : Box := ⟨2981888,2990080,18341888,18350080,131072,155648⟩
theorem cut22045 : split 'T' box22045 = some (box22043, box22044) := by decide +kernel
theorem good22045 : RootGood Board11Data.table 11 box22045 := RootGood.of_split cut22045 good22043 good22044

noncomputable def box22046 : Box := ⟨2981888,2990080,18333696,18350080,131072,155648⟩
theorem cut22046 : split 'Y' box22046 = some (box22040, box22045) := by decide +kernel
theorem good22046 : RootGood Board11Data.table 11 box22046 := RootGood.of_split cut22046 good22040 good22045

noncomputable def box22047 : Box := ⟨2990080,2994176,18333696,18341888,131072,143360⟩
noncomputable def cert22047 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22047 : PieceCert.flat 11 hs vs cert22047 box22047 = true := by decide +kernel
theorem good22047 : RootGood Board11Data.table 11 box22047 := PieceCert.flat_good hsPart vsPart cert22047 box22047 ok22047

noncomputable def box22048 : Box := ⟨2994176,2998272,18333696,18341888,131072,143360⟩
noncomputable def cert22048 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22048 : PieceCert.flat 11 hs vs cert22048 box22048 = true := by decide +kernel
theorem good22048 : RootGood Board11Data.table 11 box22048 := PieceCert.flat_good hsPart vsPart cert22048 box22048 ok22048

noncomputable def box22049 : Box := ⟨2990080,2998272,18333696,18341888,131072,143360⟩
theorem cut22049 : split 'X' box22049 = some (box22047, box22048) := by decide +kernel
theorem good22049 : RootGood Board11Data.table 11 box22049 := RootGood.of_split cut22049 good22047 good22048

noncomputable def box22050 : Box := ⟨2990080,2998272,18333696,18341888,143360,155648⟩
noncomputable def cert22050 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22050 : PieceCert.flat 11 hs vs cert22050 box22050 = true := by decide +kernel
theorem good22050 : RootGood Board11Data.table 11 box22050 := PieceCert.flat_good hsPart vsPart cert22050 box22050 ok22050

noncomputable def box22051 : Box := ⟨2990080,2998272,18333696,18341888,131072,155648⟩
theorem cut22051 : split 'T' box22051 = some (box22049, box22050) := by decide +kernel
theorem good22051 : RootGood Board11Data.table 11 box22051 := RootGood.of_split cut22051 good22049 good22050

noncomputable def box22052 : Box := ⟨2990080,2994176,18341888,18350080,131072,143360⟩
noncomputable def cert22052 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22052 : PieceCert.flat 11 hs vs cert22052 box22052 = true := by decide +kernel
theorem good22052 : RootGood Board11Data.table 11 box22052 := PieceCert.flat_good hsPart vsPart cert22052 box22052 ok22052

noncomputable def box22053 : Box := ⟨2994176,2998272,18341888,18350080,131072,143360⟩
noncomputable def cert22053 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22053 : PieceCert.flat 11 hs vs cert22053 box22053 = true := by decide +kernel
theorem good22053 : RootGood Board11Data.table 11 box22053 := PieceCert.flat_good hsPart vsPart cert22053 box22053 ok22053

noncomputable def box22054 : Box := ⟨2990080,2998272,18341888,18350080,131072,143360⟩
theorem cut22054 : split 'X' box22054 = some (box22052, box22053) := by decide +kernel
theorem good22054 : RootGood Board11Data.table 11 box22054 := RootGood.of_split cut22054 good22052 good22053

noncomputable def box22055 : Box := ⟨2990080,2994176,18341888,18350080,143360,155648⟩
noncomputable def cert22055 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22055 : PieceCert.flat 11 hs vs cert22055 box22055 = true := by decide +kernel
theorem good22055 : RootGood Board11Data.table 11 box22055 := PieceCert.flat_good hsPart vsPart cert22055 box22055 ok22055

noncomputable def box22056 : Box := ⟨2994176,2998272,18341888,18350080,143360,155648⟩
noncomputable def cert22056 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22056 : PieceCert.flat 11 hs vs cert22056 box22056 = true := by decide +kernel
theorem good22056 : RootGood Board11Data.table 11 box22056 := PieceCert.flat_good hsPart vsPart cert22056 box22056 ok22056

noncomputable def box22057 : Box := ⟨2990080,2998272,18341888,18350080,143360,155648⟩
theorem cut22057 : split 'X' box22057 = some (box22055, box22056) := by decide +kernel
theorem good22057 : RootGood Board11Data.table 11 box22057 := RootGood.of_split cut22057 good22055 good22056

noncomputable def box22058 : Box := ⟨2990080,2998272,18341888,18350080,131072,155648⟩
theorem cut22058 : split 'T' box22058 = some (box22054, box22057) := by decide +kernel
theorem good22058 : RootGood Board11Data.table 11 box22058 := RootGood.of_split cut22058 good22054 good22057

noncomputable def box22059 : Box := ⟨2990080,2998272,18333696,18350080,131072,155648⟩
theorem cut22059 : split 'Y' box22059 = some (box22051, box22058) := by decide +kernel
theorem good22059 : RootGood Board11Data.table 11 box22059 := RootGood.of_split cut22059 good22051 good22058

noncomputable def box22060 : Box := ⟨2981888,2998272,18333696,18350080,131072,155648⟩
theorem cut22060 : split 'X' box22060 = some (box22046, box22059) := by decide +kernel
theorem good22060 : RootGood Board11Data.table 11 box22060 := RootGood.of_split cut22060 good22046 good22059

noncomputable def box22061 : Box := ⟨2981888,2990080,18333696,18341888,155648,167936⟩
noncomputable def cert22061 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok22061 : PieceCert.flat 11 hs vs cert22061 box22061 = true := by decide +kernel
theorem good22061 : RootGood Board11Data.table 11 box22061 := PieceCert.flat_good hsPart vsPart cert22061 box22061 ok22061

noncomputable def box22062 : Box := ⟨2981888,2990080,18333696,18341888,167936,180224⟩
noncomputable def cert22062 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22062 : PieceCert.flat 11 hs vs cert22062 box22062 = true := by decide +kernel
theorem good22062 : RootGood Board11Data.table 11 box22062 := PieceCert.flat_good hsPart vsPart cert22062 box22062 ok22062

noncomputable def box22063 : Box := ⟨2981888,2990080,18333696,18341888,155648,180224⟩
theorem cut22063 : split 'T' box22063 = some (box22061, box22062) := by decide +kernel
theorem good22063 : RootGood Board11Data.table 11 box22063 := RootGood.of_split cut22063 good22061 good22062

noncomputable def box22064 : Box := ⟨2981888,2990080,18341888,18350080,155648,180224⟩
noncomputable def cert22064 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22064 : PieceCert.flat 11 hs vs cert22064 box22064 = true := by decide +kernel
theorem good22064 : RootGood Board11Data.table 11 box22064 := PieceCert.flat_good hsPart vsPart cert22064 box22064 ok22064

noncomputable def box22065 : Box := ⟨2981888,2990080,18333696,18350080,155648,180224⟩
theorem cut22065 : split 'Y' box22065 = some (box22063, box22064) := by decide +kernel
theorem good22065 : RootGood Board11Data.table 11 box22065 := RootGood.of_split cut22065 good22063 good22064

noncomputable def box22066 : Box := ⟨2990080,2998272,18333696,18341888,155648,180224⟩
noncomputable def cert22066 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22066 : PieceCert.flat 11 hs vs cert22066 box22066 = true := by decide +kernel
theorem good22066 : RootGood Board11Data.table 11 box22066 := PieceCert.flat_good hsPart vsPart cert22066 box22066 ok22066

noncomputable def box22067 : Box := ⟨2990080,2998272,18341888,18350080,155648,180224⟩
noncomputable def cert22067 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22067 : PieceCert.flat 11 hs vs cert22067 box22067 = true := by decide +kernel
theorem good22067 : RootGood Board11Data.table 11 box22067 := PieceCert.flat_good hsPart vsPart cert22067 box22067 ok22067

noncomputable def box22068 : Box := ⟨2990080,2998272,18333696,18350080,155648,180224⟩
theorem cut22068 : split 'Y' box22068 = some (box22066, box22067) := by decide +kernel
theorem good22068 : RootGood Board11Data.table 11 box22068 := RootGood.of_split cut22068 good22066 good22067

noncomputable def box22069 : Box := ⟨2981888,2998272,18333696,18350080,155648,180224⟩
theorem cut22069 : split 'X' box22069 = some (box22065, box22068) := by decide +kernel
theorem good22069 : RootGood Board11Data.table 11 box22069 := RootGood.of_split cut22069 good22065 good22068

noncomputable def box22070 : Box := ⟨2981888,2998272,18333696,18350080,131072,180224⟩
theorem cut22070 : split 'T' box22070 = some (box22060, box22069) := by decide +kernel
theorem good22070 : RootGood Board11Data.table 11 box22070 := RootGood.of_split cut22070 good22060 good22069

noncomputable def box22071 : Box := ⟨2981888,2998272,18317312,18350080,131072,180224⟩
theorem cut22071 : split 'Y' box22071 = some (box22037, box22070) := by decide +kernel
theorem good22071 : RootGood Board11Data.table 11 box22071 := RootGood.of_split cut22071 good22037 good22070

noncomputable def box22072 : Box := ⟨2998272,3002368,18317312,18321408,131072,137216⟩
noncomputable def cert22072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22072 : PieceCert.flat 11 hs vs cert22072 box22072 = true := by decide +kernel
theorem good22072 : RootGood Board11Data.table 11 box22072 := PieceCert.flat_good hsPart vsPart cert22072 box22072 ok22072

noncomputable def box22073 : Box := ⟨2998272,3000320,18317312,18321408,137216,143360⟩
noncomputable def cert22073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok22073 : PieceCert.flat 11 hs vs cert22073 box22073 = true := by decide +kernel
theorem good22073 : RootGood Board11Data.table 11 box22073 := PieceCert.flat_good hsPart vsPart cert22073 box22073 ok22073

noncomputable def box22074 : Box := ⟨3000320,3002368,18317312,18321408,137216,143360⟩
noncomputable def cert22074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok22074 : PieceCert.flat 11 hs vs cert22074 box22074 = true := by decide +kernel
theorem good22074 : RootGood Board11Data.table 11 box22074 := PieceCert.flat_good hsPart vsPart cert22074 box22074 ok22074

noncomputable def box22075 : Box := ⟨2998272,3002368,18317312,18321408,137216,143360⟩
theorem cut22075 : split 'X' box22075 = some (box22073, box22074) := by decide +kernel
theorem good22075 : RootGood Board11Data.table 11 box22075 := RootGood.of_split cut22075 good22073 good22074

noncomputable def box22076 : Box := ⟨2998272,3002368,18317312,18321408,131072,143360⟩
theorem cut22076 : split 'T' box22076 = some (box22072, box22075) := by decide +kernel
theorem good22076 : RootGood Board11Data.table 11 box22076 := RootGood.of_split cut22076 good22072 good22075

noncomputable def box22077 : Box := ⟨2998272,3000320,18321408,18325504,131072,137216⟩
noncomputable def cert22077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22077 : PieceCert.flat 11 hs vs cert22077 box22077 = true := by decide +kernel
theorem good22077 : RootGood Board11Data.table 11 box22077 := PieceCert.flat_good hsPart vsPart cert22077 box22077 ok22077

noncomputable def box22078 : Box := ⟨3000320,3002368,18321408,18325504,131072,137216⟩
noncomputable def cert22078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLXYLLYLLL"⟩
theorem ok22078 : PieceCert.flat 11 hs vs cert22078 box22078 = true := by decide +kernel
theorem good22078 : RootGood Board11Data.table 11 box22078 := PieceCert.flat_good hsPart vsPart cert22078 box22078 ok22078

noncomputable def box22079 : Box := ⟨2998272,3002368,18321408,18325504,131072,137216⟩
theorem cut22079 : split 'X' box22079 = some (box22077, box22078) := by decide +kernel
theorem good22079 : RootGood Board11Data.table 11 box22079 := RootGood.of_split cut22079 good22077 good22078

noncomputable def box22080 : Box := ⟨2998272,3002368,18321408,18325504,137216,143360⟩
noncomputable def cert22080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22080 : PieceCert.flat 11 hs vs cert22080 box22080 = true := by decide +kernel
theorem good22080 : RootGood Board11Data.table 11 box22080 := PieceCert.flat_good hsPart vsPart cert22080 box22080 ok22080

noncomputable def box22081 : Box := ⟨2998272,3002368,18321408,18325504,131072,143360⟩
theorem cut22081 : split 'T' box22081 = some (box22079, box22080) := by decide +kernel
theorem good22081 : RootGood Board11Data.table 11 box22081 := RootGood.of_split cut22081 good22079 good22080

noncomputable def box22082 : Box := ⟨2998272,3002368,18317312,18325504,131072,143360⟩
theorem cut22082 : split 'Y' box22082 = some (box22076, box22081) := by decide +kernel
theorem good22082 : RootGood Board11Data.table 11 box22082 := RootGood.of_split cut22082 good22076 good22081

noncomputable def box22083 : Box := ⟨3002368,3006464,18317312,18321408,131072,137216⟩
noncomputable def cert22083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22083 : PieceCert.flat 11 hs vs cert22083 box22083 = true := by decide +kernel
theorem good22083 : RootGood Board11Data.table 11 box22083 := PieceCert.flat_good hsPart vsPart cert22083 box22083 ok22083

noncomputable def box22084 : Box := ⟨3002368,3006464,18317312,18321408,137216,143360⟩
noncomputable def cert22084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok22084 : PieceCert.flat 11 hs vs cert22084 box22084 = true := by decide +kernel
theorem good22084 : RootGood Board11Data.table 11 box22084 := PieceCert.flat_good hsPart vsPart cert22084 box22084 ok22084

noncomputable def box22085 : Box := ⟨3002368,3006464,18317312,18321408,131072,143360⟩
theorem cut22085 : split 'T' box22085 = some (box22083, box22084) := by decide +kernel
theorem good22085 : RootGood Board11Data.table 11 box22085 := RootGood.of_split cut22085 good22083 good22084

noncomputable def box22086 : Box := ⟨3002368,3004416,18321408,18325504,131072,137216⟩
noncomputable def cert22086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22086 : PieceCert.flat 11 hs vs cert22086 box22086 = true := by decide +kernel
theorem good22086 : RootGood Board11Data.table 11 box22086 := PieceCert.flat_good hsPart vsPart cert22086 box22086 ok22086

noncomputable def box22087 : Box := ⟨3004416,3006464,18321408,18325504,131072,137216⟩
noncomputable def cert22087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22087 : PieceCert.flat 11 hs vs cert22087 box22087 = true := by decide +kernel
theorem good22087 : RootGood Board11Data.table 11 box22087 := PieceCert.flat_good hsPart vsPart cert22087 box22087 ok22087

noncomputable def box22088 : Box := ⟨3002368,3006464,18321408,18325504,131072,137216⟩
theorem cut22088 : split 'X' box22088 = some (box22086, box22087) := by decide +kernel
theorem good22088 : RootGood Board11Data.table 11 box22088 := RootGood.of_split cut22088 good22086 good22087

noncomputable def box22089 : Box := ⟨3002368,3006464,18321408,18325504,137216,143360⟩
noncomputable def cert22089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok22089 : PieceCert.flat 11 hs vs cert22089 box22089 = true := by decide +kernel
theorem good22089 : RootGood Board11Data.table 11 box22089 := PieceCert.flat_good hsPart vsPart cert22089 box22089 ok22089

noncomputable def box22090 : Box := ⟨3002368,3006464,18321408,18325504,131072,143360⟩
theorem cut22090 : split 'T' box22090 = some (box22088, box22089) := by decide +kernel
theorem good22090 : RootGood Board11Data.table 11 box22090 := RootGood.of_split cut22090 good22088 good22089

noncomputable def box22091 : Box := ⟨3002368,3006464,18317312,18325504,131072,143360⟩
theorem cut22091 : split 'Y' box22091 = some (box22085, box22090) := by decide +kernel
theorem good22091 : RootGood Board11Data.table 11 box22091 := RootGood.of_split cut22091 good22085 good22090

noncomputable def box22092 : Box := ⟨2998272,3006464,18317312,18325504,131072,143360⟩
theorem cut22092 : split 'X' box22092 = some (box22082, box22091) := by decide +kernel
theorem good22092 : RootGood Board11Data.table 11 box22092 := RootGood.of_split cut22092 good22082 good22091

noncomputable def box22093 : Box := ⟨2998272,3000320,18317312,18321408,143360,149504⟩
noncomputable def cert22093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22093 : PieceCert.flat 11 hs vs cert22093 box22093 = true := by decide +kernel
theorem good22093 : RootGood Board11Data.table 11 box22093 := PieceCert.flat_good hsPart vsPart cert22093 box22093 ok22093

noncomputable def box22094 : Box := ⟨3000320,3002368,18317312,18321408,143360,149504⟩
noncomputable def cert22094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22094 : PieceCert.flat 11 hs vs cert22094 box22094 = true := by decide +kernel
theorem good22094 : RootGood Board11Data.table 11 box22094 := PieceCert.flat_good hsPart vsPart cert22094 box22094 ok22094

noncomputable def box22095 : Box := ⟨2998272,3002368,18317312,18321408,143360,149504⟩
theorem cut22095 : split 'X' box22095 = some (box22093, box22094) := by decide +kernel
theorem good22095 : RootGood Board11Data.table 11 box22095 := RootGood.of_split cut22095 good22093 good22094

noncomputable def box22096 : Box := ⟨2998272,3002368,18317312,18321408,149504,155648⟩
noncomputable def cert22096 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22096 : PieceCert.flat 11 hs vs cert22096 box22096 = true := by decide +kernel
theorem good22096 : RootGood Board11Data.table 11 box22096 := PieceCert.flat_good hsPart vsPart cert22096 box22096 ok22096

noncomputable def box22097 : Box := ⟨2998272,3002368,18317312,18321408,143360,155648⟩
theorem cut22097 : split 'T' box22097 = some (box22095, box22096) := by decide +kernel
theorem good22097 : RootGood Board11Data.table 11 box22097 := RootGood.of_split cut22097 good22095 good22096

noncomputable def box22098 : Box := ⟨2998272,3002368,18321408,18325504,143360,155648⟩
noncomputable def cert22098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22098 : PieceCert.flat 11 hs vs cert22098 box22098 = true := by decide +kernel
theorem good22098 : RootGood Board11Data.table 11 box22098 := PieceCert.flat_good hsPart vsPart cert22098 box22098 ok22098

noncomputable def box22099 : Box := ⟨2998272,3002368,18317312,18325504,143360,155648⟩
theorem cut22099 : split 'Y' box22099 = some (box22097, box22098) := by decide +kernel
theorem good22099 : RootGood Board11Data.table 11 box22099 := RootGood.of_split cut22099 good22097 good22098

noncomputable def box22100 : Box := ⟨3002368,3004416,18317312,18321408,143360,149504⟩
noncomputable def cert22100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22100 : PieceCert.flat 11 hs vs cert22100 box22100 = true := by decide +kernel
theorem good22100 : RootGood Board11Data.table 11 box22100 := PieceCert.flat_good hsPart vsPart cert22100 box22100 ok22100

noncomputable def box22101 : Box := ⟨3004416,3006464,18317312,18321408,143360,149504⟩
noncomputable def cert22101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22101 : PieceCert.flat 11 hs vs cert22101 box22101 = true := by decide +kernel
theorem good22101 : RootGood Board11Data.table 11 box22101 := PieceCert.flat_good hsPart vsPart cert22101 box22101 ok22101

noncomputable def box22102 : Box := ⟨3002368,3006464,18317312,18321408,143360,149504⟩
theorem cut22102 : split 'X' box22102 = some (box22100, box22101) := by decide +kernel
theorem good22102 : RootGood Board11Data.table 11 box22102 := RootGood.of_split cut22102 good22100 good22101

noncomputable def box22103 : Box := ⟨3002368,3006464,18317312,18321408,149504,155648⟩
noncomputable def cert22103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22103 : PieceCert.flat 11 hs vs cert22103 box22103 = true := by decide +kernel
theorem good22103 : RootGood Board11Data.table 11 box22103 := PieceCert.flat_good hsPart vsPart cert22103 box22103 ok22103

noncomputable def box22104 : Box := ⟨3002368,3006464,18317312,18321408,143360,155648⟩
theorem cut22104 : split 'T' box22104 = some (box22102, box22103) := by decide +kernel
theorem good22104 : RootGood Board11Data.table 11 box22104 := RootGood.of_split cut22104 good22102 good22103

noncomputable def box22105 : Box := ⟨3002368,3006464,18321408,18325504,143360,155648⟩
noncomputable def cert22105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22105 : PieceCert.flat 11 hs vs cert22105 box22105 = true := by decide +kernel
theorem good22105 : RootGood Board11Data.table 11 box22105 := PieceCert.flat_good hsPart vsPart cert22105 box22105 ok22105

noncomputable def box22106 : Box := ⟨3002368,3006464,18317312,18325504,143360,155648⟩
theorem cut22106 : split 'Y' box22106 = some (box22104, box22105) := by decide +kernel
theorem good22106 : RootGood Board11Data.table 11 box22106 := RootGood.of_split cut22106 good22104 good22105

noncomputable def box22107 : Box := ⟨2998272,3006464,18317312,18325504,143360,155648⟩
theorem cut22107 : split 'X' box22107 = some (box22099, box22106) := by decide +kernel
theorem good22107 : RootGood Board11Data.table 11 box22107 := RootGood.of_split cut22107 good22099 good22106

noncomputable def box22108 : Box := ⟨2998272,3006464,18317312,18325504,131072,155648⟩
theorem cut22108 : split 'T' box22108 = some (box22092, box22107) := by decide +kernel
theorem good22108 : RootGood Board11Data.table 11 box22108 := RootGood.of_split cut22108 good22092 good22107

noncomputable def box22109 : Box := ⟨2998272,3002368,18325504,18329600,131072,143360⟩
noncomputable def cert22109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22109 : PieceCert.flat 11 hs vs cert22109 box22109 = true := by decide +kernel
theorem good22109 : RootGood Board11Data.table 11 box22109 := PieceCert.flat_good hsPart vsPart cert22109 box22109 ok22109

noncomputable def box22110 : Box := ⟨2998272,3002368,18329600,18333696,131072,137216⟩
noncomputable def cert22110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22110 : PieceCert.flat 11 hs vs cert22110 box22110 = true := by decide +kernel
theorem good22110 : RootGood Board11Data.table 11 box22110 := PieceCert.flat_good hsPart vsPart cert22110 box22110 ok22110

noncomputable def box22111 : Box := ⟨2998272,3002368,18329600,18333696,137216,143360⟩
noncomputable def cert22111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22111 : PieceCert.flat 11 hs vs cert22111 box22111 = true := by decide +kernel
theorem good22111 : RootGood Board11Data.table 11 box22111 := PieceCert.flat_good hsPart vsPart cert22111 box22111 ok22111

noncomputable def box22112 : Box := ⟨2998272,3002368,18329600,18333696,131072,143360⟩
theorem cut22112 : split 'T' box22112 = some (box22110, box22111) := by decide +kernel
theorem good22112 : RootGood Board11Data.table 11 box22112 := RootGood.of_split cut22112 good22110 good22111

noncomputable def box22113 : Box := ⟨2998272,3002368,18325504,18333696,131072,143360⟩
theorem cut22113 : split 'Y' box22113 = some (box22109, box22112) := by decide +kernel
theorem good22113 : RootGood Board11Data.table 11 box22113 := RootGood.of_split cut22113 good22109 good22112

noncomputable def box22114 : Box := ⟨3002368,3006464,18325504,18329600,131072,143360⟩
noncomputable def cert22114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22114 : PieceCert.flat 11 hs vs cert22114 box22114 = true := by decide +kernel
theorem good22114 : RootGood Board11Data.table 11 box22114 := PieceCert.flat_good hsPart vsPart cert22114 box22114 ok22114

noncomputable def box22115 : Box := ⟨3002368,3006464,18329600,18333696,131072,137216⟩
noncomputable def cert22115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22115 : PieceCert.flat 11 hs vs cert22115 box22115 = true := by decide +kernel
theorem good22115 : RootGood Board11Data.table 11 box22115 := PieceCert.flat_good hsPart vsPart cert22115 box22115 ok22115

noncomputable def box22116 : Box := ⟨3002368,3006464,18329600,18333696,137216,143360⟩
noncomputable def cert22116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22116 : PieceCert.flat 11 hs vs cert22116 box22116 = true := by decide +kernel
theorem good22116 : RootGood Board11Data.table 11 box22116 := PieceCert.flat_good hsPart vsPart cert22116 box22116 ok22116

noncomputable def box22117 : Box := ⟨3002368,3006464,18329600,18333696,131072,143360⟩
theorem cut22117 : split 'T' box22117 = some (box22115, box22116) := by decide +kernel
theorem good22117 : RootGood Board11Data.table 11 box22117 := RootGood.of_split cut22117 good22115 good22116

noncomputable def box22118 : Box := ⟨3002368,3006464,18325504,18333696,131072,143360⟩
theorem cut22118 : split 'Y' box22118 = some (box22114, box22117) := by decide +kernel
theorem good22118 : RootGood Board11Data.table 11 box22118 := RootGood.of_split cut22118 good22114 good22117

noncomputable def box22119 : Box := ⟨2998272,3006464,18325504,18333696,131072,143360⟩
theorem cut22119 : split 'X' box22119 = some (box22113, box22118) := by decide +kernel
theorem good22119 : RootGood Board11Data.table 11 box22119 := RootGood.of_split cut22119 good22113 good22118

noncomputable def box22120 : Box := ⟨2998272,3006464,18325504,18333696,143360,155648⟩
noncomputable def cert22120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok22120 : PieceCert.flat 11 hs vs cert22120 box22120 = true := by decide +kernel
theorem good22120 : RootGood Board11Data.table 11 box22120 := PieceCert.flat_good hsPart vsPart cert22120 box22120 ok22120

noncomputable def box22121 : Box := ⟨2998272,3006464,18325504,18333696,131072,155648⟩
theorem cut22121 : split 'T' box22121 = some (box22119, box22120) := by decide +kernel
theorem good22121 : RootGood Board11Data.table 11 box22121 := RootGood.of_split cut22121 good22119 good22120

noncomputable def box22122 : Box := ⟨2998272,3006464,18317312,18333696,131072,155648⟩
theorem cut22122 : split 'Y' box22122 = some (box22108, box22121) := by decide +kernel
theorem good22122 : RootGood Board11Data.table 11 box22122 := RootGood.of_split cut22122 good22108 good22121

noncomputable def box22123 : Box := ⟨3006464,3010560,18317312,18321408,131072,143360⟩
noncomputable def cert22123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22123 : PieceCert.flat 11 hs vs cert22123 box22123 = true := by decide +kernel
theorem good22123 : RootGood Board11Data.table 11 box22123 := PieceCert.flat_good hsPart vsPart cert22123 box22123 ok22123

noncomputable def box22124 : Box := ⟨3006464,3008512,18321408,18325504,131072,137216⟩
noncomputable def cert22124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22124 : PieceCert.flat 11 hs vs cert22124 box22124 = true := by decide +kernel
theorem good22124 : RootGood Board11Data.table 11 box22124 := PieceCert.flat_good hsPart vsPart cert22124 box22124 ok22124

noncomputable def box22125 : Box := ⟨3008512,3010560,18321408,18325504,131072,137216⟩
noncomputable def cert22125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22125 : PieceCert.flat 11 hs vs cert22125 box22125 = true := by decide +kernel
theorem good22125 : RootGood Board11Data.table 11 box22125 := PieceCert.flat_good hsPart vsPart cert22125 box22125 ok22125

noncomputable def box22126 : Box := ⟨3006464,3010560,18321408,18325504,131072,137216⟩
theorem cut22126 : split 'X' box22126 = some (box22124, box22125) := by decide +kernel
theorem good22126 : RootGood Board11Data.table 11 box22126 := RootGood.of_split cut22126 good22124 good22125

noncomputable def box22127 : Box := ⟨3006464,3010560,18321408,18325504,137216,143360⟩
noncomputable def cert22127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok22127 : PieceCert.flat 11 hs vs cert22127 box22127 = true := by decide +kernel
theorem good22127 : RootGood Board11Data.table 11 box22127 := PieceCert.flat_good hsPart vsPart cert22127 box22127 ok22127

noncomputable def box22128 : Box := ⟨3006464,3010560,18321408,18325504,131072,143360⟩
theorem cut22128 : split 'T' box22128 = some (box22126, box22127) := by decide +kernel
theorem good22128 : RootGood Board11Data.table 11 box22128 := RootGood.of_split cut22128 good22126 good22127

noncomputable def box22129 : Box := ⟨3006464,3010560,18317312,18325504,131072,143360⟩
theorem cut22129 : split 'Y' box22129 = some (box22123, box22128) := by decide +kernel
theorem good22129 : RootGood Board11Data.table 11 box22129 := RootGood.of_split cut22129 good22123 good22128

noncomputable def box22130 : Box := ⟨3010560,3014656,18317312,18321408,131072,143360⟩
noncomputable def cert22130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22130 : PieceCert.flat 11 hs vs cert22130 box22130 = true := by decide +kernel
theorem good22130 : RootGood Board11Data.table 11 box22130 := PieceCert.flat_good hsPart vsPart cert22130 box22130 ok22130

noncomputable def box22131 : Box := ⟨3010560,3012608,18321408,18325504,131072,137216⟩
noncomputable def cert22131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22131 : PieceCert.flat 11 hs vs cert22131 box22131 = true := by decide +kernel
theorem good22131 : RootGood Board11Data.table 11 box22131 := PieceCert.flat_good hsPart vsPart cert22131 box22131 ok22131

noncomputable def box22132 : Box := ⟨3012608,3014656,18321408,18325504,131072,137216⟩
noncomputable def cert22132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22132 : PieceCert.flat 11 hs vs cert22132 box22132 = true := by decide +kernel
theorem good22132 : RootGood Board11Data.table 11 box22132 := PieceCert.flat_good hsPart vsPart cert22132 box22132 ok22132

noncomputable def box22133 : Box := ⟨3010560,3014656,18321408,18325504,131072,137216⟩
theorem cut22133 : split 'X' box22133 = some (box22131, box22132) := by decide +kernel
theorem good22133 : RootGood Board11Data.table 11 box22133 := RootGood.of_split cut22133 good22131 good22132

noncomputable def box22134 : Box := ⟨3010560,3014656,18321408,18325504,137216,143360⟩
noncomputable def cert22134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok22134 : PieceCert.flat 11 hs vs cert22134 box22134 = true := by decide +kernel
theorem good22134 : RootGood Board11Data.table 11 box22134 := PieceCert.flat_good hsPart vsPart cert22134 box22134 ok22134

noncomputable def box22135 : Box := ⟨3010560,3014656,18321408,18325504,131072,143360⟩
theorem cut22135 : split 'T' box22135 = some (box22133, box22134) := by decide +kernel
theorem good22135 : RootGood Board11Data.table 11 box22135 := RootGood.of_split cut22135 good22133 good22134

noncomputable def box22136 : Box := ⟨3010560,3014656,18317312,18325504,131072,143360⟩
theorem cut22136 : split 'Y' box22136 = some (box22130, box22135) := by decide +kernel
theorem good22136 : RootGood Board11Data.table 11 box22136 := RootGood.of_split cut22136 good22130 good22135

noncomputable def box22137 : Box := ⟨3006464,3014656,18317312,18325504,131072,143360⟩
theorem cut22137 : split 'X' box22137 = some (box22129, box22136) := by decide +kernel
theorem good22137 : RootGood Board11Data.table 11 box22137 := RootGood.of_split cut22137 good22129 good22136

noncomputable def box22138 : Box := ⟨3006464,3008512,18317312,18321408,143360,149504⟩
noncomputable def cert22138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22138 : PieceCert.flat 11 hs vs cert22138 box22138 = true := by decide +kernel
theorem good22138 : RootGood Board11Data.table 11 box22138 := PieceCert.flat_good hsPart vsPart cert22138 box22138 ok22138

noncomputable def box22139 : Box := ⟨3008512,3010560,18317312,18321408,143360,149504⟩
noncomputable def cert22139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22139 : PieceCert.flat 11 hs vs cert22139 box22139 = true := by decide +kernel
theorem good22139 : RootGood Board11Data.table 11 box22139 := PieceCert.flat_good hsPart vsPart cert22139 box22139 ok22139

noncomputable def box22140 : Box := ⟨3006464,3010560,18317312,18321408,143360,149504⟩
theorem cut22140 : split 'X' box22140 = some (box22138, box22139) := by decide +kernel
theorem good22140 : RootGood Board11Data.table 11 box22140 := RootGood.of_split cut22140 good22138 good22139

noncomputable def box22141 : Box := ⟨3006464,3010560,18317312,18321408,149504,155648⟩
noncomputable def cert22141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22141 : PieceCert.flat 11 hs vs cert22141 box22141 = true := by decide +kernel
theorem good22141 : RootGood Board11Data.table 11 box22141 := PieceCert.flat_good hsPart vsPart cert22141 box22141 ok22141

noncomputable def box22142 : Box := ⟨3006464,3010560,18317312,18321408,143360,155648⟩
theorem cut22142 : split 'T' box22142 = some (box22140, box22141) := by decide +kernel
theorem good22142 : RootGood Board11Data.table 11 box22142 := RootGood.of_split cut22142 good22140 good22141

noncomputable def box22143 : Box := ⟨3006464,3010560,18321408,18325504,143360,155648⟩
noncomputable def cert22143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22143 : PieceCert.flat 11 hs vs cert22143 box22143 = true := by decide +kernel
theorem good22143 : RootGood Board11Data.table 11 box22143 := PieceCert.flat_good hsPart vsPart cert22143 box22143 ok22143

noncomputable def box22144 : Box := ⟨3006464,3010560,18317312,18325504,143360,155648⟩
theorem cut22144 : split 'Y' box22144 = some (box22142, box22143) := by decide +kernel
theorem good22144 : RootGood Board11Data.table 11 box22144 := RootGood.of_split cut22144 good22142 good22143

noncomputable def box22145 : Box := ⟨3010560,3012608,18317312,18321408,143360,149504⟩
noncomputable def cert22145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok22145 : PieceCert.flat 11 hs vs cert22145 box22145 = true := by decide +kernel
theorem good22145 : RootGood Board11Data.table 11 box22145 := PieceCert.flat_good hsPart vsPart cert22145 box22145 ok22145

noncomputable def box22146 : Box := ⟨3012608,3014656,18317312,18321408,143360,149504⟩
noncomputable def cert22146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok22146 : PieceCert.flat 11 hs vs cert22146 box22146 = true := by decide +kernel
theorem good22146 : RootGood Board11Data.table 11 box22146 := PieceCert.flat_good hsPart vsPart cert22146 box22146 ok22146

noncomputable def box22147 : Box := ⟨3010560,3014656,18317312,18321408,143360,149504⟩
theorem cut22147 : split 'X' box22147 = some (box22145, box22146) := by decide +kernel
theorem good22147 : RootGood Board11Data.table 11 box22147 := RootGood.of_split cut22147 good22145 good22146

noncomputable def box22148 : Box := ⟨3010560,3014656,18317312,18321408,149504,155648⟩
noncomputable def cert22148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22148 : PieceCert.flat 11 hs vs cert22148 box22148 = true := by decide +kernel
theorem good22148 : RootGood Board11Data.table 11 box22148 := PieceCert.flat_good hsPart vsPart cert22148 box22148 ok22148

noncomputable def box22149 : Box := ⟨3010560,3014656,18317312,18321408,143360,155648⟩
theorem cut22149 : split 'T' box22149 = some (box22147, box22148) := by decide +kernel
theorem good22149 : RootGood Board11Data.table 11 box22149 := RootGood.of_split cut22149 good22147 good22148

noncomputable def box22150 : Box := ⟨3010560,3014656,18321408,18325504,143360,155648⟩
noncomputable def cert22150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22150 : PieceCert.flat 11 hs vs cert22150 box22150 = true := by decide +kernel
theorem good22150 : RootGood Board11Data.table 11 box22150 := PieceCert.flat_good hsPart vsPart cert22150 box22150 ok22150

noncomputable def box22151 : Box := ⟨3010560,3014656,18317312,18325504,143360,155648⟩
theorem cut22151 : split 'Y' box22151 = some (box22149, box22150) := by decide +kernel
theorem good22151 : RootGood Board11Data.table 11 box22151 := RootGood.of_split cut22151 good22149 good22150

noncomputable def box22152 : Box := ⟨3006464,3014656,18317312,18325504,143360,155648⟩
theorem cut22152 : split 'X' box22152 = some (box22144, box22151) := by decide +kernel
theorem good22152 : RootGood Board11Data.table 11 box22152 := RootGood.of_split cut22152 good22144 good22151

noncomputable def box22153 : Box := ⟨3006464,3014656,18317312,18325504,131072,155648⟩
theorem cut22153 : split 'T' box22153 = some (box22137, box22152) := by decide +kernel
theorem good22153 : RootGood Board11Data.table 11 box22153 := RootGood.of_split cut22153 good22137 good22152

noncomputable def box22154 : Box := ⟨3006464,3010560,18325504,18329600,131072,143360⟩
noncomputable def cert22154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22154 : PieceCert.flat 11 hs vs cert22154 box22154 = true := by decide +kernel
theorem good22154 : RootGood Board11Data.table 11 box22154 := PieceCert.flat_good hsPart vsPart cert22154 box22154 ok22154

noncomputable def box22155 : Box := ⟨3006464,3010560,18329600,18333696,131072,137216⟩
noncomputable def cert22155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22155 : PieceCert.flat 11 hs vs cert22155 box22155 = true := by decide +kernel
theorem good22155 : RootGood Board11Data.table 11 box22155 := PieceCert.flat_good hsPart vsPart cert22155 box22155 ok22155

noncomputable def box22156 : Box := ⟨3006464,3010560,18329600,18333696,137216,143360⟩
noncomputable def cert22156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok22156 : PieceCert.flat 11 hs vs cert22156 box22156 = true := by decide +kernel
theorem good22156 : RootGood Board11Data.table 11 box22156 := PieceCert.flat_good hsPart vsPart cert22156 box22156 ok22156

noncomputable def box22157 : Box := ⟨3006464,3010560,18329600,18333696,131072,143360⟩
theorem cut22157 : split 'T' box22157 = some (box22155, box22156) := by decide +kernel
theorem good22157 : RootGood Board11Data.table 11 box22157 := RootGood.of_split cut22157 good22155 good22156

noncomputable def box22158 : Box := ⟨3006464,3010560,18325504,18333696,131072,143360⟩
theorem cut22158 : split 'Y' box22158 = some (box22154, box22157) := by decide +kernel
theorem good22158 : RootGood Board11Data.table 11 box22158 := RootGood.of_split cut22158 good22154 good22157

noncomputable def box22159 : Box := ⟨3010560,3014656,18325504,18333696,131072,143360⟩
noncomputable def cert22159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYLLXYTLLLYTLLL"⟩
theorem ok22159 : PieceCert.flat 11 hs vs cert22159 box22159 = true := by decide +kernel
theorem good22159 : RootGood Board11Data.table 11 box22159 := PieceCert.flat_good hsPart vsPart cert22159 box22159 ok22159

noncomputable def box22160 : Box := ⟨3006464,3014656,18325504,18333696,131072,143360⟩
theorem cut22160 : split 'X' box22160 = some (box22158, box22159) := by decide +kernel
theorem good22160 : RootGood Board11Data.table 11 box22160 := RootGood.of_split cut22160 good22158 good22159

noncomputable def box22161 : Box := ⟨3006464,3014656,18325504,18333696,143360,155648⟩
noncomputable def cert22161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok22161 : PieceCert.flat 11 hs vs cert22161 box22161 = true := by decide +kernel
theorem good22161 : RootGood Board11Data.table 11 box22161 := PieceCert.flat_good hsPart vsPart cert22161 box22161 ok22161

noncomputable def box22162 : Box := ⟨3006464,3014656,18325504,18333696,131072,155648⟩
theorem cut22162 : split 'T' box22162 = some (box22160, box22161) := by decide +kernel
theorem good22162 : RootGood Board11Data.table 11 box22162 := RootGood.of_split cut22162 good22160 good22161

noncomputable def box22163 : Box := ⟨3006464,3014656,18317312,18333696,131072,155648⟩
theorem cut22163 : split 'Y' box22163 = some (box22153, box22162) := by decide +kernel
theorem good22163 : RootGood Board11Data.table 11 box22163 := RootGood.of_split cut22163 good22153 good22162

noncomputable def box22164 : Box := ⟨2998272,3014656,18317312,18333696,131072,155648⟩
theorem cut22164 : split 'X' box22164 = some (box22122, box22163) := by decide +kernel
theorem good22164 : RootGood Board11Data.table 11 box22164 := RootGood.of_split cut22164 good22122 good22163

noncomputable def box22165 : Box := ⟨2998272,3002368,18317312,18325504,155648,167936⟩
noncomputable def cert22165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22165 : PieceCert.flat 11 hs vs cert22165 box22165 = true := by decide +kernel
theorem good22165 : RootGood Board11Data.table 11 box22165 := PieceCert.flat_good hsPart vsPart cert22165 box22165 ok22165

noncomputable def box22166 : Box := ⟨3002368,3006464,18317312,18325504,155648,167936⟩
noncomputable def cert22166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22166 : PieceCert.flat 11 hs vs cert22166 box22166 = true := by decide +kernel
theorem good22166 : RootGood Board11Data.table 11 box22166 := PieceCert.flat_good hsPart vsPart cert22166 box22166 ok22166

noncomputable def box22167 : Box := ⟨2998272,3006464,18317312,18325504,155648,167936⟩
theorem cut22167 : split 'X' box22167 = some (box22165, box22166) := by decide +kernel
theorem good22167 : RootGood Board11Data.table 11 box22167 := RootGood.of_split cut22167 good22165 good22166

noncomputable def box22168 : Box := ⟨2998272,3006464,18317312,18325504,167936,180224⟩
noncomputable def cert22168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22168 : PieceCert.flat 11 hs vs cert22168 box22168 = true := by decide +kernel
theorem good22168 : RootGood Board11Data.table 11 box22168 := PieceCert.flat_good hsPart vsPart cert22168 box22168 ok22168

noncomputable def box22169 : Box := ⟨2998272,3006464,18317312,18325504,155648,180224⟩
theorem cut22169 : split 'T' box22169 = some (box22167, box22168) := by decide +kernel
theorem good22169 : RootGood Board11Data.table 11 box22169 := RootGood.of_split cut22169 good22167 good22168

noncomputable def box22170 : Box := ⟨2998272,3002368,18325504,18333696,155648,167936⟩
noncomputable def cert22170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22170 : PieceCert.flat 11 hs vs cert22170 box22170 = true := by decide +kernel
theorem good22170 : RootGood Board11Data.table 11 box22170 := PieceCert.flat_good hsPart vsPart cert22170 box22170 ok22170

noncomputable def box22171 : Box := ⟨3002368,3006464,18325504,18333696,155648,167936⟩
noncomputable def cert22171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22171 : PieceCert.flat 11 hs vs cert22171 box22171 = true := by decide +kernel
theorem good22171 : RootGood Board11Data.table 11 box22171 := PieceCert.flat_good hsPart vsPart cert22171 box22171 ok22171

noncomputable def box22172 : Box := ⟨2998272,3006464,18325504,18333696,155648,167936⟩
theorem cut22172 : split 'X' box22172 = some (box22170, box22171) := by decide +kernel
theorem good22172 : RootGood Board11Data.table 11 box22172 := RootGood.of_split cut22172 good22170 good22171

noncomputable def box22173 : Box := ⟨2998272,3006464,18325504,18333696,167936,180224⟩
noncomputable def cert22173 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22173 : PieceCert.flat 11 hs vs cert22173 box22173 = true := by decide +kernel
theorem good22173 : RootGood Board11Data.table 11 box22173 := PieceCert.flat_good hsPart vsPart cert22173 box22173 ok22173

noncomputable def box22174 : Box := ⟨2998272,3006464,18325504,18333696,155648,180224⟩
theorem cut22174 : split 'T' box22174 = some (box22172, box22173) := by decide +kernel
theorem good22174 : RootGood Board11Data.table 11 box22174 := RootGood.of_split cut22174 good22172 good22173

noncomputable def box22175 : Box := ⟨2998272,3006464,18317312,18333696,155648,180224⟩
theorem cut22175 : split 'Y' box22175 = some (box22169, box22174) := by decide +kernel
theorem good22175 : RootGood Board11Data.table 11 box22175 := RootGood.of_split cut22175 good22169 good22174

noncomputable def box22176 : Box := ⟨3006464,3010560,18317312,18325504,155648,167936⟩
noncomputable def cert22176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22176 : PieceCert.flat 11 hs vs cert22176 box22176 = true := by decide +kernel
theorem good22176 : RootGood Board11Data.table 11 box22176 := PieceCert.flat_good hsPart vsPart cert22176 box22176 ok22176

noncomputable def box22177 : Box := ⟨3010560,3014656,18317312,18325504,155648,167936⟩
noncomputable def cert22177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok22177 : PieceCert.flat 11 hs vs cert22177 box22177 = true := by decide +kernel
theorem good22177 : RootGood Board11Data.table 11 box22177 := PieceCert.flat_good hsPart vsPart cert22177 box22177 ok22177

noncomputable def box22178 : Box := ⟨3006464,3014656,18317312,18325504,155648,167936⟩
theorem cut22178 : split 'X' box22178 = some (box22176, box22177) := by decide +kernel
theorem good22178 : RootGood Board11Data.table 11 box22178 := RootGood.of_split cut22178 good22176 good22177

noncomputable def box22179 : Box := ⟨3006464,3014656,18317312,18325504,167936,180224⟩
noncomputable def cert22179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22179 : PieceCert.flat 11 hs vs cert22179 box22179 = true := by decide +kernel
theorem good22179 : RootGood Board11Data.table 11 box22179 := PieceCert.flat_good hsPart vsPart cert22179 box22179 ok22179

noncomputable def box22180 : Box := ⟨3006464,3014656,18317312,18325504,155648,180224⟩
theorem cut22180 : split 'T' box22180 = some (box22178, box22179) := by decide +kernel
theorem good22180 : RootGood Board11Data.table 11 box22180 := RootGood.of_split cut22180 good22178 good22179

noncomputable def box22181 : Box := ⟨3006464,3010560,18325504,18333696,155648,167936⟩
noncomputable def cert22181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22181 : PieceCert.flat 11 hs vs cert22181 box22181 = true := by decide +kernel
theorem good22181 : RootGood Board11Data.table 11 box22181 := PieceCert.flat_good hsPart vsPart cert22181 box22181 ok22181

noncomputable def box22182 : Box := ⟨3010560,3014656,18325504,18333696,155648,167936⟩
noncomputable def cert22182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22182 : PieceCert.flat 11 hs vs cert22182 box22182 = true := by decide +kernel
theorem good22182 : RootGood Board11Data.table 11 box22182 := PieceCert.flat_good hsPart vsPart cert22182 box22182 ok22182

noncomputable def box22183 : Box := ⟨3006464,3014656,18325504,18333696,155648,167936⟩
theorem cut22183 : split 'X' box22183 = some (box22181, box22182) := by decide +kernel
theorem good22183 : RootGood Board11Data.table 11 box22183 := RootGood.of_split cut22183 good22181 good22182

noncomputable def box22184 : Box := ⟨3006464,3014656,18325504,18333696,167936,180224⟩
noncomputable def cert22184 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22184 : PieceCert.flat 11 hs vs cert22184 box22184 = true := by decide +kernel
theorem good22184 : RootGood Board11Data.table 11 box22184 := PieceCert.flat_good hsPart vsPart cert22184 box22184 ok22184

noncomputable def box22185 : Box := ⟨3006464,3014656,18325504,18333696,155648,180224⟩
theorem cut22185 : split 'T' box22185 = some (box22183, box22184) := by decide +kernel
theorem good22185 : RootGood Board11Data.table 11 box22185 := RootGood.of_split cut22185 good22183 good22184

noncomputable def box22186 : Box := ⟨3006464,3014656,18317312,18333696,155648,180224⟩
theorem cut22186 : split 'Y' box22186 = some (box22180, box22185) := by decide +kernel
theorem good22186 : RootGood Board11Data.table 11 box22186 := RootGood.of_split cut22186 good22180 good22185

noncomputable def box22187 : Box := ⟨2998272,3014656,18317312,18333696,155648,180224⟩
theorem cut22187 : split 'X' box22187 = some (box22175, box22186) := by decide +kernel
theorem good22187 : RootGood Board11Data.table 11 box22187 := RootGood.of_split cut22187 good22175 good22186

noncomputable def box22188 : Box := ⟨2998272,3014656,18317312,18333696,131072,180224⟩
theorem cut22188 : split 'T' box22188 = some (box22164, box22187) := by decide +kernel
theorem good22188 : RootGood Board11Data.table 11 box22188 := RootGood.of_split cut22188 good22164 good22187

noncomputable def box22189 : Box := ⟨2998272,3002368,18333696,18341888,131072,143360⟩
noncomputable def cert22189 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22189 : PieceCert.flat 11 hs vs cert22189 box22189 = true := by decide +kernel
theorem good22189 : RootGood Board11Data.table 11 box22189 := PieceCert.flat_good hsPart vsPart cert22189 box22189 ok22189

noncomputable def box22190 : Box := ⟨3002368,3006464,18333696,18341888,131072,143360⟩
noncomputable def cert22190 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22190 : PieceCert.flat 11 hs vs cert22190 box22190 = true := by decide +kernel
theorem good22190 : RootGood Board11Data.table 11 box22190 := PieceCert.flat_good hsPart vsPart cert22190 box22190 ok22190

noncomputable def box22191 : Box := ⟨2998272,3006464,18333696,18341888,131072,143360⟩
theorem cut22191 : split 'X' box22191 = some (box22189, box22190) := by decide +kernel
theorem good22191 : RootGood Board11Data.table 11 box22191 := RootGood.of_split cut22191 good22189 good22190

noncomputable def box22192 : Box := ⟨2998272,3006464,18333696,18341888,143360,155648⟩
noncomputable def cert22192 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22192 : PieceCert.flat 11 hs vs cert22192 box22192 = true := by decide +kernel
theorem good22192 : RootGood Board11Data.table 11 box22192 := PieceCert.flat_good hsPart vsPart cert22192 box22192 ok22192

noncomputable def box22193 : Box := ⟨2998272,3006464,18333696,18341888,131072,155648⟩
theorem cut22193 : split 'T' box22193 = some (box22191, box22192) := by decide +kernel
theorem good22193 : RootGood Board11Data.table 11 box22193 := RootGood.of_split cut22193 good22191 good22192

noncomputable def box22194 : Box := ⟨2998272,3002368,18341888,18350080,131072,143360⟩
noncomputable def cert22194 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22194 : PieceCert.flat 11 hs vs cert22194 box22194 = true := by decide +kernel
theorem good22194 : RootGood Board11Data.table 11 box22194 := PieceCert.flat_good hsPart vsPart cert22194 box22194 ok22194

noncomputable def box22195 : Box := ⟨3002368,3006464,18341888,18350080,131072,143360⟩
noncomputable def cert22195 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22195 : PieceCert.flat 11 hs vs cert22195 box22195 = true := by decide +kernel
theorem good22195 : RootGood Board11Data.table 11 box22195 := PieceCert.flat_good hsPart vsPart cert22195 box22195 ok22195

noncomputable def box22196 : Box := ⟨2998272,3006464,18341888,18350080,131072,143360⟩
theorem cut22196 : split 'X' box22196 = some (box22194, box22195) := by decide +kernel
theorem good22196 : RootGood Board11Data.table 11 box22196 := RootGood.of_split cut22196 good22194 good22195

noncomputable def box22197 : Box := ⟨2998272,3002368,18341888,18350080,143360,155648⟩
noncomputable def cert22197 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22197 : PieceCert.flat 11 hs vs cert22197 box22197 = true := by decide +kernel
theorem good22197 : RootGood Board11Data.table 11 box22197 := PieceCert.flat_good hsPart vsPart cert22197 box22197 ok22197

noncomputable def box22198 : Box := ⟨3002368,3006464,18341888,18350080,143360,155648⟩
noncomputable def cert22198 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22198 : PieceCert.flat 11 hs vs cert22198 box22198 = true := by decide +kernel
theorem good22198 : RootGood Board11Data.table 11 box22198 := PieceCert.flat_good hsPart vsPart cert22198 box22198 ok22198

noncomputable def box22199 : Box := ⟨2998272,3006464,18341888,18350080,143360,155648⟩
theorem cut22199 : split 'X' box22199 = some (box22197, box22198) := by decide +kernel
theorem good22199 : RootGood Board11Data.table 11 box22199 := RootGood.of_split cut22199 good22197 good22198

noncomputable def box22200 : Box := ⟨2998272,3006464,18341888,18350080,131072,155648⟩
theorem cut22200 : split 'T' box22200 = some (box22196, box22199) := by decide +kernel
theorem good22200 : RootGood Board11Data.table 11 box22200 := RootGood.of_split cut22200 good22196 good22199

noncomputable def box22201 : Box := ⟨2998272,3006464,18333696,18350080,131072,155648⟩
theorem cut22201 : split 'Y' box22201 = some (box22193, box22200) := by decide +kernel
theorem good22201 : RootGood Board11Data.table 11 box22201 := RootGood.of_split cut22201 good22193 good22200

noncomputable def box22202 : Box := ⟨3006464,3010560,18333696,18341888,131072,143360⟩
noncomputable def cert22202 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22202 : PieceCert.flat 11 hs vs cert22202 box22202 = true := by decide +kernel
theorem good22202 : RootGood Board11Data.table 11 box22202 := PieceCert.flat_good hsPart vsPart cert22202 box22202 ok22202

noncomputable def box22203 : Box := ⟨3010560,3014656,18333696,18341888,131072,143360⟩
noncomputable def cert22203 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22203 : PieceCert.flat 11 hs vs cert22203 box22203 = true := by decide +kernel
theorem good22203 : RootGood Board11Data.table 11 box22203 := PieceCert.flat_good hsPart vsPart cert22203 box22203 ok22203

noncomputable def box22204 : Box := ⟨3006464,3014656,18333696,18341888,131072,143360⟩
theorem cut22204 : split 'X' box22204 = some (box22202, box22203) := by decide +kernel
theorem good22204 : RootGood Board11Data.table 11 box22204 := RootGood.of_split cut22204 good22202 good22203

noncomputable def box22205 : Box := ⟨3006464,3014656,18333696,18341888,143360,155648⟩
noncomputable def cert22205 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22205 : PieceCert.flat 11 hs vs cert22205 box22205 = true := by decide +kernel
theorem good22205 : RootGood Board11Data.table 11 box22205 := PieceCert.flat_good hsPart vsPart cert22205 box22205 ok22205

noncomputable def box22206 : Box := ⟨3006464,3014656,18333696,18341888,131072,155648⟩
theorem cut22206 : split 'T' box22206 = some (box22204, box22205) := by decide +kernel
theorem good22206 : RootGood Board11Data.table 11 box22206 := RootGood.of_split cut22206 good22204 good22205

noncomputable def box22207 : Box := ⟨3006464,3010560,18341888,18350080,131072,143360⟩
noncomputable def cert22207 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22207 : PieceCert.flat 11 hs vs cert22207 box22207 = true := by decide +kernel
theorem good22207 : RootGood Board11Data.table 11 box22207 := PieceCert.flat_good hsPart vsPart cert22207 box22207 ok22207

noncomputable def box22208 : Box := ⟨3010560,3014656,18341888,18350080,131072,143360⟩
noncomputable def cert22208 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22208 : PieceCert.flat 11 hs vs cert22208 box22208 = true := by decide +kernel
theorem good22208 : RootGood Board11Data.table 11 box22208 := PieceCert.flat_good hsPart vsPart cert22208 box22208 ok22208

noncomputable def box22209 : Box := ⟨3006464,3014656,18341888,18350080,131072,143360⟩
theorem cut22209 : split 'X' box22209 = some (box22207, box22208) := by decide +kernel
theorem good22209 : RootGood Board11Data.table 11 box22209 := RootGood.of_split cut22209 good22207 good22208

noncomputable def box22210 : Box := ⟨3006464,3014656,18341888,18350080,143360,155648⟩
noncomputable def cert22210 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok22210 : PieceCert.flat 11 hs vs cert22210 box22210 = true := by decide +kernel
theorem good22210 : RootGood Board11Data.table 11 box22210 := PieceCert.flat_good hsPart vsPart cert22210 box22210 ok22210

noncomputable def box22211 : Box := ⟨3006464,3014656,18341888,18350080,131072,155648⟩
theorem cut22211 : split 'T' box22211 = some (box22209, box22210) := by decide +kernel
theorem good22211 : RootGood Board11Data.table 11 box22211 := RootGood.of_split cut22211 good22209 good22210

noncomputable def box22212 : Box := ⟨3006464,3014656,18333696,18350080,131072,155648⟩
theorem cut22212 : split 'Y' box22212 = some (box22206, box22211) := by decide +kernel
theorem good22212 : RootGood Board11Data.table 11 box22212 := RootGood.of_split cut22212 good22206 good22211

noncomputable def box22213 : Box := ⟨2998272,3014656,18333696,18350080,131072,155648⟩
theorem cut22213 : split 'X' box22213 = some (box22201, box22212) := by decide +kernel
theorem good22213 : RootGood Board11Data.table 11 box22213 := RootGood.of_split cut22213 good22201 good22212

noncomputable def box22214 : Box := ⟨2998272,3006464,18333696,18341888,155648,180224⟩
noncomputable def cert22214 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok22214 : PieceCert.flat 11 hs vs cert22214 box22214 = true := by decide +kernel
theorem good22214 : RootGood Board11Data.table 11 box22214 := PieceCert.flat_good hsPart vsPart cert22214 box22214 ok22214

noncomputable def box22215 : Box := ⟨2998272,3006464,18341888,18350080,155648,180224⟩
noncomputable def cert22215 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22215 : PieceCert.flat 11 hs vs cert22215 box22215 = true := by decide +kernel
theorem good22215 : RootGood Board11Data.table 11 box22215 := PieceCert.flat_good hsPart vsPart cert22215 box22215 ok22215

noncomputable def box22216 : Box := ⟨2998272,3006464,18333696,18350080,155648,180224⟩
theorem cut22216 : split 'Y' box22216 = some (box22214, box22215) := by decide +kernel
theorem good22216 : RootGood Board11Data.table 11 box22216 := RootGood.of_split cut22216 good22214 good22215

noncomputable def box22217 : Box := ⟨3006464,3014656,18333696,18341888,155648,180224⟩
noncomputable def cert22217 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22217 : PieceCert.flat 11 hs vs cert22217 box22217 = true := by decide +kernel
theorem good22217 : RootGood Board11Data.table 11 box22217 := PieceCert.flat_good hsPart vsPart cert22217 box22217 ok22217

noncomputable def box22218 : Box := ⟨3006464,3014656,18341888,18350080,155648,167936⟩
noncomputable def cert22218 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok22218 : PieceCert.flat 11 hs vs cert22218 box22218 = true := by decide +kernel
theorem good22218 : RootGood Board11Data.table 11 box22218 := PieceCert.flat_good hsPart vsPart cert22218 box22218 ok22218

noncomputable def box22219 : Box := ⟨3006464,3014656,18341888,18350080,167936,180224⟩
noncomputable def cert22219 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22219 : PieceCert.flat 11 hs vs cert22219 box22219 = true := by decide +kernel
theorem good22219 : RootGood Board11Data.table 11 box22219 := PieceCert.flat_good hsPart vsPart cert22219 box22219 ok22219

noncomputable def box22220 : Box := ⟨3006464,3014656,18341888,18350080,155648,180224⟩
theorem cut22220 : split 'T' box22220 = some (box22218, box22219) := by decide +kernel
theorem good22220 : RootGood Board11Data.table 11 box22220 := RootGood.of_split cut22220 good22218 good22219

noncomputable def box22221 : Box := ⟨3006464,3014656,18333696,18350080,155648,180224⟩
theorem cut22221 : split 'Y' box22221 = some (box22217, box22220) := by decide +kernel
theorem good22221 : RootGood Board11Data.table 11 box22221 := RootGood.of_split cut22221 good22217 good22220

noncomputable def box22222 : Box := ⟨2998272,3014656,18333696,18350080,155648,180224⟩
theorem cut22222 : split 'X' box22222 = some (box22216, box22221) := by decide +kernel
theorem good22222 : RootGood Board11Data.table 11 box22222 := RootGood.of_split cut22222 good22216 good22221

noncomputable def box22223 : Box := ⟨2998272,3014656,18333696,18350080,131072,180224⟩
theorem cut22223 : split 'T' box22223 = some (box22213, box22222) := by decide +kernel
theorem good22223 : RootGood Board11Data.table 11 box22223 := RootGood.of_split cut22223 good22213 good22222

noncomputable def box22224 : Box := ⟨2998272,3014656,18317312,18350080,131072,180224⟩
theorem cut22224 : split 'Y' box22224 = some (box22188, box22223) := by decide +kernel
theorem good22224 : RootGood Board11Data.table 11 box22224 := RootGood.of_split cut22224 good22188 good22223

noncomputable def box22225 : Box := ⟨2981888,3014656,18317312,18350080,131072,180224⟩
theorem cut22225 : split 'X' box22225 = some (box22071, box22224) := by decide +kernel
theorem good22225 : RootGood Board11Data.table 11 box22225 := RootGood.of_split cut22225 good22071 good22224

noncomputable def box22226 : Box := ⟨2981888,2985984,18317312,18325504,180224,192512⟩
noncomputable def cert22226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22226 : PieceCert.flat 11 hs vs cert22226 box22226 = true := by decide +kernel
theorem good22226 : RootGood Board11Data.table 11 box22226 := PieceCert.flat_good hsPart vsPart cert22226 box22226 ok22226

noncomputable def box22227 : Box := ⟨2985984,2990080,18317312,18325504,180224,192512⟩
noncomputable def cert22227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22227 : PieceCert.flat 11 hs vs cert22227 box22227 = true := by decide +kernel
theorem good22227 : RootGood Board11Data.table 11 box22227 := PieceCert.flat_good hsPart vsPart cert22227 box22227 ok22227

noncomputable def box22228 : Box := ⟨2981888,2990080,18317312,18325504,180224,192512⟩
theorem cut22228 : split 'X' box22228 = some (box22226, box22227) := by decide +kernel
theorem good22228 : RootGood Board11Data.table 11 box22228 := RootGood.of_split cut22228 good22226 good22227

noncomputable def box22229 : Box := ⟨2981888,2990080,18317312,18325504,192512,204800⟩
noncomputable def cert22229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22229 : PieceCert.flat 11 hs vs cert22229 box22229 = true := by decide +kernel
theorem good22229 : RootGood Board11Data.table 11 box22229 := PieceCert.flat_good hsPart vsPart cert22229 box22229 ok22229

noncomputable def box22230 : Box := ⟨2981888,2990080,18317312,18325504,180224,204800⟩
theorem cut22230 : split 'T' box22230 = some (box22228, box22229) := by decide +kernel
theorem good22230 : RootGood Board11Data.table 11 box22230 := RootGood.of_split cut22230 good22228 good22229

noncomputable def box22231 : Box := ⟨2981888,2990080,18325504,18333696,180224,204800⟩
noncomputable def cert22231 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22231 : PieceCert.flat 11 hs vs cert22231 box22231 = true := by decide +kernel
theorem good22231 : RootGood Board11Data.table 11 box22231 := PieceCert.flat_good hsPart vsPart cert22231 box22231 ok22231

noncomputable def box22232 : Box := ⟨2981888,2990080,18317312,18333696,180224,204800⟩
theorem cut22232 : split 'Y' box22232 = some (box22230, box22231) := by decide +kernel
theorem good22232 : RootGood Board11Data.table 11 box22232 := RootGood.of_split cut22232 good22230 good22231

noncomputable def box22233 : Box := ⟨2990080,2994176,18317312,18325504,180224,192512⟩
noncomputable def cert22233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22233 : PieceCert.flat 11 hs vs cert22233 box22233 = true := by decide +kernel
theorem good22233 : RootGood Board11Data.table 11 box22233 := PieceCert.flat_good hsPart vsPart cert22233 box22233 ok22233

noncomputable def box22234 : Box := ⟨2994176,2998272,18317312,18325504,180224,192512⟩
noncomputable def cert22234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22234 : PieceCert.flat 11 hs vs cert22234 box22234 = true := by decide +kernel
theorem good22234 : RootGood Board11Data.table 11 box22234 := PieceCert.flat_good hsPart vsPart cert22234 box22234 ok22234

noncomputable def box22235 : Box := ⟨2990080,2998272,18317312,18325504,180224,192512⟩
theorem cut22235 : split 'X' box22235 = some (box22233, box22234) := by decide +kernel
theorem good22235 : RootGood Board11Data.table 11 box22235 := RootGood.of_split cut22235 good22233 good22234

noncomputable def box22236 : Box := ⟨2990080,2998272,18317312,18325504,192512,204800⟩
noncomputable def cert22236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22236 : PieceCert.flat 11 hs vs cert22236 box22236 = true := by decide +kernel
theorem good22236 : RootGood Board11Data.table 11 box22236 := PieceCert.flat_good hsPart vsPart cert22236 box22236 ok22236

noncomputable def box22237 : Box := ⟨2990080,2998272,18317312,18325504,180224,204800⟩
theorem cut22237 : split 'T' box22237 = some (box22235, box22236) := by decide +kernel
theorem good22237 : RootGood Board11Data.table 11 box22237 := RootGood.of_split cut22237 good22235 good22236

noncomputable def box22238 : Box := ⟨2990080,2998272,18325504,18333696,180224,204800⟩
noncomputable def cert22238 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22238 : PieceCert.flat 11 hs vs cert22238 box22238 = true := by decide +kernel
theorem good22238 : RootGood Board11Data.table 11 box22238 := PieceCert.flat_good hsPart vsPart cert22238 box22238 ok22238

noncomputable def box22239 : Box := ⟨2990080,2998272,18317312,18333696,180224,204800⟩
theorem cut22239 : split 'Y' box22239 = some (box22237, box22238) := by decide +kernel
theorem good22239 : RootGood Board11Data.table 11 box22239 := RootGood.of_split cut22239 good22237 good22238

noncomputable def box22240 : Box := ⟨2981888,2998272,18317312,18333696,180224,204800⟩
theorem cut22240 : split 'X' box22240 = some (box22232, box22239) := by decide +kernel
theorem good22240 : RootGood Board11Data.table 11 box22240 := RootGood.of_split cut22240 good22232 good22239

noncomputable def box22241 : Box := ⟨2981888,2990080,18317312,18325504,204800,229376⟩
noncomputable def cert22241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLLLYTXYLLYLLLLL"⟩
theorem ok22241 : PieceCert.flat 11 hs vs cert22241 box22241 = true := by decide +kernel
theorem good22241 : RootGood Board11Data.table 11 box22241 := PieceCert.flat_good hsPart vsPart cert22241 box22241 ok22241

noncomputable def box22242 : Box := ⟨2981888,2990080,18325504,18333696,204800,229376⟩
noncomputable def cert22242 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok22242 : PieceCert.flat 11 hs vs cert22242 box22242 = true := by decide +kernel
theorem good22242 : RootGood Board11Data.table 11 box22242 := PieceCert.flat_good hsPart vsPart cert22242 box22242 ok22242

noncomputable def box22243 : Box := ⟨2981888,2990080,18317312,18333696,204800,229376⟩
theorem cut22243 : split 'Y' box22243 = some (box22241, box22242) := by decide +kernel
theorem good22243 : RootGood Board11Data.table 11 box22243 := RootGood.of_split cut22243 good22241 good22242

noncomputable def box22244 : Box := ⟨2990080,2998272,18317312,18333696,204800,229376⟩
noncomputable def cert22244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTXYLLYLLLLL"⟩
theorem ok22244 : PieceCert.flat 11 hs vs cert22244 box22244 = true := by decide +kernel
theorem good22244 : RootGood Board11Data.table 11 box22244 := PieceCert.flat_good hsPart vsPart cert22244 box22244 ok22244

noncomputable def box22245 : Box := ⟨2981888,2998272,18317312,18333696,204800,229376⟩
theorem cut22245 : split 'X' box22245 = some (box22243, box22244) := by decide +kernel
theorem good22245 : RootGood Board11Data.table 11 box22245 := RootGood.of_split cut22245 good22243 good22244

noncomputable def box22246 : Box := ⟨2981888,2998272,18317312,18333696,180224,229376⟩
theorem cut22246 : split 'T' box22246 = some (box22240, box22245) := by decide +kernel
theorem good22246 : RootGood Board11Data.table 11 box22246 := RootGood.of_split cut22246 good22240 good22245

noncomputable def box22247 : Box := ⟨2981888,2990080,18333696,18341888,180224,204800⟩
noncomputable def cert22247 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22247 : PieceCert.flat 11 hs vs cert22247 box22247 = true := by decide +kernel
theorem good22247 : RootGood Board11Data.table 11 box22247 := PieceCert.flat_good hsPart vsPart cert22247 box22247 ok22247

noncomputable def box22248 : Box := ⟨2981888,2990080,18341888,18350080,180224,204800⟩
noncomputable def cert22248 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22248 : PieceCert.flat 11 hs vs cert22248 box22248 = true := by decide +kernel
theorem good22248 : RootGood Board11Data.table 11 box22248 := PieceCert.flat_good hsPart vsPart cert22248 box22248 ok22248

noncomputable def box22249 : Box := ⟨2981888,2990080,18333696,18350080,180224,204800⟩
theorem cut22249 : split 'Y' box22249 = some (box22247, box22248) := by decide +kernel
theorem good22249 : RootGood Board11Data.table 11 box22249 := RootGood.of_split cut22249 good22247 good22248

noncomputable def box22250 : Box := ⟨2990080,2998272,18333696,18341888,180224,204800⟩
noncomputable def cert22250 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok22250 : PieceCert.flat 11 hs vs cert22250 box22250 = true := by decide +kernel
theorem good22250 : RootGood Board11Data.table 11 box22250 := PieceCert.flat_good hsPart vsPart cert22250 box22250 ok22250

noncomputable def box22251 : Box := ⟨2990080,2998272,18341888,18350080,180224,204800⟩
noncomputable def cert22251 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22251 : PieceCert.flat 11 hs vs cert22251 box22251 = true := by decide +kernel
theorem good22251 : RootGood Board11Data.table 11 box22251 := PieceCert.flat_good hsPart vsPart cert22251 box22251 ok22251

noncomputable def box22252 : Box := ⟨2990080,2998272,18333696,18350080,180224,204800⟩
theorem cut22252 : split 'Y' box22252 = some (box22250, box22251) := by decide +kernel
theorem good22252 : RootGood Board11Data.table 11 box22252 := RootGood.of_split cut22252 good22250 good22251

noncomputable def box22253 : Box := ⟨2981888,2998272,18333696,18350080,180224,204800⟩
theorem cut22253 : split 'X' box22253 = some (box22249, box22252) := by decide +kernel
theorem good22253 : RootGood Board11Data.table 11 box22253 := RootGood.of_split cut22253 good22249 good22252

noncomputable def box22254 : Box := ⟨2981888,2990080,18333696,18350080,204800,229376⟩
noncomputable def cert22254 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22254 : PieceCert.flat 11 hs vs cert22254 box22254 = true := by decide +kernel
theorem good22254 : RootGood Board11Data.table 11 box22254 := PieceCert.flat_good hsPart vsPart cert22254 box22254 ok22254

noncomputable def box22255 : Box := ⟨2990080,2998272,18333696,18350080,204800,229376⟩
noncomputable def cert22255 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok22255 : PieceCert.flat 11 hs vs cert22255 box22255 = true := by decide +kernel
theorem good22255 : RootGood Board11Data.table 11 box22255 := PieceCert.flat_good hsPart vsPart cert22255 box22255 ok22255

noncomputable def box22256 : Box := ⟨2981888,2998272,18333696,18350080,204800,229376⟩
theorem cut22256 : split 'X' box22256 = some (box22254, box22255) := by decide +kernel
theorem good22256 : RootGood Board11Data.table 11 box22256 := RootGood.of_split cut22256 good22254 good22255

noncomputable def box22257 : Box := ⟨2981888,2998272,18333696,18350080,180224,229376⟩
theorem cut22257 : split 'T' box22257 = some (box22253, box22256) := by decide +kernel
theorem good22257 : RootGood Board11Data.table 11 box22257 := RootGood.of_split cut22257 good22253 good22256

noncomputable def box22258 : Box := ⟨2981888,2998272,18317312,18350080,180224,229376⟩
theorem cut22258 : split 'Y' box22258 = some (box22246, box22257) := by decide +kernel
theorem good22258 : RootGood Board11Data.table 11 box22258 := RootGood.of_split cut22258 good22246 good22257

noncomputable def box22259 : Box := ⟨2998272,3002368,18317312,18325504,180224,192512⟩
noncomputable def cert22259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22259 : PieceCert.flat 11 hs vs cert22259 box22259 = true := by decide +kernel
theorem good22259 : RootGood Board11Data.table 11 box22259 := PieceCert.flat_good hsPart vsPart cert22259 box22259 ok22259

noncomputable def box22260 : Box := ⟨3002368,3006464,18317312,18325504,180224,192512⟩
noncomputable def cert22260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22260 : PieceCert.flat 11 hs vs cert22260 box22260 = true := by decide +kernel
theorem good22260 : RootGood Board11Data.table 11 box22260 := PieceCert.flat_good hsPart vsPart cert22260 box22260 ok22260

noncomputable def box22261 : Box := ⟨2998272,3006464,18317312,18325504,180224,192512⟩
theorem cut22261 : split 'X' box22261 = some (box22259, box22260) := by decide +kernel
theorem good22261 : RootGood Board11Data.table 11 box22261 := RootGood.of_split cut22261 good22259 good22260

noncomputable def box22262 : Box := ⟨2998272,3006464,18317312,18325504,192512,204800⟩
noncomputable def cert22262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22262 : PieceCert.flat 11 hs vs cert22262 box22262 = true := by decide +kernel
theorem good22262 : RootGood Board11Data.table 11 box22262 := PieceCert.flat_good hsPart vsPart cert22262 box22262 ok22262

noncomputable def box22263 : Box := ⟨2998272,3006464,18317312,18325504,180224,204800⟩
theorem cut22263 : split 'T' box22263 = some (box22261, box22262) := by decide +kernel
theorem good22263 : RootGood Board11Data.table 11 box22263 := RootGood.of_split cut22263 good22261 good22262

noncomputable def box22264 : Box := ⟨2998272,3006464,18325504,18333696,180224,204800⟩
noncomputable def cert22264 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22264 : PieceCert.flat 11 hs vs cert22264 box22264 = true := by decide +kernel
theorem good22264 : RootGood Board11Data.table 11 box22264 := PieceCert.flat_good hsPart vsPart cert22264 box22264 ok22264

noncomputable def box22265 : Box := ⟨2998272,3006464,18317312,18333696,180224,204800⟩
theorem cut22265 : split 'Y' box22265 = some (box22263, box22264) := by decide +kernel
theorem good22265 : RootGood Board11Data.table 11 box22265 := RootGood.of_split cut22265 good22263 good22264

noncomputable def box22266 : Box := ⟨3006464,3010560,18317312,18325504,180224,192512⟩
noncomputable def cert22266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22266 : PieceCert.flat 11 hs vs cert22266 box22266 = true := by decide +kernel
theorem good22266 : RootGood Board11Data.table 11 box22266 := PieceCert.flat_good hsPart vsPart cert22266 box22266 ok22266

noncomputable def box22267 : Box := ⟨3010560,3014656,18317312,18325504,180224,192512⟩
noncomputable def cert22267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22267 : PieceCert.flat 11 hs vs cert22267 box22267 = true := by decide +kernel
theorem good22267 : RootGood Board11Data.table 11 box22267 := PieceCert.flat_good hsPart vsPart cert22267 box22267 ok22267

noncomputable def box22268 : Box := ⟨3006464,3014656,18317312,18325504,180224,192512⟩
theorem cut22268 : split 'X' box22268 = some (box22266, box22267) := by decide +kernel
theorem good22268 : RootGood Board11Data.table 11 box22268 := RootGood.of_split cut22268 good22266 good22267

noncomputable def box22269 : Box := ⟨3006464,3014656,18317312,18325504,192512,204800⟩
noncomputable def cert22269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22269 : PieceCert.flat 11 hs vs cert22269 box22269 = true := by decide +kernel
theorem good22269 : RootGood Board11Data.table 11 box22269 := PieceCert.flat_good hsPart vsPart cert22269 box22269 ok22269

noncomputable def box22270 : Box := ⟨3006464,3014656,18317312,18325504,180224,204800⟩
theorem cut22270 : split 'T' box22270 = some (box22268, box22269) := by decide +kernel
theorem good22270 : RootGood Board11Data.table 11 box22270 := RootGood.of_split cut22270 good22268 good22269

noncomputable def box22271 : Box := ⟨3006464,3014656,18325504,18333696,180224,204800⟩
noncomputable def cert22271 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22271 : PieceCert.flat 11 hs vs cert22271 box22271 = true := by decide +kernel
theorem good22271 : RootGood Board11Data.table 11 box22271 := PieceCert.flat_good hsPart vsPart cert22271 box22271 ok22271

noncomputable def box22272 : Box := ⟨3006464,3014656,18317312,18333696,180224,204800⟩
theorem cut22272 : split 'Y' box22272 = some (box22270, box22271) := by decide +kernel
theorem good22272 : RootGood Board11Data.table 11 box22272 := RootGood.of_split cut22272 good22270 good22271

noncomputable def box22273 : Box := ⟨2998272,3014656,18317312,18333696,180224,204800⟩
theorem cut22273 : split 'X' box22273 = some (box22265, box22272) := by decide +kernel
theorem good22273 : RootGood Board11Data.table 11 box22273 := RootGood.of_split cut22273 good22265 good22272

noncomputable def box22274 : Box := ⟨2998272,3006464,18317312,18325504,204800,217088⟩
noncomputable def cert22274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22274 : PieceCert.flat 11 hs vs cert22274 box22274 = true := by decide +kernel
theorem good22274 : RootGood Board11Data.table 11 box22274 := PieceCert.flat_good hsPart vsPart cert22274 box22274 ok22274

noncomputable def box22275 : Box := ⟨2998272,3006464,18317312,18325504,217088,229376⟩
noncomputable def cert22275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22275 : PieceCert.flat 11 hs vs cert22275 box22275 = true := by decide +kernel
theorem good22275 : RootGood Board11Data.table 11 box22275 := PieceCert.flat_good hsPart vsPart cert22275 box22275 ok22275

noncomputable def box22276 : Box := ⟨2998272,3006464,18317312,18325504,204800,229376⟩
theorem cut22276 : split 'T' box22276 = some (box22274, box22275) := by decide +kernel
theorem good22276 : RootGood Board11Data.table 11 box22276 := RootGood.of_split cut22276 good22274 good22275

noncomputable def box22277 : Box := ⟨2998272,3006464,18325504,18333696,204800,229376⟩
noncomputable def cert22277 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22277 : PieceCert.flat 11 hs vs cert22277 box22277 = true := by decide +kernel
theorem good22277 : RootGood Board11Data.table 11 box22277 := PieceCert.flat_good hsPart vsPart cert22277 box22277 ok22277

noncomputable def box22278 : Box := ⟨2998272,3006464,18317312,18333696,204800,229376⟩
theorem cut22278 : split 'Y' box22278 = some (box22276, box22277) := by decide +kernel
theorem good22278 : RootGood Board11Data.table 11 box22278 := RootGood.of_split cut22278 good22276 good22277

noncomputable def box22279 : Box := ⟨3006464,3014656,18317312,18325504,204800,217088⟩
noncomputable def cert22279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22279 : PieceCert.flat 11 hs vs cert22279 box22279 = true := by decide +kernel
theorem good22279 : RootGood Board11Data.table 11 box22279 := PieceCert.flat_good hsPart vsPart cert22279 box22279 ok22279

noncomputable def box22280 : Box := ⟨3006464,3014656,18317312,18325504,217088,229376⟩
noncomputable def cert22280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok22280 : PieceCert.flat 11 hs vs cert22280 box22280 = true := by decide +kernel
theorem good22280 : RootGood Board11Data.table 11 box22280 := PieceCert.flat_good hsPart vsPart cert22280 box22280 ok22280

noncomputable def box22281 : Box := ⟨3006464,3014656,18317312,18325504,204800,229376⟩
theorem cut22281 : split 'T' box22281 = some (box22279, box22280) := by decide +kernel
theorem good22281 : RootGood Board11Data.table 11 box22281 := RootGood.of_split cut22281 good22279 good22280

noncomputable def box22282 : Box := ⟨3006464,3014656,18325504,18333696,204800,229376⟩
noncomputable def cert22282 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22282 : PieceCert.flat 11 hs vs cert22282 box22282 = true := by decide +kernel
theorem good22282 : RootGood Board11Data.table 11 box22282 := PieceCert.flat_good hsPart vsPart cert22282 box22282 ok22282

noncomputable def box22283 : Box := ⟨3006464,3014656,18317312,18333696,204800,229376⟩
theorem cut22283 : split 'Y' box22283 = some (box22281, box22282) := by decide +kernel
theorem good22283 : RootGood Board11Data.table 11 box22283 := RootGood.of_split cut22283 good22281 good22282

noncomputable def box22284 : Box := ⟨2998272,3014656,18317312,18333696,204800,229376⟩
theorem cut22284 : split 'X' box22284 = some (box22278, box22283) := by decide +kernel
theorem good22284 : RootGood Board11Data.table 11 box22284 := RootGood.of_split cut22284 good22278 good22283

noncomputable def box22285 : Box := ⟨2998272,3014656,18317312,18333696,180224,229376⟩
theorem cut22285 : split 'T' box22285 = some (box22273, box22284) := by decide +kernel
theorem good22285 : RootGood Board11Data.table 11 box22285 := RootGood.of_split cut22285 good22273 good22284

noncomputable def box22286 : Box := ⟨2998272,3006464,18333696,18350080,180224,204800⟩
noncomputable def cert22286 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok22286 : PieceCert.flat 11 hs vs cert22286 box22286 = true := by decide +kernel
theorem good22286 : RootGood Board11Data.table 11 box22286 := PieceCert.flat_good hsPart vsPart cert22286 box22286 ok22286

noncomputable def box22287 : Box := ⟨3006464,3014656,18333696,18341888,180224,204800⟩
noncomputable def cert22287 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok22287 : PieceCert.flat 11 hs vs cert22287 box22287 = true := by decide +kernel
theorem good22287 : RootGood Board11Data.table 11 box22287 := PieceCert.flat_good hsPart vsPart cert22287 box22287 ok22287

noncomputable def box22288 : Box := ⟨3006464,3014656,18341888,18350080,180224,204800⟩
noncomputable def cert22288 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22288 : PieceCert.flat 11 hs vs cert22288 box22288 = true := by decide +kernel
theorem good22288 : RootGood Board11Data.table 11 box22288 := PieceCert.flat_good hsPart vsPart cert22288 box22288 ok22288

noncomputable def box22289 : Box := ⟨3006464,3014656,18333696,18350080,180224,204800⟩
theorem cut22289 : split 'Y' box22289 = some (box22287, box22288) := by decide +kernel
theorem good22289 : RootGood Board11Data.table 11 box22289 := RootGood.of_split cut22289 good22287 good22288

noncomputable def box22290 : Box := ⟨2998272,3014656,18333696,18350080,180224,204800⟩
theorem cut22290 : split 'X' box22290 = some (box22286, box22289) := by decide +kernel
theorem good22290 : RootGood Board11Data.table 11 box22290 := RootGood.of_split cut22290 good22286 good22289

noncomputable def box22291 : Box := ⟨2998272,3014656,18333696,18350080,204800,229376⟩
noncomputable def cert22291 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok22291 : PieceCert.flat 11 hs vs cert22291 box22291 = true := by decide +kernel
theorem good22291 : RootGood Board11Data.table 11 box22291 := PieceCert.flat_good hsPart vsPart cert22291 box22291 ok22291

noncomputable def box22292 : Box := ⟨2998272,3014656,18333696,18350080,180224,229376⟩
theorem cut22292 : split 'T' box22292 = some (box22290, box22291) := by decide +kernel
theorem good22292 : RootGood Board11Data.table 11 box22292 := RootGood.of_split cut22292 good22290 good22291

noncomputable def box22293 : Box := ⟨2998272,3014656,18317312,18350080,180224,229376⟩
theorem cut22293 : split 'Y' box22293 = some (box22285, box22292) := by decide +kernel
theorem good22293 : RootGood Board11Data.table 11 box22293 := RootGood.of_split cut22293 good22285 good22292

noncomputable def box22294 : Box := ⟨2981888,3014656,18317312,18350080,180224,229376⟩
theorem cut22294 : split 'X' box22294 = some (box22258, box22293) := by decide +kernel
theorem good22294 : RootGood Board11Data.table 11 box22294 := RootGood.of_split cut22294 good22258 good22293

noncomputable def box22295 : Box := ⟨2981888,3014656,18317312,18350080,131072,229376⟩
theorem cut22295 : split 'T' box22295 = some (box22225, box22294) := by decide +kernel
theorem good22295 : RootGood Board11Data.table 11 box22295 := RootGood.of_split cut22295 good22225 good22294

noncomputable def box22296 : Box := ⟨2981888,3014656,18284544,18350080,131072,229376⟩
theorem cut22296 : split 'Y' box22296 = some (box21914, box22295) := by decide +kernel
theorem good22296 : RootGood Board11Data.table 11 box22296 := RootGood.of_split cut22296 good21914 good22295

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_34_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2711 : Box := ⟨18087936,18120704,28573696,28606464,720896,819200⟩
noncomputable def cert2711 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYLTXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨18087936,18120704,28606464,28639232,720896,770048⟩
noncomputable def cert2712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLYLLTLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨18087936,18104320,28606464,28639232,770048,819200⟩
noncomputable def cert2713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2713 : PieceCert.flat 11 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨18104320,18120704,28606464,28622848,770048,819200⟩
noncomputable def cert2714 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨18104320,18120704,28622848,28639232,770048,819200⟩
noncomputable def cert2715 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYLTLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨18104320,18120704,28606464,28639232,770048,819200⟩
theorem cut2716 : split 'Y' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨18087936,18120704,28606464,28639232,770048,819200⟩
theorem cut2717 : split 'X' box2717 = some (box2713, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2713 good2716

noncomputable def box2718 : Box := ⟨18087936,18120704,28606464,28639232,720896,819200⟩
theorem cut2718 : split 'T' box2718 = some (box2712, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2712 good2717

noncomputable def box2719 : Box := ⟨18087936,18120704,28573696,28639232,720896,819200⟩
theorem cut2719 : split 'Y' box2719 = some (box2711, box2718) := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := RootGood.of_split cut2719 good2711 good2718

noncomputable def box2720 : Box := ⟨18120704,18153472,28573696,28606464,720896,770048⟩
noncomputable def cert2720 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLXYLTLLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨18120704,18137088,28573696,28590080,770048,819200⟩
noncomputable def cert2721 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  "TLXLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨18120704,18137088,28590080,28606464,770048,794624⟩
noncomputable def cert2722 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLXLYLL"⟩
theorem ok2722 : PieceCert.flat 11 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨18120704,18137088,28590080,28606464,794624,819200⟩
noncomputable def cert2723 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2723 : PieceCert.flat 11 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨18120704,18137088,28590080,28606464,770048,819200⟩
theorem cut2724 : split 'T' box2724 = some (box2722, box2723) := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := RootGood.of_split cut2724 good2722 good2723

noncomputable def box2725 : Box := ⟨18120704,18137088,28573696,28606464,770048,819200⟩
theorem cut2725 : split 'Y' box2725 = some (box2721, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2721 good2724

noncomputable def box2726 : Box := ⟨18137088,18153472,28573696,28590080,770048,819200⟩
noncomputable def cert2726 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨18137088,18153472,28590080,28606464,770048,794624⟩
noncomputable def cert2727 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨18137088,18153472,28590080,28606464,794624,819200⟩
noncomputable def cert2728 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨18137088,18153472,28590080,28606464,770048,819200⟩
theorem cut2729 : split 'T' box2729 = some (box2727, box2728) := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := RootGood.of_split cut2729 good2727 good2728

noncomputable def box2730 : Box := ⟨18137088,18153472,28573696,28606464,770048,819200⟩
theorem cut2730 : split 'Y' box2730 = some (box2726, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2726 good2729

noncomputable def box2731 : Box := ⟨18120704,18153472,28573696,28606464,770048,819200⟩
theorem cut2731 : split 'X' box2731 = some (box2725, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2725 good2730

noncomputable def box2732 : Box := ⟨18120704,18153472,28573696,28606464,720896,819200⟩
theorem cut2732 : split 'T' box2732 = some (box2720, box2731) := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := RootGood.of_split cut2732 good2720 good2731

noncomputable def box2733 : Box := ⟨18120704,18137088,28606464,28622848,720896,770048⟩
noncomputable def cert2733 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨18120704,18137088,28622848,28639232,720896,745472⟩
noncomputable def cert2734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨18120704,18137088,28622848,28639232,745472,770048⟩
noncomputable def cert2735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨18120704,18137088,28622848,28639232,720896,770048⟩
theorem cut2736 : split 'T' box2736 = some (box2734, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2734 good2735

noncomputable def box2737 : Box := ⟨18120704,18137088,28606464,28639232,720896,770048⟩
theorem cut2737 : split 'Y' box2737 = some (box2733, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2733 good2736

noncomputable def box2738 : Box := ⟨18137088,18153472,28606464,28622848,720896,745472⟩
noncomputable def cert2738 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTXLLL"⟩
theorem ok2738 : PieceCert.flat 11 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨18137088,18153472,28606464,28622848,745472,770048⟩
noncomputable def cert2739 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTXLYLTLLXLLYTLLTLXLYLL"⟩
theorem ok2739 : PieceCert.flat 11 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨18137088,18153472,28606464,28622848,720896,770048⟩
theorem cut2740 : split 'T' box2740 = some (box2738, box2739) := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := RootGood.of_split cut2740 good2738 good2739

noncomputable def box2741 : Box := ⟨18137088,18153472,28622848,28639232,720896,745472⟩
noncomputable def cert2741 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2741 : PieceCert.flat 11 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨18137088,18153472,28622848,28639232,745472,770048⟩
noncomputable def cert2742 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2742 : PieceCert.flat 11 hs vs cert2742 box2742 = true := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := PieceCert.flat_good hsPart vsPart cert2742 box2742 ok2742

noncomputable def box2743 : Box := ⟨18137088,18153472,28622848,28639232,720896,770048⟩
theorem cut2743 : split 'T' box2743 = some (box2741, box2742) := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := RootGood.of_split cut2743 good2741 good2742

noncomputable def box2744 : Box := ⟨18137088,18153472,28606464,28639232,720896,770048⟩
theorem cut2744 : split 'Y' box2744 = some (box2740, box2743) := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := RootGood.of_split cut2744 good2740 good2743

noncomputable def box2745 : Box := ⟨18120704,18153472,28606464,28639232,720896,770048⟩
theorem cut2745 : split 'X' box2745 = some (box2737, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2737 good2744

noncomputable def box2746 : Box := ⟨18120704,18137088,28606464,28622848,770048,794624⟩
noncomputable def cert2746 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2746 : PieceCert.flat 11 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨18120704,18137088,28606464,28622848,794624,819200⟩
noncomputable def cert2747 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨18120704,18137088,28606464,28622848,770048,819200⟩
theorem cut2748 : split 'T' box2748 = some (box2746, box2747) := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := RootGood.of_split cut2748 good2746 good2747

noncomputable def box2749 : Box := ⟨18120704,18137088,28622848,28639232,770048,819200⟩
noncomputable def cert2749 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨18120704,18137088,28606464,28639232,770048,819200⟩
theorem cut2750 : split 'Y' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨18137088,18153472,28606464,28622848,770048,794624⟩
noncomputable def cert2751 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok2751 : PieceCert.flat 11 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨18137088,18153472,28606464,28622848,794624,819200⟩
noncomputable def cert2752 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2752 : PieceCert.flat 11 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨18137088,18153472,28606464,28622848,770048,819200⟩
theorem cut2753 : split 'T' box2753 = some (box2751, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2751 good2752

noncomputable def box2754 : Box := ⟨18137088,18153472,28622848,28639232,770048,819200⟩
noncomputable def cert2754 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨18137088,18153472,28606464,28639232,770048,819200⟩
theorem cut2755 : split 'Y' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨18120704,18153472,28606464,28639232,770048,819200⟩
theorem cut2756 : split 'X' box2756 = some (box2750, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2750 good2755

noncomputable def box2757 : Box := ⟨18120704,18153472,28606464,28639232,720896,819200⟩
theorem cut2757 : split 'T' box2757 = some (box2745, box2756) := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := RootGood.of_split cut2757 good2745 good2756

noncomputable def box2758 : Box := ⟨18120704,18153472,28573696,28639232,720896,819200⟩
theorem cut2758 : split 'Y' box2758 = some (box2732, box2757) := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := RootGood.of_split cut2758 good2732 good2757

noncomputable def box2759 : Box := ⟨18087936,18153472,28573696,28639232,720896,819200⟩
theorem cut2759 : split 'X' box2759 = some (box2719, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2719 good2758

noncomputable def box2760 : Box := ⟨18087936,18104320,28573696,28606464,819200,868352⟩
noncomputable def cert2760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨18104320,18120704,28573696,28590080,819200,868352⟩
noncomputable def cert2761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYTLLTLXLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨18104320,18120704,28590080,28606464,819200,868352⟩
noncomputable def cert2762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨18104320,18120704,28573696,28606464,819200,868352⟩
theorem cut2763 : split 'Y' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨18087936,18120704,28573696,28606464,819200,868352⟩
theorem cut2764 : split 'X' box2764 = some (box2760, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2760 good2763

noncomputable def box2765 : Box := ⟨18087936,18104320,28573696,28590080,868352,917504⟩
noncomputable def cert2765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨18087936,18104320,28590080,28606464,868352,917504⟩
noncomputable def cert2766 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2766 : PieceCert.flat 11 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨18087936,18104320,28573696,28606464,868352,917504⟩
theorem cut2767 : split 'Y' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨18104320,18120704,28573696,28590080,868352,892928⟩
noncomputable def cert2768 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2768 : PieceCert.flat 11 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨18104320,18120704,28573696,28590080,892928,917504⟩
noncomputable def cert2769 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨18104320,18120704,28573696,28590080,868352,917504⟩
theorem cut2770 : split 'T' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨18104320,18120704,28590080,28606464,868352,917504⟩
noncomputable def cert2771 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨18104320,18120704,28573696,28606464,868352,917504⟩
theorem cut2772 : split 'Y' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨18087936,18120704,28573696,28606464,868352,917504⟩
theorem cut2773 : split 'X' box2773 = some (box2767, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2767 good2772

noncomputable def box2774 : Box := ⟨18087936,18120704,28573696,28606464,819200,917504⟩
theorem cut2774 : split 'T' box2774 = some (box2764, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2764 good2773

noncomputable def box2775 : Box := ⟨18087936,18104320,28606464,28639232,819200,868352⟩
noncomputable def cert2775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2775 : PieceCert.flat 11 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨18104320,18120704,28606464,28622848,819200,868352⟩
noncomputable def cert2776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2776 : PieceCert.flat 11 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨18104320,18120704,28622848,28639232,819200,868352⟩
noncomputable def cert2777 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨18104320,18120704,28606464,28639232,819200,868352⟩
theorem cut2778 : split 'Y' box2778 = some (box2776, box2777) := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := RootGood.of_split cut2778 good2776 good2777

noncomputable def box2779 : Box := ⟨18087936,18120704,28606464,28639232,819200,868352⟩
theorem cut2779 : split 'X' box2779 = some (box2775, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2775 good2778

noncomputable def box2780 : Box := ⟨18087936,18104320,28606464,28622848,868352,917504⟩
noncomputable def cert2780 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYTLLTLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨18087936,18104320,28622848,28639232,868352,917504⟩
noncomputable def cert2781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨18087936,18104320,28606464,28639232,868352,917504⟩
theorem cut2782 : split 'Y' box2782 = some (box2780, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2780 good2781

noncomputable def box2783 : Box := ⟨18104320,18120704,28606464,28622848,868352,917504⟩
noncomputable def cert2783 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨18104320,18120704,28622848,28639232,868352,917504⟩
noncomputable def cert2784 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨18104320,18120704,28606464,28639232,868352,917504⟩
theorem cut2785 : split 'Y' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨18087936,18120704,28606464,28639232,868352,917504⟩
theorem cut2786 : split 'X' box2786 = some (box2782, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2782 good2785

noncomputable def box2787 : Box := ⟨18087936,18120704,28606464,28639232,819200,917504⟩
theorem cut2787 : split 'T' box2787 = some (box2779, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2779 good2786

noncomputable def box2788 : Box := ⟨18087936,18120704,28573696,28639232,819200,917504⟩
theorem cut2788 : split 'Y' box2788 = some (box2774, box2787) := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := RootGood.of_split cut2788 good2774 good2787

noncomputable def box2789 : Box := ⟨18120704,18137088,28573696,28590080,819200,843776⟩
noncomputable def cert2789 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok2789 : PieceCert.flat 11 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨18120704,18137088,28573696,28590080,843776,868352⟩
noncomputable def cert2790 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨18120704,18137088,28573696,28590080,819200,868352⟩
theorem cut2791 : split 'T' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨18120704,18137088,28590080,28606464,819200,843776⟩
noncomputable def cert2792 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
theorem ok2792 : PieceCert.flat 11 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨18120704,18137088,28590080,28606464,843776,868352⟩
noncomputable def cert2793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨18120704,18137088,28590080,28606464,819200,868352⟩
theorem cut2794 : split 'T' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨18120704,18137088,28573696,28606464,819200,868352⟩
theorem cut2795 : split 'Y' box2795 = some (box2791, box2794) := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := RootGood.of_split cut2795 good2791 good2794

noncomputable def box2796 : Box := ⟨18137088,18153472,28573696,28590080,819200,843776⟩
noncomputable def cert2796 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok2796 : PieceCert.flat 11 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨18137088,18145280,28573696,28590080,843776,868352⟩
noncomputable def cert2797 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2797 : PieceCert.flat 11 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨18145280,18153472,28573696,28590080,843776,868352⟩
noncomputable def cert2798 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok2798 : PieceCert.flat 11 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨18137088,18153472,28573696,28590080,843776,868352⟩
theorem cut2799 : split 'X' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨18137088,18153472,28573696,28590080,819200,868352⟩
theorem cut2800 : split 'T' box2800 = some (box2796, box2799) := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := RootGood.of_split cut2800 good2796 good2799

noncomputable def box2801 : Box := ⟨18137088,18153472,28590080,28606464,819200,843776⟩
noncomputable def cert2801 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2801 : PieceCert.flat 11 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨18137088,18153472,28590080,28606464,843776,868352⟩
noncomputable def cert2802 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨18137088,18153472,28590080,28606464,819200,868352⟩
theorem cut2803 : split 'T' box2803 = some (box2801, box2802) := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := RootGood.of_split cut2803 good2801 good2802

noncomputable def box2804 : Box := ⟨18137088,18153472,28573696,28606464,819200,868352⟩
theorem cut2804 : split 'Y' box2804 = some (box2800, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2800 good2803

noncomputable def box2805 : Box := ⟨18120704,18153472,28573696,28606464,819200,868352⟩
theorem cut2805 : split 'X' box2805 = some (box2795, box2804) := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := RootGood.of_split cut2805 good2795 good2804

noncomputable def box2806 : Box := ⟨18120704,18137088,28573696,28590080,868352,892928⟩
noncomputable def cert2806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨18120704,18137088,28573696,28590080,892928,917504⟩
noncomputable def cert2807 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨18120704,18137088,28573696,28590080,868352,917504⟩
theorem cut2808 : split 'T' box2808 = some (box2806, box2807) := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := RootGood.of_split cut2808 good2806 good2807

noncomputable def box2809 : Box := ⟨18120704,18137088,28590080,28606464,868352,917504⟩
noncomputable def cert2809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2809 : PieceCert.flat 11 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨18120704,18137088,28573696,28606464,868352,917504⟩
theorem cut2810 : split 'Y' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨18137088,18145280,28573696,28590080,868352,892928⟩
noncomputable def cert2811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYTLLTLLTLXLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨18145280,18153472,28573696,28590080,868352,892928⟩
noncomputable def cert2812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨18137088,18153472,28573696,28590080,868352,892928⟩
theorem cut2813 : split 'X' box2813 = some (box2811, box2812) := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := RootGood.of_split cut2813 good2811 good2812

noncomputable def box2814 : Box := ⟨18137088,18145280,28573696,28590080,892928,917504⟩
noncomputable def cert2814 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2814 : PieceCert.flat 11 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨18145280,18153472,28573696,28590080,892928,917504⟩
noncomputable def cert2815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok2815 : PieceCert.flat 11 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨18137088,18153472,28573696,28590080,892928,917504⟩
theorem cut2816 : split 'X' box2816 = some (box2814, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2814 good2815

noncomputable def box2817 : Box := ⟨18137088,18153472,28573696,28590080,868352,917504⟩
theorem cut2817 : split 'T' box2817 = some (box2813, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2813 good2816

noncomputable def box2818 : Box := ⟨18137088,18153472,28590080,28606464,868352,917504⟩
noncomputable def cert2818 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2818 : PieceCert.flat 11 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨18137088,18153472,28573696,28606464,868352,917504⟩
theorem cut2819 : split 'Y' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨18120704,18153472,28573696,28606464,868352,917504⟩
theorem cut2820 : split 'X' box2820 = some (box2810, box2819) := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := RootGood.of_split cut2820 good2810 good2819

noncomputable def box2821 : Box := ⟨18120704,18153472,28573696,28606464,819200,917504⟩
theorem cut2821 : split 'T' box2821 = some (box2805, box2820) := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := RootGood.of_split cut2821 good2805 good2820

noncomputable def box2822 : Box := ⟨18120704,18137088,28606464,28622848,819200,868352⟩
noncomputable def cert2822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2822 : PieceCert.flat 11 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨18120704,18137088,28622848,28639232,819200,868352⟩
noncomputable def cert2823 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨18120704,18137088,28606464,28639232,819200,868352⟩
theorem cut2824 : split 'Y' box2824 = some (box2822, box2823) := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := RootGood.of_split cut2824 good2822 good2823

noncomputable def box2825 : Box := ⟨18137088,18153472,28606464,28622848,819200,868352⟩
noncomputable def cert2825 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2825 : PieceCert.flat 11 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨18137088,18153472,28622848,28639232,819200,868352⟩
noncomputable def cert2826 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2826 : PieceCert.flat 11 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨18137088,18153472,28606464,28639232,819200,868352⟩
theorem cut2827 : split 'Y' box2827 = some (box2825, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2825 good2826

noncomputable def box2828 : Box := ⟨18120704,18153472,28606464,28639232,819200,868352⟩
theorem cut2828 : split 'X' box2828 = some (box2824, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2824 good2827

noncomputable def box2829 : Box := ⟨18120704,18137088,28606464,28622848,868352,917504⟩
noncomputable def cert2829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLXYTLLLYTLLTLL"⟩
theorem ok2829 : PieceCert.flat 11 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨18120704,18137088,28622848,28639232,868352,917504⟩
noncomputable def cert2830 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2830 : PieceCert.flat 11 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨18120704,18137088,28606464,28639232,868352,917504⟩
theorem cut2831 : split 'Y' box2831 = some (box2829, box2830) := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := RootGood.of_split cut2831 good2829 good2830

noncomputable def box2832 : Box := ⟨18137088,18153472,28606464,28622848,868352,917504⟩
noncomputable def cert2832 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
theorem ok2832 : PieceCert.flat 11 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨18137088,18153472,28622848,28639232,868352,917504⟩
noncomputable def cert2833 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨18137088,18153472,28606464,28639232,868352,917504⟩
theorem cut2834 : split 'Y' box2834 = some (box2832, box2833) := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := RootGood.of_split cut2834 good2832 good2833

noncomputable def box2835 : Box := ⟨18120704,18153472,28606464,28639232,868352,917504⟩
theorem cut2835 : split 'X' box2835 = some (box2831, box2834) := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := RootGood.of_split cut2835 good2831 good2834

noncomputable def box2836 : Box := ⟨18120704,18153472,28606464,28639232,819200,917504⟩
theorem cut2836 : split 'T' box2836 = some (box2828, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2828 good2835

noncomputable def box2837 : Box := ⟨18120704,18153472,28573696,28639232,819200,917504⟩
theorem cut2837 : split 'Y' box2837 = some (box2821, box2836) := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := RootGood.of_split cut2837 good2821 good2836

noncomputable def box2838 : Box := ⟨18087936,18153472,28573696,28639232,819200,917504⟩
theorem cut2838 : split 'X' box2838 = some (box2788, box2837) := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := RootGood.of_split cut2838 good2788 good2837

noncomputable def box2839 : Box := ⟨18087936,18153472,28573696,28639232,720896,917504⟩
theorem cut2839 : split 'T' box2839 = some (box2759, box2838) := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := RootGood.of_split cut2839 good2759 good2838

noncomputable def box2840 : Box := ⟨18087936,18120704,28639232,28672000,720896,770048⟩
noncomputable def cert2840 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XLYTLLTLXLYLL"⟩
theorem ok2840 : PieceCert.flat 11 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨18087936,18104320,28639232,28672000,770048,819200⟩
noncomputable def cert2841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2841 : PieceCert.flat 11 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨18104320,18120704,28639232,28672000,770048,819200⟩
noncomputable def cert2842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYTLLTLLTXLYTLLLXLL"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨18087936,18120704,28639232,28672000,770048,819200⟩
theorem cut2843 : split 'X' box2843 = some (box2841, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2841 good2842

noncomputable def box2844 : Box := ⟨18087936,18120704,28639232,28672000,720896,819200⟩
theorem cut2844 : split 'T' box2844 = some (box2840, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2840 good2843

noncomputable def box2845 : Box := ⟨18087936,18120704,28672000,28704768,720896,819200⟩
noncomputable def cert2845 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLTLXLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨18087936,18120704,28639232,28704768,720896,819200⟩
theorem cut2846 : split 'Y' box2846 = some (box2844, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2844 good2845

noncomputable def box2847 : Box := ⟨18120704,18137088,28639232,28655616,720896,770048⟩
noncomputable def cert2847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨18120704,18137088,28655616,28672000,720896,770048⟩
noncomputable def cert2848 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨18120704,18137088,28639232,28672000,720896,770048⟩
theorem cut2849 : split 'Y' box2849 = some (box2847, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2847 good2848

noncomputable def box2850 : Box := ⟨18137088,18153472,28639232,28655616,720896,770048⟩
noncomputable def cert2850 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2850 : PieceCert.flat 11 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨18137088,18153472,28655616,28672000,720896,745472⟩
noncomputable def cert2851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨18137088,18153472,28655616,28672000,745472,770048⟩
noncomputable def cert2852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨18137088,18153472,28655616,28672000,720896,770048⟩
theorem cut2853 : split 'T' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨18137088,18153472,28639232,28672000,720896,770048⟩
theorem cut2854 : split 'Y' box2854 = some (box2850, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2850 good2853

noncomputable def box2855 : Box := ⟨18120704,18153472,28639232,28672000,720896,770048⟩
theorem cut2855 : split 'X' box2855 = some (box2849, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2849 good2854

noncomputable def box2856 : Box := ⟨18120704,18137088,28639232,28655616,770048,794624⟩
noncomputable def cert2856 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨18120704,18137088,28639232,28655616,794624,819200⟩
noncomputable def cert2857 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLLYTLLTLXLYLL"⟩
theorem ok2857 : PieceCert.flat 11 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨18120704,18137088,28639232,28655616,770048,819200⟩
theorem cut2858 : split 'T' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨18120704,18137088,28655616,28672000,770048,819200⟩
noncomputable def cert2859 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨18120704,18137088,28639232,28672000,770048,819200⟩
theorem cut2860 : split 'Y' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨18137088,18153472,28639232,28655616,770048,819200⟩
noncomputable def cert2861 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2861 : PieceCert.flat 11 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨18137088,18153472,28655616,28672000,770048,819200⟩
noncomputable def cert2862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLXLYLLTLLXYTLLLYTLLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨18137088,18153472,28639232,28672000,770048,819200⟩
theorem cut2863 : split 'Y' box2863 = some (box2861, box2862) := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := RootGood.of_split cut2863 good2861 good2862

noncomputable def box2864 : Box := ⟨18120704,18153472,28639232,28672000,770048,819200⟩
theorem cut2864 : split 'X' box2864 = some (box2860, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2860 good2863

noncomputable def box2865 : Box := ⟨18120704,18153472,28639232,28672000,720896,819200⟩
theorem cut2865 : split 'T' box2865 = some (box2855, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2855 good2864

noncomputable def box2866 : Box := ⟨18120704,18137088,28672000,28704768,720896,770048⟩
noncomputable def cert2866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYLLYTLLTLLTLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨18137088,18153472,28672000,28688384,720896,770048⟩
noncomputable def cert2867 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨18137088,18153472,28688384,28704768,720896,770048⟩
noncomputable def cert2868 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨18137088,18153472,28672000,28704768,720896,770048⟩
theorem cut2869 : split 'Y' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨18120704,18153472,28672000,28704768,720896,770048⟩
theorem cut2870 : split 'X' box2870 = some (box2866, box2869) := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := RootGood.of_split cut2870 good2866 good2869

noncomputable def box2871 : Box := ⟨18120704,18153472,28672000,28704768,770048,819200⟩
noncomputable def cert2871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2871 : PieceCert.flat 11 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨18120704,18153472,28672000,28704768,720896,819200⟩
theorem cut2872 : split 'T' box2872 = some (box2870, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2870 good2871

noncomputable def box2873 : Box := ⟨18120704,18153472,28639232,28704768,720896,819200⟩
theorem cut2873 : split 'Y' box2873 = some (box2865, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2865 good2872

noncomputable def box2874 : Box := ⟨18087936,18153472,28639232,28704768,720896,819200⟩
theorem cut2874 : split 'X' box2874 = some (box2846, box2873) := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := RootGood.of_split cut2874 good2846 good2873

noncomputable def box2875 : Box := ⟨18087936,18104320,28639232,28672000,819200,868352⟩
noncomputable def cert2875 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTLXLYLL"⟩
theorem ok2875 : PieceCert.flat 11 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨18104320,18120704,28639232,28655616,819200,868352⟩
noncomputable def cert2876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨18104320,18120704,28655616,28672000,819200,868352⟩
noncomputable def cert2877 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLXYLLYLL"⟩
theorem ok2877 : PieceCert.flat 11 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨18104320,18120704,28639232,28672000,819200,868352⟩
theorem cut2878 : split 'Y' box2878 = some (box2876, box2877) := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := RootGood.of_split cut2878 good2876 good2877

noncomputable def box2879 : Box := ⟨18087936,18120704,28639232,28672000,819200,868352⟩
theorem cut2879 : split 'X' box2879 = some (box2875, box2878) := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := RootGood.of_split cut2879 good2875 good2878

noncomputable def box2880 : Box := ⟨18087936,18120704,28639232,28672000,868352,917504⟩
noncomputable def cert2880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTXLLLTLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨18087936,18120704,28639232,28672000,819200,917504⟩
theorem cut2881 : split 'T' box2881 = some (box2879, box2880) := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := RootGood.of_split cut2881 good2879 good2880

noncomputable def box2882 : Box := ⟨18087936,18104320,28672000,28704768,819200,868352⟩
noncomputable def cert2882 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok2882 : PieceCert.flat 11 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨18104320,18120704,28672000,28704768,819200,868352⟩
noncomputable def cert2883 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok2883 : PieceCert.flat 11 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨18087936,18120704,28672000,28704768,819200,868352⟩
theorem cut2884 : split 'X' box2884 = some (box2882, box2883) := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := RootGood.of_split cut2884 good2882 good2883

noncomputable def box2885 : Box := ⟨18087936,18120704,28672000,28704768,868352,917504⟩
noncomputable def cert2885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨18087936,18120704,28672000,28704768,819200,917504⟩
theorem cut2886 : split 'T' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨18087936,18120704,28639232,28704768,819200,917504⟩
theorem cut2887 : split 'Y' box2887 = some (box2881, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2881 good2886

noncomputable def box2888 : Box := ⟨18120704,18137088,28639232,28655616,819200,868352⟩
noncomputable def cert2888 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2888 : PieceCert.flat 11 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨18120704,18137088,28655616,28672000,819200,868352⟩
noncomputable def cert2889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLLYLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨18120704,18137088,28639232,28672000,819200,868352⟩
theorem cut2890 : split 'Y' box2890 = some (box2888, box2889) := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := RootGood.of_split cut2890 good2888 good2889

noncomputable def box2891 : Box := ⟨18137088,18153472,28639232,28655616,819200,843776⟩
noncomputable def cert2891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2891 : PieceCert.flat 11 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨18137088,18153472,28639232,28655616,843776,868352⟩
noncomputable def cert2892 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨18137088,18153472,28639232,28655616,819200,868352⟩
theorem cut2893 : split 'T' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨18137088,18153472,28655616,28672000,819200,868352⟩
noncomputable def cert2894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLLL"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨18137088,18153472,28639232,28672000,819200,868352⟩
theorem cut2895 : split 'Y' box2895 = some (box2893, box2894) := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := RootGood.of_split cut2895 good2893 good2894

noncomputable def box2896 : Box := ⟨18120704,18153472,28639232,28672000,819200,868352⟩
theorem cut2896 : split 'X' box2896 = some (box2890, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2890 good2895

noncomputable def box2897 : Box := ⟨18120704,18153472,28639232,28672000,868352,917504⟩
noncomputable def cert2897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTXYTLLLLLTLL"⟩
theorem ok2897 : PieceCert.flat 11 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨18120704,18153472,28639232,28672000,819200,917504⟩
theorem cut2898 : split 'T' box2898 = some (box2896, box2897) := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := RootGood.of_split cut2898 good2896 good2897

noncomputable def box2899 : Box := ⟨18120704,18137088,28672000,28704768,819200,868352⟩
noncomputable def cert2899 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2899 : PieceCert.flat 11 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨18137088,18153472,28672000,28704768,819200,868352⟩
noncomputable def cert2900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok2900 : PieceCert.flat 11 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨18120704,18153472,28672000,28704768,819200,868352⟩
theorem cut2901 : split 'X' box2901 = some (box2899, box2900) := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := RootGood.of_split cut2901 good2899 good2900

noncomputable def box2902 : Box := ⟨18120704,18153472,28672000,28704768,868352,917504⟩
noncomputable def cert2902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLLLYTLLTXLYTLLLL"⟩
theorem ok2902 : PieceCert.flat 11 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨18120704,18153472,28672000,28704768,819200,917504⟩
theorem cut2903 : split 'T' box2903 = some (box2901, box2902) := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := RootGood.of_split cut2903 good2901 good2902

noncomputable def box2904 : Box := ⟨18120704,18153472,28639232,28704768,819200,917504⟩
theorem cut2904 : split 'Y' box2904 = some (box2898, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2898 good2903

noncomputable def box2905 : Box := ⟨18087936,18153472,28639232,28704768,819200,917504⟩
theorem cut2905 : split 'X' box2905 = some (box2887, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2887 good2904

noncomputable def box2906 : Box := ⟨18087936,18153472,28639232,28704768,720896,917504⟩
theorem cut2906 : split 'T' box2906 = some (box2874, box2905) := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := RootGood.of_split cut2906 good2874 good2905

noncomputable def box2907 : Box := ⟨18087936,18153472,28573696,28704768,720896,917504⟩
theorem cut2907 : split 'Y' box2907 = some (box2839, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2839 good2906

end SqPack.T2.Roots11.R_34_54_2

namespace SqPack.T2.Roots11.R_35_52_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 7, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 5, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 12]
noncomputable def vGaps : List ℕ := [9, 0, 10, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 3, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 10]
noncomputable def hs : Lines := [(24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (30408704, [(18350080, 18874368, 24793870)]), (30408704, [(18874368, 19398656, 13351990)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30932992, [(19398656, 19922944, 10414280)])]
noncomputable def vs : Lines := [(15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19398656, [(30408704, 30932992, 77861710)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (19922944, [(30932992, 31457280, 31298730)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (21495808, [(27787264, 28311552, 8038940)]), (22020096, [(25690112, 26214400, 13037140)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 14 28 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 14 45 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18415616,27262976,27328512,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18415616,27328512,27394048,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18415616,27262976,27394048,2097152,2228224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18415616,18481152,27262976,27394048,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18481152,27262976,27394048,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18350080,18415616,27262976,27394048,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTLLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18415616,18481152,27262976,27394048,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18350080,18481152,27262976,27394048,2228224,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18350080,18481152,27262976,27394048,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨18350080,18481152,27394048,27525120,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18350080,18481152,27262976,27525120,2097152,2359296⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18481152,18612224,27262976,27525120,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18350080,18612224,27262976,27525120,2097152,2359296⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18350080,18481152,27262976,27394048,2359296,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTXLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18350080,18481152,27262976,27394048,2490368,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18350080,18481152,27262976,27394048,2359296,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18350080,18481152,27394048,27525120,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18350080,18481152,27262976,27525120,2359296,2621440⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18481152,18612224,27262976,27525120,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18350080,18612224,27262976,27525120,2359296,2621440⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18350080,18612224,27262976,27525120,2097152,2621440⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨18350080,18612224,27525120,27787264,2097152,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTXLLLXYLTXLLXLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18350080,18612224,27262976,27787264,2097152,2621440⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18612224,18874368,27262976,27525120,2097152,2359296⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18612224,18874368,27262976,27525120,2359296,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18612224,18874368,27262976,27525120,2097152,2621440⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18612224,18874368,27525120,27787264,2097152,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXLYLLLXYLLYTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18612224,18874368,27262976,27787264,2097152,2621440⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18350080,18874368,27262976,27787264,2097152,2621440⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨18350080,18612224,27262976,27525120,2621440,2883584⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLLYTXLLXLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18350080,18612224,27262976,27525120,2883584,3145728⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨18350080,18612224,27262976,27525120,2621440,3145728⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨18350080,18612224,27525120,27787264,2621440,3145728⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18350080,18612224,27262976,27787264,2621440,3145728⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨18612224,18874368,27262976,27787264,2621440,3145728⟩
noncomputable def cert34 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18350080,18874368,27262976,27787264,2621440,3145728⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨18350080,18874368,27262976,27787264,2097152,3145728⟩
theorem cut36 : split 'T' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨18350080,18612224,27262976,27787264,3145728,3670016⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXYLLLXYLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18612224,18874368,27262976,27787264,3145728,3670016⟩
noncomputable def cert38 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTXLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18350080,18874368,27262976,27787264,3145728,3670016⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18350080,18874368,27262976,27787264,3670016,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18350080,18874368,27262976,27787264,3145728,4194304⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨18350080,18874368,27262976,27787264,2097152,4194304⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

theorem top : box42 = rootBox 35 52 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 35 52 2097152 4194304) := top ▸ good42

#print axioms good

end SqPack.T2.Roots11.R_35_52_3

namespace SqPack.T2.Roots11.R_52_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)])]
noncomputable def vs : Lines := [(24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 10 46 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 11 31 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27394048,18874368,19005440,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27394048,19005440,19136512,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27394048,18874368,19136512,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27394048,27525120,18874368,19136512,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27262976,27525120,18874368,19136512,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27262976,27394048,19136512,19267584,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27262976,27394048,19267584,19398656,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27262976,27394048,19136512,19398656,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨27394048,27525120,19136512,19398656,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27262976,27525120,19136512,19398656,131072,524288⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27262976,27525120,18874368,19398656,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨27525120,27787264,18874368,19398656,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXLYLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27262976,27787264,18874368,19398656,131072,524288⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

theorem top : box12 = rootBox 52 36 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 36 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_52_36_1

namespace SqPack.T2.Roots11.R_51_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 10, 1, 0, 2, 0, 7, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 6, 4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(28311552, 28835840, 28537980)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)])]
noncomputable def vs : Lines := [(23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(19398656, 19922944, 10414280)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 12 44 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 13 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,16777216,17301504,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLYLLTXYLTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 32 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_51_32_3
