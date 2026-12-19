import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_52_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1066 : Box := ⟨27262976,27295744,12058624,12091392,6553600,6602752⟩
noncomputable def cert1066 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 6],
  "XYTLXLYLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨27262976,27295744,12058624,12091392,6602752,6651904⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨27262976,27295744,12058624,12091392,6553600,6651904⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨27262976,27295744,12091392,12124160,6553600,6651904⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 5],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨27262976,27295744,12058624,12124160,6553600,6651904⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨27295744,27328512,12058624,12091392,6553600,6651904⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨27295744,27328512,12091392,12124160,6553600,6651904⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨27295744,27328512,12058624,12124160,6553600,6651904⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨27262976,27328512,12058624,12124160,6553600,6651904⟩
theorem cut1074 : split 'X' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨27262976,27295744,12058624,12091392,6651904,6750208⟩
noncomputable def cert1075 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 5],
  [1, 1, 0, 0, 3, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨27262976,27295744,12091392,12124160,6651904,6750208⟩
noncomputable def cert1076 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨27262976,27295744,12058624,12124160,6651904,6750208⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨27295744,27328512,12058624,12091392,6651904,6750208⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨27295744,27328512,12091392,12124160,6651904,6750208⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨27295744,27328512,12058624,12124160,6651904,6750208⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨27262976,27328512,12058624,12124160,6651904,6750208⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨27262976,27328512,12058624,12124160,6553600,6750208⟩
theorem cut1082 : split 'T' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨27262976,27295744,12124160,12189696,6553600,6651904⟩
noncomputable def cert1083 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5],
  "YTXLYLLXLYLLTLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨27295744,27328512,12124160,12189696,6553600,6651904⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨27262976,27328512,12124160,12189696,6553600,6651904⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨27262976,27328512,12124160,12189696,6651904,6750208⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTXLYLLXLYLLTLLYTLXLLTLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨27262976,27328512,12124160,12189696,6553600,6750208⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨27262976,27328512,12058624,12189696,6553600,6750208⟩
theorem cut1088 : split 'Y' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨27328512,27361280,12058624,12091392,6553600,6651904⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5],
  "TXYLTLLYLLXYTLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨27328512,27361280,12091392,12124160,6553600,6651904⟩
noncomputable def cert1090 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLLYLTLLXYLTLLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨27328512,27361280,12058624,12124160,6553600,6651904⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨27361280,27394048,12058624,12124160,6553600,6651904⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTLXLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨27328512,27394048,12058624,12124160,6553600,6651904⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨27328512,27394048,12058624,12124160,6651904,6750208⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨27328512,27394048,12058624,12124160,6553600,6750208⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨27328512,27394048,12124160,12189696,6553600,6651904⟩
noncomputable def cert1096 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨27328512,27394048,12124160,12189696,6651904,6750208⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLXLYLLTLLYTLLTLXLYLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨27328512,27394048,12124160,12189696,6553600,6750208⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨27328512,27394048,12058624,12189696,6553600,6750208⟩
theorem cut1099 : split 'Y' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨27262976,27394048,12058624,12189696,6553600,6750208⟩
theorem cut1100 : split 'X' box1100 = some (box1088, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1088 good1099

noncomputable def box1101 : Box := ⟨27262976,27295744,12058624,12091392,6750208,6848512⟩
noncomputable def cert1101 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYTLLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨27262976,27295744,12091392,12124160,6750208,6848512⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨27262976,27295744,12058624,12124160,6750208,6848512⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨27295744,27328512,12058624,12124160,6750208,6848512⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXYLTLLLXYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨27262976,27328512,12058624,12124160,6750208,6848512⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨27262976,27295744,12058624,12091392,6848512,6946816⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "TXYTLLTLXLLYLLXYLTXLLLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨27262976,27295744,12091392,12124160,6848512,6897664⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨27262976,27279360,12091392,12124160,6897664,6946816⟩
noncomputable def cert1108 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYLLXYTLLLYLLTLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨27279360,27295744,12091392,12124160,6897664,6946816⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXLLXYLLYLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨27262976,27295744,12091392,12124160,6897664,6946816⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨27262976,27295744,12091392,12124160,6848512,6946816⟩
theorem cut1111 : split 'T' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨27262976,27295744,12058624,12124160,6848512,6946816⟩
theorem cut1112 : split 'Y' box1112 = some (box1106, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1106 good1111

noncomputable def box1113 : Box := ⟨27295744,27328512,12058624,12124160,6848512,6946816⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLXLLTXYLTLLYLLXYLTLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨27262976,27328512,12058624,12124160,6848512,6946816⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨27262976,27328512,12058624,12124160,6750208,6946816⟩
theorem cut1115 : split 'T' box1115 = some (box1105, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1105 good1114

noncomputable def box1116 : Box := ⟨27262976,27328512,12124160,12189696,6750208,6848512⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨27262976,27295744,12124160,12156928,6848512,6946816⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨27262976,27295744,12156928,12189696,6848512,6946816⟩
noncomputable def cert1118 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLXLYTLLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨27262976,27295744,12124160,12189696,6848512,6946816⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨27295744,27328512,12124160,12156928,6848512,6897664⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨27295744,27328512,12124160,12156928,6897664,6946816⟩
noncomputable def cert1121 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXYLLYLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨27295744,27328512,12124160,12156928,6848512,6946816⟩
theorem cut1122 : split 'T' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨27295744,27328512,12156928,12189696,6848512,6946816⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨27295744,27328512,12124160,12189696,6848512,6946816⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨27262976,27328512,12124160,12189696,6848512,6946816⟩
theorem cut1125 : split 'X' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨27262976,27328512,12124160,12189696,6750208,6946816⟩
theorem cut1126 : split 'T' box1126 = some (box1116, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1116 good1125

noncomputable def box1127 : Box := ⟨27262976,27328512,12058624,12189696,6750208,6946816⟩
theorem cut1127 : split 'Y' box1127 = some (box1115, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1115 good1126

noncomputable def box1128 : Box := ⟨27328512,27394048,12058624,12124160,6750208,6946816⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTXLLLYLTLLXYLTLXLLL"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨27328512,27361280,12124160,12189696,6750208,6848512⟩
noncomputable def cert1129 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨27361280,27394048,12124160,12189696,6750208,6848512⟩
noncomputable def cert1130 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXYLLLLTXLLXYLLYLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨27328512,27394048,12124160,12189696,6750208,6848512⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨27328512,27361280,12124160,12156928,6848512,6946816⟩
noncomputable def cert1132 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨27328512,27361280,12156928,12189696,6848512,6897664⟩
noncomputable def cert1133 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨27328512,27361280,12156928,12189696,6897664,6946816⟩
noncomputable def cert1134 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLYLLTLLYTLLTXLLXLYLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨27328512,27361280,12156928,12189696,6848512,6946816⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨27328512,27361280,12124160,12189696,6848512,6946816⟩
theorem cut1136 : split 'Y' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨27361280,27394048,12124160,12189696,6848512,6946816⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨27328512,27394048,12124160,12189696,6848512,6946816⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨27328512,27394048,12124160,12189696,6750208,6946816⟩
theorem cut1139 : split 'T' box1139 = some (box1131, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1131 good1138

noncomputable def box1140 : Box := ⟨27328512,27394048,12058624,12189696,6750208,6946816⟩
theorem cut1140 : split 'Y' box1140 = some (box1128, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1128 good1139

noncomputable def box1141 : Box := ⟨27262976,27394048,12058624,12189696,6750208,6946816⟩
theorem cut1141 : split 'X' box1141 = some (box1127, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1127 good1140

noncomputable def box1142 : Box := ⟨27262976,27394048,12058624,12189696,6553600,6946816⟩
theorem cut1142 : split 'T' box1142 = some (box1100, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1100 good1141

noncomputable def box1143 : Box := ⟨27262976,27328512,12189696,12320768,6553600,6750208⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨27328512,27394048,12189696,12255232,6553600,6651904⟩
noncomputable def cert1144 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨27328512,27394048,12189696,12255232,6651904,6750208⟩
noncomputable def cert1145 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨27328512,27394048,12189696,12255232,6553600,6750208⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨27328512,27394048,12255232,12320768,6553600,6750208⟩
noncomputable def cert1147 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨27328512,27394048,12189696,12320768,6553600,6750208⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨27262976,27394048,12189696,12320768,6553600,6750208⟩
theorem cut1149 : split 'X' box1149 = some (box1143, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1143 good1148

noncomputable def box1150 : Box := ⟨27262976,27328512,12189696,12255232,6750208,6946816⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨27262976,27328512,12255232,12320768,6750208,6946816⟩
noncomputable def cert1151 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨27262976,27328512,12189696,12320768,6750208,6946816⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨27328512,27394048,12189696,12255232,6750208,6848512⟩
noncomputable def cert1153 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨27328512,27361280,12189696,12255232,6848512,6946816⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨27361280,27394048,12189696,12222464,6848512,6897664⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨27361280,27394048,12189696,12222464,6897664,6946816⟩
noncomputable def cert1156 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLYLLTLLYTLLTXLLXLYLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨27361280,27394048,12189696,12222464,6848512,6946816⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨27361280,27394048,12222464,12255232,6848512,6946816⟩
noncomputable def cert1158 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYLLXLYTLLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨27361280,27394048,12189696,12255232,6848512,6946816⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨27328512,27394048,12189696,12255232,6848512,6946816⟩
theorem cut1160 : split 'X' box1160 = some (box1154, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1154 good1159

noncomputable def box1161 : Box := ⟨27328512,27394048,12189696,12255232,6750208,6946816⟩
theorem cut1161 : split 'T' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨27328512,27394048,12255232,12320768,6750208,6946816⟩
noncomputable def cert1162 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨27328512,27394048,12189696,12320768,6750208,6946816⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨27262976,27394048,12189696,12320768,6750208,6946816⟩
theorem cut1164 : split 'X' box1164 = some (box1152, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1152 good1163

noncomputable def box1165 : Box := ⟨27262976,27394048,12189696,12320768,6553600,6946816⟩
theorem cut1165 : split 'T' box1165 = some (box1149, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1149 good1164

noncomputable def box1166 : Box := ⟨27262976,27394048,12058624,12320768,6553600,6946816⟩
theorem cut1166 : split 'Y' box1166 = some (box1142, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1142 good1165

noncomputable def box1167 : Box := ⟨27394048,27459584,12058624,12124160,6553600,6750208⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨27394048,27459584,12124160,12189696,6553600,6750208⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨27394048,27459584,12058624,12189696,6553600,6750208⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨27459584,27525120,12058624,12189696,6553600,6750208⟩
noncomputable def cert1170 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨27394048,27525120,12058624,12189696,6553600,6750208⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨27394048,27459584,12058624,12189696,6750208,6946816⟩
noncomputable def cert1172 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTXYLTXYLLLLYLLXYLTLLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨27459584,27525120,12058624,12189696,6750208,6946816⟩
noncomputable def cert1173 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨27394048,27525120,12058624,12189696,6750208,6946816⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨27394048,27525120,12058624,12189696,6553600,6946816⟩
theorem cut1175 : split 'T' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨27394048,27459584,12189696,12255232,6553600,6651904⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨27394048,27459584,12189696,12255232,6651904,6750208⟩
noncomputable def cert1177 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTXLLXLLTLXYLLLYTLLTLXLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨27394048,27459584,12189696,12255232,6553600,6750208⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨27394048,27459584,12255232,12320768,6553600,6651904⟩
noncomputable def cert1179 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨27394048,27459584,12255232,12320768,6651904,6750208⟩
noncomputable def cert1180 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨27394048,27459584,12255232,12320768,6553600,6750208⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨27394048,27459584,12189696,12320768,6553600,6750208⟩
theorem cut1182 : split 'Y' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨27459584,27525120,12189696,12255232,6553600,6750208⟩
noncomputable def cert1183 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨27459584,27525120,12255232,12320768,6553600,6651904⟩
noncomputable def cert1184 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨27459584,27525120,12255232,12320768,6651904,6750208⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨27459584,27525120,12255232,12320768,6553600,6750208⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨27459584,27525120,12189696,12320768,6553600,6750208⟩
theorem cut1187 : split 'Y' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨27394048,27525120,12189696,12320768,6553600,6750208⟩
theorem cut1188 : split 'X' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨27394048,27426816,12189696,12255232,6750208,6848512⟩
noncomputable def cert1189 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨27426816,27459584,12189696,12255232,6750208,6848512⟩
noncomputable def cert1190 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXYLLLLTXLLXYLLYLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨27394048,27459584,12189696,12255232,6750208,6848512⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨27394048,27426816,12189696,12222464,6848512,6946816⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨27394048,27426816,12222464,12255232,6848512,6897664⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLLYTLLTLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨27394048,27426816,12222464,12255232,6897664,6946816⟩
noncomputable def cert1194 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLYLLTLLYTLLTLXLYLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨27394048,27426816,12222464,12255232,6848512,6946816⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨27394048,27426816,12189696,12255232,6848512,6946816⟩
theorem cut1196 : split 'Y' box1196 = some (box1192, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1192 good1195

noncomputable def box1197 : Box := ⟨27426816,27459584,12189696,12255232,6848512,6946816⟩
noncomputable def cert1197 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨27394048,27459584,12189696,12255232,6848512,6946816⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨27394048,27459584,12189696,12255232,6750208,6946816⟩
theorem cut1199 : split 'T' box1199 = some (box1191, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1191 good1198

noncomputable def box1200 : Box := ⟨27394048,27459584,12255232,12320768,6750208,6848512⟩
noncomputable def cert1200 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨27394048,27426816,12255232,12320768,6848512,6946816⟩
noncomputable def cert1201 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨27426816,27459584,12255232,12288000,6848512,6897664⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLLYTLLTLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨27426816,27459584,12255232,12288000,6897664,6946816⟩
noncomputable def cert1203 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLXLYLLTLLYTLLTLXLYLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨27426816,27459584,12255232,12288000,6848512,6946816⟩
theorem cut1204 : split 'T' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨27426816,27459584,12288000,12320768,6848512,6946816⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLXLYTLLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨27426816,27459584,12255232,12320768,6848512,6946816⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨27394048,27459584,12255232,12320768,6848512,6946816⟩
theorem cut1207 : split 'X' box1207 = some (box1201, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1201 good1206

noncomputable def box1208 : Box := ⟨27394048,27459584,12255232,12320768,6750208,6946816⟩
theorem cut1208 : split 'T' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨27394048,27459584,12189696,12320768,6750208,6946816⟩
theorem cut1209 : split 'Y' box1209 = some (box1199, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1199 good1208

noncomputable def box1210 : Box := ⟨27459584,27525120,12189696,12255232,6750208,6946816⟩
noncomputable def cert1210 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYLTXYLLLLYLLXYLTLLL"⟩
theorem ok1210 : PieceCert.flat 11 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨27459584,27492352,12255232,12320768,6750208,6848512⟩
noncomputable def cert1211 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨27492352,27525120,12255232,12320768,6750208,6848512⟩
noncomputable def cert1212 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨27459584,27525120,12255232,12320768,6750208,6848512⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨27459584,27492352,12255232,12288000,6848512,6946816⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨27459584,27492352,12288000,12320768,6848512,6946816⟩
noncomputable def cert1215 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨27459584,27492352,12255232,12320768,6848512,6946816⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨27492352,27525120,12255232,12320768,6848512,6946816⟩
noncomputable def cert1217 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨27459584,27525120,12255232,12320768,6848512,6946816⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨27459584,27525120,12255232,12320768,6750208,6946816⟩
theorem cut1219 : split 'T' box1219 = some (box1213, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1213 good1218

noncomputable def box1220 : Box := ⟨27459584,27525120,12189696,12320768,6750208,6946816⟩
theorem cut1220 : split 'Y' box1220 = some (box1210, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1210 good1219

noncomputable def box1221 : Box := ⟨27394048,27525120,12189696,12320768,6750208,6946816⟩
theorem cut1221 : split 'X' box1221 = some (box1209, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1209 good1220

noncomputable def box1222 : Box := ⟨27394048,27525120,12189696,12320768,6553600,6946816⟩
theorem cut1222 : split 'T' box1222 = some (box1188, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1188 good1221

noncomputable def box1223 : Box := ⟨27394048,27525120,12058624,12320768,6553600,6946816⟩
theorem cut1223 : split 'Y' box1223 = some (box1175, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1175 good1222

noncomputable def box1224 : Box := ⟨27262976,27525120,12058624,12320768,6553600,6946816⟩
theorem cut1224 : split 'X' box1224 = some (box1166, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1166 good1223

noncomputable def box1225 : Box := ⟨27262976,27295744,12058624,12091392,6946816,7045120⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTLLLXLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨27262976,27279360,12091392,12124160,6946816,6995968⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYLTLLXYLLLTLXLYLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨27279360,27295744,12091392,12124160,6946816,6995968⟩
noncomputable def cert1227 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨27262976,27295744,12091392,12124160,6946816,6995968⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨27262976,27279360,12091392,12124160,6995968,7045120⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYLLLXLLTXLYLLXLYLTLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨27279360,27295744,12091392,12124160,6995968,7045120⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YLTXYLLLXLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨27262976,27295744,12091392,12124160,6995968,7045120⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨27262976,27295744,12091392,12124160,6946816,7045120⟩
theorem cut1232 : split 'T' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨27262976,27295744,12058624,12124160,6946816,7045120⟩
theorem cut1233 : split 'Y' box1233 = some (box1225, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1225 good1232

noncomputable def box1234 : Box := ⟨27295744,27328512,12058624,12124160,6946816,7045120⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYLTLLLXLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨27262976,27328512,12058624,12124160,6946816,7045120⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨27262976,27295744,12058624,12091392,7045120,7143424⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "TXLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨27262976,27295744,12091392,12124160,7045120,7143424⟩
noncomputable def cert1237 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLYLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨27262976,27295744,12058624,12124160,7045120,7143424⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨27295744,27328512,12058624,12124160,7045120,7143424⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTLL"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨27262976,27328512,12058624,12124160,7045120,7143424⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨27262976,27328512,12058624,12124160,6946816,7143424⟩
theorem cut1241 : split 'T' box1241 = some (box1235, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1235 good1240

noncomputable def box1242 : Box := ⟨27262976,27295744,12124160,12156928,6946816,6995968⟩
noncomputable def cert1242 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨27262976,27295744,12124160,12156928,6995968,7045120⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTXLYLLXLYLTLLTLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨27262976,27295744,12124160,12156928,6946816,7045120⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨27262976,27295744,12156928,12189696,6946816,7045120⟩
noncomputable def cert1245 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨27262976,27295744,12124160,12189696,6946816,7045120⟩
theorem cut1246 : split 'Y' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨27295744,27312128,12124160,12156928,6946816,6995968⟩
noncomputable def cert1247 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨27312128,27328512,12124160,12156928,6946816,6995968⟩
noncomputable def cert1248 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨27295744,27328512,12124160,12156928,6946816,6995968⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨27295744,27328512,12124160,12156928,6995968,7045120⟩
noncomputable def cert1250 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXYLLLXLLTXLYLLXLLYLTXLLXLL"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨27295744,27328512,12124160,12156928,6946816,7045120⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨27295744,27328512,12156928,12189696,6946816,6995968⟩
noncomputable def cert1252 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨27295744,27328512,12156928,12189696,6995968,7045120⟩
noncomputable def cert1253 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨27295744,27328512,12156928,12189696,6946816,7045120⟩
theorem cut1254 : split 'T' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨27295744,27328512,12124160,12189696,6946816,7045120⟩
theorem cut1255 : split 'Y' box1255 = some (box1251, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1251 good1254

noncomputable def box1256 : Box := ⟨27262976,27328512,12124160,12189696,6946816,7045120⟩
theorem cut1256 : split 'X' box1256 = some (box1246, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1246 good1255

noncomputable def box1257 : Box := ⟨27262976,27295744,12124160,12156928,7045120,7094272⟩
noncomputable def cert1257 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨27262976,27295744,12124160,12156928,7094272,7143424⟩
noncomputable def cert1258 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨27262976,27295744,12124160,12156928,7045120,7143424⟩
theorem cut1259 : split 'T' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨27262976,27295744,12156928,12189696,7045120,7094272⟩
noncomputable def cert1260 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨27262976,27295744,12156928,12189696,7094272,7143424⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨27262976,27295744,12156928,12189696,7045120,7143424⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨27262976,27295744,12124160,12189696,7045120,7143424⟩
theorem cut1263 : split 'Y' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨27295744,27328512,12124160,12156928,7045120,7143424⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTXYLLLLYLTXLLLXYLTLLYLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨27295744,27328512,12156928,12189696,7045120,7094272⟩
noncomputable def cert1265 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨27295744,27328512,12156928,12189696,7094272,7143424⟩
noncomputable def cert1266 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨27295744,27328512,12156928,12189696,7045120,7143424⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨27295744,27328512,12124160,12189696,7045120,7143424⟩
theorem cut1268 : split 'Y' box1268 = some (box1264, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1264 good1267

noncomputable def box1269 : Box := ⟨27262976,27328512,12124160,12189696,7045120,7143424⟩
theorem cut1269 : split 'X' box1269 = some (box1263, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1263 good1268

noncomputable def box1270 : Box := ⟨27262976,27328512,12124160,12189696,6946816,7143424⟩
theorem cut1270 : split 'T' box1270 = some (box1256, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1256 good1269

noncomputable def box1271 : Box := ⟨27262976,27328512,12058624,12189696,6946816,7143424⟩
theorem cut1271 : split 'Y' box1271 = some (box1241, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1241 good1270

noncomputable def box1272 : Box := ⟨27328512,27394048,12058624,12124160,6946816,7143424⟩
noncomputable def cert1272 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "TXYLTLLLXYTLLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨27328512,27361280,12124160,12156928,6946816,7045120⟩
noncomputable def cert1273 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTLLLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨27328512,27344896,12156928,12189696,6946816,6995968⟩
noncomputable def cert1274 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYLTLLXYLLLTLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨27344896,27361280,12156928,12189696,6946816,6995968⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYTLLLYLTLLXYLLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨27328512,27361280,12156928,12189696,6946816,6995968⟩
theorem cut1276 : split 'X' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨27328512,27361280,12156928,12189696,6995968,7045120⟩
noncomputable def cert1277 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLLTLXLLYLTXLLXLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨27328512,27361280,12156928,12189696,6946816,7045120⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨27328512,27361280,12124160,12189696,6946816,7045120⟩
theorem cut1279 : split 'Y' box1279 = some (box1273, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1273 good1278

noncomputable def box1280 : Box := ⟨27361280,27394048,12124160,12189696,6946816,7045120⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYLTLLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨27328512,27394048,12124160,12189696,6946816,7045120⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨27328512,27361280,12124160,12156928,7045120,7143424⟩
noncomputable def cert1282 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨27328512,27361280,12156928,12189696,7045120,7143424⟩
noncomputable def cert1283 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTXLLLTXYLLLLYLTLLXYLTLLYLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨27328512,27361280,12124160,12189696,7045120,7143424⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨27361280,27394048,12124160,12189696,7045120,7143424⟩
noncomputable def cert1285 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YLTLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨27328512,27394048,12124160,12189696,7045120,7143424⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨27328512,27394048,12124160,12189696,6946816,7143424⟩
theorem cut1287 : split 'T' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨27328512,27394048,12058624,12189696,6946816,7143424⟩
theorem cut1288 : split 'Y' box1288 = some (box1272, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1272 good1287

noncomputable def box1289 : Box := ⟨27262976,27394048,12058624,12189696,6946816,7143424⟩
theorem cut1289 : split 'X' box1289 = some (box1271, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1271 good1288

noncomputable def box1290 : Box := ⟨27262976,27328512,12058624,12124160,7143424,7241728⟩
noncomputable def cert1290 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTXYLTLLYLLXYLTLLYLLYTLLTLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨27262976,27328512,12058624,12124160,7241728,7340032⟩
noncomputable def cert1291 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨27262976,27328512,12058624,12124160,7143424,7340032⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨27262976,27295744,12124160,12156928,7143424,7241728⟩
noncomputable def cert1293 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨27262976,27295744,12156928,12189696,7143424,7241728⟩
noncomputable def cert1294 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨27262976,27295744,12124160,12189696,7143424,7241728⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨27295744,27328512,12124160,12156928,7143424,7241728⟩
noncomputable def cert1296 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTLLYLLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨27295744,27328512,12156928,12189696,7143424,7241728⟩
noncomputable def cert1297 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨27295744,27328512,12124160,12189696,7143424,7241728⟩
theorem cut1298 : split 'Y' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨27262976,27328512,12124160,12189696,7143424,7241728⟩
theorem cut1299 : split 'X' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨27262976,27295744,12124160,12156928,7241728,7340032⟩
noncomputable def cert1300 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨27262976,27295744,12156928,12189696,7241728,7340032⟩
noncomputable def cert1301 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [0, 2, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨27262976,27295744,12124160,12189696,7241728,7340032⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨27295744,27328512,12124160,12189696,7241728,7340032⟩
noncomputable def cert1303 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYLTLLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨27262976,27328512,12124160,12189696,7241728,7340032⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨27262976,27328512,12124160,12189696,7143424,7340032⟩
theorem cut1305 : split 'T' box1305 = some (box1299, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1299 good1304

noncomputable def box1306 : Box := ⟨27262976,27328512,12058624,12189696,7143424,7340032⟩
theorem cut1306 : split 'Y' box1306 = some (box1292, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1292 good1305

noncomputable def box1307 : Box := ⟨27328512,27394048,12058624,12124160,7143424,7340032⟩
noncomputable def cert1307 : PieceCert := ⟨[0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLLLXYTLLLYLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨27328512,27394048,12124160,12189696,7143424,7340032⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨27328512,27394048,12058624,12189696,7143424,7340032⟩
theorem cut1309 : split 'Y' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨27262976,27394048,12058624,12189696,7143424,7340032⟩
theorem cut1310 : split 'X' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨27262976,27394048,12058624,12189696,6946816,7340032⟩
theorem cut1311 : split 'T' box1311 = some (box1289, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1289 good1310

noncomputable def box1312 : Box := ⟨27262976,27295744,12189696,12255232,6946816,7045120⟩
noncomputable def cert1312 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨27295744,27328512,12189696,12222464,6946816,7045120⟩
noncomputable def cert1313 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨27295744,27328512,12222464,12255232,6946816,7045120⟩
noncomputable def cert1314 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLXLYTLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨27295744,27328512,12189696,12255232,6946816,7045120⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨27262976,27328512,12189696,12255232,6946816,7045120⟩
theorem cut1316 : split 'X' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨27262976,27295744,12189696,12222464,7045120,7143424⟩
noncomputable def cert1317 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨27262976,27295744,12222464,12255232,7045120,7143424⟩
noncomputable def cert1318 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨27262976,27295744,12189696,12255232,7045120,7143424⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨27295744,27328512,12189696,12222464,7045120,7143424⟩
noncomputable def cert1320 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨27295744,27328512,12222464,12255232,7045120,7143424⟩
noncomputable def cert1321 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨27295744,27328512,12189696,12255232,7045120,7143424⟩
theorem cut1322 : split 'Y' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨27262976,27328512,12189696,12255232,7045120,7143424⟩
theorem cut1323 : split 'X' box1323 = some (box1319, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1319 good1322

noncomputable def box1324 : Box := ⟨27262976,27328512,12189696,12255232,6946816,7143424⟩
theorem cut1324 : split 'T' box1324 = some (box1316, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1316 good1323

noncomputable def box1325 : Box := ⟨27262976,27328512,12255232,12320768,6946816,7143424⟩
noncomputable def cert1325 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨27262976,27328512,12189696,12320768,6946816,7143424⟩
theorem cut1326 : split 'Y' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨27328512,27361280,12189696,12222464,6946816,6995968⟩
noncomputable def cert1327 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨27328512,27361280,12189696,12222464,6995968,7045120⟩
noncomputable def cert1328 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨27328512,27361280,12189696,12222464,6946816,7045120⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨27328512,27361280,12222464,12255232,6946816,7045120⟩
noncomputable def cert1330 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨27328512,27361280,12189696,12255232,6946816,7045120⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨27361280,27377664,12189696,12222464,6946816,6995968⟩
noncomputable def cert1332 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨27377664,27394048,12189696,12222464,6946816,6995968⟩
noncomputable def cert1333 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨27361280,27394048,12189696,12222464,6946816,6995968⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨27361280,27394048,12189696,12222464,6995968,7045120⟩
noncomputable def cert1335 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLLTLXLLYLTXLLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨27361280,27394048,12189696,12222464,6946816,7045120⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨27361280,27394048,12222464,12255232,6946816,7045120⟩
noncomputable def cert1337 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨27361280,27394048,12189696,12255232,6946816,7045120⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨27328512,27394048,12189696,12255232,6946816,7045120⟩
theorem cut1339 : split 'X' box1339 = some (box1331, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1331 good1338

noncomputable def box1340 : Box := ⟨27328512,27361280,12189696,12222464,7045120,7143424⟩
noncomputable def cert1340 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨27328512,27361280,12222464,12255232,7045120,7143424⟩
noncomputable def cert1341 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨27328512,27361280,12189696,12255232,7045120,7143424⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨27361280,27394048,12189696,12222464,7045120,7143424⟩
noncomputable def cert1343 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨27361280,27394048,12222464,12255232,7045120,7143424⟩
noncomputable def cert1344 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨27361280,27394048,12189696,12255232,7045120,7143424⟩
theorem cut1345 : split 'Y' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨27328512,27394048,12189696,12255232,7045120,7143424⟩
theorem cut1346 : split 'X' box1346 = some (box1342, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1342 good1345

noncomputable def box1347 : Box := ⟨27328512,27394048,12189696,12255232,6946816,7143424⟩
theorem cut1347 : split 'T' box1347 = some (box1339, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1339 good1346

noncomputable def box1348 : Box := ⟨27328512,27394048,12255232,12320768,6946816,7045120⟩
noncomputable def cert1348 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨27328512,27361280,12255232,12320768,7045120,7143424⟩
noncomputable def cert1349 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLXLYTLLLTLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨27361280,27394048,12255232,12320768,7045120,7143424⟩
noncomputable def cert1350 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨27328512,27394048,12255232,12320768,7045120,7143424⟩
theorem cut1351 : split 'X' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨27328512,27394048,12255232,12320768,6946816,7143424⟩
theorem cut1352 : split 'T' box1352 = some (box1348, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1348 good1351

noncomputable def box1353 : Box := ⟨27328512,27394048,12189696,12320768,6946816,7143424⟩
theorem cut1353 : split 'Y' box1353 = some (box1347, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1347 good1352

noncomputable def box1354 : Box := ⟨27262976,27394048,12189696,12320768,6946816,7143424⟩
theorem cut1354 : split 'X' box1354 = some (box1326, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1326 good1353

noncomputable def box1355 : Box := ⟨27262976,27295744,12189696,12222464,7143424,7241728⟩
noncomputable def cert1355 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨27262976,27295744,12222464,12255232,7143424,7241728⟩
noncomputable def cert1356 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨27262976,27295744,12189696,12255232,7143424,7241728⟩
theorem cut1357 : split 'Y' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨27295744,27328512,12189696,12222464,7143424,7241728⟩
noncomputable def cert1358 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨27295744,27328512,12222464,12255232,7143424,7241728⟩
noncomputable def cert1359 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨27295744,27328512,12189696,12255232,7143424,7241728⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨27262976,27328512,12189696,12255232,7143424,7241728⟩
theorem cut1361 : split 'X' box1361 = some (box1357, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1357 good1360

noncomputable def box1362 : Box := ⟨27262976,27295744,12189696,12222464,7241728,7340032⟩
noncomputable def cert1362 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1362 : PieceCert.flat 11 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨27262976,27295744,12222464,12255232,7241728,7340032⟩
noncomputable def cert1363 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨27262976,27295744,12189696,12255232,7241728,7340032⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨27295744,27328512,12189696,12222464,7241728,7340032⟩
noncomputable def cert1365 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYLLXLYLTLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨27295744,27328512,12222464,12255232,7241728,7340032⟩
noncomputable def cert1366 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨27295744,27328512,12189696,12255232,7241728,7340032⟩
theorem cut1367 : split 'Y' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨27262976,27328512,12189696,12255232,7241728,7340032⟩
theorem cut1368 : split 'X' box1368 = some (box1364, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1364 good1367

noncomputable def box1369 : Box := ⟨27262976,27328512,12189696,12255232,7143424,7340032⟩
theorem cut1369 : split 'T' box1369 = some (box1361, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1361 good1368

noncomputable def box1370 : Box := ⟨27262976,27328512,12255232,12320768,7143424,7340032⟩
noncomputable def cert1370 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨27262976,27328512,12189696,12320768,7143424,7340032⟩
theorem cut1371 : split 'Y' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨27328512,27361280,12189696,12222464,7143424,7241728⟩
noncomputable def cert1372 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨27328512,27361280,12222464,12255232,7143424,7241728⟩
noncomputable def cert1373 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨27328512,27361280,12189696,12255232,7143424,7241728⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨27361280,27394048,12189696,12255232,7143424,7241728⟩
noncomputable def cert1375 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨27328512,27394048,12189696,12255232,7143424,7241728⟩
theorem cut1376 : split 'X' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨27328512,27394048,12189696,12255232,7241728,7340032⟩
noncomputable def cert1377 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTXYLTLLYLLXLLYLTLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨27328512,27394048,12189696,12255232,7143424,7340032⟩
theorem cut1378 : split 'T' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨27328512,27361280,12255232,12320768,7143424,7241728⟩
noncomputable def cert1379 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨27361280,27394048,12255232,12320768,7143424,7241728⟩
noncomputable def cert1380 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYTLLTLLXYLLLTLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨27328512,27394048,12255232,12320768,7143424,7241728⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨27328512,27394048,12255232,12320768,7241728,7340032⟩
noncomputable def cert1382 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLYLLXYLLLTLLYTLXLLTLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨27328512,27394048,12255232,12320768,7143424,7340032⟩
theorem cut1383 : split 'T' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨27328512,27394048,12189696,12320768,7143424,7340032⟩
theorem cut1384 : split 'Y' box1384 = some (box1378, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1378 good1383

noncomputable def box1385 : Box := ⟨27262976,27394048,12189696,12320768,7143424,7340032⟩
theorem cut1385 : split 'X' box1385 = some (box1371, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1371 good1384

noncomputable def box1386 : Box := ⟨27262976,27394048,12189696,12320768,6946816,7340032⟩
theorem cut1386 : split 'T' box1386 = some (box1354, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1354 good1385

noncomputable def box1387 : Box := ⟨27262976,27394048,12058624,12320768,6946816,7340032⟩
theorem cut1387 : split 'Y' box1387 = some (box1311, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1311 good1386

noncomputable def box1388 : Box := ⟨27394048,27525120,12058624,12189696,6946816,7143424⟩
noncomputable def cert1388 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨27394048,27525120,12058624,12189696,7143424,7340032⟩
noncomputable def cert1389 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨27394048,27525120,12058624,12189696,6946816,7340032⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨27394048,27426816,12189696,12222464,6946816,7045120⟩
noncomputable def cert1391 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨27394048,27426816,12222464,12255232,6946816,6995968⟩
noncomputable def cert1392 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXYLLLXYLLLTLLYLTXYLLLXLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨27394048,27426816,12222464,12255232,6995968,7045120⟩
noncomputable def cert1393 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLLTLXLLYLTXLLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨27394048,27426816,12222464,12255232,6946816,7045120⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨27394048,27426816,12189696,12255232,6946816,7045120⟩
theorem cut1395 : split 'Y' box1395 = some (box1391, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1391 good1394

noncomputable def box1396 : Box := ⟨27426816,27459584,12189696,12255232,6946816,7045120⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "YLTLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨27394048,27459584,12189696,12255232,6946816,7045120⟩
theorem cut1397 : split 'X' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨27394048,27459584,12189696,12255232,7045120,7143424⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTXYTLLTLLYLTLLXYLTLLLYLTLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨27394048,27459584,12189696,12255232,6946816,7143424⟩
theorem cut1399 : split 'T' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨27394048,27426816,12255232,12320768,6946816,7045120⟩
noncomputable def cert1400 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨27426816,27459584,12255232,12288000,6946816,6995968⟩
noncomputable def cert1401 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXLLTLLYLTXLLXLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨27426816,27459584,12255232,12288000,6995968,7045120⟩
noncomputable def cert1402 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLLTLLYLTLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨27426816,27459584,12255232,12288000,6946816,7045120⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨27426816,27459584,12288000,12320768,6946816,7045120⟩
noncomputable def cert1404 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXLYTLLLXLYTLLL"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨27426816,27459584,12255232,12320768,6946816,7045120⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨27394048,27459584,12255232,12320768,6946816,7045120⟩
theorem cut1406 : split 'X' box1406 = some (box1400, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1400 good1405

noncomputable def box1407 : Box := ⟨27394048,27426816,12255232,12288000,7045120,7143424⟩
noncomputable def cert1407 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨27394048,27426816,12288000,12320768,7045120,7143424⟩
noncomputable def cert1408 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLXLYTLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨27394048,27426816,12255232,12320768,7045120,7143424⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨27426816,27459584,12255232,12288000,7045120,7143424⟩
noncomputable def cert1410 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨27426816,27459584,12288000,12320768,7045120,7143424⟩
noncomputable def cert1411 : PieceCert := ⟨[3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYTLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨27426816,27459584,12255232,12320768,7045120,7143424⟩
theorem cut1412 : split 'Y' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨27394048,27459584,12255232,12320768,7045120,7143424⟩
theorem cut1413 : split 'X' box1413 = some (box1409, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1409 good1412

noncomputable def box1414 : Box := ⟨27394048,27459584,12255232,12320768,6946816,7143424⟩
theorem cut1414 : split 'T' box1414 = some (box1406, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1406 good1413

noncomputable def box1415 : Box := ⟨27394048,27459584,12189696,12320768,6946816,7143424⟩
theorem cut1415 : split 'Y' box1415 = some (box1399, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1399 good1414

noncomputable def box1416 : Box := ⟨27459584,27525120,12189696,12255232,6946816,7143424⟩
noncomputable def cert1416 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 6],
  "TXYLLLXYLLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨27459584,27492352,12255232,12288000,6946816,7045120⟩
noncomputable def cert1417 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨27459584,27492352,12288000,12320768,6946816,6995968⟩
noncomputable def cert1418 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTXLLXYLLLTLLYLTXLLXYLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨27459584,27492352,12288000,12320768,6995968,7045120⟩
noncomputable def cert1419 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYTLLTLLYLTLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨27459584,27492352,12288000,12320768,6946816,7045120⟩
theorem cut1420 : split 'T' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨27459584,27492352,12255232,12320768,6946816,7045120⟩
theorem cut1421 : split 'Y' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨27492352,27525120,12255232,12320768,6946816,7045120⟩
noncomputable def cert1422 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0],
  "YLTLL"⟩
theorem ok1422 : PieceCert.flat 11 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨27459584,27525120,12255232,12320768,6946816,7045120⟩
theorem cut1423 : split 'X' box1423 = some (box1421, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1421 good1422

noncomputable def box1424 : Box := ⟨27459584,27525120,12255232,12320768,7045120,7143424⟩
noncomputable def cert1424 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 3, 2],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨27459584,27525120,12255232,12320768,6946816,7143424⟩
theorem cut1425 : split 'T' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨27459584,27525120,12189696,12320768,6946816,7143424⟩
theorem cut1426 : split 'Y' box1426 = some (box1416, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1416 good1425

noncomputable def box1427 : Box := ⟨27394048,27525120,12189696,12320768,6946816,7143424⟩
theorem cut1427 : split 'X' box1427 = some (box1415, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1415 good1426

noncomputable def box1428 : Box := ⟨27394048,27459584,12189696,12255232,7143424,7340032⟩
noncomputable def cert1428 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "TXYLTXLLXLLLXYLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨27394048,27426816,12255232,12320768,7143424,7241728⟩
noncomputable def cert1429 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYLLLLTXLYLLXYLLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨27426816,27459584,12255232,12320768,7143424,7241728⟩
noncomputable def cert1430 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXLLLTXYLLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨27394048,27459584,12255232,12320768,7143424,7241728⟩
theorem cut1431 : split 'X' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨27394048,27459584,12255232,12320768,7241728,7340032⟩
noncomputable def cert1432 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨27394048,27459584,12255232,12320768,7143424,7340032⟩
theorem cut1433 : split 'T' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨27394048,27459584,12189696,12320768,7143424,7340032⟩
theorem cut1434 : split 'Y' box1434 = some (box1428, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1428 good1433

noncomputable def box1435 : Box := ⟨27459584,27525120,12189696,12320768,7143424,7340032⟩
noncomputable def cert1435 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0],
  "YTXLLLTXYLTXLLLLXYLTLLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨27394048,27525120,12189696,12320768,7143424,7340032⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨27394048,27525120,12189696,12320768,6946816,7340032⟩
theorem cut1437 : split 'T' box1437 = some (box1427, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1427 good1436

noncomputable def box1438 : Box := ⟨27394048,27525120,12058624,12320768,6946816,7340032⟩
theorem cut1438 : split 'Y' box1438 = some (box1390, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1390 good1437

noncomputable def box1439 : Box := ⟨27262976,27525120,12058624,12320768,6946816,7340032⟩
theorem cut1439 : split 'X' box1439 = some (box1387, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1387 good1438

noncomputable def box1440 : Box := ⟨27262976,27525120,12058624,12320768,6553600,7340032⟩
theorem cut1440 : split 'T' box1440 = some (box1224, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1224 good1439

end SqPack.T2.Roots11.R_52_23_4

namespace SqPack.T2.Roots11.R_19_23_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 27, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 2, 2, 0, 6, 2, 1, 0, 4, 0, 0, 3, 4, 0, 7, 0, 1, 8, 3, 0, 0, 0, 4, 2, 0, 1, 0, 5, 0, 1, 2, 8, 0, 0, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 24, 14, 0, 3, 0, 3, 6, 1, 0, 11, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 3, 0, 6, 1, 0, 4, 4, 0, 0, 0, 0, 8, 0, 2, 9, 14, 0, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 147469480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 38173700)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 17 14 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 14 16 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10092544,12058624,12189696,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10027008,12189696,12320768,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "YTLLTLXYLTLLYTLLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10027008,10092544,12189696,12255232,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 3],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10027008,10092544,12255232,12320768,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10027008,10092544,12189696,12320768,4194304,4390912⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨9961472,10092544,12189696,12320768,4194304,4390912⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨9961472,10027008,12189696,12255232,4390912,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXLYTLLTLLXYLTLLYTLXLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9961472,9994240,12255232,12320768,4390912,4489216⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "YTLLTXLYLTLLXYLTLLYTLLTXLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9994240,10027008,12255232,12320768,4390912,4489216⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "YTXLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9961472,10027008,12255232,12320768,4390912,4489216⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9961472,9994240,12255232,12288000,4489216,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "TXLYLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9961472,9994240,12288000,12320768,4489216,4538368⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLXLLTXLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9961472,9994240,12288000,12320768,4538368,4587520⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTXYLLLXLLTLLYTLLTXLYLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨9961472,9994240,12288000,12320768,4489216,4587520⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨9961472,9994240,12255232,12320768,4489216,4587520⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨9994240,10027008,12255232,12320768,4489216,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "YTLLTXYLTLLLXYTLLTLXYLLLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9961472,10027008,12255232,12320768,4489216,4587520⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨9961472,10027008,12255232,12320768,4390912,4587520⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨9961472,10027008,12189696,12320768,4390912,4587520⟩
theorem cut18 : split 'Y' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨10027008,10092544,12189696,12255232,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYTLLLXYTXLLXYLLLTLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨10027008,10092544,12255232,12320768,4390912,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨10027008,10092544,12189696,12320768,4390912,4587520⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨9961472,10092544,12189696,12320768,4390912,4587520⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨9961472,10092544,12189696,12320768,4194304,4587520⟩
theorem cut23 : split 'T' box23 = some (box5, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good5 good22

noncomputable def box24 : Box := ⟨9961472,10092544,12058624,12320768,4194304,4587520⟩
theorem cut24 : split 'Y' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨10092544,10223616,12058624,12189696,4194304,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLTXLYLLLXYLTLLYLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨10092544,10223616,12189696,12320768,4194304,4390912⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXYTLLLYLLXYLLLTLXYLLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨10092544,10158080,12189696,12255232,4390912,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨10092544,10158080,12255232,12320768,4390912,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨10092544,10158080,12189696,12320768,4390912,4587520⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨10158080,10223616,12189696,12320768,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨10092544,10223616,12189696,12320768,4390912,4587520⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨10092544,10223616,12189696,12320768,4194304,4587520⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨10092544,10223616,12058624,12320768,4194304,4587520⟩
theorem cut33 : split 'Y' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨9961472,10223616,12058624,12320768,4194304,4587520⟩
theorem cut34 : split 'X' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨9961472,10092544,12058624,12189696,4587520,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXYLTXLYLLXYLLLYLTLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9961472,10027008,12189696,12255232,4587520,4784128⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLXLLTLLXLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9961472,9994240,12255232,12320768,4587520,4685824⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9994240,10027008,12255232,12320768,4587520,4685824⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTLLTXYLTXLLLYLTLLXYLTLLYLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨9961472,10027008,12255232,12320768,4587520,4685824⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨9961472,10027008,12255232,12320768,4685824,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTLLYTLLTXYLLYLTLLXLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9961472,10027008,12255232,12320768,4587520,4784128⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨9961472,10027008,12189696,12320768,4587520,4784128⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨10027008,10092544,12189696,12255232,4587520,4784128⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TXYTLLTLLYLTXLLLXYLTLXLLYLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10027008,10092544,12255232,12320768,4587520,4784128⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨10027008,10092544,12189696,12320768,4587520,4784128⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨9961472,10092544,12189696,12320768,4587520,4784128⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨9961472,10027008,12189696,12255232,4784128,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXLYLLXLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9961472,10027008,12255232,12320768,4784128,4980736⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXYTLLLYTLLTLLXLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9961472,10027008,12189696,12320768,4784128,4980736⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨10027008,10092544,12189696,12255232,4784128,4980736⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXYLTLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨10027008,10092544,12255232,12320768,4784128,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYTLLTLLXYLTLLYLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨10027008,10092544,12189696,12320768,4784128,4980736⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9961472,10092544,12189696,12320768,4784128,4980736⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨9961472,10092544,12189696,12320768,4587520,4980736⟩
theorem cut54 : split 'T' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨9961472,10092544,12058624,12320768,4587520,4980736⟩
theorem cut55 : split 'Y' box55 = some (box35, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good35 good54

noncomputable def box56 : Box := ⟨10092544,10223616,12058624,12189696,4587520,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨10092544,10158080,12189696,12255232,4587520,4784128⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1],
  "TXYLTLLLXYLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨10092544,10158080,12255232,12320768,4587520,4784128⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYTLLLXYTXLLLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨10092544,10158080,12189696,12320768,4587520,4784128⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨10158080,10223616,12189696,12320768,4587520,4784128⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨10092544,10223616,12189696,12320768,4587520,4784128⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨10092544,10223616,12189696,12320768,4784128,4980736⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLTLLXYLLLYLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨10092544,10223616,12189696,12320768,4587520,4980736⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨10092544,10223616,12058624,12320768,4587520,4980736⟩
theorem cut64 : split 'Y' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨9961472,10223616,12058624,12320768,4587520,4980736⟩
theorem cut65 : split 'X' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨9961472,10223616,12058624,12320768,4194304,4980736⟩
theorem cut66 : split 'T' box66 = some (box34, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good34 good65

noncomputable def box67 : Box := ⟨9961472,9994240,12320768,12386304,4194304,4292608⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "YLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9994240,10027008,12320768,12386304,4194304,4292608⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTLXLYLTLLTXLYLTLLXYLTLLYTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9961472,10027008,12320768,12386304,4194304,4292608⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨9961472,9994240,12320768,12353536,4292608,4390912⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TLXLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9961472,9994240,12353536,12386304,4292608,4390912⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXLYTLLTLXLLXYTLLTLXLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9961472,9994240,12320768,12386304,4292608,4390912⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9994240,10027008,12320768,12353536,4292608,4390912⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYLTLLYLTLLXYTLLTLLYLTLXLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9994240,10027008,12353536,12386304,4292608,4390912⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TLXYTLLTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9994240,10027008,12320768,12386304,4292608,4390912⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9961472,10027008,12320768,12386304,4292608,4390912⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9961472,10027008,12320768,12386304,4194304,4390912⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨9961472,10027008,12386304,12451840,4194304,4292608⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLXLYLTLLTLLYTLXLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9961472,9994240,12386304,12419072,4292608,4390912⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨9961472,9994240,12419072,12451840,4292608,4390912⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TLXYLTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9961472,9994240,12386304,12451840,4292608,4390912⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨9994240,10027008,12386304,12451840,4292608,4390912⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9961472,10027008,12386304,12451840,4292608,4390912⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨9961472,10027008,12386304,12451840,4194304,4390912⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨9961472,10027008,12320768,12451840,4194304,4390912⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨10027008,10092544,12320768,12386304,4194304,4292608⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLYLTLLXYTLLLYLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨10027008,10059776,12320768,12353536,4292608,4390912⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TLXYLTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨10027008,10059776,12353536,12386304,4292608,4390912⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨10027008,10059776,12320768,12386304,4292608,4390912⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨10059776,10092544,12320768,12386304,4292608,4390912⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨10027008,10092544,12320768,12386304,4292608,4390912⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨10027008,10092544,12320768,12386304,4194304,4390912⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨10027008,10092544,12386304,12451840,4194304,4292608⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨10027008,10092544,12386304,12451840,4292608,4390912⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨10027008,10092544,12386304,12451840,4194304,4390912⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨10027008,10092544,12320768,12451840,4194304,4390912⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨9961472,10092544,12320768,12451840,4194304,4390912⟩
theorem cut97 : split 'X' box97 = some (box85, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good85 good96

noncomputable def box98 : Box := ⟨9961472,9994240,12320768,12353536,4390912,4440064⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9961472,9994240,12320768,12353536,4440064,4489216⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨9961472,9994240,12320768,12353536,4390912,4489216⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨9961472,9994240,12353536,12386304,4390912,4440064⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9961472,9994240,12353536,12386304,4440064,4489216⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9961472,9994240,12353536,12386304,4390912,4489216⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨9961472,9994240,12320768,12386304,4390912,4489216⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨9994240,10027008,12320768,12353536,4390912,4440064⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨9994240,10027008,12320768,12353536,4440064,4489216⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9994240,10027008,12320768,12353536,4390912,4489216⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9994240,10027008,12353536,12386304,4390912,4489216⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9994240,10027008,12320768,12386304,4390912,4489216⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9961472,10027008,12320768,12386304,4390912,4489216⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨9961472,9994240,12320768,12353536,4489216,4587520⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9961472,9994240,12353536,12386304,4489216,4587520⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9961472,9994240,12320768,12386304,4489216,4587520⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9994240,10027008,12320768,12353536,4489216,4538368⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9994240,10027008,12320768,12353536,4538368,4587520⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTLLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9994240,10027008,12320768,12353536,4489216,4587520⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨9994240,10027008,12353536,12386304,4489216,4587520⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9994240,10027008,12320768,12386304,4489216,4587520⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨9961472,10027008,12320768,12386304,4489216,4587520⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨9961472,10027008,12320768,12386304,4390912,4587520⟩
theorem cut120 : split 'T' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨9961472,9994240,12386304,12419072,4390912,4489216⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9961472,9994240,12419072,12451840,4390912,4440064⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLXYTLLLLLYLTXLYLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9961472,9994240,12419072,12451840,4440064,4489216⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTLLLYTLXLYLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9961472,9994240,12419072,12451840,4390912,4489216⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨9961472,9994240,12386304,12451840,4390912,4489216⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨9994240,10027008,12386304,12419072,4390912,4489216⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLYLTLLXYTLLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9994240,10027008,12419072,12451840,4390912,4489216⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9994240,10027008,12386304,12451840,4390912,4489216⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨9961472,10027008,12386304,12451840,4390912,4489216⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨9961472,9994240,12386304,12419072,4489216,4538368⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "XYTLLTXLYLLLYTLLTLXLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9961472,9994240,12386304,12419072,4538368,4587520⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTXYTLLLYLLLLYTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9961472,9994240,12386304,12419072,4489216,4587520⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨9961472,9994240,12419072,12451840,4489216,4587520⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9961472,9994240,12386304,12451840,4489216,4587520⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨9994240,10027008,12386304,12419072,4489216,4587520⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYLLLXYLTLXLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9994240,10027008,12419072,12451840,4489216,4587520⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTXLYLLLLYLLXLYTLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9994240,10027008,12386304,12451840,4489216,4587520⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9961472,10027008,12386304,12451840,4489216,4587520⟩
theorem cut138 : split 'X' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨9961472,10027008,12386304,12451840,4390912,4587520⟩
theorem cut139 : split 'T' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨9961472,10027008,12320768,12451840,4390912,4587520⟩
theorem cut140 : split 'Y' box140 = some (box120, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good120 good139

noncomputable def box141 : Box := ⟨10027008,10059776,12320768,12353536,4390912,4489216⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYLTLLLXYLTXYLLLLYLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨10027008,10059776,12353536,12386304,4390912,4489216⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXLYTXLLLLXLYTLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨10027008,10059776,12320768,12386304,4390912,4489216⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨10059776,10092544,12320768,12386304,4390912,4489216⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨10027008,10092544,12320768,12386304,4390912,4489216⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨10027008,10059776,12320768,12386304,4489216,4587520⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTXYTLLTLLYLTLLXYTLLLYLTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨10059776,10092544,12320768,12386304,4489216,4587520⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨10027008,10092544,12320768,12386304,4489216,4587520⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨10027008,10092544,12320768,12386304,4390912,4587520⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨10027008,10092544,12386304,12451840,4390912,4489216⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTXYLTLLLXLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨10027008,10059776,12386304,12419072,4489216,4587520⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨10027008,10059776,12419072,12451840,4489216,4587520⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTXLLLLXYTLXLYLLLYLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨10027008,10059776,12386304,12451840,4489216,4587520⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨10059776,10092544,12386304,12451840,4489216,4587520⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨10027008,10092544,12386304,12451840,4489216,4587520⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨10027008,10092544,12386304,12451840,4390912,4587520⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨10027008,10092544,12320768,12451840,4390912,4587520⟩
theorem cut157 : split 'Y' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨9961472,10092544,12320768,12451840,4390912,4587520⟩
theorem cut158 : split 'X' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨9961472,10092544,12320768,12451840,4194304,4587520⟩
theorem cut159 : split 'T' box159 = some (box97, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good97 good158

noncomputable def box160 : Box := ⟨9961472,10027008,12451840,12517376,4194304,4292608⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "XYTLXYLTLLLTXLYTLLLLYTLLTLXLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9961472,9994240,12451840,12517376,4292608,4390912⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "YTXYTXLYLLLLYLLXLYTLLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9994240,10027008,12451840,12517376,4292608,4390912⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9961472,10027008,12451840,12517376,4292608,4390912⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9961472,10027008,12451840,12517376,4194304,4390912⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨9961472,10027008,12517376,12582912,4194304,4390912⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9961472,10027008,12451840,12582912,4194304,4390912⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨10027008,10092544,12451840,12517376,4194304,4292608⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨10027008,10092544,12451840,12517376,4292608,4390912⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "XYTLLTXYLLLXLYTLLLYTLLTLXYLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨10027008,10092544,12451840,12517376,4194304,4390912⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨10027008,10092544,12517376,12582912,4194304,4390912⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTLXLYLLLXLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨10027008,10092544,12451840,12582912,4194304,4390912⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9961472,10092544,12451840,12582912,4194304,4390912⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨9961472,10027008,12451840,12582912,4390912,4587520⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLYTXLYTXLLLLLLXLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨10027008,10059776,12451840,12517376,4390912,4489216⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYTXLYLLLLYLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨10059776,10092544,12451840,12517376,4390912,4489216⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTLXYLTXLLLLTXYTLLLYLLXLYTLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨10027008,10092544,12451840,12517376,4390912,4489216⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨10027008,10059776,12451840,12517376,4489216,4587520⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTXLYTLLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨10059776,10092544,12451840,12517376,4489216,4587520⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLTLLXLYTXLLLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨10027008,10092544,12451840,12517376,4489216,4587520⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨10027008,10092544,12451840,12517376,4390912,4587520⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨10027008,10092544,12517376,12582912,4390912,4587520⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨10027008,10092544,12451840,12582912,4390912,4587520⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨9961472,10092544,12451840,12582912,4390912,4587520⟩
theorem cut183 : split 'X' box183 = some (box173, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good173 good182

noncomputable def box184 : Box := ⟨9961472,10092544,12451840,12582912,4194304,4587520⟩
theorem cut184 : split 'T' box184 = some (box172, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good172 good183

noncomputable def box185 : Box := ⟨9961472,10092544,12320768,12582912,4194304,4587520⟩
theorem cut185 : split 'Y' box185 = some (box159, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good159 good184

noncomputable def box186 : Box := ⟨10092544,10158080,12320768,12386304,4194304,4390912⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨10092544,10158080,12386304,12451840,4194304,4292608⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨10092544,10125312,12386304,12451840,4292608,4390912⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTXYTLLLYLLXLYLLTLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨10125312,10158080,12386304,12451840,4292608,4390912⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "YTLXYLTLLLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨10092544,10158080,12386304,12451840,4292608,4390912⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨10092544,10158080,12386304,12451840,4194304,4390912⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨10092544,10158080,12320768,12451840,4194304,4390912⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨10158080,10223616,12320768,12386304,4194304,4390912⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨10158080,10223616,12386304,12451840,4194304,4390912⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLLXYTLLTXLLXLYLLYLTLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨10158080,10223616,12320768,12451840,4194304,4390912⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨10092544,10223616,12320768,12451840,4194304,4390912⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨10092544,10158080,12320768,12386304,4390912,4489216⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨10092544,10158080,12320768,12386304,4489216,4587520⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨10092544,10158080,12320768,12386304,4390912,4587520⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨10092544,10125312,12386304,12451840,4390912,4489216⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨10125312,10158080,12386304,12451840,4390912,4489216⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLLXYLLYLTLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨10092544,10158080,12386304,12451840,4390912,4489216⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨10092544,10158080,12386304,12451840,4489216,4587520⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨10092544,10158080,12386304,12451840,4390912,4587520⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨10092544,10158080,12320768,12451840,4390912,4587520⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨10158080,10223616,12320768,12386304,4390912,4587520⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨10158080,10223616,12386304,12451840,4390912,4489216⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXLYLLLYTLLTLXYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨10158080,10223616,12386304,12451840,4489216,4587520⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXYLTLLLTLLYTLLTXYLLLXLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨10158080,10223616,12386304,12451840,4390912,4587520⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨10158080,10223616,12320768,12451840,4390912,4587520⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨10092544,10223616,12320768,12451840,4390912,4587520⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨10092544,10223616,12320768,12451840,4194304,4587520⟩
theorem cut212 : split 'T' box212 = some (box196, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good196 good211

noncomputable def box213 : Box := ⟨10092544,10158080,12451840,12517376,4194304,4390912⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨10092544,10158080,12517376,12582912,4194304,4390912⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLLXYTXYLLLXLYLLLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨10092544,10158080,12451840,12582912,4194304,4390912⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨10158080,10223616,12451840,12517376,4194304,4390912⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨10158080,10223616,12517376,12582912,4194304,4390912⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLLXYLTLXLYLLYTLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨10158080,10223616,12451840,12582912,4194304,4390912⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨10092544,10223616,12451840,12582912,4194304,4390912⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨10092544,10158080,12451840,12517376,4390912,4489216⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨10092544,10125312,12451840,12517376,4489216,4587520⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨10125312,10158080,12451840,12517376,4489216,4587520⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTLLTXYLLLXYTLLLYLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨10092544,10158080,12451840,12517376,4489216,4587520⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨10092544,10158080,12451840,12517376,4390912,4587520⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨10092544,10158080,12517376,12582912,4390912,4489216⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTXYTLLLYLLXLYTLLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨10092544,10158080,12517376,12582912,4489216,4587520⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "XLYTLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨10092544,10158080,12517376,12582912,4390912,4587520⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨10092544,10158080,12451840,12582912,4390912,4587520⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨10158080,10223616,12451840,12517376,4390912,4489216⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨10158080,10223616,12451840,12517376,4489216,4587520⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨10158080,10223616,12451840,12517376,4390912,4587520⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨10158080,10223616,12517376,12582912,4390912,4489216⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXYLLLTLLYTLLTXYLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨10158080,10223616,12517376,12582912,4489216,4587520⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLYLLLLYTLXYLLLTLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨10158080,10223616,12517376,12582912,4390912,4587520⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨10158080,10223616,12451840,12582912,4390912,4587520⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨10092544,10223616,12451840,12582912,4390912,4587520⟩
theorem cut236 : split 'X' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨10092544,10223616,12451840,12582912,4194304,4587520⟩
theorem cut237 : split 'T' box237 = some (box219, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good219 good236

noncomputable def box238 : Box := ⟨10092544,10223616,12320768,12582912,4194304,4587520⟩
theorem cut238 : split 'Y' box238 = some (box212, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good212 good237

noncomputable def box239 : Box := ⟨9961472,10223616,12320768,12582912,4194304,4587520⟩
theorem cut239 : split 'X' box239 = some (box185, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good185 good238

noncomputable def box240 : Box := ⟨9961472,9994240,12320768,12353536,4587520,4685824⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXLYTLLTLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨9961472,9994240,12353536,12386304,4587520,4685824⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "TXYTLLTLLLXYTLXLYLLLYLTXLYLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9961472,9994240,12320768,12386304,4587520,4685824⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨9994240,10027008,12320768,12386304,4587520,4685824⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTXLYTLLLXYLLLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9961472,10027008,12320768,12386304,4587520,4685824⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨9961472,9994240,12320768,12386304,4685824,4784128⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "YTLLTXLYTXLLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨9994240,10027008,12320768,12386304,4685824,4784128⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTLLTXYLTLLLXYTLLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9961472,10027008,12320768,12386304,4685824,4784128⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨9961472,10027008,12320768,12386304,4587520,4784128⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨9961472,9994240,12386304,12451840,4587520,4685824⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTXLYTLLLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9994240,10027008,12386304,12419072,4587520,4685824⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "TXYTLXLYLLLYLTXLYLLLXLYTXLLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9994240,10027008,12419072,12451840,4587520,4685824⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 1],
  "TLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨9994240,10027008,12386304,12451840,4587520,4685824⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨9961472,10027008,12386304,12451840,4587520,4685824⟩
theorem cut253 : split 'X' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨9961472,10027008,12386304,12451840,4685824,4784128⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XLYTLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9961472,10027008,12386304,12451840,4587520,4784128⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨9961472,10027008,12320768,12451840,4587520,4784128⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨10027008,10059776,12320768,12386304,4587520,4685824⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTXYTLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨10059776,10092544,12320768,12386304,4587520,4685824⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTXLLXLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨10027008,10092544,12320768,12386304,4587520,4685824⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨10027008,10092544,12320768,12386304,4685824,4784128⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTXLYTLLLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨10027008,10092544,12320768,12386304,4587520,4784128⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨10027008,10059776,12386304,12451840,4587520,4685824⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1],
  "YTLXYLTLLLTXLYTXLLLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨10059776,10092544,12386304,12451840,4587520,4685824⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "YTLLTXYLLLXYTLLLYLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨10027008,10092544,12386304,12451840,4587520,4685824⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨10027008,10092544,12386304,12451840,4685824,4784128⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYTXYTLLLYLLLLYTLXYLLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨10027008,10092544,12386304,12451840,4587520,4784128⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨10027008,10092544,12320768,12451840,4587520,4784128⟩
theorem cut267 : split 'Y' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨9961472,10092544,12320768,12451840,4587520,4784128⟩
theorem cut268 : split 'X' box268 = some (box256, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good256 good267

noncomputable def box269 : Box := ⟨9961472,10027008,12320768,12451840,4784128,4980736⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "YTXYTXLYLLLLYTLXLLTLLLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨10027008,10092544,12320768,12386304,4784128,4882432⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYTLLTXYLLLLYTXLLLTLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨10027008,10092544,12320768,12386304,4882432,4980736⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 1],
  "XYLLYLTXLYLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨10027008,10092544,12320768,12386304,4784128,4980736⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨10027008,10092544,12386304,12451840,4784128,4980736⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1],
  "TXLYTLLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨10027008,10092544,12320768,12451840,4784128,4980736⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨9961472,10092544,12320768,12451840,4784128,4980736⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨9961472,10092544,12320768,12451840,4587520,4980736⟩
theorem cut276 : split 'T' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨9961472,10092544,12451840,12582912,4587520,4980736⟩
noncomputable def cert277 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXYLLYTXLYTLLLLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨9961472,10092544,12320768,12582912,4587520,4980736⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨10092544,10158080,12320768,12386304,4587520,4685824⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXYLLYLTLLXYLLYLLYTLLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨10092544,10158080,12320768,12386304,4685824,4784128⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLLYLTLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨10092544,10158080,12320768,12386304,4587520,4784128⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨10092544,10158080,12386304,12451840,4587520,4685824⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨10092544,10158080,12386304,12451840,4685824,4784128⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1],
  "XYTLLTXYLLLXLYLLYTLLTLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨10092544,10158080,12386304,12451840,4587520,4784128⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨10092544,10158080,12320768,12451840,4587520,4784128⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨10158080,10223616,12320768,12386304,4587520,4784128⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨10158080,10223616,12386304,12451840,4587520,4685824⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTXLYLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨10158080,10223616,12386304,12451840,4685824,4784128⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "XYTXYLLYLLXLYLLTLLYTLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨10158080,10223616,12386304,12451840,4587520,4784128⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨10158080,10223616,12320768,12451840,4587520,4784128⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨10092544,10223616,12320768,12451840,4587520,4784128⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨10092544,10158080,12320768,12386304,4784128,4980736⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨10092544,10158080,12386304,12451840,4784128,4980736⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1],
  "TXYTLXLYLLLYTLLTXYLLYLLLXLYTLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨10092544,10158080,12320768,12451840,4784128,4980736⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨10158080,10223616,12320768,12386304,4784128,4980736⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨10158080,10223616,12386304,12451840,4784128,4882432⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨10158080,10223616,12386304,12451840,4882432,4980736⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1, 1],
  "XYTLLTXLYLLLYTLLTLXLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨10158080,10223616,12386304,12451840,4784128,4980736⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨10158080,10223616,12320768,12451840,4784128,4980736⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨10092544,10223616,12320768,12451840,4784128,4980736⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨10092544,10223616,12320768,12451840,4587520,4980736⟩
theorem cut301 : split 'T' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨10092544,10125312,12451840,12517376,4587520,4685824⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨10125312,10158080,12451840,12517376,4587520,4685824⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTXYLTXLLLLXYLLYLTLLTXLYLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨10092544,10158080,12451840,12517376,4587520,4685824⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨10092544,10158080,12451840,12517376,4685824,4784128⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "XYLLYTXLYLLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨10092544,10158080,12451840,12517376,4587520,4784128⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨10092544,10158080,12517376,12582912,4587520,4784128⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨10092544,10158080,12451840,12582912,4587520,4784128⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨10158080,10190848,12451840,12517376,4587520,4685824⟩
noncomputable def cert309 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTLLTXYLLYLTLLXLYTLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨10190848,10223616,12451840,12517376,4587520,4685824⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTLLTLXYLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨10158080,10223616,12451840,12517376,4587520,4685824⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨10158080,10190848,12451840,12517376,4685824,4784128⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1],
  "YTXYLLLXYTLLLYLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨10190848,10223616,12451840,12517376,4685824,4784128⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYTLLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨10158080,10223616,12451840,12517376,4685824,4784128⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨10158080,10223616,12451840,12517376,4587520,4784128⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨10158080,10223616,12517376,12582912,4587520,4784128⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨10158080,10223616,12451840,12582912,4587520,4784128⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨10092544,10223616,12451840,12582912,4587520,4784128⟩
theorem cut318 : split 'X' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨10092544,10158080,12451840,12582912,4784128,4980736⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "YTLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨10158080,10223616,12451840,12582912,4784128,4980736⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLLXLYLLLXLYTLLLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨10092544,10223616,12451840,12582912,4784128,4980736⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨10092544,10223616,12451840,12582912,4587520,4980736⟩
theorem cut322 : split 'T' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨10092544,10223616,12320768,12582912,4587520,4980736⟩
theorem cut323 : split 'Y' box323 = some (box301, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good301 good322

noncomputable def box324 : Box := ⟨9961472,10223616,12320768,12582912,4587520,4980736⟩
theorem cut324 : split 'X' box324 = some (box278, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good278 good323

noncomputable def box325 : Box := ⟨9961472,10223616,12320768,12582912,4194304,4980736⟩
theorem cut325 : split 'T' box325 = some (box239, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good239 good324

noncomputable def box326 : Box := ⟨9961472,10223616,12058624,12582912,4194304,4980736⟩
theorem cut326 : split 'Y' box326 = some (box66, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good66 good325

noncomputable def box327 : Box := ⟨10223616,10354688,12058624,12189696,4194304,4587520⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨10223616,10354688,12189696,12320768,4194304,4390912⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTXLLXYLLLYTXYLLLLTLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨10223616,10354688,12189696,12320768,4390912,4587520⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXYLTLLLLYLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨10223616,10354688,12189696,12320768,4194304,4587520⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨10223616,10354688,12058624,12320768,4194304,4587520⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨10354688,10485760,12058624,12320768,4194304,4587520⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨10223616,10485760,12058624,12320768,4194304,4587520⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨10223616,10354688,12058624,12189696,4587520,4980736⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨10223616,10354688,12189696,12320768,4587520,4980736⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨10223616,10354688,12058624,12320768,4587520,4980736⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨10354688,10485760,12058624,12320768,4587520,4980736⟩
noncomputable def cert337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨10223616,10485760,12058624,12320768,4587520,4980736⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨10223616,10485760,12058624,12320768,4194304,4980736⟩
theorem cut339 : split 'T' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨10223616,10354688,12320768,12451840,4194304,4390912⟩
noncomputable def cert340 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨10223616,10289152,12320768,12451840,4390912,4587520⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXLYTLLLTXYLLLXYLTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨10289152,10354688,12320768,12451840,4390912,4587520⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨10223616,10354688,12320768,12451840,4390912,4587520⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨10223616,10354688,12320768,12451840,4194304,4587520⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨10223616,10289152,12451840,12582912,4194304,4390912⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLXLLLYLLTXLLXYLLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨10289152,10354688,12451840,12582912,4194304,4390912⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨10223616,10354688,12451840,12582912,4194304,4390912⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨10223616,10289152,12451840,12517376,4390912,4587520⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨10223616,10289152,12517376,12582912,4390912,4587520⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨10223616,10289152,12451840,12582912,4390912,4587520⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨10289152,10354688,12451840,12582912,4390912,4587520⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨10223616,10354688,12451840,12582912,4390912,4587520⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨10223616,10354688,12451840,12582912,4194304,4587520⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨10223616,10354688,12320768,12582912,4194304,4587520⟩
theorem cut354 : split 'Y' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨10354688,10485760,12320768,12451840,4194304,4587520⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨10354688,10485760,12451840,12582912,4194304,4587520⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨10354688,10485760,12320768,12582912,4194304,4587520⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨10223616,10485760,12320768,12582912,4194304,4587520⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨10223616,10289152,12320768,12386304,4587520,4784128⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨10223616,10289152,12386304,12451840,4587520,4685824⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨10223616,10289152,12386304,12451840,4685824,4784128⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨10223616,10289152,12386304,12451840,4587520,4784128⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨10223616,10289152,12320768,12451840,4587520,4784128⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨10289152,10354688,12320768,12451840,4587520,4784128⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨10223616,10354688,12320768,12451840,4587520,4784128⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨10223616,10289152,12320768,12386304,4784128,4980736⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYLTXLLLLXYLTLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨10223616,10289152,12386304,12451840,4784128,4980736⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLYTXLLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨10223616,10289152,12320768,12451840,4784128,4980736⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨10289152,10354688,12320768,12451840,4784128,4980736⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨10223616,10354688,12320768,12451840,4784128,4980736⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨10223616,10354688,12320768,12451840,4587520,4980736⟩
theorem cut371 : split 'T' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨10223616,10289152,12451840,12517376,4587520,4784128⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLTLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨10223616,10289152,12517376,12582912,4587520,4784128⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLLXLYLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨10223616,10289152,12451840,12582912,4587520,4784128⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨10289152,10354688,12451840,12582912,4587520,4784128⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨10223616,10354688,12451840,12582912,4587520,4784128⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨10223616,10289152,12451840,12582912,4784128,4980736⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXYTXLLLLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨10289152,10354688,12451840,12582912,4784128,4980736⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨10223616,10354688,12451840,12582912,4784128,4980736⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨10223616,10354688,12451840,12582912,4587520,4980736⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨10223616,10354688,12320768,12582912,4587520,4980736⟩
theorem cut381 : split 'Y' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨10354688,10485760,12320768,12582912,4587520,4980736⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTXLLLLXLLTXYLLLXYLLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨10223616,10485760,12320768,12582912,4587520,4980736⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨10223616,10485760,12320768,12582912,4194304,4980736⟩
theorem cut384 : split 'T' box384 = some (box358, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good358 good383

noncomputable def box385 : Box := ⟨10223616,10485760,12058624,12582912,4194304,4980736⟩
theorem cut385 : split 'Y' box385 = some (box339, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good339 good384

noncomputable def box386 : Box := ⟨9961472,10485760,12058624,12582912,4194304,4980736⟩
theorem cut386 : split 'X' box386 = some (box326, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good326 good385

noncomputable def box387 : Box := ⟨9961472,10092544,12058624,12189696,4980736,5373952⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 1],
  "TLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨9961472,10027008,12189696,12320768,4980736,5177344⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "YTXYLLLLTXYTLLLLXLYTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨10027008,10092544,12189696,12320768,4980736,5177344⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨9961472,10092544,12189696,12320768,4980736,5177344⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨9961472,10092544,12189696,12320768,5177344,5373952⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYLLYLTLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨9961472,10092544,12189696,12320768,4980736,5373952⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨9961472,10092544,12058624,12320768,4980736,5373952⟩
theorem cut393 : split 'Y' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨10092544,10223616,12058624,12320768,4980736,5373952⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1],
  "YTXYLLLLTXYLTLLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨9961472,10223616,12058624,12320768,4980736,5373952⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨9961472,10223616,12058624,12320768,5373952,5767168⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 1],
  "XYLLYLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨9961472,10223616,12058624,12320768,4980736,5767168⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨9961472,10092544,12320768,12582912,4980736,5373952⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 1],
  "YTXLYTXLYTXLLLLLLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨10092544,10158080,12320768,12451840,4980736,5177344⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1, 1],
  "YTXYTLLLYTLLLXYTXLLLLYLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨10158080,10223616,12320768,12386304,4980736,5177344⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1],
  "TXYLLLXYLTXLLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨10158080,10223616,12386304,12451840,4980736,5177344⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXYTXLLLLYTXLLXYLLLTLLXLYTXLLLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨10158080,10223616,12320768,12451840,4980736,5177344⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨10092544,10223616,12320768,12451840,4980736,5177344⟩
theorem cut403 : split 'X' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨10092544,10223616,12320768,12451840,5177344,5373952⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "XYLLYTXLLLTXLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨10092544,10223616,12320768,12451840,4980736,5373952⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨10092544,10223616,12451840,12582912,4980736,5373952⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "TXLYTLLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨10092544,10223616,12320768,12582912,4980736,5373952⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨9961472,10223616,12320768,12582912,4980736,5373952⟩
theorem cut408 : split 'X' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨9961472,10223616,12320768,12582912,5373952,5767168⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "XLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨9961472,10223616,12320768,12582912,4980736,5767168⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨9961472,10223616,12058624,12582912,4980736,5767168⟩
theorem cut411 : split 'Y' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨10223616,10485760,12058624,12320768,4980736,5767168⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTXYLLYLTLLXYLLLYTLLLXYLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨10223616,10289152,12320768,12386304,4980736,5177344⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 1],
  "TLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨10223616,10289152,12386304,12451840,4980736,5079040⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLLTLXLYLLYLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨10223616,10289152,12386304,12451840,5079040,5177344⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨10223616,10289152,12386304,12451840,4980736,5177344⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨10223616,10289152,12320768,12451840,4980736,5177344⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨10289152,10354688,12320768,12451840,4980736,5177344⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨10223616,10354688,12320768,12451840,4980736,5177344⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨10223616,10354688,12320768,12451840,5177344,5373952⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨10223616,10354688,12320768,12451840,4980736,5373952⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨10223616,10354688,12451840,12582912,4980736,5373952⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYTLXLLLXLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨10223616,10354688,12320768,12582912,4980736,5373952⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨10354688,10485760,12320768,12582912,4980736,5373952⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨10223616,10485760,12320768,12582912,4980736,5373952⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨10223616,10485760,12320768,12582912,5373952,5767168⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTLLTLLYLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨10223616,10485760,12320768,12582912,4980736,5767168⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨10223616,10485760,12058624,12582912,4980736,5767168⟩
theorem cut428 : split 'Y' box428 = some (box412, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good412 good427

noncomputable def box429 : Box := ⟨9961472,10485760,12058624,12582912,4980736,5767168⟩
theorem cut429 : split 'X' box429 = some (box411, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good411 good428

noncomputable def box430 : Box := ⟨9961472,10485760,12058624,12582912,4194304,5767168⟩
theorem cut430 : split 'T' box430 = some (box386, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good386 good429

noncomputable def box431 : Box := ⟨9961472,10485760,12058624,12582912,5767168,7340032⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨9961472,10485760,12058624,12582912,4194304,7340032⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

theorem top : box432 = rootBox 19 23 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 23 4194304 7340032) := top ▸ good432

#print axioms good

end SqPack.T2.Roots11.R_19_23_4

namespace SqPack.T2.Roots11.R_54_37_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2842 : Box := ⟨28704768,28721152,19660800,19693568,327680,376832⟩
noncomputable def cert2842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨28721152,28737536,19660800,19677184,327680,376832⟩
noncomputable def cert2843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok2843 : PieceCert.flat 11 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨28721152,28737536,19677184,19693568,327680,376832⟩
noncomputable def cert2844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok2844 : PieceCert.flat 11 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨28721152,28737536,19660800,19693568,327680,376832⟩
theorem cut2845 : split 'Y' box2845 = some (box2843, box2844) := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := RootGood.of_split cut2845 good2843 good2844

noncomputable def box2846 : Box := ⟨28704768,28737536,19660800,19693568,327680,376832⟩
theorem cut2846 : split 'X' box2846 = some (box2842, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2842 good2845

noncomputable def box2847 : Box := ⟨28704768,28721152,19660800,19693568,376832,425984⟩
noncomputable def cert2847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨28721152,28737536,19660800,19693568,376832,425984⟩
noncomputable def cert2848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨28704768,28737536,19660800,19693568,376832,425984⟩
theorem cut2849 : split 'X' box2849 = some (box2847, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2847 good2848

noncomputable def box2850 : Box := ⟨28704768,28737536,19660800,19693568,327680,425984⟩
theorem cut2850 : split 'T' box2850 = some (box2846, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2846 good2849

noncomputable def box2851 : Box := ⟨28704768,28721152,19693568,19726336,327680,376832⟩
noncomputable def cert2851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok2851 : PieceCert.flat 11 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨28721152,28737536,19693568,19709952,327680,376832⟩
noncomputable def cert2852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨28721152,28737536,19709952,19726336,327680,376832⟩
noncomputable def cert2853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok2853 : PieceCert.flat 11 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨28721152,28737536,19693568,19726336,327680,376832⟩
theorem cut2854 : split 'Y' box2854 = some (box2852, box2853) := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := RootGood.of_split cut2854 good2852 good2853

noncomputable def box2855 : Box := ⟨28704768,28737536,19693568,19726336,327680,376832⟩
theorem cut2855 : split 'X' box2855 = some (box2851, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2851 good2854

noncomputable def box2856 : Box := ⟨28704768,28721152,19693568,19726336,376832,425984⟩
noncomputable def cert2856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨28721152,28737536,19693568,19726336,376832,425984⟩
noncomputable def cert2857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2857 : PieceCert.flat 11 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨28704768,28737536,19693568,19726336,376832,425984⟩
theorem cut2858 : split 'X' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨28704768,28737536,19693568,19726336,327680,425984⟩
theorem cut2859 : split 'T' box2859 = some (box2855, box2858) := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := RootGood.of_split cut2859 good2855 good2858

noncomputable def box2860 : Box := ⟨28704768,28737536,19660800,19726336,327680,425984⟩
theorem cut2860 : split 'Y' box2860 = some (box2850, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2850 good2859

noncomputable def box2861 : Box := ⟨28737536,28753920,19660800,19693568,327680,376832⟩
noncomputable def cert2861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2861 : PieceCert.flat 11 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨28753920,28770304,19660800,19677184,327680,376832⟩
noncomputable def cert2862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨28753920,28770304,19677184,19693568,327680,376832⟩
noncomputable def cert2863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨28753920,28770304,19660800,19693568,327680,376832⟩
theorem cut2864 : split 'Y' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨28737536,28770304,19660800,19693568,327680,376832⟩
theorem cut2865 : split 'X' box2865 = some (box2861, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2861 good2864

noncomputable def box2866 : Box := ⟨28737536,28753920,19660800,19693568,376832,425984⟩
noncomputable def cert2866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨28753920,28770304,19660800,19693568,376832,425984⟩
noncomputable def cert2867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨28737536,28770304,19660800,19693568,376832,425984⟩
theorem cut2868 : split 'X' box2868 = some (box2866, box2867) := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := RootGood.of_split cut2868 good2866 good2867

noncomputable def box2869 : Box := ⟨28737536,28770304,19660800,19693568,327680,425984⟩
theorem cut2869 : split 'T' box2869 = some (box2865, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2865 good2868

noncomputable def box2870 : Box := ⟨28737536,28753920,19693568,19726336,327680,376832⟩
noncomputable def cert2870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok2870 : PieceCert.flat 11 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨28753920,28770304,19693568,19726336,327680,376832⟩
noncomputable def cert2871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2871 : PieceCert.flat 11 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨28737536,28770304,19693568,19726336,327680,376832⟩
theorem cut2872 : split 'X' box2872 = some (box2870, box2871) := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := RootGood.of_split cut2872 good2870 good2871

noncomputable def box2873 : Box := ⟨28737536,28753920,19693568,19709952,376832,425984⟩
noncomputable def cert2873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2873 : PieceCert.flat 11 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨28737536,28753920,19709952,19726336,376832,425984⟩
noncomputable def cert2874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨28737536,28753920,19693568,19726336,376832,425984⟩
theorem cut2875 : split 'Y' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨28753920,28770304,19693568,19726336,376832,425984⟩
noncomputable def cert2876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨28737536,28770304,19693568,19726336,376832,425984⟩
theorem cut2877 : split 'X' box2877 = some (box2875, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2875 good2876

noncomputable def box2878 : Box := ⟨28737536,28770304,19693568,19726336,327680,425984⟩
theorem cut2878 : split 'T' box2878 = some (box2872, box2877) := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := RootGood.of_split cut2878 good2872 good2877

noncomputable def box2879 : Box := ⟨28737536,28770304,19660800,19726336,327680,425984⟩
theorem cut2879 : split 'Y' box2879 = some (box2869, box2878) := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := RootGood.of_split cut2879 good2869 good2878

noncomputable def box2880 : Box := ⟨28704768,28770304,19660800,19726336,327680,425984⟩
theorem cut2880 : split 'X' box2880 = some (box2860, box2879) := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := RootGood.of_split cut2880 good2860 good2879

noncomputable def box2881 : Box := ⟨28704768,28737536,19660800,19693568,425984,475136⟩
noncomputable def cert2881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLYTLLLTLXLL"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨28704768,28737536,19660800,19693568,475136,524288⟩
noncomputable def cert2882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2882 : PieceCert.flat 11 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨28704768,28737536,19660800,19693568,425984,524288⟩
theorem cut2883 : split 'T' box2883 = some (box2881, box2882) := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := RootGood.of_split cut2883 good2881 good2882

noncomputable def box2884 : Box := ⟨28704768,28721152,19693568,19726336,425984,475136⟩
noncomputable def cert2884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2884 : PieceCert.flat 11 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨28721152,28737536,19693568,19726336,425984,475136⟩
noncomputable def cert2885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXLLTLXLYTLLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨28704768,28737536,19693568,19726336,425984,475136⟩
theorem cut2886 : split 'X' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨28704768,28737536,19693568,19726336,475136,524288⟩
noncomputable def cert2887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok2887 : PieceCert.flat 11 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨28704768,28737536,19693568,19726336,425984,524288⟩
theorem cut2888 : split 'T' box2888 = some (box2886, box2887) := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := RootGood.of_split cut2888 good2886 good2887

noncomputable def box2889 : Box := ⟨28704768,28737536,19660800,19726336,425984,524288⟩
theorem cut2889 : split 'Y' box2889 = some (box2883, box2888) := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := RootGood.of_split cut2889 good2883 good2888

noncomputable def box2890 : Box := ⟨28737536,28753920,19660800,19693568,425984,475136⟩
noncomputable def cert2890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok2890 : PieceCert.flat 11 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨28753920,28770304,19660800,19693568,425984,475136⟩
noncomputable def cert2891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok2891 : PieceCert.flat 11 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨28737536,28770304,19660800,19693568,425984,475136⟩
theorem cut2892 : split 'X' box2892 = some (box2890, box2891) := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := RootGood.of_split cut2892 good2890 good2891

noncomputable def box2893 : Box := ⟨28737536,28770304,19660800,19693568,475136,524288⟩
noncomputable def cert2893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2893 : PieceCert.flat 11 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨28737536,28770304,19660800,19693568,425984,524288⟩
theorem cut2894 : split 'T' box2894 = some (box2892, box2893) := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := RootGood.of_split cut2894 good2892 good2893

noncomputable def box2895 : Box := ⟨28737536,28770304,19693568,19726336,425984,475136⟩
noncomputable def cert2895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYLTLLXLL"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨28737536,28770304,19693568,19726336,475136,524288⟩
noncomputable def cert2896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2896 : PieceCert.flat 11 hs vs cert2896 box2896 = true := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := PieceCert.flat_good hsPart vsPart cert2896 box2896 ok2896

noncomputable def box2897 : Box := ⟨28737536,28770304,19693568,19726336,425984,524288⟩
theorem cut2897 : split 'T' box2897 = some (box2895, box2896) := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := RootGood.of_split cut2897 good2895 good2896

noncomputable def box2898 : Box := ⟨28737536,28770304,19660800,19726336,425984,524288⟩
theorem cut2898 : split 'Y' box2898 = some (box2894, box2897) := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := RootGood.of_split cut2898 good2894 good2897

noncomputable def box2899 : Box := ⟨28704768,28770304,19660800,19726336,425984,524288⟩
theorem cut2899 : split 'X' box2899 = some (box2889, box2898) := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := RootGood.of_split cut2899 good2889 good2898

noncomputable def box2900 : Box := ⟨28704768,28770304,19660800,19726336,327680,524288⟩
theorem cut2900 : split 'T' box2900 = some (box2880, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2880 good2899

noncomputable def box2901 : Box := ⟨28704768,28721152,19726336,19759104,327680,376832⟩
noncomputable def cert2901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok2901 : PieceCert.flat 11 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨28721152,28737536,19726336,19742720,327680,376832⟩
noncomputable def cert2902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok2902 : PieceCert.flat 11 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨28721152,28737536,19742720,19759104,327680,376832⟩
noncomputable def cert2903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok2903 : PieceCert.flat 11 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨28721152,28737536,19726336,19759104,327680,376832⟩
theorem cut2904 : split 'Y' box2904 = some (box2902, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2902 good2903

noncomputable def box2905 : Box := ⟨28704768,28737536,19726336,19759104,327680,376832⟩
theorem cut2905 : split 'X' box2905 = some (box2901, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2901 good2904

noncomputable def box2906 : Box := ⟨28704768,28721152,19726336,19759104,376832,425984⟩
noncomputable def cert2906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2906 : PieceCert.flat 11 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨28721152,28737536,19726336,19759104,376832,425984⟩
noncomputable def cert2907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLLLL"⟩
theorem ok2907 : PieceCert.flat 11 hs vs cert2907 box2907 = true := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := PieceCert.flat_good hsPart vsPart cert2907 box2907 ok2907

noncomputable def box2908 : Box := ⟨28704768,28737536,19726336,19759104,376832,425984⟩
theorem cut2908 : split 'X' box2908 = some (box2906, box2907) := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := RootGood.of_split cut2908 good2906 good2907

noncomputable def box2909 : Box := ⟨28704768,28737536,19726336,19759104,327680,425984⟩
theorem cut2909 : split 'T' box2909 = some (box2905, box2908) := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := RootGood.of_split cut2909 good2905 good2908

noncomputable def box2910 : Box := ⟨28704768,28721152,19759104,19791872,327680,376832⟩
noncomputable def cert2910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨28721152,28737536,19759104,19775488,327680,376832⟩
noncomputable def cert2911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLXLLTLXLLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨28721152,28737536,19775488,19791872,327680,376832⟩
noncomputable def cert2912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok2912 : PieceCert.flat 11 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨28721152,28737536,19759104,19791872,327680,376832⟩
theorem cut2913 : split 'Y' box2913 = some (box2911, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2911 good2912

noncomputable def box2914 : Box := ⟨28704768,28737536,19759104,19791872,327680,376832⟩
theorem cut2914 : split 'X' box2914 = some (box2910, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2910 good2913

noncomputable def box2915 : Box := ⟨28704768,28737536,19759104,19791872,376832,425984⟩
noncomputable def cert2915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok2915 : PieceCert.flat 11 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨28704768,28737536,19759104,19791872,327680,425984⟩
theorem cut2916 : split 'T' box2916 = some (box2914, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2914 good2915

noncomputable def box2917 : Box := ⟨28704768,28737536,19726336,19791872,327680,425984⟩
theorem cut2917 : split 'Y' box2917 = some (box2909, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2909 good2916

noncomputable def box2918 : Box := ⟨28737536,28753920,19726336,19759104,327680,376832⟩
noncomputable def cert2918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTLXLYTLXLLTLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨28753920,28770304,19726336,19742720,327680,376832⟩
noncomputable def cert2919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
theorem ok2919 : PieceCert.flat 11 hs vs cert2919 box2919 = true := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := PieceCert.flat_good hsPart vsPart cert2919 box2919 ok2919

noncomputable def box2920 : Box := ⟨28753920,28770304,19742720,19759104,327680,376832⟩
noncomputable def cert2920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok2920 : PieceCert.flat 11 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨28753920,28770304,19726336,19759104,327680,376832⟩
theorem cut2921 : split 'Y' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨28737536,28770304,19726336,19759104,327680,376832⟩
theorem cut2922 : split 'X' box2922 = some (box2918, box2921) := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := RootGood.of_split cut2922 good2918 good2921

noncomputable def box2923 : Box := ⟨28737536,28753920,19726336,19742720,376832,425984⟩
noncomputable def cert2923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok2923 : PieceCert.flat 11 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨28737536,28753920,19742720,19759104,376832,425984⟩
noncomputable def cert2924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok2924 : PieceCert.flat 11 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨28737536,28753920,19726336,19759104,376832,425984⟩
theorem cut2925 : split 'Y' box2925 = some (box2923, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2923 good2924

noncomputable def box2926 : Box := ⟨28753920,28770304,19726336,19759104,376832,425984⟩
noncomputable def cert2926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2926 : PieceCert.flat 11 hs vs cert2926 box2926 = true := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := PieceCert.flat_good hsPart vsPart cert2926 box2926 ok2926

noncomputable def box2927 : Box := ⟨28737536,28770304,19726336,19759104,376832,425984⟩
theorem cut2927 : split 'X' box2927 = some (box2925, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2925 good2926

noncomputable def box2928 : Box := ⟨28737536,28770304,19726336,19759104,327680,425984⟩
theorem cut2928 : split 'T' box2928 = some (box2922, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2922 good2927

noncomputable def box2929 : Box := ⟨28737536,28753920,19759104,19791872,327680,376832⟩
noncomputable def cert2929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨28753920,28770304,19759104,19791872,327680,376832⟩
noncomputable def cert2930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok2930 : PieceCert.flat 11 hs vs cert2930 box2930 = true := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := PieceCert.flat_good hsPart vsPart cert2930 box2930 ok2930

noncomputable def box2931 : Box := ⟨28737536,28770304,19759104,19791872,327680,376832⟩
theorem cut2931 : split 'X' box2931 = some (box2929, box2930) := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := RootGood.of_split cut2931 good2929 good2930

noncomputable def box2932 : Box := ⟨28737536,28753920,19759104,19791872,376832,425984⟩
noncomputable def cert2932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2932 : PieceCert.flat 11 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨28753920,28770304,19759104,19791872,376832,425984⟩
noncomputable def cert2933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok2933 : PieceCert.flat 11 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨28737536,28770304,19759104,19791872,376832,425984⟩
theorem cut2934 : split 'X' box2934 = some (box2932, box2933) := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := RootGood.of_split cut2934 good2932 good2933

noncomputable def box2935 : Box := ⟨28737536,28770304,19759104,19791872,327680,425984⟩
theorem cut2935 : split 'T' box2935 = some (box2931, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2931 good2934

noncomputable def box2936 : Box := ⟨28737536,28770304,19726336,19791872,327680,425984⟩
theorem cut2936 : split 'Y' box2936 = some (box2928, box2935) := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := RootGood.of_split cut2936 good2928 good2935

noncomputable def box2937 : Box := ⟨28704768,28770304,19726336,19791872,327680,425984⟩
theorem cut2937 : split 'X' box2937 = some (box2917, box2936) := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := RootGood.of_split cut2937 good2917 good2936

noncomputable def box2938 : Box := ⟨28704768,28721152,19726336,19759104,425984,475136⟩
noncomputable def cert2938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨28721152,28737536,19726336,19759104,425984,475136⟩
noncomputable def cert2939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXLLTXLYLTLLXLL"⟩
theorem ok2939 : PieceCert.flat 11 hs vs cert2939 box2939 = true := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := PieceCert.flat_good hsPart vsPart cert2939 box2939 ok2939

noncomputable def box2940 : Box := ⟨28704768,28737536,19726336,19759104,425984,475136⟩
theorem cut2940 : split 'X' box2940 = some (box2938, box2939) := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := RootGood.of_split cut2940 good2938 good2939

noncomputable def box2941 : Box := ⟨28704768,28737536,19726336,19759104,475136,524288⟩
noncomputable def cert2941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTXLLL"⟩
theorem ok2941 : PieceCert.flat 11 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨28704768,28737536,19726336,19759104,425984,524288⟩
theorem cut2942 : split 'T' box2942 = some (box2940, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2940 good2941

noncomputable def box2943 : Box := ⟨28704768,28721152,19759104,19791872,425984,475136⟩
noncomputable def cert2943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok2943 : PieceCert.flat 11 hs vs cert2943 box2943 = true := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := PieceCert.flat_good hsPart vsPart cert2943 box2943 ok2943

noncomputable def box2944 : Box := ⟨28721152,28737536,19759104,19791872,425984,475136⟩
noncomputable def cert2944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok2944 : PieceCert.flat 11 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨28704768,28737536,19759104,19791872,425984,475136⟩
theorem cut2945 : split 'X' box2945 = some (box2943, box2944) := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := RootGood.of_split cut2945 good2943 good2944

noncomputable def box2946 : Box := ⟨28704768,28737536,19759104,19791872,475136,524288⟩
noncomputable def cert2946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨28704768,28737536,19759104,19791872,425984,524288⟩
theorem cut2947 : split 'T' box2947 = some (box2945, box2946) := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := RootGood.of_split cut2947 good2945 good2946

noncomputable def box2948 : Box := ⟨28704768,28737536,19726336,19791872,425984,524288⟩
theorem cut2948 : split 'Y' box2948 = some (box2942, box2947) := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := RootGood.of_split cut2948 good2942 good2947

noncomputable def box2949 : Box := ⟨28737536,28770304,19726336,19759104,425984,475136⟩
noncomputable def cert2949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok2949 : PieceCert.flat 11 hs vs cert2949 box2949 = true := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := PieceCert.flat_good hsPart vsPart cert2949 box2949 ok2949

noncomputable def box2950 : Box := ⟨28737536,28770304,19726336,19759104,475136,524288⟩
noncomputable def cert2950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok2950 : PieceCert.flat 11 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨28737536,28770304,19726336,19759104,425984,524288⟩
theorem cut2951 : split 'T' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨28737536,28770304,19759104,19791872,425984,475136⟩
noncomputable def cert2952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2952 : PieceCert.flat 11 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨28737536,28770304,19759104,19791872,475136,524288⟩
noncomputable def cert2953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨28737536,28770304,19759104,19791872,425984,524288⟩
theorem cut2954 : split 'T' box2954 = some (box2952, box2953) := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := RootGood.of_split cut2954 good2952 good2953

noncomputable def box2955 : Box := ⟨28737536,28770304,19726336,19791872,425984,524288⟩
theorem cut2955 : split 'Y' box2955 = some (box2951, box2954) := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := RootGood.of_split cut2955 good2951 good2954

noncomputable def box2956 : Box := ⟨28704768,28770304,19726336,19791872,425984,524288⟩
theorem cut2956 : split 'X' box2956 = some (box2948, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2948 good2955

noncomputable def box2957 : Box := ⟨28704768,28770304,19726336,19791872,327680,524288⟩
theorem cut2957 : split 'T' box2957 = some (box2937, box2956) := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := RootGood.of_split cut2957 good2937 good2956

noncomputable def box2958 : Box := ⟨28704768,28770304,19660800,19791872,327680,524288⟩
theorem cut2958 : split 'Y' box2958 = some (box2900, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2900 good2957

noncomputable def box2959 : Box := ⟨28770304,28786688,19660800,19677184,327680,376832⟩
noncomputable def cert2959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok2959 : PieceCert.flat 11 hs vs cert2959 box2959 = true := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := PieceCert.flat_good hsPart vsPart cert2959 box2959 ok2959

noncomputable def box2960 : Box := ⟨28770304,28786688,19677184,19693568,327680,376832⟩
noncomputable def cert2960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLL"⟩
theorem ok2960 : PieceCert.flat 11 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨28770304,28786688,19660800,19693568,327680,376832⟩
theorem cut2961 : split 'Y' box2961 = some (box2959, box2960) := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := RootGood.of_split cut2961 good2959 good2960

noncomputable def box2962 : Box := ⟨28786688,28803072,19660800,19693568,327680,376832⟩
noncomputable def cert2962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
theorem ok2962 : PieceCert.flat 11 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨28770304,28803072,19660800,19693568,327680,376832⟩
theorem cut2963 : split 'X' box2963 = some (box2961, box2962) := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := RootGood.of_split cut2963 good2961 good2962

noncomputable def box2964 : Box := ⟨28770304,28786688,19660800,19693568,376832,425984⟩
noncomputable def cert2964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
theorem ok2964 : PieceCert.flat 11 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨28786688,28803072,19660800,19693568,376832,425984⟩
noncomputable def cert2965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨28770304,28803072,19660800,19693568,376832,425984⟩
theorem cut2966 : split 'X' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨28770304,28803072,19660800,19693568,327680,425984⟩
theorem cut2967 : split 'T' box2967 = some (box2963, box2966) := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := RootGood.of_split cut2967 good2963 good2966

noncomputable def box2968 : Box := ⟨28770304,28786688,19693568,19709952,327680,376832⟩
noncomputable def cert2968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLXLLL"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨28770304,28786688,19709952,19726336,327680,376832⟩
noncomputable def cert2969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLXLLTLLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨28770304,28786688,19693568,19726336,327680,376832⟩
theorem cut2970 : split 'Y' box2970 = some (box2968, box2969) := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := RootGood.of_split cut2970 good2968 good2969

noncomputable def box2971 : Box := ⟨28786688,28803072,19693568,19726336,327680,376832⟩
noncomputable def cert2971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLXLL"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨28770304,28803072,19693568,19726336,327680,376832⟩
theorem cut2972 : split 'X' box2972 = some (box2970, box2971) := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := RootGood.of_split cut2972 good2970 good2971

noncomputable def box2973 : Box := ⟨28770304,28786688,19693568,19726336,376832,425984⟩
noncomputable def cert2973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok2973 : PieceCert.flat 11 hs vs cert2973 box2973 = true := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := PieceCert.flat_good hsPart vsPart cert2973 box2973 ok2973

noncomputable def box2974 : Box := ⟨28786688,28803072,19693568,19726336,376832,425984⟩
noncomputable def cert2974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXLL"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨28770304,28803072,19693568,19726336,376832,425984⟩
theorem cut2975 : split 'X' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨28770304,28803072,19693568,19726336,327680,425984⟩
theorem cut2976 : split 'T' box2976 = some (box2972, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2972 good2975

noncomputable def box2977 : Box := ⟨28770304,28803072,19660800,19726336,327680,425984⟩
theorem cut2977 : split 'Y' box2977 = some (box2967, box2976) := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := RootGood.of_split cut2977 good2967 good2976

noncomputable def box2978 : Box := ⟨28803072,28835840,19660800,19693568,327680,425984⟩
noncomputable def cert2978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨28803072,28835840,19693568,19726336,327680,425984⟩
noncomputable def cert2979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨28803072,28835840,19660800,19726336,327680,425984⟩
theorem cut2980 : split 'Y' box2980 = some (box2978, box2979) := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := RootGood.of_split cut2980 good2978 good2979

noncomputable def box2981 : Box := ⟨28770304,28835840,19660800,19726336,327680,425984⟩
theorem cut2981 : split 'X' box2981 = some (box2977, box2980) := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := RootGood.of_split cut2981 good2977 good2980

noncomputable def box2982 : Box := ⟨28770304,28803072,19660800,19693568,425984,524288⟩
noncomputable def cert2982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok2982 : PieceCert.flat 11 hs vs cert2982 box2982 = true := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := PieceCert.flat_good hsPart vsPart cert2982 box2982 ok2982

noncomputable def box2983 : Box := ⟨28770304,28803072,19693568,19726336,425984,524288⟩
noncomputable def cert2983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2983 : PieceCert.flat 11 hs vs cert2983 box2983 = true := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := PieceCert.flat_good hsPart vsPart cert2983 box2983 ok2983

noncomputable def box2984 : Box := ⟨28770304,28803072,19660800,19726336,425984,524288⟩
theorem cut2984 : split 'Y' box2984 = some (box2982, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2982 good2983

noncomputable def box2985 : Box := ⟨28803072,28835840,19660800,19726336,425984,524288⟩
noncomputable def cert2985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨28770304,28835840,19660800,19726336,425984,524288⟩
theorem cut2986 : split 'X' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨28770304,28835840,19660800,19726336,327680,524288⟩
theorem cut2987 : split 'T' box2987 = some (box2981, box2986) := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := RootGood.of_split cut2987 good2981 good2986

noncomputable def box2988 : Box := ⟨28770304,28786688,19726336,19742720,327680,376832⟩
noncomputable def cert2988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok2988 : PieceCert.flat 11 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨28770304,28786688,19742720,19759104,327680,376832⟩
noncomputable def cert2989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨28770304,28786688,19726336,19759104,327680,376832⟩
theorem cut2990 : split 'Y' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨28786688,28803072,19726336,19742720,327680,376832⟩
noncomputable def cert2991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨28786688,28803072,19742720,19759104,327680,376832⟩
noncomputable def cert2992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨28786688,28803072,19726336,19759104,327680,376832⟩
theorem cut2993 : split 'Y' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨28770304,28803072,19726336,19759104,327680,376832⟩
theorem cut2994 : split 'X' box2994 = some (box2990, box2993) := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := RootGood.of_split cut2994 good2990 good2993

noncomputable def box2995 : Box := ⟨28770304,28803072,19726336,19759104,376832,425984⟩
noncomputable def cert2995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨28770304,28803072,19726336,19759104,327680,425984⟩
theorem cut2996 : split 'T' box2996 = some (box2994, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2994 good2995

noncomputable def box2997 : Box := ⟨28770304,28786688,19759104,19791872,327680,376832⟩
noncomputable def cert2997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLTXLLLLTXLLXYTLLTLLL"⟩
theorem ok2997 : PieceCert.flat 11 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨28786688,28803072,19759104,19775488,327680,376832⟩
noncomputable def cert2998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨28786688,28803072,19775488,19791872,327680,376832⟩
noncomputable def cert2999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨28786688,28803072,19759104,19791872,327680,376832⟩
theorem cut3000 : split 'Y' box3000 = some (box2998, box2999) := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := RootGood.of_split cut3000 good2998 good2999

noncomputable def box3001 : Box := ⟨28770304,28803072,19759104,19791872,327680,376832⟩
theorem cut3001 : split 'X' box3001 = some (box2997, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2997 good3000

noncomputable def box3002 : Box := ⟨28770304,28803072,19759104,19791872,376832,425984⟩
noncomputable def cert3002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨28770304,28803072,19759104,19791872,327680,425984⟩
theorem cut3003 : split 'T' box3003 = some (box3001, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good3001 good3002

noncomputable def box3004 : Box := ⟨28770304,28803072,19726336,19791872,327680,425984⟩
theorem cut3004 : split 'Y' box3004 = some (box2996, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good2996 good3003

noncomputable def box3005 : Box := ⟨28803072,28835840,19726336,19791872,327680,425984⟩
noncomputable def cert3005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨28770304,28835840,19726336,19791872,327680,425984⟩
theorem cut3006 : split 'X' box3006 = some (box3004, box3005) := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := RootGood.of_split cut3006 good3004 good3005

noncomputable def box3007 : Box := ⟨28770304,28803072,19726336,19759104,425984,524288⟩
noncomputable def cert3007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨28770304,28803072,19759104,19791872,425984,524288⟩
noncomputable def cert3008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTLXLLTXLLLL"⟩
theorem ok3008 : PieceCert.flat 11 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨28770304,28803072,19726336,19791872,425984,524288⟩
theorem cut3009 : split 'Y' box3009 = some (box3007, box3008) := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := RootGood.of_split cut3009 good3007 good3008

noncomputable def box3010 : Box := ⟨28803072,28835840,19726336,19791872,425984,524288⟩
noncomputable def cert3010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLXLLTXLLXLLLXLL"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨28770304,28835840,19726336,19791872,425984,524288⟩
theorem cut3011 : split 'X' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨28770304,28835840,19726336,19791872,327680,524288⟩
theorem cut3012 : split 'T' box3012 = some (box3006, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3006 good3011

noncomputable def box3013 : Box := ⟨28770304,28835840,19660800,19791872,327680,524288⟩
theorem cut3013 : split 'Y' box3013 = some (box2987, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good2987 good3012

noncomputable def box3014 : Box := ⟨28704768,28835840,19660800,19791872,327680,524288⟩
theorem cut3014 : split 'X' box3014 = some (box2958, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good2958 good3013

end SqPack.T2.Roots11.R_54_37_1

namespace SqPack.T2.Roots11.R_34_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 3, 10]
noncomputable def vGaps : List ℕ := [6, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 4, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15728640, [(19398656, 19922944, 234364000)])]
noncomputable def vs : Lines := [(15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 13 28 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,12058624,12320768,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17825792,18087936,12320768,12582912,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXLYTXLLXLLTLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,18087936,12058624,12582912,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18087936,18219008,12058624,12320768,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLXLLLXLYLLTXLYLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18219008,18350080,12058624,12320768,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18087936,18350080,12058624,12320768,524288,917504⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18087936,18350080,12058624,12320768,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18087936,18350080,12058624,12320768,524288,1310720⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18087936,18219008,12320768,12582912,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTXLLLXYLLLTXLLXYTLLTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18219008,18350080,12320768,12582912,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18087936,18350080,12320768,12582912,524288,917504⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18087936,18350080,12320768,12582912,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTXLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18087936,18350080,12320768,12582912,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18087936,18350080,12058624,12582912,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨17825792,18350080,12058624,12582912,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨17825792,18087936,12058624,12320768,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLYLTLXLLXYTXLLLTXLLLYTXLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17825792,18087936,12320768,12582912,1310720,1703936⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXLLLYTXLLLTXLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17825792,17956864,12320768,12451840,1703936,2097152⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17825792,17956864,12451840,12582912,1703936,1900544⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17825792,17891328,12451840,12582912,1900544,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0],
  "YLTLXLYTLLTXLLXLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17891328,17956864,12451840,12517376,1900544,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17891328,17956864,12517376,12582912,1900544,1998848⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  "XYLTLXLYLTLLYLTLXYLTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17891328,17924096,12517376,12550144,1998848,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXLYLTLLXYLTLXLYLLYTLLTLXYLTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17891328,17924096,12550144,12582912,1998848,2048000⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17891328,17924096,12550144,12582912,2048000,2097152⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17891328,17924096,12550144,12582912,1998848,2097152⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17891328,17924096,12517376,12582912,1998848,2097152⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨17924096,17956864,12517376,12582912,1998848,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLXYLLLTXYLLYLLXYTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17891328,17956864,12517376,12582912,1998848,2097152⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17891328,17956864,12517376,12582912,1900544,2097152⟩
theorem cut29 : split 'T' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨17891328,17956864,12451840,12582912,1900544,2097152⟩
theorem cut30 : split 'Y' box30 = some (box20, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good20 good29

noncomputable def box31 : Box := ⟨17825792,17956864,12451840,12582912,1900544,2097152⟩
theorem cut31 : split 'X' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨17825792,17956864,12451840,12582912,1703936,2097152⟩
theorem cut32 : split 'T' box32 = some (box18, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good18 good31

noncomputable def box33 : Box := ⟨17825792,17956864,12320768,12582912,1703936,2097152⟩
theorem cut33 : split 'Y' box33 = some (box17, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good17 good32

noncomputable def box34 : Box := ⟨17956864,18087936,12320768,12451840,1703936,2097152⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "TLXYLTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17956864,18087936,12451840,12582912,1703936,1900544⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17956864,18087936,12451840,12582912,1900544,2097152⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  "XYTLLTLXYLTLLYLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17956864,18087936,12451840,12582912,1703936,2097152⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨17956864,18087936,12320768,12582912,1703936,2097152⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨17825792,18087936,12320768,12582912,1703936,2097152⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨17825792,18087936,12320768,12582912,1310720,2097152⟩
theorem cut40 : split 'T' box40 = some (box16, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good16 good39

noncomputable def box41 : Box := ⟨17825792,18087936,12058624,12582912,1310720,2097152⟩
theorem cut41 : split 'Y' box41 = some (box15, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good15 good40

noncomputable def box42 : Box := ⟨18087936,18350080,12058624,12320768,1310720,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18087936,18350080,12320768,12582912,1310720,1703936⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18087936,18219008,12320768,12582912,1703936,2097152⟩
noncomputable def cert44 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18219008,18350080,12320768,12582912,1703936,2097152⟩
noncomputable def cert45 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18087936,18350080,12320768,12582912,1703936,2097152⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18087936,18350080,12320768,12582912,1310720,2097152⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨18087936,18350080,12058624,12582912,1310720,2097152⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨17825792,18350080,12058624,12582912,1310720,2097152⟩
theorem cut49 : split 'X' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨17825792,18350080,12058624,12582912,524288,2097152⟩
theorem cut50 : split 'T' box50 = some (box14, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good14 good49

theorem top : box50 = rootBox 34 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 23 524288 2097152) := top ▸ good50

#print axioms good

end SqPack.T2.Roots11.R_34_23_2

namespace SqPack.T2.Roots11.R_37_23_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 1, 8, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 12, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 12, 0, 8, 0, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 8, 1, 10, 0]
noncomputable def hs : Lines := [(9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)])]
noncomputable def vs : Lines := [(16252928, [(13107200, 13631488, 45534030)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 13 31 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 14 17 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,12058624,12582912,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19660800,19922944,12058624,12582912,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLTXLYLLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19922944,12058624,12582912,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19398656,19922944,12058624,12582912,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 4],
  "XYLTXYLLLLYLTXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19398656,19922944,12058624,12582912,2097152,3145728⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨19398656,19922944,12058624,12582912,3145728,3670016⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 4, 2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 3, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19398656,19922944,12058624,12582912,3670016,4194304⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLLXYLLLTLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19398656,19922944,12058624,12582912,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨19398656,19922944,12058624,12582912,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 37 23 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 23 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_37_23_3

namespace SqPack.T2.Roots11.R_26_21_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 10, 1, 0, 11, 0, 0, 2, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 6, 1, 0, 4, 4, 0, 0, 0, 0, 1, 6, 0, 2, 0, 0, 0, 1, 8, 1, 0, 0, 8, 0, 1, 0, 0, 0, 9, 0, 0, 1, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 7, 3, 0, 5, 0, 8, 1, 0, 4, 0, 3, 4, 0, 2, 3, 0, 1, 3, 1, 1, 3, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 6, 12, 0]
noncomputable def hs : Lines := [(8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)])]
noncomputable def vs : Lines := [(10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 13 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 14 16 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,11010048,11534336,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLLLYLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,14155776,11010048,11534336,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,14155776,11010048,11534336,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13631488,14155776,11010048,11534336,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLYLLXYLLLYTLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13631488,14155776,11010048,11534336,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXYLLLLYLTXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13631488,14155776,11010048,11534336,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,14155776,11010048,11534336,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 26 21 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 21 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_26_21_4
