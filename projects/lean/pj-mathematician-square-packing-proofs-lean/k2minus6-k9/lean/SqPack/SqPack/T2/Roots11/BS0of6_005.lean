import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_12_15_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1053 : Box := ⟨6291456,6356992,7864320,7995392,5767168,5963776⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6356992,6422528,7864320,7929856,5767168,5963776⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6356992,6389760,7929856,7995392,5767168,5865472⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6389760,6422528,7929856,7962624,5767168,5865472⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6389760,6422528,7962624,7995392,5767168,5816320⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXYLTLLYTLXLYLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨6389760,6406144,7962624,7995392,5816320,5865472⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6406144,6422528,7962624,7995392,5816320,5865472⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLLTXYLTXLLLLXYTXLYLLXLLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6389760,6422528,7962624,7995392,5816320,5865472⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨6389760,6422528,7962624,7995392,5767168,5865472⟩
theorem cut1061 : split 'T' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨6389760,6422528,7929856,7995392,5767168,5865472⟩
theorem cut1062 : split 'Y' box1062 = some (box1056, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1056 good1061

noncomputable def box1063 : Box := ⟨6356992,6422528,7929856,7995392,5767168,5865472⟩
theorem cut1063 : split 'X' box1063 = some (box1055, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1055 good1062

noncomputable def box1064 : Box := ⟨6356992,6389760,7929856,7962624,5865472,5963776⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 1, 0, 1, 0, 4, 3, 5, 1, 5, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6356992,6389760,7962624,7995392,5865472,5914624⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6356992,6373376,7962624,7995392,5914624,5963776⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6373376,6389760,7962624,7979008,5914624,5963776⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6373376,6389760,7979008,7995392,5914624,5939200⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6373376,6389760,7979008,7995392,5939200,5963776⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨6373376,6389760,7979008,7995392,5914624,5963776⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨6373376,6389760,7962624,7995392,5914624,5963776⟩
theorem cut1071 : split 'Y' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨6356992,6389760,7962624,7995392,5914624,5963776⟩
theorem cut1072 : split 'X' box1072 = some (box1066, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1066 good1071

noncomputable def box1073 : Box := ⟨6356992,6389760,7962624,7995392,5865472,5963776⟩
theorem cut1073 : split 'T' box1073 = some (box1065, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1065 good1072

noncomputable def box1074 : Box := ⟨6356992,6389760,7929856,7995392,5865472,5963776⟩
theorem cut1074 : split 'Y' box1074 = some (box1064, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1064 good1073

noncomputable def box1075 : Box := ⟨6389760,6422528,7929856,7962624,5865472,5914624⟩
noncomputable def cert1075 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6389760,6422528,7929856,7962624,5914624,5963776⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6389760,6422528,7929856,7962624,5865472,5963776⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨6389760,6406144,7962624,7979008,5865472,5914624⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6389760,6406144,7979008,7995392,5865472,5890048⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6389760,6397952,7979008,7995392,5890048,5914624⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨6397952,6406144,7979008,7995392,5890048,5914624⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6389760,6406144,7979008,7995392,5890048,5914624⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨6389760,6406144,7979008,7995392,5865472,5914624⟩
theorem cut1083 : split 'T' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨6389760,6406144,7962624,7995392,5865472,5914624⟩
theorem cut1084 : split 'Y' box1084 = some (box1078, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1078 good1083

noncomputable def box1085 : Box := ⟨6406144,6422528,7962624,7995392,5865472,5914624⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLYLLYTLXLLLXYLLLTLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6389760,6422528,7962624,7995392,5865472,5914624⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨6389760,6406144,7962624,7979008,5914624,5939200⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6389760,6406144,7962624,7979008,5939200,5963776⟩
noncomputable def cert1088 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6389760,6406144,7962624,7979008,5914624,5963776⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨6389760,6406144,7979008,7995392,5914624,5963776⟩
noncomputable def cert1090 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLTXYLLLLLXYTXYLTLLLLLL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6389760,6406144,7962624,7995392,5914624,5963776⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨6406144,6422528,7962624,7995392,5914624,5963776⟩
noncomputable def cert1092 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXLYLLXLLLLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6389760,6422528,7962624,7995392,5914624,5963776⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨6389760,6422528,7962624,7995392,5865472,5963776⟩
theorem cut1094 : split 'T' box1094 = some (box1086, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1086 good1093

noncomputable def box1095 : Box := ⟨6389760,6422528,7929856,7995392,5865472,5963776⟩
theorem cut1095 : split 'Y' box1095 = some (box1077, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1077 good1094

noncomputable def box1096 : Box := ⟨6356992,6422528,7929856,7995392,5865472,5963776⟩
theorem cut1096 : split 'X' box1096 = some (box1074, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1074 good1095

noncomputable def box1097 : Box := ⟨6356992,6422528,7929856,7995392,5767168,5963776⟩
theorem cut1097 : split 'T' box1097 = some (box1063, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1063 good1096

noncomputable def box1098 : Box := ⟨6356992,6422528,7864320,7995392,5767168,5963776⟩
theorem cut1098 : split 'Y' box1098 = some (box1054, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1054 good1097

noncomputable def box1099 : Box := ⟨6291456,6422528,7864320,7995392,5767168,5963776⟩
theorem cut1099 : split 'X' box1099 = some (box1053, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1053 good1098

noncomputable def box1100 : Box := ⟨6291456,6356992,7864320,7929856,5963776,6160384⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 5, 4, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6291456,6356992,7929856,7995392,5963776,6062080⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6291456,6324224,7929856,7995392,6062080,6160384⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 5, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6324224,6356992,7929856,7962624,6062080,6160384⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6324224,6340608,7962624,7995392,6062080,6111232⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6340608,6356992,7962624,7979008,6062080,6111232⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6340608,6356992,7979008,7995392,6062080,6086656⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6340608,6348800,7979008,7995392,6086656,6111232⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6348800,6356992,7979008,7987200,6086656,6111232⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6348800,6356992,7987200,7995392,6086656,6098944⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6348800,6352896,7987200,7995392,6098944,6111232⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6352896,6356992,7987200,7991296,6098944,6111232⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1111 : PieceCert.flat 11 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6352896,6356992,7991296,7995392,6098944,6105088⟩
noncomputable def cert1112 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6352896,6356992,7991296,7995392,6105088,6111232⟩
noncomputable def cert1113 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6352896,6356992,7991296,7995392,6098944,6111232⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6352896,6356992,7987200,7995392,6098944,6111232⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨6348800,6356992,7987200,7995392,6098944,6111232⟩
theorem cut1116 : split 'X' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨6348800,6356992,7987200,7995392,6086656,6111232⟩
theorem cut1117 : split 'T' box1117 = some (box1109, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1109 good1116

noncomputable def box1118 : Box := ⟨6348800,6356992,7979008,7995392,6086656,6111232⟩
theorem cut1118 : split 'Y' box1118 = some (box1108, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1108 good1117

noncomputable def box1119 : Box := ⟨6340608,6356992,7979008,7995392,6086656,6111232⟩
theorem cut1119 : split 'X' box1119 = some (box1107, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1107 good1118

noncomputable def box1120 : Box := ⟨6340608,6356992,7979008,7995392,6062080,6111232⟩
theorem cut1120 : split 'T' box1120 = some (box1106, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1106 good1119

noncomputable def box1121 : Box := ⟨6340608,6356992,7962624,7995392,6062080,6111232⟩
theorem cut1121 : split 'Y' box1121 = some (box1105, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1105 good1120

noncomputable def box1122 : Box := ⟨6324224,6356992,7962624,7995392,6062080,6111232⟩
theorem cut1122 : split 'X' box1122 = some (box1104, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1104 good1121

noncomputable def box1123 : Box := ⟨6324224,6340608,7962624,7995392,6111232,6160384⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6340608,6356992,7962624,7979008,6111232,6160384⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6340608,6348800,7979008,7995392,6111232,6135808⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6348800,6356992,7979008,7987200,6111232,6135808⟩
noncomputable def cert1126 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨6348800,6352896,7987200,7995392,6111232,6123520⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6352896,6356992,7987200,7991296,6111232,6123520⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨6352896,6356992,7991296,7995392,6111232,6123520⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLLLLXYTLXLYLLLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6352896,6356992,7987200,7995392,6111232,6123520⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6348800,6356992,7987200,7995392,6111232,6123520⟩
theorem cut1131 : split 'X' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨6348800,6352896,7987200,7995392,6123520,6135808⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXLYTXLYLTLLXLYTLLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨6352896,6356992,7987200,7991296,6123520,6129664⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6352896,6356992,7987200,7991296,6129664,6135808⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6352896,6356992,7987200,7991296,6123520,6135808⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6352896,6356992,7991296,7995392,6123520,6135808⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6352896,6356992,7987200,7995392,6123520,6135808⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨6348800,6356992,7987200,7995392,6123520,6135808⟩
theorem cut1138 : split 'X' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨6348800,6356992,7987200,7995392,6111232,6135808⟩
theorem cut1139 : split 'T' box1139 = some (box1131, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1131 good1138

noncomputable def box1140 : Box := ⟨6348800,6356992,7979008,7995392,6111232,6135808⟩
theorem cut1140 : split 'Y' box1140 = some (box1126, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1126 good1139

noncomputable def box1141 : Box := ⟨6340608,6356992,7979008,7995392,6111232,6135808⟩
theorem cut1141 : split 'X' box1141 = some (box1125, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1125 good1140

noncomputable def box1142 : Box := ⟨6340608,6348800,7979008,7995392,6135808,6160384⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6348800,6352896,7979008,7987200,6135808,6148096⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6352896,6356992,7979008,7987200,6135808,6148096⟩
noncomputable def cert1144 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6348800,6356992,7979008,7987200,6135808,6148096⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨6348800,6352896,7979008,7987200,6148096,6160384⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6352896,6356992,7979008,7983104,6148096,6160384⟩
noncomputable def cert1147 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6352896,6356992,7983104,7987200,6148096,6160384⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLLLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6352896,6356992,7979008,7987200,6148096,6160384⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨6348800,6356992,7979008,7987200,6148096,6160384⟩
theorem cut1150 : split 'X' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨6348800,6356992,7979008,7987200,6135808,6160384⟩
theorem cut1151 : split 'T' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨6348800,6356992,7987200,7995392,6135808,6148096⟩
noncomputable def cert1152 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLYLTLXLLXLYLLTLLYTLLL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6348800,6356992,7987200,7995392,6148096,6160384⟩
noncomputable def cert1153 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLLXYLLLLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6348800,6356992,7987200,7995392,6135808,6160384⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨6348800,6356992,7979008,7995392,6135808,6160384⟩
theorem cut1155 : split 'Y' box1155 = some (box1151, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1151 good1154

noncomputable def box1156 : Box := ⟨6340608,6356992,7979008,7995392,6135808,6160384⟩
theorem cut1156 : split 'X' box1156 = some (box1142, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1142 good1155

noncomputable def box1157 : Box := ⟨6340608,6356992,7979008,7995392,6111232,6160384⟩
theorem cut1157 : split 'T' box1157 = some (box1141, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1141 good1156

noncomputable def box1158 : Box := ⟨6340608,6356992,7962624,7995392,6111232,6160384⟩
theorem cut1158 : split 'Y' box1158 = some (box1124, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1124 good1157

noncomputable def box1159 : Box := ⟨6324224,6356992,7962624,7995392,6111232,6160384⟩
theorem cut1159 : split 'X' box1159 = some (box1123, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1123 good1158

noncomputable def box1160 : Box := ⟨6324224,6356992,7962624,7995392,6062080,6160384⟩
theorem cut1160 : split 'T' box1160 = some (box1122, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1122 good1159

noncomputable def box1161 : Box := ⟨6324224,6356992,7929856,7995392,6062080,6160384⟩
theorem cut1161 : split 'Y' box1161 = some (box1103, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1103 good1160

noncomputable def box1162 : Box := ⟨6291456,6356992,7929856,7995392,6062080,6160384⟩
theorem cut1162 : split 'X' box1162 = some (box1102, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1102 good1161

noncomputable def box1163 : Box := ⟨6291456,6356992,7929856,7995392,5963776,6160384⟩
theorem cut1163 : split 'T' box1163 = some (box1101, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1101 good1162

noncomputable def box1164 : Box := ⟨6291456,6356992,7864320,7995392,5963776,6160384⟩
theorem cut1164 : split 'Y' box1164 = some (box1100, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1100 good1163

noncomputable def box1165 : Box := ⟨6356992,6422528,7864320,7929856,5963776,6062080⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨6356992,6389760,7864320,7929856,6062080,6160384⟩
noncomputable def cert1166 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6389760,6422528,7864320,7897088,6062080,6160384⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨6389760,6406144,7897088,7929856,6062080,6111232⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6406144,6422528,7897088,7913472,6062080,6111232⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6406144,6422528,7913472,7929856,6062080,6086656⟩
noncomputable def cert1170 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6406144,6422528,7913472,7929856,6086656,6111232⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨6406144,6422528,7913472,7929856,6062080,6111232⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨6406144,6422528,7897088,7929856,6062080,6111232⟩
theorem cut1173 : split 'Y' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨6389760,6422528,7897088,7929856,6062080,6111232⟩
theorem cut1174 : split 'X' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨6389760,6406144,7897088,7929856,6111232,6160384⟩
noncomputable def cert1175 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6406144,6422528,7897088,7913472,6111232,6160384⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTXLYLLXLLXLYTLLTXLLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6406144,6422528,7913472,7929856,6111232,6135808⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6406144,6422528,7913472,7929856,6135808,6160384⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6406144,6422528,7913472,7929856,6111232,6160384⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨6406144,6422528,7897088,7929856,6111232,6160384⟩
theorem cut1180 : split 'Y' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨6389760,6422528,7897088,7929856,6111232,6160384⟩
theorem cut1181 : split 'X' box1181 = some (box1175, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1175 good1180

noncomputable def box1182 : Box := ⟨6389760,6422528,7897088,7929856,6062080,6160384⟩
theorem cut1182 : split 'T' box1182 = some (box1174, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1174 good1181

noncomputable def box1183 : Box := ⟨6389760,6422528,7864320,7929856,6062080,6160384⟩
theorem cut1183 : split 'Y' box1183 = some (box1167, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1167 good1182

noncomputable def box1184 : Box := ⟨6356992,6422528,7864320,7929856,6062080,6160384⟩
theorem cut1184 : split 'X' box1184 = some (box1166, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1166 good1183

noncomputable def box1185 : Box := ⟨6356992,6422528,7864320,7929856,5963776,6160384⟩
theorem cut1185 : split 'T' box1185 = some (box1165, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1165 good1184

noncomputable def box1186 : Box := ⟨6356992,6389760,7929856,7962624,5963776,6062080⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6356992,6373376,7962624,7995392,5963776,6012928⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6373376,6389760,7962624,7979008,5963776,6012928⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6373376,6381568,7979008,7995392,5963776,5988352⟩
noncomputable def cert1189 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLLXYLTLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨6381568,6389760,7979008,7995392,5963776,5988352⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYLLTLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6373376,6389760,7979008,7995392,5963776,5988352⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6373376,6381568,7979008,7995392,5988352,6012928⟩
noncomputable def cert1192 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6381568,6389760,7979008,7995392,5988352,6012928⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6373376,6389760,7979008,7995392,5988352,6012928⟩
theorem cut1194 : split 'X' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6373376,6389760,7979008,7995392,5963776,6012928⟩
theorem cut1195 : split 'T' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨6373376,6389760,7962624,7995392,5963776,6012928⟩
theorem cut1196 : split 'Y' box1196 = some (box1188, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1188 good1195

noncomputable def box1197 : Box := ⟨6356992,6389760,7962624,7995392,5963776,6012928⟩
theorem cut1197 : split 'X' box1197 = some (box1187, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1187 good1196

noncomputable def box1198 : Box := ⟨6356992,6373376,7962624,7979008,6012928,6062080⟩
noncomputable def cert1198 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6356992,6365184,7979008,7995392,6012928,6037504⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨6365184,6373376,7979008,7987200,6012928,6037504⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6365184,6373376,7987200,7995392,6012928,6025216⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨6365184,6373376,7987200,7995392,6025216,6037504⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6365184,6373376,7987200,7995392,6012928,6037504⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6365184,6373376,7979008,7995392,6012928,6037504⟩
theorem cut1204 : split 'Y' box1204 = some (box1200, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1200 good1203

noncomputable def box1205 : Box := ⟨6356992,6373376,7979008,7995392,6012928,6037504⟩
theorem cut1205 : split 'X' box1205 = some (box1199, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1199 good1204

noncomputable def box1206 : Box := ⟨6356992,6365184,7979008,7995392,6037504,6062080⟩
noncomputable def cert1206 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6365184,6373376,7979008,7987200,6037504,6062080⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨6365184,6373376,7987200,7995392,6037504,6062080⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLLLLXYTLXLYLLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6365184,6373376,7979008,7995392,6037504,6062080⟩
theorem cut1209 : split 'Y' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨6356992,6373376,7979008,7995392,6037504,6062080⟩
theorem cut1210 : split 'X' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨6356992,6373376,7979008,7995392,6012928,6062080⟩
theorem cut1211 : split 'T' box1211 = some (box1205, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1205 good1210

noncomputable def box1212 : Box := ⟨6356992,6373376,7962624,7995392,6012928,6062080⟩
theorem cut1212 : split 'Y' box1212 = some (box1198, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1198 good1211

noncomputable def box1213 : Box := ⟨6373376,6389760,7962624,7979008,6012928,6037504⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6373376,6389760,7962624,7979008,6037504,6062080⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6373376,6389760,7962624,7979008,6012928,6062080⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨6373376,6389760,7979008,7995392,6012928,6037504⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨6373376,6389760,7979008,7995392,6037504,6062080⟩
noncomputable def cert1217 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLLLLLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6373376,6389760,7979008,7995392,6012928,6062080⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨6373376,6389760,7962624,7995392,6012928,6062080⟩
theorem cut1219 : split 'Y' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨6356992,6389760,7962624,7995392,6012928,6062080⟩
theorem cut1220 : split 'X' box1220 = some (box1212, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1212 good1219

noncomputable def box1221 : Box := ⟨6356992,6389760,7962624,7995392,5963776,6062080⟩
theorem cut1221 : split 'T' box1221 = some (box1197, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1197 good1220

noncomputable def box1222 : Box := ⟨6356992,6389760,7929856,7995392,5963776,6062080⟩
theorem cut1222 : split 'Y' box1222 = some (box1186, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1186 good1221

noncomputable def box1223 : Box := ⟨6389760,6406144,7929856,7962624,5963776,6012928⟩
noncomputable def cert1223 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨6406144,6422528,7929856,7946240,5963776,6012928⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6406144,6422528,7946240,7962624,5963776,6012928⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXYLTLLLLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6406144,6422528,7929856,7962624,5963776,6012928⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6389760,6422528,7929856,7962624,5963776,6012928⟩
theorem cut1227 : split 'X' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨6389760,6406144,7929856,7946240,6012928,6062080⟩
noncomputable def cert1228 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨6389760,6406144,7946240,7962624,6012928,6037504⟩
noncomputable def cert1229 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6389760,6406144,7946240,7962624,6037504,6062080⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6389760,6406144,7946240,7962624,6012928,6062080⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨6389760,6406144,7929856,7962624,6012928,6062080⟩
theorem cut1232 : split 'Y' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨6406144,6422528,7929856,7946240,6012928,6037504⟩
noncomputable def cert1233 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6406144,6422528,7929856,7946240,6037504,6062080⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨6406144,6422528,7929856,7946240,6012928,6062080⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨6406144,6422528,7946240,7962624,6012928,6062080⟩
noncomputable def cert1236 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6406144,6422528,7929856,7962624,6012928,6062080⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨6389760,6422528,7929856,7962624,6012928,6062080⟩
theorem cut1238 : split 'X' box1238 = some (box1232, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1232 good1237

noncomputable def box1239 : Box := ⟨6389760,6422528,7929856,7962624,5963776,6062080⟩
theorem cut1239 : split 'T' box1239 = some (box1227, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1227 good1238

noncomputable def box1240 : Box := ⟨6389760,6406144,7962624,7979008,5963776,5988352⟩
noncomputable def cert1240 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨6389760,6406144,7962624,7979008,5988352,6012928⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLLLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6389760,6406144,7962624,7979008,5963776,6012928⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6389760,6406144,7979008,7995392,5963776,6012928⟩
noncomputable def cert1243 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6389760,6406144,7962624,7995392,5963776,6012928⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨6406144,6422528,7962624,7995392,5963776,6012928⟩
noncomputable def cert1245 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨6389760,6422528,7962624,7995392,5963776,6012928⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨6389760,6422528,7962624,7995392,6012928,6062080⟩
noncomputable def cert1247 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨6389760,6422528,7962624,7995392,5963776,6062080⟩
theorem cut1248 : split 'T' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨6389760,6422528,7929856,7995392,5963776,6062080⟩
theorem cut1249 : split 'Y' box1249 = some (box1239, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1239 good1248

noncomputable def box1250 : Box := ⟨6356992,6422528,7929856,7995392,5963776,6062080⟩
theorem cut1250 : split 'X' box1250 = some (box1222, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1222 good1249

noncomputable def box1251 : Box := ⟨6356992,6389760,7929856,7962624,6062080,6111232⟩
noncomputable def cert1251 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYLTXLLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨6356992,6373376,7929856,7962624,6111232,6160384⟩
noncomputable def cert1252 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨6373376,6389760,7929856,7946240,6111232,6160384⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6373376,6389760,7946240,7962624,6111232,6135808⟩
noncomputable def cert1254 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨6373376,6389760,7946240,7962624,6135808,6160384⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLTXYLTLXLYLLLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6373376,6389760,7946240,7962624,6111232,6160384⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨6373376,6389760,7929856,7962624,6111232,6160384⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨6356992,6389760,7929856,7962624,6111232,6160384⟩
theorem cut1258 : split 'X' box1258 = some (box1252, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1252 good1257

noncomputable def box1259 : Box := ⟨6356992,6389760,7929856,7962624,6062080,6160384⟩
theorem cut1259 : split 'T' box1259 = some (box1251, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1251 good1258

noncomputable def box1260 : Box := ⟨6356992,6373376,7962624,7979008,6062080,6086656⟩
noncomputable def cert1260 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨6356992,6365184,7962624,7979008,6086656,6111232⟩
noncomputable def cert1261 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨6365184,6373376,7962624,7970816,6086656,6111232⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨6365184,6373376,7970816,7979008,6086656,6098944⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6365184,6373376,7970816,7979008,6098944,6111232⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨6365184,6373376,7970816,7979008,6086656,6111232⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨6365184,6373376,7962624,7979008,6086656,6111232⟩
theorem cut1266 : split 'Y' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨6356992,6373376,7962624,7979008,6086656,6111232⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨6356992,6373376,7962624,7979008,6062080,6111232⟩
theorem cut1268 : split 'T' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨6356992,6365184,7979008,7987200,6062080,6086656⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6356992,6365184,7987200,7995392,6062080,6074368⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨6356992,6361088,7987200,7995392,6074368,6086656⟩
noncomputable def cert1271 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨6361088,6365184,7987200,7995392,6074368,6086656⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨6356992,6365184,7987200,7995392,6074368,6086656⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨6356992,6365184,7987200,7995392,6062080,6086656⟩
theorem cut1274 : split 'T' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨6356992,6365184,7979008,7995392,6062080,6086656⟩
theorem cut1275 : split 'Y' box1275 = some (box1269, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1269 good1274

noncomputable def box1276 : Box := ⟨6365184,6373376,7979008,7987200,6062080,6074368⟩
noncomputable def cert1276 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1276 : PieceCert.flat 11 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨6365184,6373376,7979008,7987200,6074368,6086656⟩
noncomputable def cert1277 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨6365184,6373376,7979008,7987200,6062080,6086656⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨6365184,6373376,7987200,7995392,6062080,6086656⟩
noncomputable def cert1279 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨6365184,6373376,7979008,7995392,6062080,6086656⟩
theorem cut1280 : split 'Y' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨6356992,6373376,7979008,7995392,6062080,6086656⟩
theorem cut1281 : split 'X' box1281 = some (box1275, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1275 good1280

noncomputable def box1282 : Box := ⟨6356992,6365184,7979008,7987200,6086656,6111232⟩
noncomputable def cert1282 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨6356992,6361088,7987200,7991296,6086656,6098944⟩
noncomputable def cert1283 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨6356992,6361088,7991296,7995392,6086656,6098944⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨6356992,6361088,7987200,7995392,6086656,6098944⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨6361088,6365184,7987200,7995392,6086656,6098944⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨6356992,6365184,7987200,7995392,6086656,6098944⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨6356992,6365184,7987200,7995392,6098944,6111232⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok1288 : PieceCert.flat 11 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6356992,6365184,7987200,7995392,6086656,6111232⟩
theorem cut1289 : split 'T' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨6356992,6365184,7979008,7995392,6086656,6111232⟩
theorem cut1290 : split 'Y' box1290 = some (box1282, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1282 good1289

noncomputable def box1291 : Box := ⟨6365184,6373376,7979008,7995392,6086656,6111232⟩
noncomputable def cert1291 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨6356992,6373376,7979008,7995392,6086656,6111232⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨6356992,6373376,7979008,7995392,6062080,6111232⟩
theorem cut1293 : split 'T' box1293 = some (box1281, box1292) := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := RootGood.of_split cut1293 good1281 good1292

noncomputable def box1294 : Box := ⟨6356992,6373376,7962624,7995392,6062080,6111232⟩
theorem cut1294 : split 'Y' box1294 = some (box1268, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1268 good1293

noncomputable def box1295 : Box := ⟨6373376,6389760,7962624,7979008,6062080,6086656⟩
noncomputable def cert1295 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLYLLLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨6373376,6389760,7962624,7979008,6086656,6111232⟩
noncomputable def cert1296 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨6373376,6389760,7962624,7979008,6062080,6111232⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨6373376,6389760,7979008,7995392,6062080,6111232⟩
noncomputable def cert1298 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨6373376,6389760,7962624,7995392,6062080,6111232⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨6356992,6389760,7962624,7995392,6062080,6111232⟩
theorem cut1300 : split 'X' box1300 = some (box1294, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1294 good1299

noncomputable def box1301 : Box := ⟨6356992,6365184,7962624,7979008,6111232,6135808⟩
noncomputable def cert1301 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨6365184,6373376,7962624,7970816,6111232,6135808⟩
noncomputable def cert1302 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨6365184,6373376,7970816,7979008,6111232,6135808⟩
noncomputable def cert1303 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 3, 0, 0, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLLLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6365184,6373376,7962624,7979008,6111232,6135808⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨6356992,6373376,7962624,7979008,6111232,6135808⟩
theorem cut1305 : split 'X' box1305 = some (box1301, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1301 good1304

noncomputable def box1306 : Box := ⟨6356992,6365184,7962624,7970816,6135808,6160384⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨6356992,6365184,7970816,7979008,6135808,6148096⟩
noncomputable def cert1307 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨6356992,6365184,7970816,7979008,6148096,6160384⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨6356992,6365184,7970816,7979008,6135808,6160384⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨6356992,6365184,7962624,7979008,6135808,6160384⟩
theorem cut1310 : split 'Y' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨6365184,6373376,7962624,7979008,6135808,6160384⟩
noncomputable def cert1311 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 4, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 3, 0, 0, 1, 2, 1, 0, 0, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
theorem ok1311 : PieceCert.flat 11 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨6356992,6373376,7962624,7979008,6135808,6160384⟩
theorem cut1312 : split 'X' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨6356992,6373376,7962624,7979008,6111232,6160384⟩
theorem cut1313 : split 'T' box1313 = some (box1305, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1305 good1312

noncomputable def box1314 : Box := ⟨6356992,6365184,7979008,7987200,6111232,6123520⟩
noncomputable def cert1314 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨6356992,6365184,7979008,7987200,6123520,6135808⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLYLLLLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨6356992,6365184,7979008,7987200,6111232,6135808⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨6356992,6365184,7987200,7995392,6111232,6135808⟩
noncomputable def cert1317 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨6356992,6365184,7979008,7995392,6111232,6135808⟩
theorem cut1318 : split 'Y' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨6365184,6373376,7979008,7995392,6111232,6135808⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1319 : PieceCert.flat 11 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6356992,6373376,7979008,7995392,6111232,6135808⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨6356992,6373376,7979008,7995392,6135808,6160384⟩
noncomputable def cert1321 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTXLYLLXYLTLXLYLLLLLLLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨6356992,6373376,7979008,7995392,6111232,6160384⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨6356992,6373376,7962624,7995392,6111232,6160384⟩
theorem cut1323 : split 'Y' box1323 = some (box1313, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1313 good1322

noncomputable def box1324 : Box := ⟨6373376,6389760,7962624,7995392,6111232,6160384⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨6356992,6389760,7962624,7995392,6111232,6160384⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨6356992,6389760,7962624,7995392,6062080,6160384⟩
theorem cut1326 : split 'T' box1326 = some (box1300, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1300 good1325

noncomputable def box1327 : Box := ⟨6356992,6389760,7929856,7995392,6062080,6160384⟩
theorem cut1327 : split 'Y' box1327 = some (box1259, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1259 good1326

noncomputable def box1328 : Box := ⟨6389760,6406144,7929856,7946240,6062080,6086656⟩
noncomputable def cert1328 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨6389760,6406144,7929856,7946240,6086656,6111232⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1329 : PieceCert.flat 11 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨6389760,6406144,7929856,7946240,6062080,6111232⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨6389760,6406144,7946240,7962624,6062080,6111232⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨6389760,6406144,7929856,7962624,6062080,6111232⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨6406144,6422528,7929856,7962624,6062080,6111232⟩
noncomputable def cert1333 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨6389760,6422528,7929856,7962624,6062080,6111232⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨6389760,6422528,7929856,7962624,6111232,6160384⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 4, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 0, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLLLLLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨6389760,6422528,7929856,7962624,6062080,6160384⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨6389760,6422528,7962624,7995392,6062080,6160384⟩
noncomputable def cert1337 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨6389760,6422528,7929856,7995392,6062080,6160384⟩
theorem cut1338 : split 'Y' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨6356992,6422528,7929856,7995392,6062080,6160384⟩
theorem cut1339 : split 'X' box1339 = some (box1327, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1327 good1338

noncomputable def box1340 : Box := ⟨6356992,6422528,7929856,7995392,5963776,6160384⟩
theorem cut1340 : split 'T' box1340 = some (box1250, box1339) := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := RootGood.of_split cut1340 good1250 good1339

noncomputable def box1341 : Box := ⟨6356992,6422528,7864320,7995392,5963776,6160384⟩
theorem cut1341 : split 'Y' box1341 = some (box1185, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1185 good1340

noncomputable def box1342 : Box := ⟨6291456,6422528,7864320,7995392,5963776,6160384⟩
theorem cut1342 : split 'X' box1342 = some (box1164, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1164 good1341

noncomputable def box1343 : Box := ⟨6291456,6422528,7864320,7995392,5767168,6160384⟩
theorem cut1343 : split 'T' box1343 = some (box1099, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1099 good1342

noncomputable def box1344 : Box := ⟨6291456,6356992,7995392,8126464,5767168,5963776⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLLXLYTLLTXLYLLXLLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6356992,6373376,7995392,8028160,5767168,5816320⟩
noncomputable def cert1345 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨6373376,6389760,7995392,8028160,5767168,5816320⟩
noncomputable def cert1346 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLYLTLLXLYLTXLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨6356992,6389760,7995392,8028160,5767168,5816320⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨6356992,6373376,7995392,8028160,5816320,5865472⟩
noncomputable def cert1348 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨6373376,6389760,7995392,8011776,5816320,5865472⟩
noncomputable def cert1349 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6373376,6381568,8011776,8028160,5816320,5840896⟩
noncomputable def cert1350 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨6381568,6389760,8011776,8019968,5816320,5840896⟩
noncomputable def cert1351 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLL"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨6381568,6389760,8019968,8028160,5816320,5828608⟩
noncomputable def cert1352 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨6381568,6389760,8019968,8028160,5828608,5840896⟩
noncomputable def cert1353 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨6381568,6389760,8019968,8028160,5816320,5840896⟩
theorem cut1354 : split 'T' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨6381568,6389760,8011776,8028160,5816320,5840896⟩
theorem cut1355 : split 'Y' box1355 = some (box1351, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1351 good1354

noncomputable def box1356 : Box := ⟨6373376,6389760,8011776,8028160,5816320,5840896⟩
theorem cut1356 : split 'X' box1356 = some (box1350, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1350 good1355

noncomputable def box1357 : Box := ⟨6373376,6381568,8011776,8019968,5840896,5865472⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨6373376,6381568,8019968,8028160,5840896,5853184⟩
noncomputable def cert1358 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨6373376,6377472,8019968,8028160,5853184,5865472⟩
noncomputable def cert1359 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨6377472,6381568,8019968,8028160,5853184,5865472⟩
noncomputable def cert1360 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
theorem ok1360 : PieceCert.flat 11 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨6373376,6381568,8019968,8028160,5853184,5865472⟩
theorem cut1361 : split 'X' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨6373376,6381568,8019968,8028160,5840896,5865472⟩
theorem cut1362 : split 'T' box1362 = some (box1358, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1358 good1361

noncomputable def box1363 : Box := ⟨6373376,6381568,8011776,8028160,5840896,5865472⟩
theorem cut1363 : split 'Y' box1363 = some (box1357, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1357 good1362

noncomputable def box1364 : Box := ⟨6381568,6389760,8011776,8019968,5840896,5865472⟩
noncomputable def cert1364 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXYLTLLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨6381568,6389760,8019968,8028160,5840896,5865472⟩
noncomputable def cert1365 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨6381568,6389760,8011776,8028160,5840896,5865472⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨6373376,6389760,8011776,8028160,5840896,5865472⟩
theorem cut1367 : split 'X' box1367 = some (box1363, box1366) := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := RootGood.of_split cut1367 good1363 good1366

noncomputable def box1368 : Box := ⟨6373376,6389760,8011776,8028160,5816320,5865472⟩
theorem cut1368 : split 'T' box1368 = some (box1356, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1356 good1367

noncomputable def box1369 : Box := ⟨6373376,6389760,7995392,8028160,5816320,5865472⟩
theorem cut1369 : split 'Y' box1369 = some (box1349, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1349 good1368

noncomputable def box1370 : Box := ⟨6356992,6389760,7995392,8028160,5816320,5865472⟩
theorem cut1370 : split 'X' box1370 = some (box1348, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1348 good1369

noncomputable def box1371 : Box := ⟨6356992,6389760,7995392,8028160,5767168,5865472⟩
theorem cut1371 : split 'T' box1371 = some (box1347, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1347 good1370

noncomputable def box1372 : Box := ⟨6356992,6373376,8028160,8060928,5767168,5816320⟩
noncomputable def cert1372 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLTXLYLLXLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨6373376,6381568,8028160,8036352,5767168,5791744⟩
noncomputable def cert1373 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨6373376,6381568,8036352,8044544,5767168,5791744⟩
noncomputable def cert1374 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLXYLLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨6373376,6381568,8028160,8044544,5767168,5791744⟩
theorem cut1375 : split 'Y' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨6381568,6389760,8028160,8036352,5767168,5779456⟩
noncomputable def cert1376 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨6381568,6389760,8028160,8036352,5779456,5791744⟩
noncomputable def cert1377 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨6381568,6389760,8028160,8036352,5767168,5791744⟩
theorem cut1378 : split 'T' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨6381568,6389760,8036352,8044544,5767168,5791744⟩
noncomputable def cert1379 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLTLLLXYTXYLTLXLLLLLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨6381568,6389760,8028160,8044544,5767168,5791744⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨6373376,6389760,8028160,8044544,5767168,5791744⟩
theorem cut1381 : split 'X' box1381 = some (box1375, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1375 good1380

noncomputable def box1382 : Box := ⟨6373376,6381568,8028160,8036352,5791744,5816320⟩
noncomputable def cert1382 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨6373376,6377472,8036352,8044544,5791744,5804032⟩
noncomputable def cert1383 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨6377472,6381568,8036352,8044544,5791744,5804032⟩
noncomputable def cert1384 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨6373376,6381568,8036352,8044544,5791744,5804032⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨6373376,6377472,8036352,8044544,5804032,5816320⟩
noncomputable def cert1386 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨6377472,6381568,8036352,8044544,5804032,5816320⟩
noncomputable def cert1387 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨6373376,6381568,8036352,8044544,5804032,5816320⟩
theorem cut1388 : split 'X' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨6373376,6381568,8036352,8044544,5791744,5816320⟩
theorem cut1389 : split 'T' box1389 = some (box1385, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1385 good1388

noncomputable def box1390 : Box := ⟨6373376,6381568,8028160,8044544,5791744,5816320⟩
theorem cut1390 : split 'Y' box1390 = some (box1382, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1382 good1389

noncomputable def box1391 : Box := ⟨6381568,6389760,8028160,8044544,5791744,5816320⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLLLLXYTXLYLLXYLTLLLLLL"⟩
theorem ok1391 : PieceCert.flat 11 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨6373376,6389760,8028160,8044544,5791744,5816320⟩
theorem cut1392 : split 'X' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨6373376,6389760,8028160,8044544,5767168,5816320⟩
theorem cut1393 : split 'T' box1393 = some (box1381, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1381 good1392

noncomputable def box1394 : Box := ⟨6373376,6381568,8044544,8052736,5767168,5779456⟩
noncomputable def cert1394 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLYTXYLTLXLLLXYTLXLYLLLLL"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨6373376,6381568,8044544,8052736,5779456,5791744⟩
noncomputable def cert1395 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨6373376,6381568,8044544,8052736,5767168,5791744⟩
theorem cut1396 : split 'T' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨6373376,6381568,8052736,8060928,5767168,5791744⟩
noncomputable def cert1397 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨6373376,6381568,8044544,8060928,5767168,5791744⟩
theorem cut1398 : split 'Y' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨6381568,6389760,8044544,8060928,5767168,5791744⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨6373376,6389760,8044544,8060928,5767168,5791744⟩
theorem cut1400 : split 'X' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨6373376,6389760,8044544,8060928,5791744,5816320⟩
noncomputable def cert1401 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYTXLLLLLLYLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨6373376,6389760,8044544,8060928,5767168,5816320⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨6373376,6389760,8028160,8060928,5767168,5816320⟩
theorem cut1403 : split 'Y' box1403 = some (box1393, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1393 good1402

noncomputable def box1404 : Box := ⟨6356992,6389760,8028160,8060928,5767168,5816320⟩
theorem cut1404 : split 'X' box1404 = some (box1372, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1372 good1403

noncomputable def box1405 : Box := ⟨6356992,6373376,8028160,8044544,5816320,5840896⟩
noncomputable def cert1405 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXLYLTLXLLXLYTLXLYTLLLL"⟩
theorem ok1405 : PieceCert.flat 11 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨6356992,6365184,8028160,8044544,5840896,5865472⟩
noncomputable def cert1406 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨6365184,6373376,8028160,8036352,5840896,5853184⟩
noncomputable def cert1407 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨6365184,6369280,8028160,8036352,5853184,5865472⟩
noncomputable def cert1408 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6369280,6373376,8028160,8032256,5853184,5865472⟩
noncomputable def cert1409 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨6369280,6373376,8032256,8036352,5853184,5865472⟩
noncomputable def cert1410 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLLTXLLLXYLLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨6369280,6373376,8028160,8036352,5853184,5865472⟩
theorem cut1411 : split 'Y' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨6365184,6373376,8028160,8036352,5853184,5865472⟩
theorem cut1412 : split 'X' box1412 = some (box1408, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1408 good1411

noncomputable def box1413 : Box := ⟨6365184,6373376,8028160,8036352,5840896,5865472⟩
theorem cut1413 : split 'T' box1413 = some (box1407, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1407 good1412

noncomputable def box1414 : Box := ⟨6365184,6373376,8036352,8044544,5840896,5865472⟩
noncomputable def cert1414 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨6365184,6373376,8028160,8044544,5840896,5865472⟩
theorem cut1415 : split 'Y' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨6356992,6373376,8028160,8044544,5840896,5865472⟩
theorem cut1416 : split 'X' box1416 = some (box1406, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1406 good1415

noncomputable def box1417 : Box := ⟨6356992,6373376,8028160,8044544,5816320,5865472⟩
theorem cut1417 : split 'T' box1417 = some (box1405, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1405 good1416

noncomputable def box1418 : Box := ⟨6356992,6373376,8044544,8060928,5816320,5865472⟩
noncomputable def cert1418 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨6356992,6373376,8028160,8060928,5816320,5865472⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨6373376,6377472,8028160,8036352,5816320,5828608⟩
noncomputable def cert1420 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨6377472,6381568,8028160,8036352,5816320,5828608⟩
noncomputable def cert1421 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨6373376,6381568,8028160,8036352,5816320,5828608⟩
theorem cut1422 : split 'X' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨6373376,6381568,8028160,8036352,5828608,5840896⟩
noncomputable def cert1423 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨6373376,6381568,8028160,8036352,5816320,5840896⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨6373376,6377472,8036352,8040448,5816320,5822464⟩
noncomputable def cert1425 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨6373376,6377472,8036352,8040448,5822464,5828608⟩
noncomputable def cert1426 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6373376,6377472,8036352,8040448,5816320,5828608⟩
theorem cut1427 : split 'T' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨6373376,6377472,8040448,8044544,5816320,5828608⟩
noncomputable def cert1428 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨6373376,6377472,8036352,8044544,5816320,5828608⟩
theorem cut1429 : split 'Y' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨6377472,6381568,8036352,8044544,5816320,5828608⟩
noncomputable def cert1430 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨6373376,6381568,8036352,8044544,5816320,5828608⟩
theorem cut1431 : split 'X' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨6373376,6381568,8036352,8044544,5828608,5840896⟩
noncomputable def cert1432 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTXLYLLXYLTLLLLLLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨6373376,6381568,8036352,8044544,5816320,5840896⟩
theorem cut1433 : split 'T' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨6373376,6381568,8028160,8044544,5816320,5840896⟩
theorem cut1434 : split 'Y' box1434 = some (box1424, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1424 good1433

noncomputable def box1435 : Box := ⟨6381568,6389760,8028160,8044544,5816320,5840896⟩
noncomputable def cert1435 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨6373376,6389760,8028160,8044544,5816320,5840896⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨6373376,6377472,8028160,8036352,5840896,5853184⟩
noncomputable def cert1437 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLXLYLLLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨6377472,6381568,8028160,8036352,5840896,5853184⟩
noncomputable def cert1438 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨6373376,6381568,8028160,8036352,5840896,5853184⟩
theorem cut1439 : split 'X' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨6373376,6381568,8028160,8036352,5853184,5865472⟩
noncomputable def cert1440 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨6373376,6381568,8028160,8036352,5840896,5865472⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨6373376,6381568,8036352,8044544,5840896,5865472⟩
noncomputable def cert1442 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨6373376,6381568,8028160,8044544,5840896,5865472⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨6381568,6389760,8028160,8044544,5840896,5865472⟩
noncomputable def cert1444 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨6373376,6389760,8028160,8044544,5840896,5865472⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨6373376,6389760,8028160,8044544,5816320,5865472⟩
theorem cut1446 : split 'T' box1446 = some (box1436, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1436 good1445

noncomputable def box1447 : Box := ⟨6373376,6389760,8044544,8060928,5816320,5865472⟩
noncomputable def cert1447 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨6373376,6389760,8028160,8060928,5816320,5865472⟩
theorem cut1448 : split 'Y' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨6356992,6389760,8028160,8060928,5816320,5865472⟩
theorem cut1449 : split 'X' box1449 = some (box1419, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1419 good1448

noncomputable def box1450 : Box := ⟨6356992,6389760,8028160,8060928,5767168,5865472⟩
theorem cut1450 : split 'T' box1450 = some (box1404, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1404 good1449

noncomputable def box1451 : Box := ⟨6356992,6389760,7995392,8060928,5767168,5865472⟩
theorem cut1451 : split 'Y' box1451 = some (box1371, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1371 good1450

noncomputable def box1452 : Box := ⟨6389760,6406144,7995392,8011776,5767168,5816320⟩
noncomputable def cert1452 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLLXYLTLXLLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨6389760,6397952,8011776,8028160,5767168,5791744⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLTXLYLLXYLTXLYLLXLLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨6397952,6406144,8011776,8028160,5767168,5791744⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLLLLL"⟩
theorem ok1454 : PieceCert.flat 11 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨6389760,6406144,8011776,8028160,5767168,5791744⟩
theorem cut1455 : split 'X' box1455 = some (box1453, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1453 good1454

noncomputable def box1456 : Box := ⟨6389760,6406144,8011776,8028160,5791744,5816320⟩
noncomputable def cert1456 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXYLTLLLTXYTLXLLLLLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨6389760,6406144,8011776,8028160,5767168,5816320⟩
theorem cut1457 : split 'T' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨6389760,6406144,7995392,8028160,5767168,5816320⟩
theorem cut1458 : split 'Y' box1458 = some (box1452, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1452 good1457

noncomputable def box1459 : Box := ⟨6406144,6422528,7995392,8028160,5767168,5816320⟩
noncomputable def cert1459 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨6389760,6422528,7995392,8028160,5767168,5816320⟩
theorem cut1460 : split 'X' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨6389760,6406144,7995392,8011776,5816320,5840896⟩
noncomputable def cert1461 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨6389760,6397952,7995392,8011776,5840896,5865472⟩
noncomputable def cert1462 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYTLLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨6397952,6406144,7995392,8011776,5840896,5865472⟩
noncomputable def cert1463 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨6389760,6406144,7995392,8011776,5840896,5865472⟩
theorem cut1464 : split 'X' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨6389760,6406144,7995392,8011776,5816320,5865472⟩
theorem cut1465 : split 'T' box1465 = some (box1461, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1461 good1464

noncomputable def box1466 : Box := ⟨6389760,6406144,8011776,8028160,5816320,5865472⟩
noncomputable def cert1466 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLLLLLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨6389760,6406144,7995392,8028160,5816320,5865472⟩
theorem cut1467 : split 'Y' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨6406144,6422528,7995392,8028160,5816320,5865472⟩
noncomputable def cert1468 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨6389760,6422528,7995392,8028160,5816320,5865472⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨6389760,6422528,7995392,8028160,5767168,5865472⟩
theorem cut1470 : split 'T' box1470 = some (box1460, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1460 good1469

noncomputable def box1471 : Box := ⟨6389760,6422528,8028160,8060928,5767168,5865472⟩
noncomputable def cert1471 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨6389760,6422528,7995392,8060928,5767168,5865472⟩
theorem cut1472 : split 'Y' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨6356992,6422528,7995392,8060928,5767168,5865472⟩
theorem cut1473 : split 'X' box1473 = some (box1451, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1451 good1472

noncomputable def box1474 : Box := ⟨6356992,6373376,7995392,8011776,5865472,5914624⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨6356992,6365184,8011776,8028160,5865472,5890048⟩
noncomputable def cert1475 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨6365184,6373376,8011776,8019968,5865472,5890048⟩
noncomputable def cert1476 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨6365184,6373376,8019968,8028160,5865472,5877760⟩
noncomputable def cert1477 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨6365184,6369280,8019968,8028160,5877760,5890048⟩
noncomputable def cert1478 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1478 : PieceCert.flat 11 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨6369280,6373376,8019968,8024064,5877760,5890048⟩
noncomputable def cert1479 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1479 : PieceCert.flat 11 hs vs cert1479 box1479 = true := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := PieceCert.flat_good hsPart vsPart cert1479 box1479 ok1479

noncomputable def box1480 : Box := ⟨6369280,6373376,8024064,8028160,5877760,5890048⟩
noncomputable def cert1480 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTXLYLTLLXLLXYLTLLYTLXLYLLL"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨6369280,6373376,8019968,8028160,5877760,5890048⟩
theorem cut1481 : split 'Y' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨6365184,6373376,8019968,8028160,5877760,5890048⟩
theorem cut1482 : split 'X' box1482 = some (box1478, box1481) := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := RootGood.of_split cut1482 good1478 good1481

noncomputable def box1483 : Box := ⟨6365184,6373376,8019968,8028160,5865472,5890048⟩
theorem cut1483 : split 'T' box1483 = some (box1477, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1477 good1482

noncomputable def box1484 : Box := ⟨6365184,6373376,8011776,8028160,5865472,5890048⟩
theorem cut1484 : split 'Y' box1484 = some (box1476, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1476 good1483

noncomputable def box1485 : Box := ⟨6356992,6373376,8011776,8028160,5865472,5890048⟩
theorem cut1485 : split 'X' box1485 = some (box1475, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1475 good1484

noncomputable def box1486 : Box := ⟨6356992,6365184,8011776,8028160,5890048,5914624⟩
noncomputable def cert1486 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨6365184,6373376,8011776,8019968,5890048,5914624⟩
noncomputable def cert1487 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨6365184,6369280,8019968,8028160,5890048,5902336⟩
noncomputable def cert1488 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok1488 : PieceCert.flat 11 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨6369280,6373376,8019968,8024064,5890048,5902336⟩
noncomputable def cert1489 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨6369280,6373376,8024064,8028160,5890048,5902336⟩
noncomputable def cert1490 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLXLLLLL"⟩
theorem ok1490 : PieceCert.flat 11 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨6369280,6373376,8019968,8028160,5890048,5902336⟩
theorem cut1491 : split 'Y' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨6365184,6373376,8019968,8028160,5890048,5902336⟩
theorem cut1492 : split 'X' box1492 = some (box1488, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1488 good1491

noncomputable def box1493 : Box := ⟨6365184,6369280,8019968,8024064,5902336,5914624⟩
noncomputable def cert1493 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨6365184,6369280,8024064,8028160,5902336,5908480⟩
noncomputable def cert1494 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 1, 2, 0, 3, 0, 0, 1, 2, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨6365184,6369280,8024064,8028160,5908480,5914624⟩
noncomputable def cert1495 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXYLTLXLLLTXLLL"⟩
theorem ok1495 : PieceCert.flat 11 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨6365184,6369280,8024064,8028160,5902336,5914624⟩
theorem cut1496 : split 'T' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨6365184,6369280,8019968,8028160,5902336,5914624⟩
theorem cut1497 : split 'Y' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨6369280,6373376,8019968,8028160,5902336,5914624⟩
noncomputable def cert1498 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨6365184,6373376,8019968,8028160,5902336,5914624⟩
theorem cut1499 : split 'X' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨6365184,6373376,8019968,8028160,5890048,5914624⟩
theorem cut1500 : split 'T' box1500 = some (box1492, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1492 good1499

noncomputable def box1501 : Box := ⟨6365184,6373376,8011776,8028160,5890048,5914624⟩
theorem cut1501 : split 'Y' box1501 = some (box1487, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1487 good1500

noncomputable def box1502 : Box := ⟨6356992,6373376,8011776,8028160,5890048,5914624⟩
theorem cut1502 : split 'X' box1502 = some (box1486, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1486 good1501

noncomputable def box1503 : Box := ⟨6356992,6373376,8011776,8028160,5865472,5914624⟩
theorem cut1503 : split 'T' box1503 = some (box1485, box1502) := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := RootGood.of_split cut1503 good1485 good1502

noncomputable def box1504 : Box := ⟨6356992,6373376,7995392,8028160,5865472,5914624⟩
theorem cut1504 : split 'Y' box1504 = some (box1474, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1474 good1503

noncomputable def box1505 : Box := ⟨6373376,6381568,7995392,8011776,5865472,5890048⟩
noncomputable def cert1505 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨6381568,6389760,7995392,8003584,5865472,5890048⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1506 : PieceCert.flat 11 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨6381568,6389760,8003584,8011776,5865472,5877760⟩
noncomputable def cert1507 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨6381568,6389760,8003584,8011776,5877760,5890048⟩
noncomputable def cert1508 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨6381568,6389760,8003584,8011776,5865472,5890048⟩
theorem cut1509 : split 'T' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨6381568,6389760,7995392,8011776,5865472,5890048⟩
theorem cut1510 : split 'Y' box1510 = some (box1506, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1506 good1509

noncomputable def box1511 : Box := ⟨6373376,6389760,7995392,8011776,5865472,5890048⟩
theorem cut1511 : split 'X' box1511 = some (box1505, box1510) := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := RootGood.of_split cut1511 good1505 good1510

noncomputable def box1512 : Box := ⟨6373376,6381568,7995392,8011776,5890048,5914624⟩
noncomputable def cert1512 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨6381568,6389760,7995392,8003584,5890048,5914624⟩
noncomputable def cert1513 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨6381568,6389760,8003584,8011776,5890048,5914624⟩
noncomputable def cert1514 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨6381568,6389760,7995392,8011776,5890048,5914624⟩
theorem cut1515 : split 'Y' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨6373376,6389760,7995392,8011776,5890048,5914624⟩
theorem cut1516 : split 'X' box1516 = some (box1512, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1512 good1515

noncomputable def box1517 : Box := ⟨6373376,6389760,7995392,8011776,5865472,5914624⟩
theorem cut1517 : split 'T' box1517 = some (box1511, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1511 good1516

noncomputable def box1518 : Box := ⟨6373376,6381568,8011776,8019968,5865472,5890048⟩
noncomputable def cert1518 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨6373376,6377472,8019968,8028160,5865472,5877760⟩
noncomputable def cert1519 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨6377472,6381568,8019968,8028160,5865472,5877760⟩
noncomputable def cert1520 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨6373376,6381568,8019968,8028160,5865472,5877760⟩
theorem cut1521 : split 'X' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨6373376,6381568,8019968,8028160,5877760,5890048⟩
noncomputable def cert1522 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨6373376,6381568,8019968,8028160,5865472,5890048⟩
theorem cut1523 : split 'T' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨6373376,6381568,8011776,8028160,5865472,5890048⟩
theorem cut1524 : split 'Y' box1524 = some (box1518, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1518 good1523

noncomputable def box1525 : Box := ⟨6381568,6389760,8011776,8028160,5865472,5890048⟩
noncomputable def cert1525 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨6373376,6389760,8011776,8028160,5865472,5890048⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨6373376,6377472,8011776,8019968,5890048,5902336⟩
noncomputable def cert1527 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨6377472,6381568,8011776,8019968,5890048,5902336⟩
noncomputable def cert1528 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨6373376,6381568,8011776,8019968,5890048,5902336⟩
theorem cut1529 : split 'X' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨6373376,6381568,8011776,8019968,5902336,5914624⟩
noncomputable def cert1530 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTLLL"⟩
theorem ok1530 : PieceCert.flat 11 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨6373376,6381568,8011776,8019968,5890048,5914624⟩
theorem cut1531 : split 'T' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨6373376,6381568,8019968,8028160,5890048,5914624⟩
noncomputable def cert1532 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 4, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 0, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨6373376,6381568,8011776,8028160,5890048,5914624⟩
theorem cut1533 : split 'Y' box1533 = some (box1531, box1532) := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := RootGood.of_split cut1533 good1531 good1532

noncomputable def box1534 : Box := ⟨6381568,6389760,8011776,8028160,5890048,5914624⟩
noncomputable def cert1534 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨6373376,6389760,8011776,8028160,5890048,5914624⟩
theorem cut1535 : split 'X' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨6373376,6389760,8011776,8028160,5865472,5914624⟩
theorem cut1536 : split 'T' box1536 = some (box1526, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1526 good1535

noncomputable def box1537 : Box := ⟨6373376,6389760,7995392,8028160,5865472,5914624⟩
theorem cut1537 : split 'Y' box1537 = some (box1517, box1536) := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := RootGood.of_split cut1537 good1517 good1536

noncomputable def box1538 : Box := ⟨6356992,6389760,7995392,8028160,5865472,5914624⟩
theorem cut1538 : split 'X' box1538 = some (box1504, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1504 good1537

noncomputable def box1539 : Box := ⟨6356992,6373376,7995392,8011776,5914624,5939200⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨6356992,6373376,7995392,8011776,5939200,5963776⟩
noncomputable def cert1540 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
theorem ok1540 : PieceCert.flat 11 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨6356992,6373376,7995392,8011776,5914624,5963776⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨6356992,6365184,8011776,8028160,5914624,5939200⟩
noncomputable def cert1542 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYTLLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨6365184,6373376,8011776,8019968,5914624,5926912⟩
noncomputable def cert1543 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨6365184,6369280,8011776,8019968,5926912,5939200⟩
noncomputable def cert1544 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLLXYLTLLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨6369280,6373376,8011776,8019968,5926912,5939200⟩
noncomputable def cert1545 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨6365184,6373376,8011776,8019968,5926912,5939200⟩
theorem cut1546 : split 'X' box1546 = some (box1544, box1545) := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := RootGood.of_split cut1546 good1544 good1545

noncomputable def box1547 : Box := ⟨6365184,6373376,8011776,8019968,5914624,5939200⟩
theorem cut1547 : split 'T' box1547 = some (box1543, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1543 good1546

noncomputable def box1548 : Box := ⟨6365184,6369280,8019968,8024064,5914624,5920768⟩
noncomputable def cert1548 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨6365184,6369280,8019968,8024064,5920768,5926912⟩
noncomputable def cert1549 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨6365184,6369280,8019968,8024064,5914624,5926912⟩
theorem cut1550 : split 'T' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨6365184,6369280,8024064,8028160,5914624,5926912⟩
noncomputable def cert1551 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYTLXLLLLLYLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨6365184,6369280,8019968,8028160,5914624,5926912⟩
theorem cut1552 : split 'Y' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨6369280,6373376,8019968,8028160,5914624,5926912⟩
noncomputable def cert1553 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨6365184,6373376,8019968,8028160,5914624,5926912⟩
theorem cut1554 : split 'X' box1554 = some (box1552, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1552 good1553

noncomputable def box1555 : Box := ⟨6365184,6369280,8019968,8024064,5926912,5933056⟩
noncomputable def cert1555 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨6365184,6369280,8019968,8024064,5933056,5939200⟩
noncomputable def cert1556 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTXYTLLLLXLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨6365184,6369280,8019968,8024064,5926912,5939200⟩
theorem cut1557 : split 'T' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨6365184,6369280,8024064,8028160,5926912,5939200⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨6365184,6369280,8019968,8028160,5926912,5939200⟩
theorem cut1559 : split 'Y' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨6369280,6373376,8019968,8028160,5926912,5939200⟩
noncomputable def cert1560 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨6365184,6373376,8019968,8028160,5926912,5939200⟩
theorem cut1561 : split 'X' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨6365184,6373376,8019968,8028160,5914624,5939200⟩
theorem cut1562 : split 'T' box1562 = some (box1554, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1554 good1561

noncomputable def box1563 : Box := ⟨6365184,6373376,8011776,8028160,5914624,5939200⟩
theorem cut1563 : split 'Y' box1563 = some (box1547, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1547 good1562

noncomputable def box1564 : Box := ⟨6356992,6373376,8011776,8028160,5914624,5939200⟩
theorem cut1564 : split 'X' box1564 = some (box1542, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1542 good1563

noncomputable def box1565 : Box := ⟨6356992,6365184,8011776,8019968,5939200,5951488⟩
noncomputable def cert1565 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨6356992,6361088,8011776,8019968,5951488,5963776⟩
noncomputable def cert1566 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1566 : PieceCert.flat 11 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨6361088,6365184,8011776,8015872,5951488,5963776⟩
noncomputable def cert1567 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1567 : PieceCert.flat 11 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨6361088,6365184,8015872,8019968,5951488,5957632⟩
noncomputable def cert1568 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok1568 : PieceCert.flat 11 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨6361088,6365184,8015872,8019968,5957632,5963776⟩
noncomputable def cert1569 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTLXYTLLLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨6361088,6365184,8015872,8019968,5951488,5963776⟩
theorem cut1570 : split 'T' box1570 = some (box1568, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1568 good1569

noncomputable def box1571 : Box := ⟨6361088,6365184,8011776,8019968,5951488,5963776⟩
theorem cut1571 : split 'Y' box1571 = some (box1567, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1567 good1570

noncomputable def box1572 : Box := ⟨6356992,6365184,8011776,8019968,5951488,5963776⟩
theorem cut1572 : split 'X' box1572 = some (box1566, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1566 good1571

noncomputable def box1573 : Box := ⟨6356992,6365184,8011776,8019968,5939200,5963776⟩
theorem cut1573 : split 'T' box1573 = some (box1565, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1565 good1572

noncomputable def box1574 : Box := ⟨6356992,6365184,8019968,8028160,5939200,5951488⟩
noncomputable def cert1574 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLYTLLLXLYTXLYLLXLLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨6356992,6365184,8019968,8028160,5951488,5963776⟩
noncomputable def cert1575 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨6356992,6365184,8019968,8028160,5939200,5963776⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨6356992,6365184,8011776,8028160,5939200,5963776⟩
theorem cut1577 : split 'Y' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨6365184,6369280,8011776,8015872,5939200,5951488⟩
noncomputable def cert1578 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨6365184,6369280,8015872,8019968,5939200,5951488⟩
noncomputable def cert1579 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTLXLYLTLXLLLXYLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨6365184,6369280,8011776,8019968,5939200,5951488⟩
theorem cut1580 : split 'Y' box1580 = some (box1578, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1578 good1579

noncomputable def box1581 : Box := ⟨6369280,6373376,8011776,8019968,5939200,5951488⟩
noncomputable def cert1581 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok1581 : PieceCert.flat 11 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨6365184,6373376,8011776,8019968,5939200,5951488⟩
theorem cut1582 : split 'X' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨6365184,6369280,8011776,8015872,5951488,5963776⟩
noncomputable def cert1583 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLXYLTLXLYLLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨6365184,6369280,8015872,8019968,5951488,5963776⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨6365184,6369280,8011776,8019968,5951488,5963776⟩
theorem cut1585 : split 'Y' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨6369280,6373376,8011776,8019968,5951488,5963776⟩
noncomputable def cert1586 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨6365184,6373376,8011776,8019968,5951488,5963776⟩
theorem cut1587 : split 'X' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨6365184,6373376,8011776,8019968,5939200,5963776⟩
theorem cut1588 : split 'T' box1588 = some (box1582, box1587) := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := RootGood.of_split cut1588 good1582 good1587

noncomputable def box1589 : Box := ⟨6365184,6373376,8019968,8028160,5939200,5963776⟩
noncomputable def cert1589 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨6365184,6373376,8011776,8028160,5939200,5963776⟩
theorem cut1590 : split 'Y' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨6356992,6373376,8011776,8028160,5939200,5963776⟩
theorem cut1591 : split 'X' box1591 = some (box1577, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1577 good1590

noncomputable def box1592 : Box := ⟨6356992,6373376,8011776,8028160,5914624,5963776⟩
theorem cut1592 : split 'T' box1592 = some (box1564, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1564 good1591

noncomputable def box1593 : Box := ⟨6356992,6373376,7995392,8028160,5914624,5963776⟩
theorem cut1593 : split 'Y' box1593 = some (box1541, box1592) := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := RootGood.of_split cut1593 good1541 good1592

noncomputable def box1594 : Box := ⟨6373376,6381568,7995392,8003584,5914624,5939200⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨6373376,6381568,8003584,8011776,5914624,5926912⟩
noncomputable def cert1595 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨6373376,6381568,8003584,8011776,5926912,5939200⟩
noncomputable def cert1596 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨6373376,6381568,8003584,8011776,5914624,5939200⟩
theorem cut1597 : split 'T' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨6373376,6381568,7995392,8011776,5914624,5939200⟩
theorem cut1598 : split 'Y' box1598 = some (box1594, box1597) := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := RootGood.of_split cut1598 good1594 good1597

noncomputable def box1599 : Box := ⟨6381568,6389760,7995392,8011776,5914624,5939200⟩
noncomputable def cert1599 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLYLLLXYTLLLLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨6373376,6389760,7995392,8011776,5914624,5939200⟩
theorem cut1600 : split 'X' box1600 = some (box1598, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1598 good1599

noncomputable def box1601 : Box := ⟨6373376,6381568,7995392,8003584,5939200,5951488⟩
noncomputable def cert1601 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨6373376,6381568,7995392,8003584,5951488,5963776⟩
noncomputable def cert1602 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok1602 : PieceCert.flat 11 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨6373376,6381568,7995392,8003584,5939200,5963776⟩
theorem cut1603 : split 'T' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨6373376,6381568,8003584,8011776,5939200,5963776⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨6373376,6381568,7995392,8011776,5939200,5963776⟩
theorem cut1605 : split 'Y' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨6381568,6389760,7995392,8011776,5939200,5963776⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨6373376,6389760,7995392,8011776,5939200,5963776⟩
theorem cut1607 : split 'X' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨6373376,6389760,7995392,8011776,5914624,5963776⟩
theorem cut1608 : split 'T' box1608 = some (box1600, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1600 good1607

noncomputable def box1609 : Box := ⟨6373376,6389760,8011776,8028160,5914624,5963776⟩
noncomputable def cert1609 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨6373376,6389760,7995392,8028160,5914624,5963776⟩
theorem cut1610 : split 'Y' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨6356992,6389760,7995392,8028160,5914624,5963776⟩
theorem cut1611 : split 'X' box1611 = some (box1593, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1593 good1610

noncomputable def box1612 : Box := ⟨6356992,6389760,7995392,8028160,5865472,5963776⟩
theorem cut1612 : split 'T' box1612 = some (box1538, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1538 good1611

noncomputable def box1613 : Box := ⟨6356992,6365184,8028160,8044544,5865472,5890048⟩
noncomputable def cert1613 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨6365184,6369280,8028160,8036352,5865472,5877760⟩
noncomputable def cert1614 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨6369280,6373376,8028160,8032256,5865472,5877760⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTLLLXYLTXLYLTLXLLXLLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨6369280,6373376,8032256,8036352,5865472,5877760⟩
noncomputable def cert1616 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLLLYLLXLYLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨6369280,6373376,8028160,8036352,5865472,5877760⟩
theorem cut1617 : split 'Y' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨6365184,6373376,8028160,8036352,5865472,5877760⟩
theorem cut1618 : split 'X' box1618 = some (box1614, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1614 good1617

noncomputable def box1619 : Box := ⟨6365184,6373376,8028160,8036352,5877760,5890048⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLLLYTXYTLXLYLLLLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨6365184,6373376,8028160,8036352,5865472,5890048⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨6365184,6373376,8036352,8044544,5865472,5890048⟩
noncomputable def cert1621 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨6365184,6373376,8028160,8044544,5865472,5890048⟩
theorem cut1622 : split 'Y' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨6356992,6373376,8028160,8044544,5865472,5890048⟩
theorem cut1623 : split 'X' box1623 = some (box1613, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1613 good1622

noncomputable def box1624 : Box := ⟨6356992,6365184,8028160,8044544,5890048,5914624⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨6365184,6373376,8028160,8036352,5890048,5914624⟩
noncomputable def cert1625 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYTLXLYTLLLLLLYLLXLYTXLLLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨6365184,6373376,8036352,8044544,5890048,5914624⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨6365184,6373376,8028160,8044544,5890048,5914624⟩
theorem cut1627 : split 'Y' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨6356992,6373376,8028160,8044544,5890048,5914624⟩
theorem cut1628 : split 'X' box1628 = some (box1624, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1624 good1627

noncomputable def box1629 : Box := ⟨6356992,6373376,8028160,8044544,5865472,5914624⟩
theorem cut1629 : split 'T' box1629 = some (box1623, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1623 good1628

noncomputable def box1630 : Box := ⟨6356992,6373376,8044544,8060928,5865472,5914624⟩
noncomputable def cert1630 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨6356992,6373376,8028160,8060928,5865472,5914624⟩
theorem cut1631 : split 'Y' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨6373376,6389760,8028160,8060928,5865472,5914624⟩
noncomputable def cert1632 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLLTXLYLLLLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨6356992,6389760,8028160,8060928,5865472,5914624⟩
theorem cut1633 : split 'X' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨6356992,6389760,8028160,8060928,5914624,5963776⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨6356992,6389760,8028160,8060928,5865472,5963776⟩
theorem cut1635 : split 'T' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨6356992,6389760,7995392,8060928,5865472,5963776⟩
theorem cut1636 : split 'Y' box1636 = some (box1612, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1612 good1635

noncomputable def box1637 : Box := ⟨6389760,6406144,7995392,8011776,5865472,5914624⟩
noncomputable def cert1637 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXYLTXLYLLXLLLLLXYTLLLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨6389760,6406144,8011776,8028160,5865472,5914624⟩
noncomputable def cert1638 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨6389760,6406144,7995392,8028160,5865472,5914624⟩
theorem cut1639 : split 'Y' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨6406144,6422528,7995392,8028160,5865472,5914624⟩
noncomputable def cert1640 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨6389760,6422528,7995392,8028160,5865472,5914624⟩
theorem cut1641 : split 'X' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨6389760,6422528,7995392,8028160,5914624,5963776⟩
noncomputable def cert1642 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨6389760,6422528,7995392,8028160,5865472,5963776⟩
theorem cut1643 : split 'T' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨6389760,6422528,8028160,8060928,5865472,5963776⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨6389760,6422528,7995392,8060928,5865472,5963776⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨6356992,6422528,7995392,8060928,5865472,5963776⟩
theorem cut1646 : split 'X' box1646 = some (box1636, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1636 good1645

noncomputable def box1647 : Box := ⟨6356992,6422528,7995392,8060928,5767168,5963776⟩
theorem cut1647 : split 'T' box1647 = some (box1473, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1473 good1646

noncomputable def box1648 : Box := ⟨6356992,6422528,8060928,8126464,5767168,5963776⟩
noncomputable def cert1648 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨6356992,6422528,7995392,8126464,5767168,5963776⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨6291456,6422528,7995392,8126464,5767168,5963776⟩
theorem cut1650 : split 'X' box1650 = some (box1344, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1344 good1649

noncomputable def box1651 : Box := ⟨6291456,6324224,7995392,8060928,5963776,6062080⟩
noncomputable def cert1651 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨6324224,6356992,7995392,8028160,5963776,6012928⟩
noncomputable def cert1652 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXLYLTLLXLYTLLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨6324224,6340608,7995392,8028160,6012928,6062080⟩
noncomputable def cert1653 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨6340608,6356992,7995392,8011776,6012928,6037504⟩
noncomputable def cert1654 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨6340608,6348800,7995392,8011776,6037504,6062080⟩
noncomputable def cert1655 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨6348800,6356992,7995392,8011776,6037504,6062080⟩
noncomputable def cert1656 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLTXLYTLLLXLYTXLYLLXLLL"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨6340608,6356992,7995392,8011776,6037504,6062080⟩
theorem cut1657 : split 'X' box1657 = some (box1655, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1655 good1656

noncomputable def box1658 : Box := ⟨6340608,6356992,7995392,8011776,6012928,6062080⟩
theorem cut1658 : split 'T' box1658 = some (box1654, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1654 good1657

noncomputable def box1659 : Box := ⟨6340608,6356992,8011776,8028160,6012928,6062080⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨6340608,6356992,7995392,8028160,6012928,6062080⟩
theorem cut1660 : split 'Y' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨6324224,6356992,7995392,8028160,6012928,6062080⟩
theorem cut1661 : split 'X' box1661 = some (box1653, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1653 good1660

noncomputable def box1662 : Box := ⟨6324224,6356992,7995392,8028160,5963776,6062080⟩
theorem cut1662 : split 'T' box1662 = some (box1652, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1652 good1661

noncomputable def box1663 : Box := ⟨6324224,6356992,8028160,8060928,5963776,6062080⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨6324224,6356992,7995392,8060928,5963776,6062080⟩
theorem cut1664 : split 'Y' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨6291456,6356992,7995392,8060928,5963776,6062080⟩
theorem cut1665 : split 'X' box1665 = some (box1651, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1651 good1664

noncomputable def box1666 : Box := ⟨6291456,6324224,7995392,8060928,6062080,6160384⟩
noncomputable def cert1666 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "YLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨6324224,6340608,7995392,8028160,6062080,6111232⟩
noncomputable def cert1667 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YLTLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨6340608,6348800,7995392,8011776,6062080,6086656⟩
noncomputable def cert1668 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨6348800,6352896,7995392,8003584,6062080,6074368⟩
noncomputable def cert1669 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨6352896,6356992,7995392,7999488,6062080,6074368⟩
noncomputable def cert1670 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨6352896,6356992,7999488,8003584,6062080,6068224⟩
noncomputable def cert1671 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨6352896,6356992,7999488,8003584,6068224,6074368⟩
noncomputable def cert1672 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYTXLYLLLLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨6352896,6356992,7999488,8003584,6062080,6074368⟩
theorem cut1673 : split 'T' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨6352896,6356992,7995392,8003584,6062080,6074368⟩
theorem cut1674 : split 'Y' box1674 = some (box1670, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1670 good1673

noncomputable def box1675 : Box := ⟨6348800,6356992,7995392,8003584,6062080,6074368⟩
theorem cut1675 : split 'X' box1675 = some (box1669, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1669 good1674

noncomputable def box1676 : Box := ⟨6348800,6352896,7995392,8003584,6074368,6086656⟩
noncomputable def cert1676 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨6352896,6356992,7995392,7999488,6074368,6086656⟩
noncomputable def cert1677 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨6352896,6356992,7999488,8003584,6074368,6080512⟩
noncomputable def cert1678 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLLXLLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨6352896,6356992,7999488,8003584,6080512,6086656⟩
noncomputable def cert1679 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLYTXYTLLLLXLYLLL"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨6352896,6356992,7999488,8003584,6074368,6086656⟩
theorem cut1680 : split 'T' box1680 = some (box1678, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1678 good1679

noncomputable def box1681 : Box := ⟨6352896,6356992,7995392,8003584,6074368,6086656⟩
theorem cut1681 : split 'Y' box1681 = some (box1677, box1680) := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := RootGood.of_split cut1681 good1677 good1680

noncomputable def box1682 : Box := ⟨6348800,6356992,7995392,8003584,6074368,6086656⟩
theorem cut1682 : split 'X' box1682 = some (box1676, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1676 good1681

noncomputable def box1683 : Box := ⟨6348800,6356992,7995392,8003584,6062080,6086656⟩
theorem cut1683 : split 'T' box1683 = some (box1675, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1675 good1682

noncomputable def box1684 : Box := ⟨6348800,6356992,8003584,8011776,6062080,6086656⟩
noncomputable def cert1684 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨6348800,6356992,7995392,8011776,6062080,6086656⟩
theorem cut1685 : split 'Y' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨6340608,6356992,7995392,8011776,6062080,6086656⟩
theorem cut1686 : split 'X' box1686 = some (box1668, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1668 good1685

noncomputable def box1687 : Box := ⟨6340608,6348800,7995392,8011776,6086656,6111232⟩
noncomputable def cert1687 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨6348800,6352896,7995392,8003584,6086656,6098944⟩
noncomputable def cert1688 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨6352896,6356992,7995392,7999488,6086656,6098944⟩
noncomputable def cert1689 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLLYTLXLYLTLXLLLXYLTXLYLLXLLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨6352896,6356992,7999488,8003584,6086656,6098944⟩
noncomputable def cert1690 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨6352896,6356992,7995392,8003584,6086656,6098944⟩
theorem cut1691 : split 'Y' box1691 = some (box1689, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1689 good1690

noncomputable def box1692 : Box := ⟨6348800,6356992,7995392,8003584,6086656,6098944⟩
theorem cut1692 : split 'X' box1692 = some (box1688, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1688 good1691

noncomputable def box1693 : Box := ⟨6348800,6352896,7995392,8003584,6098944,6111232⟩
noncomputable def cert1693 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨6352896,6356992,7995392,8003584,6098944,6111232⟩
noncomputable def cert1694 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLLXYLLYLLLLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨6348800,6356992,7995392,8003584,6098944,6111232⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨6348800,6356992,7995392,8003584,6086656,6111232⟩
theorem cut1696 : split 'T' box1696 = some (box1692, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1692 good1695

noncomputable def box1697 : Box := ⟨6348800,6356992,8003584,8011776,6086656,6111232⟩
noncomputable def cert1697 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1697 : PieceCert.flat 11 hs vs cert1697 box1697 = true := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := PieceCert.flat_good hsPart vsPart cert1697 box1697 ok1697

noncomputable def box1698 : Box := ⟨6348800,6356992,7995392,8011776,6086656,6111232⟩
theorem cut1698 : split 'Y' box1698 = some (box1696, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1696 good1697

noncomputable def box1699 : Box := ⟨6340608,6356992,7995392,8011776,6086656,6111232⟩
theorem cut1699 : split 'X' box1699 = some (box1687, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1687 good1698

noncomputable def box1700 : Box := ⟨6340608,6356992,7995392,8011776,6062080,6111232⟩
theorem cut1700 : split 'T' box1700 = some (box1686, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1686 good1699

noncomputable def box1701 : Box := ⟨6340608,6356992,8011776,8028160,6062080,6111232⟩
noncomputable def cert1701 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨6340608,6356992,7995392,8028160,6062080,6111232⟩
theorem cut1702 : split 'Y' box1702 = some (box1700, box1701) := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := RootGood.of_split cut1702 good1700 good1701

noncomputable def box1703 : Box := ⟨6324224,6356992,7995392,8028160,6062080,6111232⟩
theorem cut1703 : split 'X' box1703 = some (box1667, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1667 good1702

noncomputable def box1704 : Box := ⟨6324224,6356992,7995392,8028160,6111232,6160384⟩
noncomputable def cert1704 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLYTXLYTXLYLLLLLLLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨6324224,6356992,7995392,8028160,6062080,6160384⟩
theorem cut1705 : split 'T' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨6324224,6356992,8028160,8060928,6062080,6160384⟩
noncomputable def cert1706 : PieceCert := ⟨[2, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨6324224,6356992,7995392,8060928,6062080,6160384⟩
theorem cut1707 : split 'Y' box1707 = some (box1705, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1705 good1706

noncomputable def box1708 : Box := ⟨6291456,6356992,7995392,8060928,6062080,6160384⟩
theorem cut1708 : split 'X' box1708 = some (box1666, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1666 good1707

noncomputable def box1709 : Box := ⟨6291456,6356992,7995392,8060928,5963776,6160384⟩
theorem cut1709 : split 'T' box1709 = some (box1665, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1665 good1708

noncomputable def box1710 : Box := ⟨6291456,6356992,8060928,8126464,5963776,6160384⟩
noncomputable def cert1710 : PieceCert := ⟨[2, 0, 0, 0, 9, 1, 0, 2, 4, 3, 5, 1, 5, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok1710 : PieceCert.flat 11 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨6291456,6356992,7995392,8126464,5963776,6160384⟩
theorem cut1711 : split 'Y' box1711 = some (box1709, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1709 good1710

noncomputable def box1712 : Box := ⟨6356992,6365184,7995392,8011776,5963776,5988352⟩
noncomputable def cert1712 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨6365184,6373376,7995392,8003584,5963776,5988352⟩
noncomputable def cert1713 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨6365184,6369280,8003584,8011776,5963776,5976064⟩
noncomputable def cert1714 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨6369280,6373376,8003584,8011776,5963776,5976064⟩
noncomputable def cert1715 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLLXYLTLLLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨6365184,6373376,8003584,8011776,5963776,5976064⟩
theorem cut1716 : split 'X' box1716 = some (box1714, box1715) := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := RootGood.of_split cut1716 good1714 good1715

noncomputable def box1717 : Box := ⟨6365184,6369280,8003584,8011776,5976064,5988352⟩
noncomputable def cert1717 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLLTXYLTXLYLTLXLLXLLLL"⟩
theorem ok1717 : PieceCert.flat 11 hs vs cert1717 box1717 = true := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := PieceCert.flat_good hsPart vsPart cert1717 box1717 ok1717

noncomputable def box1718 : Box := ⟨6369280,6373376,8003584,8011776,5976064,5988352⟩
noncomputable def cert1718 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1718 : PieceCert.flat 11 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨6365184,6373376,8003584,8011776,5976064,5988352⟩
theorem cut1719 : split 'X' box1719 = some (box1717, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1717 good1718

noncomputable def box1720 : Box := ⟨6365184,6373376,8003584,8011776,5963776,5988352⟩
theorem cut1720 : split 'T' box1720 = some (box1716, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1716 good1719

noncomputable def box1721 : Box := ⟨6365184,6373376,7995392,8011776,5963776,5988352⟩
theorem cut1721 : split 'Y' box1721 = some (box1713, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1713 good1720

noncomputable def box1722 : Box := ⟨6356992,6373376,7995392,8011776,5963776,5988352⟩
theorem cut1722 : split 'X' box1722 = some (box1712, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1712 good1721

noncomputable def box1723 : Box := ⟨6356992,6365184,7995392,8003584,5988352,6012928⟩
noncomputable def cert1723 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨6356992,6361088,8003584,8011776,5988352,6000640⟩
noncomputable def cert1724 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨6361088,6365184,8003584,8007680,5988352,6000640⟩
noncomputable def cert1725 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨6361088,6365184,8007680,8011776,5988352,6000640⟩
noncomputable def cert1726 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTXLYLLXYLTLXLLLXYLTLXLYLLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨6361088,6365184,8003584,8011776,5988352,6000640⟩
theorem cut1727 : split 'Y' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨6356992,6365184,8003584,8011776,5988352,6000640⟩
theorem cut1728 : split 'X' box1728 = some (box1724, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1724 good1727

noncomputable def box1729 : Box := ⟨6356992,6361088,8003584,8011776,6000640,6012928⟩
noncomputable def cert1729 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLYTLLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨6361088,6365184,8003584,8007680,6000640,6012928⟩
noncomputable def cert1730 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨6361088,6365184,8007680,8011776,6000640,6012928⟩
noncomputable def cert1731 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨6361088,6365184,8003584,8011776,6000640,6012928⟩
theorem cut1732 : split 'Y' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨6356992,6365184,8003584,8011776,6000640,6012928⟩
theorem cut1733 : split 'X' box1733 = some (box1729, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1729 good1732

noncomputable def box1734 : Box := ⟨6356992,6365184,8003584,8011776,5988352,6012928⟩
theorem cut1734 : split 'T' box1734 = some (box1728, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1728 good1733

noncomputable def box1735 : Box := ⟨6356992,6365184,7995392,8011776,5988352,6012928⟩
theorem cut1735 : split 'Y' box1735 = some (box1723, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1723 good1734

noncomputable def box1736 : Box := ⟨6365184,6373376,7995392,8003584,5988352,6000640⟩
noncomputable def cert1736 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨6365184,6369280,7995392,8003584,6000640,6012928⟩
noncomputable def cert1737 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXYLTLLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨6369280,6373376,7995392,8003584,6000640,6012928⟩
noncomputable def cert1738 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨6365184,6373376,7995392,8003584,6000640,6012928⟩
theorem cut1739 : split 'X' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨6365184,6373376,7995392,8003584,5988352,6012928⟩
theorem cut1740 : split 'T' box1740 = some (box1736, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1736 good1739

noncomputable def box1741 : Box := ⟨6365184,6373376,8003584,8011776,5988352,6012928⟩
noncomputable def cert1741 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 0, 1, 2, 1, 0, 0, 0],
  "TXYTXLYTLLLXYLTXLYLLXLLLLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨6365184,6373376,7995392,8011776,5988352,6012928⟩
theorem cut1742 : split 'Y' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨6356992,6373376,7995392,8011776,5988352,6012928⟩
theorem cut1743 : split 'X' box1743 = some (box1735, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1735 good1742

noncomputable def box1744 : Box := ⟨6356992,6373376,7995392,8011776,5963776,6012928⟩
theorem cut1744 : split 'T' box1744 = some (box1722, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1722 good1743

noncomputable def box1745 : Box := ⟨6356992,6361088,8011776,8019968,5963776,5976064⟩
noncomputable def cert1745 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨6361088,6365184,8011776,8015872,5963776,5976064⟩
noncomputable def cert1746 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLLXYLTLLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨6361088,6365184,8015872,8019968,5963776,5969920⟩
noncomputable def cert1747 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLLYTXLLLTXLYLLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨6361088,6365184,8015872,8019968,5969920,5976064⟩
noncomputable def cert1748 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨6361088,6365184,8015872,8019968,5963776,5976064⟩
theorem cut1749 : split 'T' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨6361088,6365184,8011776,8019968,5963776,5976064⟩
theorem cut1750 : split 'Y' box1750 = some (box1746, box1749) := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := RootGood.of_split cut1750 good1746 good1749

noncomputable def box1751 : Box := ⟨6356992,6365184,8011776,8019968,5963776,5976064⟩
theorem cut1751 : split 'X' box1751 = some (box1745, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1745 good1750

noncomputable def box1752 : Box := ⟨6356992,6361088,8011776,8019968,5976064,5988352⟩
noncomputable def cert1752 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨6361088,6365184,8011776,8015872,5976064,5982208⟩
noncomputable def cert1753 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨6361088,6365184,8011776,8015872,5982208,5988352⟩
noncomputable def cert1754 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYTLLLXYLTLLLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨6361088,6365184,8011776,8015872,5976064,5988352⟩
theorem cut1755 : split 'T' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨6361088,6365184,8015872,8019968,5976064,5988352⟩
noncomputable def cert1756 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨6361088,6365184,8011776,8019968,5976064,5988352⟩
theorem cut1757 : split 'Y' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨6356992,6365184,8011776,8019968,5976064,5988352⟩
theorem cut1758 : split 'X' box1758 = some (box1752, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1752 good1757

noncomputable def box1759 : Box := ⟨6356992,6365184,8011776,8019968,5963776,5988352⟩
theorem cut1759 : split 'T' box1759 = some (box1751, box1758) := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := RootGood.of_split cut1759 good1751 good1758

noncomputable def box1760 : Box := ⟨6356992,6365184,8019968,8028160,5963776,5988352⟩
noncomputable def cert1760 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨6356992,6365184,8011776,8028160,5963776,5988352⟩
theorem cut1761 : split 'Y' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨6365184,6373376,8011776,8019968,5963776,5988352⟩
noncomputable def cert1762 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYTLXLYLTLLLLLLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨6365184,6373376,8019968,8028160,5963776,5988352⟩
noncomputable def cert1763 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXLYLL"⟩
theorem ok1763 : PieceCert.flat 11 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨6365184,6373376,8011776,8028160,5963776,5988352⟩
theorem cut1764 : split 'Y' box1764 = some (box1762, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1762 good1763

noncomputable def box1765 : Box := ⟨6356992,6373376,8011776,8028160,5963776,5988352⟩
theorem cut1765 : split 'X' box1765 = some (box1761, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1761 good1764

noncomputable def box1766 : Box := ⟨6356992,6361088,8011776,8019968,5988352,6000640⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨6361088,6365184,8011776,8019968,5988352,6000640⟩
noncomputable def cert1767 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXLYLTLXLLXLLTXLLLLLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨6356992,6365184,8011776,8019968,5988352,6000640⟩
theorem cut1768 : split 'X' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨6356992,6365184,8011776,8019968,6000640,6012928⟩
noncomputable def cert1769 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYTXLYLLXLLLLLYLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨6356992,6365184,8011776,8019968,5988352,6012928⟩
theorem cut1770 : split 'T' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨6356992,6365184,8019968,8028160,5988352,6012928⟩
noncomputable def cert1771 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨6356992,6365184,8011776,8028160,5988352,6012928⟩
theorem cut1772 : split 'Y' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨6365184,6373376,8011776,8028160,5988352,6012928⟩
noncomputable def cert1773 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨6356992,6373376,8011776,8028160,5988352,6012928⟩
theorem cut1774 : split 'X' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨6356992,6373376,8011776,8028160,5963776,6012928⟩
theorem cut1775 : split 'T' box1775 = some (box1765, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1765 good1774

noncomputable def box1776 : Box := ⟨6356992,6373376,7995392,8028160,5963776,6012928⟩
theorem cut1776 : split 'Y' box1776 = some (box1744, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1744 good1775

noncomputable def box1777 : Box := ⟨6373376,6381568,7995392,8011776,5963776,5988352⟩
noncomputable def cert1777 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXYTXLYLTLXLLXLLLLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨6381568,6389760,7995392,8011776,5963776,5988352⟩
noncomputable def cert1778 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨6373376,6389760,7995392,8011776,5963776,5988352⟩
theorem cut1779 : split 'X' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨6373376,6389760,7995392,8011776,5988352,6012928⟩
noncomputable def cert1780 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1780 : PieceCert.flat 11 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨6373376,6389760,7995392,8011776,5963776,6012928⟩
theorem cut1781 : split 'T' box1781 = some (box1779, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1779 good1780

noncomputable def box1782 : Box := ⟨6373376,6389760,8011776,8028160,5963776,6012928⟩
noncomputable def cert1782 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨6373376,6389760,7995392,8028160,5963776,6012928⟩
theorem cut1783 : split 'Y' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨6356992,6389760,7995392,8028160,5963776,6012928⟩
theorem cut1784 : split 'X' box1784 = some (box1776, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1776 good1783

noncomputable def box1785 : Box := ⟨6356992,6365184,7995392,8003584,6012928,6025216⟩
noncomputable def cert1785 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨6356992,6365184,7995392,8003584,6025216,6037504⟩
noncomputable def cert1786 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLTLLXLLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨6356992,6365184,7995392,8003584,6012928,6037504⟩
theorem cut1787 : split 'T' box1787 = some (box1785, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1785 good1786

noncomputable def box1788 : Box := ⟨6356992,6361088,8003584,8007680,6012928,6025216⟩
noncomputable def cert1788 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨6356992,6361088,8007680,8011776,6012928,6019072⟩
noncomputable def cert1789 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLYLL"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨6356992,6361088,8007680,8011776,6019072,6025216⟩
noncomputable def cert1790 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTXLLLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨6356992,6361088,8007680,8011776,6012928,6025216⟩
theorem cut1791 : split 'T' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨6356992,6361088,8003584,8011776,6012928,6025216⟩
theorem cut1792 : split 'Y' box1792 = some (box1788, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1788 good1791

noncomputable def box1793 : Box := ⟨6361088,6365184,8003584,8011776,6012928,6025216⟩
noncomputable def cert1793 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLYLLLXYTLXLYLTLLLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨6356992,6365184,8003584,8011776,6012928,6025216⟩
theorem cut1794 : split 'X' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨6356992,6361088,8003584,8007680,6025216,6031360⟩
noncomputable def cert1795 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨6356992,6361088,8003584,8007680,6031360,6037504⟩
noncomputable def cert1796 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨6356992,6361088,8003584,8007680,6025216,6037504⟩
theorem cut1797 : split 'T' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨6356992,6361088,8007680,8011776,6025216,6037504⟩
noncomputable def cert1798 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLLYLLXLYTXLLLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨6356992,6361088,8003584,8011776,6025216,6037504⟩
theorem cut1799 : split 'Y' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨6361088,6365184,8003584,8011776,6025216,6037504⟩
noncomputable def cert1800 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨6356992,6365184,8003584,8011776,6025216,6037504⟩
theorem cut1801 : split 'X' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨6356992,6365184,8003584,8011776,6012928,6037504⟩
theorem cut1802 : split 'T' box1802 = some (box1794, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1794 good1801

noncomputable def box1803 : Box := ⟨6356992,6365184,7995392,8011776,6012928,6037504⟩
theorem cut1803 : split 'Y' box1803 = some (box1787, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1787 good1802

noncomputable def box1804 : Box := ⟨6365184,6373376,7995392,8003584,6012928,6025216⟩
noncomputable def cert1804 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨6365184,6373376,7995392,8003584,6025216,6037504⟩
noncomputable def cert1805 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTLLLLLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨6365184,6373376,7995392,8003584,6012928,6037504⟩
theorem cut1806 : split 'T' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨6365184,6373376,8003584,8011776,6012928,6037504⟩
noncomputable def cert1807 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨6365184,6373376,7995392,8011776,6012928,6037504⟩
theorem cut1808 : split 'Y' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨6356992,6373376,7995392,8011776,6012928,6037504⟩
theorem cut1809 : split 'X' box1809 = some (box1803, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1803 good1808

noncomputable def box1810 : Box := ⟨6356992,6361088,7995392,8003584,6037504,6049792⟩
noncomputable def cert1810 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXYLTLXLLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨6361088,6365184,7995392,8003584,6037504,6049792⟩
noncomputable def cert1811 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
theorem ok1811 : PieceCert.flat 11 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨6356992,6365184,7995392,8003584,6037504,6049792⟩
theorem cut1812 : split 'X' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨6356992,6361088,7995392,7999488,6049792,6062080⟩
noncomputable def cert1813 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨6356992,6361088,7999488,8003584,6049792,6055936⟩
noncomputable def cert1814 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨6356992,6361088,7999488,8003584,6055936,6062080⟩
noncomputable def cert1815 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨6356992,6361088,7999488,8003584,6049792,6062080⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨6356992,6361088,7995392,8003584,6049792,6062080⟩
theorem cut1817 : split 'Y' box1817 = some (box1813, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1813 good1816

noncomputable def box1818 : Box := ⟨6361088,6365184,7995392,8003584,6049792,6062080⟩
noncomputable def cert1818 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨6356992,6365184,7995392,8003584,6049792,6062080⟩
theorem cut1819 : split 'X' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨6356992,6365184,7995392,8003584,6037504,6062080⟩
theorem cut1820 : split 'T' box1820 = some (box1812, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1812 good1819

noncomputable def box1821 : Box := ⟨6356992,6361088,8003584,8007680,6037504,6043648⟩
noncomputable def cert1821 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨6356992,6361088,8003584,8007680,6043648,6049792⟩
noncomputable def cert1822 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLLTLLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨6356992,6361088,8003584,8007680,6037504,6049792⟩
theorem cut1823 : split 'T' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨6356992,6361088,8007680,8011776,6037504,6049792⟩
noncomputable def cert1824 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨6356992,6361088,8003584,8011776,6037504,6049792⟩
theorem cut1825 : split 'Y' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨6361088,6365184,8003584,8011776,6037504,6049792⟩
noncomputable def cert1826 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨6356992,6365184,8003584,8011776,6037504,6049792⟩
theorem cut1827 : split 'X' box1827 = some (box1825, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1825 good1826

noncomputable def box1828 : Box := ⟨6356992,6365184,8003584,8011776,6049792,6062080⟩
noncomputable def cert1828 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨6356992,6365184,8003584,8011776,6037504,6062080⟩
theorem cut1829 : split 'T' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨6356992,6365184,7995392,8011776,6037504,6062080⟩
theorem cut1830 : split 'Y' box1830 = some (box1820, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1820 good1829

noncomputable def box1831 : Box := ⟨6365184,6373376,7995392,8011776,6037504,6062080⟩
noncomputable def cert1831 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1831 : PieceCert.flat 11 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨6356992,6373376,7995392,8011776,6037504,6062080⟩
theorem cut1832 : split 'X' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨6356992,6373376,7995392,8011776,6012928,6062080⟩
theorem cut1833 : split 'T' box1833 = some (box1809, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1809 good1832

noncomputable def box1834 : Box := ⟨6356992,6373376,8011776,8028160,6012928,6062080⟩
noncomputable def cert1834 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYTXLYLLLLLLYLLXLYTXLLLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨6356992,6373376,7995392,8028160,6012928,6062080⟩
theorem cut1835 : split 'Y' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨6373376,6389760,7995392,8028160,6012928,6062080⟩
noncomputable def cert1836 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1836 : PieceCert.flat 11 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨6356992,6389760,7995392,8028160,6012928,6062080⟩
theorem cut1837 : split 'X' box1837 = some (box1835, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1835 good1836

noncomputable def box1838 : Box := ⟨6356992,6389760,7995392,8028160,5963776,6062080⟩
theorem cut1838 : split 'T' box1838 = some (box1784, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1784 good1837

noncomputable def box1839 : Box := ⟨6356992,6389760,8028160,8060928,5963776,6062080⟩
noncomputable def cert1839 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨6356992,6389760,7995392,8060928,5963776,6062080⟩
theorem cut1840 : split 'Y' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨6389760,6422528,7995392,8060928,5963776,6062080⟩
noncomputable def cert1841 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨6356992,6422528,7995392,8060928,5963776,6062080⟩
theorem cut1842 : split 'X' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨6356992,6361088,7995392,7999488,6062080,6074368⟩
noncomputable def cert1843 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLXYLTLXLYLLL"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨6356992,6361088,7999488,8003584,6062080,6074368⟩
noncomputable def cert1844 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨6356992,6361088,7995392,8003584,6062080,6074368⟩
theorem cut1845 : split 'Y' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨6361088,6365184,7995392,8003584,6062080,6074368⟩
noncomputable def cert1846 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨6356992,6365184,7995392,8003584,6062080,6074368⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨6356992,6365184,7995392,8003584,6074368,6086656⟩
noncomputable def cert1848 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLLLLLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨6356992,6365184,7995392,8003584,6062080,6086656⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨6356992,6365184,8003584,8011776,6062080,6086656⟩
noncomputable def cert1850 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLLLLXLYLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨6356992,6365184,7995392,8011776,6062080,6086656⟩
theorem cut1851 : split 'Y' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨6365184,6373376,7995392,8011776,6062080,6086656⟩
noncomputable def cert1852 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨6356992,6373376,7995392,8011776,6062080,6086656⟩
theorem cut1853 : split 'X' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨6356992,6373376,7995392,8011776,6086656,6111232⟩
noncomputable def cert1854 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨6356992,6373376,7995392,8011776,6062080,6111232⟩
theorem cut1855 : split 'T' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨6356992,6373376,8011776,8028160,6062080,6111232⟩
noncomputable def cert1856 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨6356992,6373376,7995392,8028160,6062080,6111232⟩
theorem cut1857 : split 'Y' box1857 = some (box1855, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1855 good1856

noncomputable def box1858 : Box := ⟨6373376,6389760,7995392,8028160,6062080,6111232⟩
noncomputable def cert1858 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨6356992,6389760,7995392,8028160,6062080,6111232⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨6356992,6389760,7995392,8028160,6111232,6160384⟩
noncomputable def cert1860 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨6356992,6389760,7995392,8028160,6062080,6160384⟩
theorem cut1861 : split 'T' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨6356992,6389760,8028160,8060928,6062080,6160384⟩
noncomputable def cert1862 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨6356992,6389760,7995392,8060928,6062080,6160384⟩
theorem cut1863 : split 'Y' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨6389760,6422528,7995392,8060928,6062080,6160384⟩
noncomputable def cert1864 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨6356992,6422528,7995392,8060928,6062080,6160384⟩
theorem cut1865 : split 'X' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨6356992,6422528,7995392,8060928,5963776,6160384⟩
theorem cut1866 : split 'T' box1866 = some (box1842, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1842 good1865

noncomputable def box1867 : Box := ⟨6356992,6422528,8060928,8126464,5963776,6160384⟩
noncomputable def cert1867 : PieceCert := ⟨[2, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 3, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨6356992,6422528,7995392,8126464,5963776,6160384⟩
theorem cut1868 : split 'Y' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨6291456,6422528,7995392,8126464,5963776,6160384⟩
theorem cut1869 : split 'X' box1869 = some (box1711, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1711 good1868

noncomputable def box1870 : Box := ⟨6291456,6422528,7995392,8126464,5767168,6160384⟩
theorem cut1870 : split 'T' box1870 = some (box1650, box1869) := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := RootGood.of_split cut1870 good1650 good1869

noncomputable def box1871 : Box := ⟨6291456,6422528,7864320,8126464,5767168,6160384⟩
theorem cut1871 : split 'Y' box1871 = some (box1343, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1343 good1870

noncomputable def box1872 : Box := ⟨6422528,6455296,7864320,7929856,5767168,5865472⟩
noncomputable def cert1872 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨6455296,6488064,7864320,7897088,5767168,5865472⟩
noncomputable def cert1873 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok1873 : PieceCert.flat 11 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨6455296,6471680,7897088,7929856,5767168,5816320⟩
noncomputable def cert1874 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨6471680,6488064,7897088,7929856,5767168,5816320⟩
noncomputable def cert1875 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLLYTLXLLLTLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨6455296,6488064,7897088,7929856,5767168,5816320⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨6455296,6471680,7897088,7913472,5816320,5865472⟩
noncomputable def cert1877 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨6455296,6471680,7913472,7929856,5816320,5865472⟩
noncomputable def cert1878 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨6455296,6471680,7897088,7929856,5816320,5865472⟩
theorem cut1879 : split 'Y' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨6471680,6488064,7897088,7929856,5816320,5865472⟩
noncomputable def cert1880 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨6455296,6488064,7897088,7929856,5816320,5865472⟩
theorem cut1881 : split 'X' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨6455296,6488064,7897088,7929856,5767168,5865472⟩
theorem cut1882 : split 'T' box1882 = some (box1876, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1876 good1881

noncomputable def box1883 : Box := ⟨6455296,6488064,7864320,7929856,5767168,5865472⟩
theorem cut1883 : split 'Y' box1883 = some (box1873, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1873 good1882

noncomputable def box1884 : Box := ⟨6422528,6488064,7864320,7929856,5767168,5865472⟩
theorem cut1884 : split 'X' box1884 = some (box1872, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1872 good1883

noncomputable def box1885 : Box := ⟨6422528,6455296,7864320,7897088,5865472,5963776⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨6422528,6455296,7897088,7929856,5865472,5914624⟩
noncomputable def cert1886 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLYLLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨6422528,6438912,7897088,7929856,5914624,5963776⟩
noncomputable def cert1887 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨6438912,6455296,7897088,7913472,5914624,5963776⟩
noncomputable def cert1888 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨6438912,6455296,7913472,7929856,5914624,5963776⟩
noncomputable def cert1889 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨6438912,6455296,7897088,7929856,5914624,5963776⟩
theorem cut1890 : split 'Y' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨6422528,6455296,7897088,7929856,5914624,5963776⟩
theorem cut1891 : split 'X' box1891 = some (box1887, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1887 good1890

noncomputable def box1892 : Box := ⟨6422528,6455296,7897088,7929856,5865472,5963776⟩
theorem cut1892 : split 'T' box1892 = some (box1886, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1886 good1891

noncomputable def box1893 : Box := ⟨6422528,6455296,7864320,7929856,5865472,5963776⟩
theorem cut1893 : split 'Y' box1893 = some (box1885, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1885 good1892

noncomputable def box1894 : Box := ⟨6455296,6471680,7864320,7897088,5865472,5914624⟩
noncomputable def cert1894 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨6471680,6488064,7864320,7880704,5865472,5914624⟩
noncomputable def cert1895 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨6471680,6488064,7880704,7897088,5865472,5914624⟩
noncomputable def cert1896 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTLXLYLLYTLXLLLXYLLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨6471680,6488064,7864320,7897088,5865472,5914624⟩
theorem cut1897 : split 'Y' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨6455296,6488064,7864320,7897088,5865472,5914624⟩
theorem cut1898 : split 'X' box1898 = some (box1894, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1894 good1897

noncomputable def box1899 : Box := ⟨6455296,6471680,7864320,7897088,5914624,5963776⟩
noncomputable def cert1899 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨6471680,6488064,7864320,7880704,5914624,5963776⟩
noncomputable def cert1900 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLXYLTLXLYLLYTLXLYLLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨6471680,6488064,7880704,7897088,5914624,5963776⟩
noncomputable def cert1901 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨6471680,6488064,7864320,7897088,5914624,5963776⟩
theorem cut1902 : split 'Y' box1902 = some (box1900, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1900 good1901

noncomputable def box1903 : Box := ⟨6455296,6488064,7864320,7897088,5914624,5963776⟩
theorem cut1903 : split 'X' box1903 = some (box1899, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1899 good1902

noncomputable def box1904 : Box := ⟨6455296,6488064,7864320,7897088,5865472,5963776⟩
theorem cut1904 : split 'T' box1904 = some (box1898, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1898 good1903

noncomputable def box1905 : Box := ⟨6455296,6471680,7897088,7913472,5865472,5914624⟩
noncomputable def cert1905 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨6455296,6471680,7913472,7929856,5865472,5914624⟩
noncomputable def cert1906 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLLLLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨6455296,6471680,7897088,7929856,5865472,5914624⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨6471680,6488064,7897088,7929856,5865472,5914624⟩
noncomputable def cert1908 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨6455296,6488064,7897088,7929856,5865472,5914624⟩
theorem cut1909 : split 'X' box1909 = some (box1907, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1907 good1908

noncomputable def box1910 : Box := ⟨6455296,6488064,7897088,7929856,5914624,5963776⟩
noncomputable def cert1910 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLXLYLTLLLLXYTXLYLLLLLLL"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨6455296,6488064,7897088,7929856,5865472,5963776⟩
theorem cut1911 : split 'T' box1911 = some (box1909, box1910) := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := RootGood.of_split cut1911 good1909 good1910

noncomputable def box1912 : Box := ⟨6455296,6488064,7864320,7929856,5865472,5963776⟩
theorem cut1912 : split 'Y' box1912 = some (box1904, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1904 good1911

noncomputable def box1913 : Box := ⟨6422528,6488064,7864320,7929856,5865472,5963776⟩
theorem cut1913 : split 'X' box1913 = some (box1893, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1893 good1912

noncomputable def box1914 : Box := ⟨6422528,6488064,7864320,7929856,5767168,5963776⟩
theorem cut1914 : split 'T' box1914 = some (box1884, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1884 good1913

noncomputable def box1915 : Box := ⟨6422528,6438912,7929856,7962624,5767168,5816320⟩
noncomputable def cert1915 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨6438912,6455296,7929856,7962624,5767168,5816320⟩
noncomputable def cert1916 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYLLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨6422528,6455296,7929856,7962624,5767168,5816320⟩
theorem cut1917 : split 'X' box1917 = some (box1915, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1915 good1916

noncomputable def box1918 : Box := ⟨6422528,6438912,7929856,7962624,5816320,5865472⟩
noncomputable def cert1918 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨6438912,6455296,7929856,7962624,5816320,5865472⟩
noncomputable def cert1919 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨6422528,6455296,7929856,7962624,5816320,5865472⟩
theorem cut1920 : split 'X' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨6422528,6455296,7929856,7962624,5767168,5865472⟩
theorem cut1921 : split 'T' box1921 = some (box1917, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1917 good1920

noncomputable def box1922 : Box := ⟨6422528,6455296,7962624,7995392,5767168,5816320⟩
noncomputable def cert1922 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨6422528,6455296,7962624,7995392,5816320,5865472⟩
noncomputable def cert1923 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLXLYLLLLLLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨6422528,6455296,7962624,7995392,5767168,5865472⟩
theorem cut1924 : split 'T' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨6422528,6455296,7929856,7995392,5767168,5865472⟩
theorem cut1925 : split 'Y' box1925 = some (box1921, box1924) := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := RootGood.of_split cut1925 good1921 good1924

noncomputable def box1926 : Box := ⟨6455296,6488064,7929856,7995392,5767168,5865472⟩
noncomputable def cert1926 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨6422528,6488064,7929856,7995392,5767168,5865472⟩
theorem cut1927 : split 'X' box1927 = some (box1925, box1926) := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := RootGood.of_split cut1927 good1925 good1926

noncomputable def box1928 : Box := ⟨6422528,6438912,7929856,7962624,5865472,5914624⟩
noncomputable def cert1928 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXYLLLXYTLXLLLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨6438912,6455296,7929856,7962624,5865472,5914624⟩
noncomputable def cert1929 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨6422528,6455296,7929856,7962624,5865472,5914624⟩
theorem cut1930 : split 'X' box1930 = some (box1928, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1928 good1929

noncomputable def box1931 : Box := ⟨6422528,6455296,7929856,7962624,5914624,5963776⟩
noncomputable def cert1931 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTLLYTLXLYLLLXYLLLLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨6422528,6455296,7929856,7962624,5865472,5963776⟩
theorem cut1932 : split 'T' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨6422528,6455296,7962624,7995392,5865472,5963776⟩
noncomputable def cert1933 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1933 : PieceCert.flat 11 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨6422528,6455296,7929856,7995392,5865472,5963776⟩
theorem cut1934 : split 'Y' box1934 = some (box1932, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1932 good1933

noncomputable def box1935 : Box := ⟨6455296,6488064,7929856,7995392,5865472,5963776⟩
noncomputable def cert1935 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨6422528,6488064,7929856,7995392,5865472,5963776⟩
theorem cut1936 : split 'X' box1936 = some (box1934, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1934 good1935

noncomputable def box1937 : Box := ⟨6422528,6488064,7929856,7995392,5767168,5963776⟩
theorem cut1937 : split 'T' box1937 = some (box1927, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1927 good1936

noncomputable def box1938 : Box := ⟨6422528,6488064,7864320,7995392,5767168,5963776⟩
theorem cut1938 : split 'Y' box1938 = some (box1914, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1914 good1937

noncomputable def box1939 : Box := ⟨6488064,6520832,7864320,7897088,5767168,5816320⟩
noncomputable def cert1939 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLTXLLXYLLLYTXYLTLXLLLLL"⟩
theorem ok1939 : PieceCert.flat 11 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨6488064,6520832,7864320,7897088,5816320,5865472⟩
noncomputable def cert1940 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLLTXYTLXLLLLLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨6488064,6520832,7864320,7897088,5767168,5865472⟩
theorem cut1941 : split 'T' box1941 = some (box1939, box1940) := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := RootGood.of_split cut1941 good1939 good1940

noncomputable def box1942 : Box := ⟨6488064,6520832,7897088,7929856,5767168,5865472⟩
noncomputable def cert1942 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨6488064,6520832,7864320,7929856,5767168,5865472⟩
theorem cut1943 : split 'Y' box1943 = some (box1941, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1941 good1942

noncomputable def box1944 : Box := ⟨6520832,6553600,7864320,7929856,5767168,5865472⟩
noncomputable def cert1944 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1944 : PieceCert.flat 11 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨6488064,6553600,7864320,7929856,5767168,5865472⟩
theorem cut1945 : split 'X' box1945 = some (box1943, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1943 good1944

noncomputable def box1946 : Box := ⟨6488064,6553600,7864320,7929856,5865472,5963776⟩
noncomputable def cert1946 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTXYLLLXYTLXLYLLLLLLLLL"⟩
theorem ok1946 : PieceCert.flat 11 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨6488064,6553600,7864320,7929856,5767168,5963776⟩
theorem cut1947 : split 'T' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨6488064,6553600,7929856,7995392,5767168,5963776⟩
noncomputable def cert1948 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨6488064,6553600,7864320,7995392,5767168,5963776⟩
theorem cut1949 : split 'Y' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨6422528,6553600,7864320,7995392,5767168,5963776⟩
theorem cut1950 : split 'X' box1950 = some (box1938, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1938 good1949

noncomputable def box1951 : Box := ⟨6422528,6455296,7864320,7897088,5963776,6012928⟩
noncomputable def cert1951 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨6422528,6438912,7864320,7897088,6012928,6062080⟩
noncomputable def cert1952 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨6438912,6455296,7864320,7880704,6012928,6062080⟩
noncomputable def cert1953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨6438912,6455296,7880704,7897088,6012928,6037504⟩
noncomputable def cert1954 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨6438912,6455296,7880704,7897088,6037504,6062080⟩
noncomputable def cert1955 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨6438912,6455296,7880704,7897088,6012928,6062080⟩
theorem cut1956 : split 'T' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨6438912,6455296,7864320,7897088,6012928,6062080⟩
theorem cut1957 : split 'Y' box1957 = some (box1953, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1953 good1956

noncomputable def box1958 : Box := ⟨6422528,6455296,7864320,7897088,6012928,6062080⟩
theorem cut1958 : split 'X' box1958 = some (box1952, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1952 good1957

noncomputable def box1959 : Box := ⟨6422528,6455296,7864320,7897088,5963776,6062080⟩
theorem cut1959 : split 'T' box1959 = some (box1951, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1951 good1958

noncomputable def box1960 : Box := ⟨6422528,6438912,7897088,7913472,5963776,6012928⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨6422528,6438912,7913472,7929856,5963776,5988352⟩
noncomputable def cert1961 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok1961 : PieceCert.flat 11 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨6422528,6438912,7913472,7929856,5988352,6012928⟩
noncomputable def cert1962 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨6422528,6438912,7913472,7929856,5963776,6012928⟩
theorem cut1963 : split 'T' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨6422528,6438912,7897088,7929856,5963776,6012928⟩
theorem cut1964 : split 'Y' box1964 = some (box1960, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1960 good1963

noncomputable def box1965 : Box := ⟨6438912,6455296,7897088,7913472,5963776,5988352⟩
noncomputable def cert1965 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨6438912,6455296,7897088,7913472,5988352,6012928⟩
noncomputable def cert1966 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨6438912,6455296,7897088,7913472,5963776,6012928⟩
theorem cut1967 : split 'T' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨6438912,6455296,7913472,7929856,5963776,6012928⟩
noncomputable def cert1968 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨6438912,6455296,7897088,7929856,5963776,6012928⟩
theorem cut1969 : split 'Y' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨6422528,6455296,7897088,7929856,5963776,6012928⟩
theorem cut1970 : split 'X' box1970 = some (box1964, box1969) := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := RootGood.of_split cut1970 good1964 good1969

noncomputable def box1971 : Box := ⟨6422528,6438912,7897088,7913472,6012928,6037504⟩
noncomputable def cert1971 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨6422528,6438912,7897088,7913472,6037504,6062080⟩
noncomputable def cert1972 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨6422528,6438912,7897088,7913472,6012928,6062080⟩
theorem cut1973 : split 'T' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨6422528,6438912,7913472,7929856,6012928,6037504⟩
noncomputable def cert1974 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLLLYTXYLTLXLLLLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨6422528,6438912,7913472,7929856,6037504,6062080⟩
noncomputable def cert1975 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨6422528,6438912,7913472,7929856,6012928,6062080⟩
theorem cut1976 : split 'T' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨6422528,6438912,7897088,7929856,6012928,6062080⟩
theorem cut1977 : split 'Y' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨6438912,6455296,7897088,7929856,6012928,6062080⟩
noncomputable def cert1978 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXYLTLLLLLLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨6422528,6455296,7897088,7929856,6012928,6062080⟩
theorem cut1979 : split 'X' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨6422528,6455296,7897088,7929856,5963776,6062080⟩
theorem cut1980 : split 'T' box1980 = some (box1970, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1970 good1979

noncomputable def box1981 : Box := ⟨6422528,6455296,7864320,7929856,5963776,6062080⟩
theorem cut1981 : split 'Y' box1981 = some (box1959, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1959 good1980

noncomputable def box1982 : Box := ⟨6455296,6471680,7864320,7880704,5963776,6012928⟩
noncomputable def cert1982 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨6455296,6471680,7880704,7897088,5963776,5988352⟩
noncomputable def cert1983 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨6455296,6471680,7880704,7897088,5988352,6012928⟩
noncomputable def cert1984 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨6455296,6471680,7880704,7897088,5963776,6012928⟩
theorem cut1985 : split 'T' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨6455296,6471680,7864320,7897088,5963776,6012928⟩
theorem cut1986 : split 'Y' box1986 = some (box1982, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1982 good1985

noncomputable def box1987 : Box := ⟨6471680,6488064,7864320,7897088,5963776,6012928⟩
noncomputable def cert1987 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLLLLXYTXLYLTLXLLXLLLLL"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨6455296,6488064,7864320,7897088,5963776,6012928⟩
theorem cut1988 : split 'X' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨6455296,6471680,7864320,7880704,6012928,6037504⟩
noncomputable def cert1989 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨6455296,6471680,7864320,7880704,6037504,6062080⟩
noncomputable def cert1990 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨6455296,6471680,7864320,7880704,6012928,6062080⟩
theorem cut1991 : split 'T' box1991 = some (box1989, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1989 good1990

noncomputable def box1992 : Box := ⟨6455296,6471680,7880704,7897088,6012928,6062080⟩
noncomputable def cert1992 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXYLTLXLLLLLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨6455296,6471680,7864320,7897088,6012928,6062080⟩
theorem cut1993 : split 'Y' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨6471680,6488064,7864320,7897088,6012928,6062080⟩
noncomputable def cert1994 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨6455296,6488064,7864320,7897088,6012928,6062080⟩
theorem cut1995 : split 'X' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨6455296,6488064,7864320,7897088,5963776,6062080⟩
theorem cut1996 : split 'T' box1996 = some (box1988, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1988 good1995

noncomputable def box1997 : Box := ⟨6455296,6488064,7897088,7929856,5963776,6062080⟩
noncomputable def cert1997 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨6455296,6488064,7864320,7929856,5963776,6062080⟩
theorem cut1998 : split 'Y' box1998 = some (box1996, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1996 good1997

noncomputable def box1999 : Box := ⟨6422528,6488064,7864320,7929856,5963776,6062080⟩
theorem cut1999 : split 'X' box1999 = some (box1981, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1981 good1998

noncomputable def box2000 : Box := ⟨6422528,6438912,7864320,7897088,6062080,6111232⟩
noncomputable def cert2000 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨6438912,6455296,7864320,7880704,6062080,6111232⟩
noncomputable def cert2001 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨6438912,6447104,7880704,7897088,6062080,6086656⟩
noncomputable def cert2002 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
theorem ok2002 : PieceCert.flat 11 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨6447104,6455296,7880704,7897088,6062080,6086656⟩
noncomputable def cert2003 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨6438912,6455296,7880704,7897088,6062080,6086656⟩
theorem cut2004 : split 'X' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨6438912,6455296,7880704,7897088,6086656,6111232⟩
noncomputable def cert2005 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
theorem ok2005 : PieceCert.flat 11 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨6438912,6455296,7880704,7897088,6062080,6111232⟩
theorem cut2006 : split 'T' box2006 = some (box2004, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good2004 good2005

noncomputable def box2007 : Box := ⟨6438912,6455296,7864320,7897088,6062080,6111232⟩
theorem cut2007 : split 'Y' box2007 = some (box2001, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good2001 good2006

noncomputable def box2008 : Box := ⟨6422528,6455296,7864320,7897088,6062080,6111232⟩
theorem cut2008 : split 'X' box2008 = some (box2000, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2000 good2007

noncomputable def box2009 : Box := ⟨6422528,6438912,7864320,7880704,6111232,6160384⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨6422528,6438912,7880704,7897088,6111232,6135808⟩
noncomputable def cert2010 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨6422528,6430720,7880704,7897088,6135808,6160384⟩
noncomputable def cert2011 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨6430720,6438912,7880704,7897088,6135808,6160384⟩
noncomputable def cert2012 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨6422528,6438912,7880704,7897088,6135808,6160384⟩
theorem cut2013 : split 'X' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨6422528,6438912,7880704,7897088,6111232,6160384⟩
theorem cut2014 : split 'T' box2014 = some (box2010, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2010 good2013

noncomputable def box2015 : Box := ⟨6422528,6438912,7864320,7897088,6111232,6160384⟩
theorem cut2015 : split 'Y' box2015 = some (box2009, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2009 good2014

noncomputable def box2016 : Box := ⟨6438912,6455296,7864320,7880704,6111232,6135808⟩
noncomputable def cert2016 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXYLTLXLYLLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨6438912,6455296,7864320,7880704,6135808,6160384⟩
noncomputable def cert2017 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLYTXLYLLXLLL"⟩
theorem ok2017 : PieceCert.flat 11 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨6438912,6455296,7864320,7880704,6111232,6160384⟩
theorem cut2018 : split 'T' box2018 = some (box2016, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2016 good2017

noncomputable def box2019 : Box := ⟨6438912,6455296,7880704,7897088,6111232,6160384⟩
noncomputable def cert2019 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXYLTXLYLLXLLLLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨6438912,6455296,7864320,7897088,6111232,6160384⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨6422528,6455296,7864320,7897088,6111232,6160384⟩
theorem cut2021 : split 'X' box2021 = some (box2015, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2015 good2020

noncomputable def box2022 : Box := ⟨6422528,6455296,7864320,7897088,6062080,6160384⟩
theorem cut2022 : split 'T' box2022 = some (box2008, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2008 good2021

noncomputable def box2023 : Box := ⟨6422528,6430720,7897088,7913472,6062080,6086656⟩
noncomputable def cert2023 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨6430720,6438912,7897088,7913472,6062080,6086656⟩
noncomputable def cert2024 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨6422528,6438912,7897088,7913472,6062080,6086656⟩
theorem cut2025 : split 'X' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨6422528,6438912,7897088,7913472,6086656,6111232⟩
noncomputable def cert2026 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYTLLLLYTXYLTLXLYLLLLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨6422528,6438912,7897088,7913472,6062080,6111232⟩
theorem cut2027 : split 'T' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨6422528,6438912,7913472,7929856,6062080,6111232⟩
noncomputable def cert2028 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨6422528,6438912,7897088,7929856,6062080,6111232⟩
theorem cut2029 : split 'Y' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨6438912,6455296,7897088,7929856,6062080,6111232⟩
noncomputable def cert2030 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨6422528,6455296,7897088,7929856,6062080,6111232⟩
theorem cut2031 : split 'X' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨6422528,6438912,7897088,7913472,6111232,6135808⟩
noncomputable def cert2032 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨6422528,6438912,7897088,7913472,6135808,6160384⟩
noncomputable def cert2033 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨6422528,6438912,7897088,7913472,6111232,6160384⟩
theorem cut2034 : split 'T' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨6422528,6438912,7913472,7929856,6111232,6160384⟩
noncomputable def cert2035 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨6422528,6438912,7897088,7929856,6111232,6160384⟩
theorem cut2036 : split 'Y' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨6438912,6455296,7897088,7929856,6111232,6160384⟩
noncomputable def cert2037 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨6422528,6455296,7897088,7929856,6111232,6160384⟩
theorem cut2038 : split 'X' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨6422528,6455296,7897088,7929856,6062080,6160384⟩
theorem cut2039 : split 'T' box2039 = some (box2031, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2031 good2038

noncomputable def box2040 : Box := ⟨6422528,6455296,7864320,7929856,6062080,6160384⟩
theorem cut2040 : split 'Y' box2040 = some (box2022, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2022 good2039

noncomputable def box2041 : Box := ⟨6455296,6471680,7864320,7897088,6062080,6111232⟩
noncomputable def cert2041 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLLTXYLTLLLLLXYTXLYLLXLLLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨6471680,6488064,7864320,7897088,6062080,6111232⟩
noncomputable def cert2042 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨6455296,6488064,7864320,7897088,6062080,6111232⟩
theorem cut2043 : split 'X' box2043 = some (box2041, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2041 good2042

noncomputable def box2044 : Box := ⟨6455296,6488064,7864320,7897088,6111232,6160384⟩
noncomputable def cert2044 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨6455296,6488064,7864320,7897088,6062080,6160384⟩
theorem cut2045 : split 'T' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨6455296,6488064,7897088,7929856,6062080,6160384⟩
noncomputable def cert2046 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨6455296,6488064,7864320,7929856,6062080,6160384⟩
theorem cut2047 : split 'Y' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨6422528,6488064,7864320,7929856,6062080,6160384⟩
theorem cut2048 : split 'X' box2048 = some (box2040, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2040 good2047

noncomputable def box2049 : Box := ⟨6422528,6488064,7864320,7929856,5963776,6160384⟩
theorem cut2049 : split 'T' box2049 = some (box1999, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good1999 good2048

noncomputable def box2050 : Box := ⟨6422528,6488064,7929856,7995392,5963776,6160384⟩
noncomputable def cert2050 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYTXYTXLYLTLXLLXLLLLLLLLLLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨6422528,6488064,7864320,7995392,5963776,6160384⟩
theorem cut2051 : split 'Y' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨6488064,6553600,7864320,7995392,5963776,6160384⟩
noncomputable def cert2052 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨6422528,6553600,7864320,7995392,5963776,6160384⟩
theorem cut2053 : split 'X' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨6422528,6553600,7864320,7995392,5767168,6160384⟩
theorem cut2054 : split 'T' box2054 = some (box1950, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good1950 good2053

noncomputable def box2055 : Box := ⟨6422528,6553600,7995392,8126464,5767168,6160384⟩
noncomputable def cert2055 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨6422528,6553600,7864320,8126464,5767168,6160384⟩
theorem cut2056 : split 'Y' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨6291456,6553600,7864320,8126464,5767168,6160384⟩
theorem cut2057 : split 'X' box2057 = some (box1871, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good1871 good2056

noncomputable def box2058 : Box := ⟨6291456,6356992,7864320,7929856,6160384,6356992⟩
noncomputable def cert2058 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨6291456,6324224,7929856,7995392,6160384,6258688⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨6324224,6356992,7929856,7962624,6160384,6258688⟩
noncomputable def cert2060 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨6324224,6340608,7962624,7995392,6160384,6209536⟩
noncomputable def cert2061 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YLTLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨6340608,6356992,7962624,7979008,6160384,6184960⟩
noncomputable def cert2062 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 4, 0, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨6340608,6348800,7962624,7979008,6184960,6209536⟩
noncomputable def cert2063 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨6348800,6356992,7962624,7970816,6184960,6209536⟩
noncomputable def cert2064 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨6348800,6356992,7970816,7979008,6184960,6197248⟩
noncomputable def cert2065 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 1, 2, 0, 3, 0, 0, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
theorem ok2065 : PieceCert.flat 11 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨6348800,6356992,7970816,7979008,6197248,6209536⟩
noncomputable def cert2066 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLYLLLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨6348800,6356992,7970816,7979008,6184960,6209536⟩
theorem cut2067 : split 'T' box2067 = some (box2065, box2066) := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := RootGood.of_split cut2067 good2065 good2066

noncomputable def box2068 : Box := ⟨6348800,6356992,7962624,7979008,6184960,6209536⟩
theorem cut2068 : split 'Y' box2068 = some (box2064, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2064 good2067

noncomputable def box2069 : Box := ⟨6340608,6356992,7962624,7979008,6184960,6209536⟩
theorem cut2069 : split 'X' box2069 = some (box2063, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2063 good2068

noncomputable def box2070 : Box := ⟨6340608,6356992,7962624,7979008,6160384,6209536⟩
theorem cut2070 : split 'T' box2070 = some (box2062, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2062 good2069

noncomputable def box2071 : Box := ⟨6340608,6348800,7979008,7995392,6160384,6184960⟩
noncomputable def cert2071 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨6348800,6356992,7979008,7987200,6160384,6172672⟩
noncomputable def cert2072 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLYTLLLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨6348800,6352896,7979008,7987200,6172672,6184960⟩
noncomputable def cert2073 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLTXLLLLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨6352896,6356992,7979008,7987200,6172672,6184960⟩
noncomputable def cert2074 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨6348800,6356992,7979008,7987200,6172672,6184960⟩
theorem cut2075 : split 'X' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨6348800,6356992,7979008,7987200,6160384,6184960⟩
theorem cut2076 : split 'T' box2076 = some (box2072, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2072 good2075

noncomputable def box2077 : Box := ⟨6348800,6356992,7987200,7995392,6160384,6184960⟩
noncomputable def cert2077 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLLLYLLXLYLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨6348800,6356992,7979008,7995392,6160384,6184960⟩
theorem cut2078 : split 'Y' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨6340608,6356992,7979008,7995392,6160384,6184960⟩
theorem cut2079 : split 'X' box2079 = some (box2071, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2071 good2078

noncomputable def box2080 : Box := ⟨6340608,6348800,7979008,7987200,6184960,6197248⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨6340608,6348800,7979008,7987200,6197248,6209536⟩
noncomputable def cert2081 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLYTLXLYLTLLLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨6340608,6348800,7979008,7987200,6184960,6209536⟩
theorem cut2082 : split 'T' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨6340608,6348800,7987200,7995392,6184960,6209536⟩
noncomputable def cert2083 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨6340608,6348800,7979008,7995392,6184960,6209536⟩
theorem cut2084 : split 'Y' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨6348800,6356992,7979008,7995392,6184960,6209536⟩
noncomputable def cert2085 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXYLTLXLYLLLLTXYLLLXLLLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨6340608,6356992,7979008,7995392,6184960,6209536⟩
theorem cut2086 : split 'X' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨6340608,6356992,7979008,7995392,6160384,6209536⟩
theorem cut2087 : split 'T' box2087 = some (box2079, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2079 good2086

noncomputable def box2088 : Box := ⟨6340608,6356992,7962624,7995392,6160384,6209536⟩
theorem cut2088 : split 'Y' box2088 = some (box2070, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2070 good2087

noncomputable def box2089 : Box := ⟨6324224,6356992,7962624,7995392,6160384,6209536⟩
theorem cut2089 : split 'X' box2089 = some (box2061, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2061 good2088

noncomputable def box2090 : Box := ⟨6324224,6340608,7962624,7995392,6209536,6258688⟩
noncomputable def cert2090 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨6340608,6348800,7962624,7970816,6209536,6234112⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨6340608,6348800,7970816,7979008,6209536,6221824⟩
noncomputable def cert2092 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨6340608,6348800,7970816,7979008,6221824,6234112⟩
noncomputable def cert2093 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYTLLLXYLTLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨6340608,6348800,7970816,7979008,6209536,6234112⟩
theorem cut2094 : split 'T' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨6340608,6348800,7962624,7979008,6209536,6234112⟩
theorem cut2095 : split 'Y' box2095 = some (box2091, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2091 good2094

noncomputable def box2096 : Box := ⟨6348800,6356992,7962624,7970816,6209536,6221824⟩
noncomputable def cert2096 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨6348800,6356992,7962624,7970816,6221824,6234112⟩
noncomputable def cert2097 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨6348800,6356992,7962624,7970816,6209536,6234112⟩
theorem cut2098 : split 'T' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨6348800,6356992,7970816,7979008,6209536,6234112⟩
noncomputable def cert2099 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLTLLLXYTXYLTLXLYLLLLLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨6348800,6356992,7962624,7979008,6209536,6234112⟩
theorem cut2100 : split 'Y' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨6340608,6356992,7962624,7979008,6209536,6234112⟩
theorem cut2101 : split 'X' box2101 = some (box2095, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2095 good2100

noncomputable def box2102 : Box := ⟨6340608,6348800,7962624,7970816,6234112,6258688⟩
noncomputable def cert2102 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨6340608,6344704,7970816,7979008,6234112,6246400⟩
noncomputable def cert2103 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨6344704,6348800,7970816,7979008,6234112,6246400⟩
noncomputable def cert2104 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLXLYLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨6340608,6348800,7970816,7979008,6234112,6246400⟩
theorem cut2105 : split 'X' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨6340608,6348800,7970816,7979008,6246400,6258688⟩
noncomputable def cert2106 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLYTXYLTXLYLLXLLLLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨6340608,6348800,7970816,7979008,6234112,6258688⟩
theorem cut2107 : split 'T' box2107 = some (box2105, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2105 good2106

noncomputable def box2108 : Box := ⟨6340608,6348800,7962624,7979008,6234112,6258688⟩
theorem cut2108 : split 'Y' box2108 = some (box2102, box2107) := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := RootGood.of_split cut2108 good2102 good2107

noncomputable def box2109 : Box := ⟨6348800,6356992,7962624,7970816,6234112,6258688⟩
noncomputable def cert2109 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLTLXLLLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨6348800,6356992,7970816,7979008,6234112,6258688⟩
noncomputable def cert2110 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨6348800,6356992,7962624,7979008,6234112,6258688⟩
theorem cut2111 : split 'Y' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨6340608,6356992,7962624,7979008,6234112,6258688⟩
theorem cut2112 : split 'X' box2112 = some (box2108, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2108 good2111

noncomputable def box2113 : Box := ⟨6340608,6356992,7962624,7979008,6209536,6258688⟩
theorem cut2113 : split 'T' box2113 = some (box2101, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2101 good2112

noncomputable def box2114 : Box := ⟨6340608,6356992,7979008,7995392,6209536,6234112⟩
noncomputable def cert2114 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLLYTXLYTXLLLLLLLLYLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨6340608,6356992,7979008,7995392,6234112,6258688⟩
noncomputable def cert2115 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨6340608,6356992,7979008,7995392,6209536,6258688⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨6340608,6356992,7962624,7995392,6209536,6258688⟩
theorem cut2117 : split 'Y' box2117 = some (box2113, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2113 good2116

noncomputable def box2118 : Box := ⟨6324224,6356992,7962624,7995392,6209536,6258688⟩
theorem cut2118 : split 'X' box2118 = some (box2090, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2090 good2117

noncomputable def box2119 : Box := ⟨6324224,6356992,7962624,7995392,6160384,6258688⟩
theorem cut2119 : split 'T' box2119 = some (box2089, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2089 good2118

noncomputable def box2120 : Box := ⟨6324224,6356992,7929856,7995392,6160384,6258688⟩
theorem cut2120 : split 'Y' box2120 = some (box2060, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2060 good2119

noncomputable def box2121 : Box := ⟨6291456,6356992,7929856,7995392,6160384,6258688⟩
theorem cut2121 : split 'X' box2121 = some (box2059, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2059 good2120

noncomputable def box2122 : Box := ⟨6291456,6324224,7929856,7995392,6258688,6356992⟩
noncomputable def cert2122 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨6324224,6340608,7929856,7962624,6258688,6307840⟩
noncomputable def cert2123 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨6340608,6356992,7929856,7946240,6258688,6307840⟩
noncomputable def cert2124 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨6340608,6356992,7946240,7962624,6258688,6283264⟩
noncomputable def cert2125 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLTLXLLXLYLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨6340608,6348800,7946240,7962624,6283264,6307840⟩
noncomputable def cert2126 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨6348800,6356992,7946240,7962624,6283264,6307840⟩
noncomputable def cert2127 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨6340608,6356992,7946240,7962624,6283264,6307840⟩
theorem cut2128 : split 'X' box2128 = some (box2126, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2126 good2127

noncomputable def box2129 : Box := ⟨6340608,6356992,7946240,7962624,6258688,6307840⟩
theorem cut2129 : split 'T' box2129 = some (box2125, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2125 good2128

noncomputable def box2130 : Box := ⟨6340608,6356992,7929856,7962624,6258688,6307840⟩
theorem cut2130 : split 'Y' box2130 = some (box2124, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2124 good2129

noncomputable def box2131 : Box := ⟨6324224,6356992,7929856,7962624,6258688,6307840⟩
theorem cut2131 : split 'X' box2131 = some (box2123, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2123 good2130

noncomputable def box2132 : Box := ⟨6324224,6340608,7929856,7962624,6307840,6356992⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨6340608,6356992,7929856,7946240,6307840,6332416⟩
noncomputable def cert2133 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨6340608,6356992,7929856,7946240,6332416,6356992⟩
noncomputable def cert2134 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨6340608,6356992,7929856,7946240,6307840,6356992⟩
theorem cut2135 : split 'T' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨6340608,6348800,7946240,7954432,6307840,6332416⟩
noncomputable def cert2136 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨6340608,6348800,7954432,7962624,6307840,6320128⟩
noncomputable def cert2137 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨6340608,6348800,7954432,7962624,6320128,6332416⟩
noncomputable def cert2138 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨6340608,6348800,7954432,7962624,6307840,6332416⟩
theorem cut2139 : split 'T' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨6340608,6348800,7946240,7962624,6307840,6332416⟩
theorem cut2140 : split 'Y' box2140 = some (box2136, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2136 good2139

noncomputable def box2141 : Box := ⟨6348800,6356992,7946240,7962624,6307840,6332416⟩
noncomputable def cert2141 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨6340608,6356992,7946240,7962624,6307840,6332416⟩
theorem cut2142 : split 'X' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨6340608,6348800,7946240,7962624,6332416,6356992⟩
noncomputable def cert2143 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨6348800,6356992,7946240,7962624,6332416,6356992⟩
noncomputable def cert2144 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨6340608,6356992,7946240,7962624,6332416,6356992⟩
theorem cut2145 : split 'X' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨6340608,6356992,7946240,7962624,6307840,6356992⟩
theorem cut2146 : split 'T' box2146 = some (box2142, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2142 good2145

noncomputable def box2147 : Box := ⟨6340608,6356992,7929856,7962624,6307840,6356992⟩
theorem cut2147 : split 'Y' box2147 = some (box2135, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2135 good2146

noncomputable def box2148 : Box := ⟨6324224,6356992,7929856,7962624,6307840,6356992⟩
theorem cut2148 : split 'X' box2148 = some (box2132, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2132 good2147

noncomputable def box2149 : Box := ⟨6324224,6356992,7929856,7962624,6258688,6356992⟩
theorem cut2149 : split 'T' box2149 = some (box2131, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2131 good2148

noncomputable def box2150 : Box := ⟨6324224,6340608,7962624,7995392,6258688,6307840⟩
noncomputable def cert2150 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLLXLYTLLLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨6340608,6348800,7962624,7970816,6258688,6270976⟩
noncomputable def cert2151 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨6340608,6348800,7962624,7970816,6270976,6283264⟩
noncomputable def cert2152 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨6340608,6348800,7962624,7970816,6258688,6283264⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨6340608,6348800,7970816,7979008,6258688,6283264⟩
noncomputable def cert2154 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLLLYLLXLYTLLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨6340608,6348800,7962624,7979008,6258688,6283264⟩
theorem cut2155 : split 'Y' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨6348800,6356992,7962624,7979008,6258688,6283264⟩
noncomputable def cert2156 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨6340608,6356992,7962624,7979008,6258688,6283264⟩
theorem cut2157 : split 'X' box2157 = some (box2155, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2155 good2156

noncomputable def box2158 : Box := ⟨6340608,6348800,7962624,7970816,6283264,6295552⟩
noncomputable def cert2158 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYTLLLLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨6340608,6348800,7962624,7970816,6295552,6307840⟩
noncomputable def cert2159 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨6340608,6348800,7962624,7970816,6283264,6307840⟩
theorem cut2160 : split 'T' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨6340608,6348800,7970816,7979008,6283264,6307840⟩
noncomputable def cert2161 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨6340608,6348800,7962624,7979008,6283264,6307840⟩
theorem cut2162 : split 'Y' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨6348800,6356992,7962624,7979008,6283264,6307840⟩
noncomputable def cert2163 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨6340608,6356992,7962624,7979008,6283264,6307840⟩
theorem cut2164 : split 'X' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨6340608,6356992,7962624,7979008,6258688,6307840⟩
theorem cut2165 : split 'T' box2165 = some (box2157, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2157 good2164

noncomputable def box2166 : Box := ⟨6340608,6356992,7979008,7995392,6258688,6307840⟩
noncomputable def cert2166 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨6340608,6356992,7962624,7995392,6258688,6307840⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨6324224,6356992,7962624,7995392,6258688,6307840⟩
theorem cut2168 : split 'X' box2168 = some (box2150, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2150 good2167

noncomputable def box2169 : Box := ⟨6324224,6340608,7962624,7995392,6307840,6356992⟩
noncomputable def cert2169 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTXLYTXLYLLXLLLLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨6340608,6356992,7962624,7995392,6307840,6356992⟩
noncomputable def cert2170 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXYTXLLXLYLLLLXLYLLLLXLYLLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨6324224,6356992,7962624,7995392,6307840,6356992⟩
theorem cut2171 : split 'X' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨6324224,6356992,7962624,7995392,6258688,6356992⟩
theorem cut2172 : split 'T' box2172 = some (box2168, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2168 good2171

noncomputable def box2173 : Box := ⟨6324224,6356992,7929856,7995392,6258688,6356992⟩
theorem cut2173 : split 'Y' box2173 = some (box2149, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2149 good2172

noncomputable def box2174 : Box := ⟨6291456,6356992,7929856,7995392,6258688,6356992⟩
theorem cut2174 : split 'X' box2174 = some (box2122, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2122 good2173

noncomputable def box2175 : Box := ⟨6291456,6356992,7929856,7995392,6160384,6356992⟩
theorem cut2175 : split 'T' box2175 = some (box2121, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2121 good2174

noncomputable def box2176 : Box := ⟨6291456,6356992,7864320,7995392,6160384,6356992⟩
theorem cut2176 : split 'Y' box2176 = some (box2058, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2058 good2175

noncomputable def box2177 : Box := ⟨6356992,6389760,7864320,7897088,6160384,6258688⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 1, 0, 1, 0, 4, 3, 5, 1, 5, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0, 0],
  "L"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨6356992,6389760,7897088,7929856,6160384,6209536⟩
noncomputable def cert2178 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨6356992,6373376,7897088,7929856,6209536,6258688⟩
noncomputable def cert2179 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 1, 0, 1, 0, 4, 3, 5, 1, 3, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨6373376,6389760,7897088,7913472,6209536,6258688⟩
noncomputable def cert2180 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨6373376,6389760,7913472,7929856,6209536,6258688⟩
noncomputable def cert2181 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨6373376,6389760,7897088,7929856,6209536,6258688⟩
theorem cut2182 : split 'Y' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨6356992,6389760,7897088,7929856,6209536,6258688⟩
theorem cut2183 : split 'X' box2183 = some (box2179, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2179 good2182

noncomputable def box2184 : Box := ⟨6356992,6389760,7897088,7929856,6160384,6258688⟩
theorem cut2184 : split 'T' box2184 = some (box2178, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2178 good2183

noncomputable def box2185 : Box := ⟨6356992,6389760,7864320,7929856,6160384,6258688⟩
theorem cut2185 : split 'Y' box2185 = some (box2177, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2177 good2184

noncomputable def box2186 : Box := ⟨6389760,6422528,7864320,7897088,6160384,6209536⟩
noncomputable def cert2186 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨6389760,6406144,7864320,7897088,6209536,6258688⟩
noncomputable def cert2187 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨6406144,6422528,7864320,7880704,6209536,6258688⟩
noncomputable def cert2188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨6406144,6422528,7880704,7897088,6209536,6234112⟩
noncomputable def cert2189 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨6406144,6422528,7880704,7897088,6234112,6258688⟩
noncomputable def cert2190 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨6406144,6422528,7880704,7897088,6209536,6258688⟩
theorem cut2191 : split 'T' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨6406144,6422528,7864320,7897088,6209536,6258688⟩
theorem cut2192 : split 'Y' box2192 = some (box2188, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2188 good2191

noncomputable def box2193 : Box := ⟨6389760,6422528,7864320,7897088,6209536,6258688⟩
theorem cut2193 : split 'X' box2193 = some (box2187, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2187 good2192

noncomputable def box2194 : Box := ⟨6389760,6422528,7864320,7897088,6160384,6258688⟩
theorem cut2194 : split 'T' box2194 = some (box2186, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2186 good2193

noncomputable def box2195 : Box := ⟨6389760,6406144,7897088,7913472,6160384,6209536⟩
noncomputable def cert2195 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨6389760,6406144,7913472,7929856,6160384,6184960⟩
noncomputable def cert2196 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨6389760,6406144,7913472,7929856,6184960,6209536⟩
noncomputable def cert2197 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨6389760,6406144,7913472,7929856,6160384,6209536⟩
theorem cut2198 : split 'T' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨6389760,6406144,7897088,7929856,6160384,6209536⟩
theorem cut2199 : split 'Y' box2199 = some (box2195, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2195 good2198

noncomputable def box2200 : Box := ⟨6406144,6414336,7897088,7913472,6160384,6184960⟩
noncomputable def cert2200 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨6414336,6422528,7897088,7913472,6160384,6184960⟩
noncomputable def cert2201 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLLXLYTLLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨6406144,6422528,7897088,7913472,6160384,6184960⟩
theorem cut2202 : split 'X' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨6406144,6414336,7897088,7913472,6184960,6209536⟩
noncomputable def cert2203 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLTXYLTLXLYLLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨6414336,6422528,7897088,7913472,6184960,6209536⟩
noncomputable def cert2204 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨6406144,6422528,7897088,7913472,6184960,6209536⟩
theorem cut2205 : split 'X' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨6406144,6422528,7897088,7913472,6160384,6209536⟩
theorem cut2206 : split 'T' box2206 = some (box2202, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2202 good2205

noncomputable def box2207 : Box := ⟨6406144,6422528,7913472,7929856,6160384,6209536⟩
noncomputable def cert2207 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨6406144,6422528,7897088,7929856,6160384,6209536⟩
theorem cut2208 : split 'Y' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨6389760,6422528,7897088,7929856,6160384,6209536⟩
theorem cut2209 : split 'X' box2209 = some (box2199, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2199 good2208

noncomputable def box2210 : Box := ⟨6389760,6406144,7897088,7913472,6209536,6234112⟩
noncomputable def cert2210 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨6389760,6406144,7897088,7913472,6234112,6258688⟩
noncomputable def cert2211 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨6389760,6406144,7897088,7913472,6209536,6258688⟩
theorem cut2212 : split 'T' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨6389760,6406144,7913472,7929856,6209536,6258688⟩
noncomputable def cert2213 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLTLXLLLLXYTXLLLLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨6389760,6406144,7897088,7929856,6209536,6258688⟩
theorem cut2214 : split 'Y' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨6406144,6422528,7897088,7913472,6209536,6234112⟩
noncomputable def cert2215 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTXLYLLXLLXYLTLLLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨6406144,6422528,7897088,7913472,6234112,6258688⟩
noncomputable def cert2216 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨6406144,6422528,7897088,7913472,6209536,6258688⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨6406144,6422528,7913472,7929856,6209536,6258688⟩
noncomputable def cert2218 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨6406144,6422528,7897088,7929856,6209536,6258688⟩
theorem cut2219 : split 'Y' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨6389760,6422528,7897088,7929856,6209536,6258688⟩
theorem cut2220 : split 'X' box2220 = some (box2214, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2214 good2219

noncomputable def box2221 : Box := ⟨6389760,6422528,7897088,7929856,6160384,6258688⟩
theorem cut2221 : split 'T' box2221 = some (box2209, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2209 good2220

noncomputable def box2222 : Box := ⟨6389760,6422528,7864320,7929856,6160384,6258688⟩
theorem cut2222 : split 'Y' box2222 = some (box2194, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2194 good2221

noncomputable def box2223 : Box := ⟨6356992,6422528,7864320,7929856,6160384,6258688⟩
theorem cut2223 : split 'X' box2223 = some (box2185, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2185 good2222

noncomputable def box2224 : Box := ⟨6356992,6389760,7864320,7897088,6258688,6356992⟩
noncomputable def cert2224 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨6356992,6373376,7897088,7929856,6258688,6307840⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨6373376,6389760,7897088,7913472,6258688,6307840⟩
noncomputable def cert2226 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨6373376,6389760,7913472,7929856,6258688,6283264⟩
noncomputable def cert2227 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨6373376,6389760,7913472,7929856,6283264,6307840⟩
noncomputable def cert2228 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨6373376,6389760,7913472,7929856,6258688,6307840⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨6373376,6389760,7897088,7929856,6258688,6307840⟩
theorem cut2230 : split 'Y' box2230 = some (box2226, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2226 good2229

noncomputable def box2231 : Box := ⟨6356992,6389760,7897088,7929856,6258688,6307840⟩
theorem cut2231 : split 'X' box2231 = some (box2225, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2225 good2230

noncomputable def box2232 : Box := ⟨6356992,6373376,7897088,7929856,6307840,6356992⟩
noncomputable def cert2232 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨6373376,6389760,7897088,7913472,6307840,6332416⟩
noncomputable def cert2233 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨6373376,6389760,7897088,7913472,6332416,6356992⟩
noncomputable def cert2234 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLTXYLTLXLLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨6373376,6389760,7897088,7913472,6307840,6356992⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨6373376,6389760,7913472,7929856,6307840,6356992⟩
noncomputable def cert2236 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨6373376,6389760,7897088,7929856,6307840,6356992⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨6356992,6389760,7897088,7929856,6307840,6356992⟩
theorem cut2238 : split 'X' box2238 = some (box2232, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2232 good2237

noncomputable def box2239 : Box := ⟨6356992,6389760,7897088,7929856,6258688,6356992⟩
theorem cut2239 : split 'T' box2239 = some (box2231, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2231 good2238

noncomputable def box2240 : Box := ⟨6356992,6389760,7864320,7929856,6258688,6356992⟩
theorem cut2240 : split 'Y' box2240 = some (box2224, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2224 good2239

noncomputable def box2241 : Box := ⟨6389760,6406144,7864320,7897088,6258688,6307840⟩
noncomputable def cert2241 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨6406144,6422528,7864320,7880704,6258688,6307840⟩
noncomputable def cert2242 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨6406144,6422528,7880704,7897088,6258688,6283264⟩
noncomputable def cert2243 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨6406144,6422528,7880704,7897088,6283264,6307840⟩
noncomputable def cert2244 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨6406144,6422528,7880704,7897088,6258688,6307840⟩
theorem cut2245 : split 'T' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨6406144,6422528,7864320,7897088,6258688,6307840⟩
theorem cut2246 : split 'Y' box2246 = some (box2242, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2242 good2245

noncomputable def box2247 : Box := ⟨6389760,6422528,7864320,7897088,6258688,6307840⟩
theorem cut2247 : split 'X' box2247 = some (box2241, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2241 good2246

noncomputable def box2248 : Box := ⟨6389760,6406144,7864320,7880704,6307840,6356992⟩
noncomputable def cert2248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨6389760,6406144,7880704,7897088,6307840,6332416⟩
noncomputable def cert2249 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨6389760,6397952,7880704,7897088,6332416,6356992⟩
noncomputable def cert2250 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨6397952,6406144,7880704,7897088,6332416,6356992⟩
noncomputable def cert2251 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLLXLYLLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨6389760,6406144,7880704,7897088,6332416,6356992⟩
theorem cut2252 : split 'X' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨6389760,6406144,7880704,7897088,6307840,6356992⟩
theorem cut2253 : split 'T' box2253 = some (box2249, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2249 good2252

noncomputable def box2254 : Box := ⟨6389760,6406144,7864320,7897088,6307840,6356992⟩
theorem cut2254 : split 'Y' box2254 = some (box2248, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2248 good2253

noncomputable def box2255 : Box := ⟨6406144,6422528,7864320,7880704,6307840,6332416⟩
noncomputable def cert2255 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨6406144,6422528,7864320,7880704,6332416,6356992⟩
noncomputable def cert2256 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨6406144,6422528,7864320,7880704,6307840,6356992⟩
theorem cut2257 : split 'T' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨6406144,6422528,7880704,7897088,6307840,6356992⟩
noncomputable def cert2258 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨6406144,6422528,7864320,7897088,6307840,6356992⟩
theorem cut2259 : split 'Y' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨6389760,6422528,7864320,7897088,6307840,6356992⟩
theorem cut2260 : split 'X' box2260 = some (box2254, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2254 good2259

noncomputable def box2261 : Box := ⟨6389760,6422528,7864320,7897088,6258688,6356992⟩
theorem cut2261 : split 'T' box2261 = some (box2247, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2247 good2260

noncomputable def box2262 : Box := ⟨6389760,6397952,7897088,7913472,6258688,6283264⟩
noncomputable def cert2262 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨6397952,6406144,7897088,7913472,6258688,6283264⟩
noncomputable def cert2263 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨6389760,6406144,7897088,7913472,6258688,6283264⟩
theorem cut2264 : split 'X' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨6389760,6406144,7897088,7913472,6283264,6307840⟩
noncomputable def cert2265 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXYLTLXLLLLYTLLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨6389760,6406144,7897088,7913472,6258688,6307840⟩
theorem cut2266 : split 'T' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨6389760,6406144,7913472,7929856,6258688,6307840⟩
noncomputable def cert2267 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨6389760,6406144,7897088,7929856,6258688,6307840⟩
theorem cut2268 : split 'Y' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨6406144,6422528,7897088,7929856,6258688,6307840⟩
noncomputable def cert2269 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨6389760,6422528,7897088,7929856,6258688,6307840⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨6389760,6406144,7897088,7929856,6307840,6356992⟩
noncomputable def cert2271 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXLYLLXYLTLXLYLLLLLXYTLLLLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨6406144,6422528,7897088,7929856,6307840,6356992⟩
noncomputable def cert2272 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨6389760,6422528,7897088,7929856,6307840,6356992⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨6389760,6422528,7897088,7929856,6258688,6356992⟩
theorem cut2274 : split 'T' box2274 = some (box2270, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2270 good2273

noncomputable def box2275 : Box := ⟨6389760,6422528,7864320,7929856,6258688,6356992⟩
theorem cut2275 : split 'Y' box2275 = some (box2261, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2261 good2274

noncomputable def box2276 : Box := ⟨6356992,6422528,7864320,7929856,6258688,6356992⟩
theorem cut2276 : split 'X' box2276 = some (box2240, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2240 good2275

noncomputable def box2277 : Box := ⟨6356992,6422528,7864320,7929856,6160384,6356992⟩
theorem cut2277 : split 'T' box2277 = some (box2223, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2223 good2276

noncomputable def box2278 : Box := ⟨6356992,6373376,7929856,7946240,6160384,6209536⟩
noncomputable def cert2278 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨6356992,6373376,7946240,7962624,6160384,6184960⟩
noncomputable def cert2279 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨6356992,6365184,7946240,7962624,6184960,6209536⟩
noncomputable def cert2280 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨6365184,6373376,7946240,7962624,6184960,6209536⟩
noncomputable def cert2281 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLYLLTXYLTXLYLLXLLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨6356992,6373376,7946240,7962624,6184960,6209536⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨6356992,6373376,7946240,7962624,6160384,6209536⟩
theorem cut2283 : split 'T' box2283 = some (box2279, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2279 good2282

noncomputable def box2284 : Box := ⟨6356992,6373376,7929856,7962624,6160384,6209536⟩
theorem cut2284 : split 'Y' box2284 = some (box2278, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2278 good2283

noncomputable def box2285 : Box := ⟨6373376,6389760,7929856,7946240,6160384,6184960⟩
noncomputable def cert2285 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨6373376,6389760,7929856,7946240,6184960,6209536⟩
noncomputable def cert2286 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨6373376,6389760,7929856,7946240,6160384,6209536⟩
theorem cut2287 : split 'T' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨6373376,6389760,7946240,7962624,6160384,6209536⟩
noncomputable def cert2288 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨6373376,6389760,7929856,7962624,6160384,6209536⟩
theorem cut2289 : split 'Y' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨6356992,6389760,7929856,7962624,6160384,6209536⟩
theorem cut2290 : split 'X' box2290 = some (box2284, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2284 good2289

noncomputable def box2291 : Box := ⟨6356992,6373376,7929856,7946240,6209536,6258688⟩
noncomputable def cert2291 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨6356992,6365184,7946240,7962624,6209536,6234112⟩
noncomputable def cert2292 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXYLTLLLXYLTLXLYLLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨6365184,6373376,7946240,7962624,6209536,6234112⟩
noncomputable def cert2293 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨6356992,6373376,7946240,7962624,6209536,6234112⟩
theorem cut2294 : split 'X' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨6356992,6373376,7946240,7962624,6234112,6258688⟩
noncomputable def cert2295 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLLLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨6356992,6373376,7946240,7962624,6209536,6258688⟩
theorem cut2296 : split 'T' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨6356992,6373376,7929856,7962624,6209536,6258688⟩
theorem cut2297 : split 'Y' box2297 = some (box2291, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2291 good2296

noncomputable def box2298 : Box := ⟨6373376,6389760,7929856,7962624,6209536,6258688⟩
noncomputable def cert2298 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLLLLXYTXLYLTLXLLXLLLLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨6356992,6389760,7929856,7962624,6209536,6258688⟩
theorem cut2299 : split 'X' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨6356992,6389760,7929856,7962624,6160384,6258688⟩
theorem cut2300 : split 'T' box2300 = some (box2290, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2290 good2299

noncomputable def box2301 : Box := ⟨6356992,6365184,7962624,7970816,6160384,6184960⟩
noncomputable def cert2301 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨6356992,6365184,7970816,7979008,6160384,6184960⟩
noncomputable def cert2302 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXYLTLLLLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨6356992,6365184,7962624,7979008,6160384,6184960⟩
theorem cut2303 : split 'Y' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨6365184,6373376,7962624,7979008,6160384,6184960⟩
noncomputable def cert2304 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨6356992,6373376,7962624,7979008,6160384,6184960⟩
theorem cut2305 : split 'X' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨6356992,6373376,7962624,7979008,6184960,6209536⟩
noncomputable def cert2306 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨6356992,6373376,7962624,7979008,6160384,6209536⟩
theorem cut2307 : split 'T' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨6356992,6373376,7979008,7995392,6160384,6209536⟩
noncomputable def cert2308 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨6356992,6373376,7962624,7995392,6160384,6209536⟩
theorem cut2309 : split 'Y' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨6373376,6389760,7962624,7995392,6160384,6209536⟩
noncomputable def cert2310 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨6356992,6389760,7962624,7995392,6160384,6209536⟩
theorem cut2311 : split 'X' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨6356992,6389760,7962624,7995392,6209536,6258688⟩
noncomputable def cert2312 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨6356992,6389760,7962624,7995392,6160384,6258688⟩
theorem cut2313 : split 'T' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨6356992,6389760,7929856,7995392,6160384,6258688⟩
theorem cut2314 : split 'Y' box2314 = some (box2300, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2300 good2313

noncomputable def box2315 : Box := ⟨6389760,6422528,7929856,7995392,6160384,6258688⟩
noncomputable def cert2315 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLLLLLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨6356992,6422528,7929856,7995392,6160384,6258688⟩
theorem cut2316 : split 'X' box2316 = some (box2314, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2314 good2315

noncomputable def box2317 : Box := ⟨6356992,6373376,7929856,7946240,6258688,6283264⟩
noncomputable def cert2317 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLTXYLTLXLYLLLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨6356992,6365184,7929856,7946240,6283264,6307840⟩
noncomputable def cert2318 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨6365184,6373376,7929856,7946240,6283264,6307840⟩
noncomputable def cert2319 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨6356992,6373376,7929856,7946240,6283264,6307840⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨6356992,6373376,7929856,7946240,6258688,6307840⟩
theorem cut2321 : split 'T' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨6356992,6373376,7946240,7962624,6258688,6307840⟩
noncomputable def cert2322 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLTLLLXYLTXLYLLXYLTLLLLLLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨6356992,6373376,7929856,7962624,6258688,6307840⟩
theorem cut2323 : split 'Y' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨6373376,6389760,7929856,7962624,6258688,6307840⟩
noncomputable def cert2324 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨6356992,6389760,7929856,7962624,6258688,6307840⟩
theorem cut2325 : split 'X' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨6356992,6373376,7929856,7946240,6307840,6332416⟩
noncomputable def cert2326 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLTXYLTXLYLLXLLLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨6356992,6373376,7929856,7946240,6332416,6356992⟩
noncomputable def cert2327 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨6356992,6373376,7929856,7946240,6307840,6356992⟩
theorem cut2328 : split 'T' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨6356992,6373376,7946240,7962624,6307840,6356992⟩
noncomputable def cert2329 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨6356992,6373376,7929856,7962624,6307840,6356992⟩
theorem cut2330 : split 'Y' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨6373376,6389760,7929856,7962624,6307840,6356992⟩
noncomputable def cert2331 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨6356992,6389760,7929856,7962624,6307840,6356992⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨6356992,6389760,7929856,7962624,6258688,6356992⟩
theorem cut2333 : split 'T' box2333 = some (box2325, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2325 good2332

noncomputable def box2334 : Box := ⟨6356992,6389760,7962624,7995392,6258688,6356992⟩
noncomputable def cert2334 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨6356992,6389760,7929856,7995392,6258688,6356992⟩
theorem cut2335 : split 'Y' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨6389760,6422528,7929856,7995392,6258688,6356992⟩
noncomputable def cert2336 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨6356992,6422528,7929856,7995392,6258688,6356992⟩
theorem cut2337 : split 'X' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨6356992,6422528,7929856,7995392,6160384,6356992⟩
theorem cut2338 : split 'T' box2338 = some (box2316, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2316 good2337

noncomputable def box2339 : Box := ⟨6356992,6422528,7864320,7995392,6160384,6356992⟩
theorem cut2339 : split 'Y' box2339 = some (box2277, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2277 good2338

noncomputable def box2340 : Box := ⟨6291456,6422528,7864320,7995392,6160384,6356992⟩
theorem cut2340 : split 'X' box2340 = some (box2176, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2176 good2339

noncomputable def box2341 : Box := ⟨6291456,6324224,7864320,7929856,6356992,6455296⟩
noncomputable def cert2341 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 0, 1, 0, 4, 3, 5, 1, 5, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨6324224,6356992,7864320,7929856,6356992,6455296⟩
noncomputable def cert2342 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨6291456,6356992,7864320,7929856,6356992,6455296⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨6291456,6324224,7864320,7929856,6455296,6553600⟩
noncomputable def cert2344 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨6324224,6356992,7864320,7897088,6455296,6553600⟩
noncomputable def cert2345 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨6324224,6340608,7897088,7929856,6455296,6504448⟩
noncomputable def cert2346 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨6340608,6356992,7897088,7913472,6455296,6504448⟩
noncomputable def cert2347 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨6340608,6348800,7913472,7929856,6455296,6479872⟩
noncomputable def cert2348 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨6348800,6356992,7913472,7929856,6455296,6479872⟩
noncomputable def cert2349 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨6340608,6356992,7913472,7929856,6455296,6479872⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨6340608,6356992,7913472,7929856,6479872,6504448⟩
noncomputable def cert2351 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨6340608,6356992,7913472,7929856,6455296,6504448⟩
theorem cut2352 : split 'T' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨6340608,6356992,7897088,7929856,6455296,6504448⟩
theorem cut2353 : split 'Y' box2353 = some (box2347, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2347 good2352

noncomputable def box2354 : Box := ⟨6324224,6356992,7897088,7929856,6455296,6504448⟩
theorem cut2354 : split 'X' box2354 = some (box2346, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2346 good2353

noncomputable def box2355 : Box := ⟨6324224,6340608,7897088,7929856,6504448,6553600⟩
noncomputable def cert2355 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨6340608,6356992,7897088,7913472,6504448,6553600⟩
noncomputable def cert2356 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨6340608,6356992,7913472,7929856,6504448,6553600⟩
noncomputable def cert2357 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨6340608,6356992,7897088,7929856,6504448,6553600⟩
theorem cut2358 : split 'Y' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨6324224,6356992,7897088,7929856,6504448,6553600⟩
theorem cut2359 : split 'X' box2359 = some (box2355, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2355 good2358

noncomputable def box2360 : Box := ⟨6324224,6356992,7897088,7929856,6455296,6553600⟩
theorem cut2360 : split 'T' box2360 = some (box2354, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2354 good2359

noncomputable def box2361 : Box := ⟨6324224,6356992,7864320,7929856,6455296,6553600⟩
theorem cut2361 : split 'Y' box2361 = some (box2345, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2345 good2360

noncomputable def box2362 : Box := ⟨6291456,6356992,7864320,7929856,6455296,6553600⟩
theorem cut2362 : split 'X' box2362 = some (box2344, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2344 good2361

noncomputable def box2363 : Box := ⟨6291456,6356992,7864320,7929856,6356992,6553600⟩
theorem cut2363 : split 'T' box2363 = some (box2343, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2343 good2362

noncomputable def box2364 : Box := ⟨6291456,6324224,7929856,7995392,6356992,6455296⟩
noncomputable def cert2364 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨6324224,6340608,7929856,7946240,6356992,6406144⟩
noncomputable def cert2365 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨6324224,6340608,7946240,7962624,6356992,6381568⟩
noncomputable def cert2366 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLLLL"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨6324224,6340608,7946240,7962624,6381568,6406144⟩
noncomputable def cert2367 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLYTLXLYLTLLLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨6324224,6340608,7946240,7962624,6356992,6406144⟩
theorem cut2368 : split 'T' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨6324224,6340608,7929856,7962624,6356992,6406144⟩
theorem cut2369 : split 'Y' box2369 = some (box2365, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2365 good2368

noncomputable def box2370 : Box := ⟨6340608,6356992,7929856,7946240,6356992,6381568⟩
noncomputable def cert2370 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLLTLL"⟩
theorem ok2370 : PieceCert.flat 11 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨6340608,6348800,7929856,7946240,6381568,6406144⟩
noncomputable def cert2371 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨6348800,6356992,7929856,7946240,6381568,6406144⟩
noncomputable def cert2372 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨6340608,6356992,7929856,7946240,6381568,6406144⟩
theorem cut2373 : split 'X' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨6340608,6356992,7929856,7946240,6356992,6406144⟩
theorem cut2374 : split 'T' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨6340608,6356992,7946240,7962624,6356992,6406144⟩
noncomputable def cert2375 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLTXLYLTLXLLXLLLLLLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨6340608,6356992,7929856,7962624,6356992,6406144⟩
theorem cut2376 : split 'Y' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨6324224,6356992,7929856,7962624,6356992,6406144⟩
theorem cut2377 : split 'X' box2377 = some (box2369, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2369 good2376

noncomputable def box2378 : Box := ⟨6324224,6340608,7929856,7946240,6406144,6455296⟩
noncomputable def cert2378 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨6324224,6340608,7946240,7962624,6406144,6455296⟩
noncomputable def cert2379 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLLYTXLYLLLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨6324224,6340608,7929856,7962624,6406144,6455296⟩
theorem cut2380 : split 'Y' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨6340608,6356992,7929856,7946240,6406144,6430720⟩
noncomputable def cert2381 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨6340608,6356992,7929856,7946240,6430720,6455296⟩
noncomputable def cert2382 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨6340608,6356992,7929856,7946240,6406144,6455296⟩
theorem cut2383 : split 'T' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨6340608,6356992,7946240,7962624,6406144,6455296⟩
noncomputable def cert2384 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨6340608,6356992,7929856,7962624,6406144,6455296⟩
theorem cut2385 : split 'Y' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨6324224,6356992,7929856,7962624,6406144,6455296⟩
theorem cut2386 : split 'X' box2386 = some (box2380, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2380 good2385

noncomputable def box2387 : Box := ⟨6324224,6356992,7929856,7962624,6356992,6455296⟩
theorem cut2387 : split 'T' box2387 = some (box2377, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2377 good2386

noncomputable def box2388 : Box := ⟨6324224,6356992,7962624,7995392,6356992,6455296⟩
noncomputable def cert2388 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨6324224,6356992,7929856,7995392,6356992,6455296⟩
theorem cut2389 : split 'Y' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨6291456,6356992,7929856,7995392,6356992,6455296⟩
theorem cut2390 : split 'X' box2390 = some (box2364, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2364 good2389

noncomputable def box2391 : Box := ⟨6291456,6324224,7929856,7995392,6455296,6553600⟩
noncomputable def cert2391 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTXLYLTLLXLYLLL"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨6324224,6340608,7929856,7946240,6455296,6479872⟩
noncomputable def cert2392 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLLTXYLLLXLYLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨6324224,6340608,7929856,7946240,6479872,6504448⟩
noncomputable def cert2393 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLLYTXYLTLLLLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨6324224,6340608,7929856,7946240,6455296,6504448⟩
theorem cut2394 : split 'T' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨6324224,6340608,7946240,7962624,6455296,6504448⟩
noncomputable def cert2395 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨6324224,6340608,7929856,7962624,6455296,6504448⟩
theorem cut2396 : split 'Y' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨6340608,6356992,7929856,7962624,6455296,6504448⟩
noncomputable def cert2397 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨6324224,6356992,7929856,7962624,6455296,6504448⟩
theorem cut2398 : split 'X' box2398 = some (box2396, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2396 good2397

noncomputable def box2399 : Box := ⟨6324224,6356992,7929856,7962624,6504448,6553600⟩
noncomputable def cert2399 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLLLYLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨6324224,6356992,7929856,7962624,6455296,6553600⟩
theorem cut2400 : split 'T' box2400 = some (box2398, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2398 good2399

noncomputable def box2401 : Box := ⟨6324224,6356992,7962624,7995392,6455296,6553600⟩
noncomputable def cert2401 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨6324224,6356992,7929856,7995392,6455296,6553600⟩
theorem cut2402 : split 'Y' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨6291456,6356992,7929856,7995392,6455296,6553600⟩
theorem cut2403 : split 'X' box2403 = some (box2391, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2391 good2402

noncomputable def box2404 : Box := ⟨6291456,6356992,7929856,7995392,6356992,6553600⟩
theorem cut2404 : split 'T' box2404 = some (box2390, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2390 good2403

noncomputable def box2405 : Box := ⟨6291456,6356992,7864320,7995392,6356992,6553600⟩
theorem cut2405 : split 'Y' box2405 = some (box2363, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2363 good2404

noncomputable def box2406 : Box := ⟨6356992,6389760,7864320,7897088,6356992,6406144⟩
noncomputable def cert2406 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨6356992,6373376,7864320,7897088,6406144,6455296⟩
noncomputable def cert2407 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨6373376,6389760,7864320,7880704,6406144,6455296⟩
noncomputable def cert2408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨6373376,6389760,7880704,7897088,6406144,6430720⟩
noncomputable def cert2409 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨6373376,6389760,7880704,7897088,6430720,6455296⟩
noncomputable def cert2410 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨6373376,6389760,7880704,7897088,6406144,6455296⟩
theorem cut2411 : split 'T' box2411 = some (box2409, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2409 good2410

noncomputable def box2412 : Box := ⟨6373376,6389760,7864320,7897088,6406144,6455296⟩
theorem cut2412 : split 'Y' box2412 = some (box2408, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2408 good2411

noncomputable def box2413 : Box := ⟨6356992,6389760,7864320,7897088,6406144,6455296⟩
theorem cut2413 : split 'X' box2413 = some (box2407, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2407 good2412

noncomputable def box2414 : Box := ⟨6356992,6389760,7864320,7897088,6356992,6455296⟩
theorem cut2414 : split 'T' box2414 = some (box2406, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2406 good2413

noncomputable def box2415 : Box := ⟨6356992,6373376,7897088,7913472,6356992,6406144⟩
noncomputable def cert2415 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨6356992,6373376,7913472,7929856,6356992,6406144⟩
noncomputable def cert2416 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTLXLYLLYTXLYLTLLXLYLLLXYLLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨6356992,6373376,7897088,7929856,6356992,6406144⟩
theorem cut2417 : split 'Y' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨6373376,6381568,7897088,7913472,6356992,6381568⟩
noncomputable def cert2418 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨6381568,6389760,7897088,7913472,6356992,6381568⟩
noncomputable def cert2419 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨6373376,6389760,7897088,7913472,6356992,6381568⟩
theorem cut2420 : split 'X' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨6373376,6389760,7897088,7913472,6381568,6406144⟩
noncomputable def cert2421 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLYLLLYLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨6373376,6389760,7897088,7913472,6356992,6406144⟩
theorem cut2422 : split 'T' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨6373376,6389760,7913472,7929856,6356992,6406144⟩
noncomputable def cert2423 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨6373376,6389760,7897088,7929856,6356992,6406144⟩
theorem cut2424 : split 'Y' box2424 = some (box2422, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2422 good2423

noncomputable def box2425 : Box := ⟨6356992,6389760,7897088,7929856,6356992,6406144⟩
theorem cut2425 : split 'X' box2425 = some (box2417, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2417 good2424

noncomputable def box2426 : Box := ⟨6356992,6373376,7897088,7913472,6406144,6430720⟩
noncomputable def cert2426 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨6356992,6373376,7897088,7913472,6430720,6455296⟩
noncomputable def cert2427 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨6356992,6373376,7897088,7913472,6406144,6455296⟩
theorem cut2428 : split 'T' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨6356992,6373376,7913472,7929856,6406144,6455296⟩
noncomputable def cert2429 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨6356992,6373376,7897088,7929856,6406144,6455296⟩
theorem cut2430 : split 'Y' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨6373376,6389760,7897088,7929856,6406144,6455296⟩
noncomputable def cert2431 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXLYLLXYLTLXLYLLLLLLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨6356992,6389760,7897088,7929856,6406144,6455296⟩
theorem cut2432 : split 'X' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨6356992,6389760,7897088,7929856,6356992,6455296⟩
theorem cut2433 : split 'T' box2433 = some (box2425, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2425 good2432

noncomputable def box2434 : Box := ⟨6356992,6389760,7864320,7929856,6356992,6455296⟩
theorem cut2434 : split 'Y' box2434 = some (box2414, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2414 good2433

noncomputable def box2435 : Box := ⟨6389760,6406144,7864320,7880704,6356992,6406144⟩
noncomputable def cert2435 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨6389760,6397952,7880704,7897088,6356992,6381568⟩
noncomputable def cert2436 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨6397952,6406144,7880704,7897088,6356992,6381568⟩
noncomputable def cert2437 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨6389760,6406144,7880704,7897088,6356992,6381568⟩
theorem cut2438 : split 'X' box2438 = some (box2436, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2436 good2437

noncomputable def box2439 : Box := ⟨6389760,6406144,7880704,7897088,6381568,6406144⟩
noncomputable def cert2439 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨6389760,6406144,7880704,7897088,6356992,6406144⟩
theorem cut2440 : split 'T' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨6389760,6406144,7864320,7897088,6356992,6406144⟩
theorem cut2441 : split 'Y' box2441 = some (box2435, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2435 good2440

noncomputable def box2442 : Box := ⟨6406144,6422528,7864320,7880704,6356992,6406144⟩
noncomputable def cert2442 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLTXYLTLXLLLLLXYTXLYLLXLLLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨6406144,6422528,7880704,7897088,6356992,6406144⟩
noncomputable def cert2443 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨6406144,6422528,7864320,7897088,6356992,6406144⟩
theorem cut2444 : split 'Y' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨6389760,6422528,7864320,7897088,6356992,6406144⟩
theorem cut2445 : split 'X' box2445 = some (box2441, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2441 good2444

noncomputable def box2446 : Box := ⟨6389760,6406144,7864320,7880704,6406144,6430720⟩
noncomputable def cert2446 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨6389760,6406144,7864320,7880704,6430720,6455296⟩
noncomputable def cert2447 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨6389760,6406144,7864320,7880704,6406144,6455296⟩
theorem cut2448 : split 'T' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨6389760,6406144,7880704,7897088,6406144,6455296⟩
noncomputable def cert2449 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨6389760,6406144,7864320,7897088,6406144,6455296⟩
theorem cut2450 : split 'Y' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨6406144,6422528,7864320,7897088,6406144,6455296⟩
noncomputable def cert2451 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨6389760,6422528,7864320,7897088,6406144,6455296⟩
theorem cut2452 : split 'X' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨6389760,6422528,7864320,7897088,6356992,6455296⟩
theorem cut2453 : split 'T' box2453 = some (box2445, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2445 good2452

noncomputable def box2454 : Box := ⟨6389760,6422528,7897088,7929856,6356992,6455296⟩
noncomputable def cert2454 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨6389760,6422528,7864320,7929856,6356992,6455296⟩
theorem cut2455 : split 'Y' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨6356992,6422528,7864320,7929856,6356992,6455296⟩
theorem cut2456 : split 'X' box2456 = some (box2434, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2434 good2455

noncomputable def box2457 : Box := ⟨6356992,6373376,7864320,7897088,6455296,6504448⟩
noncomputable def cert2457 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨6373376,6389760,7864320,7880704,6455296,6504448⟩
noncomputable def cert2458 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨6373376,6389760,7880704,7897088,6455296,6504448⟩
noncomputable def cert2459 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYLTXLYLLXYLTLXLLLLXYTLXLYLLLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨6373376,6389760,7864320,7897088,6455296,6504448⟩
theorem cut2460 : split 'Y' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨6356992,6389760,7864320,7897088,6455296,6504448⟩
theorem cut2461 : split 'X' box2461 = some (box2457, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2457 good2460

noncomputable def box2462 : Box := ⟨6356992,6373376,7864320,7897088,6504448,6553600⟩
noncomputable def cert2462 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨6373376,6389760,7864320,7897088,6504448,6553600⟩
noncomputable def cert2463 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨6356992,6389760,7864320,7897088,6504448,6553600⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨6356992,6389760,7864320,7897088,6455296,6553600⟩
theorem cut2465 : split 'T' box2465 = some (box2461, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2461 good2464

noncomputable def box2466 : Box := ⟨6356992,6373376,7897088,7913472,6455296,6479872⟩
noncomputable def cert2466 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨6356992,6373376,7897088,7913472,6479872,6504448⟩
noncomputable def cert2467 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨6356992,6373376,7897088,7913472,6455296,6504448⟩
theorem cut2468 : split 'T' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨6356992,6373376,7913472,7929856,6455296,6504448⟩
noncomputable def cert2469 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨6356992,6373376,7897088,7929856,6455296,6504448⟩
theorem cut2470 : split 'Y' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨6373376,6389760,7897088,7929856,6455296,6504448⟩
noncomputable def cert2471 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨6356992,6389760,7897088,7929856,6455296,6504448⟩
theorem cut2472 : split 'X' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨6356992,6389760,7897088,7929856,6504448,6553600⟩
noncomputable def cert2473 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨6356992,6389760,7897088,7929856,6455296,6553600⟩
theorem cut2474 : split 'T' box2474 = some (box2472, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2472 good2473

noncomputable def box2475 : Box := ⟨6356992,6389760,7864320,7929856,6455296,6553600⟩
theorem cut2475 : split 'Y' box2475 = some (box2465, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2465 good2474

noncomputable def box2476 : Box := ⟨6389760,6422528,7864320,7897088,6455296,6504448⟩
noncomputable def cert2476 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXLYLTLXLLXLLLLLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨6389760,6422528,7864320,7897088,6504448,6553600⟩
noncomputable def cert2477 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨6389760,6422528,7864320,7897088,6455296,6553600⟩
theorem cut2478 : split 'T' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨6389760,6422528,7897088,7929856,6455296,6553600⟩
noncomputable def cert2479 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨6389760,6422528,7864320,7929856,6455296,6553600⟩
theorem cut2480 : split 'Y' box2480 = some (box2478, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2478 good2479

noncomputable def box2481 : Box := ⟨6356992,6422528,7864320,7929856,6455296,6553600⟩
theorem cut2481 : split 'X' box2481 = some (box2475, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2475 good2480

noncomputable def box2482 : Box := ⟨6356992,6422528,7864320,7929856,6356992,6553600⟩
theorem cut2482 : split 'T' box2482 = some (box2456, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2456 good2481

noncomputable def box2483 : Box := ⟨6356992,6422528,7929856,7995392,6356992,6553600⟩
noncomputable def cert2483 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨6356992,6422528,7864320,7995392,6356992,6553600⟩
theorem cut2484 : split 'Y' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨6291456,6422528,7864320,7995392,6356992,6553600⟩
theorem cut2485 : split 'X' box2485 = some (box2405, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2405 good2484

noncomputable def box2486 : Box := ⟨6291456,6422528,7864320,7995392,6160384,6553600⟩
theorem cut2486 : split 'T' box2486 = some (box2340, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2340 good2485

noncomputable def box2487 : Box := ⟨6291456,6356992,7995392,8126464,6160384,6356992⟩
noncomputable def cert2487 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTLLL"⟩
theorem ok2487 : PieceCert.flat 11 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨6356992,6422528,7995392,8126464,6160384,6356992⟩
noncomputable def cert2488 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTXYTXLYLLLLLXLYLLLLXLYLLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨6291456,6422528,7995392,8126464,6160384,6356992⟩
theorem cut2489 : split 'X' box2489 = some (box2487, box2488) := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := RootGood.of_split cut2489 good2487 good2488

noncomputable def box2490 : Box := ⟨6291456,6422528,7995392,8126464,6356992,6553600⟩
noncomputable def cert2490 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨6291456,6422528,7995392,8126464,6160384,6553600⟩
theorem cut2491 : split 'T' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨6291456,6422528,7864320,8126464,6160384,6553600⟩
theorem cut2492 : split 'Y' box2492 = some (box2486, box2491) := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := RootGood.of_split cut2492 good2486 good2491

noncomputable def box2493 : Box := ⟨6422528,6438912,7864320,7880704,6160384,6209536⟩
noncomputable def cert2493 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨6422528,6438912,7880704,7897088,6160384,6184960⟩
noncomputable def cert2494 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLYTXLLLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨6422528,6438912,7880704,7897088,6184960,6209536⟩
noncomputable def cert2495 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨6422528,6438912,7880704,7897088,6160384,6209536⟩
theorem cut2496 : split 'T' box2496 = some (box2494, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2494 good2495

noncomputable def box2497 : Box := ⟨6422528,6438912,7864320,7897088,6160384,6209536⟩
theorem cut2497 : split 'Y' box2497 = some (box2493, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2493 good2496

noncomputable def box2498 : Box := ⟨6438912,6455296,7864320,7880704,6160384,6184960⟩
noncomputable def cert2498 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLTXYLTLXLLLLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨6438912,6455296,7864320,7880704,6184960,6209536⟩
noncomputable def cert2499 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨6438912,6455296,7864320,7880704,6160384,6209536⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨6438912,6455296,7880704,7897088,6160384,6209536⟩
noncomputable def cert2501 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨6438912,6455296,7864320,7897088,6160384,6209536⟩
theorem cut2502 : split 'Y' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨6422528,6455296,7864320,7897088,6160384,6209536⟩
theorem cut2503 : split 'X' box2503 = some (box2497, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2497 good2502

noncomputable def box2504 : Box := ⟨6422528,6438912,7864320,7880704,6209536,6234112⟩
noncomputable def cert2504 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
theorem ok2504 : PieceCert.flat 11 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨6422528,6430720,7864320,7880704,6234112,6258688⟩
noncomputable def cert2505 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
theorem ok2505 : PieceCert.flat 11 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨6430720,6438912,7864320,7880704,6234112,6258688⟩
noncomputable def cert2506 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨6422528,6438912,7864320,7880704,6234112,6258688⟩
theorem cut2507 : split 'X' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨6422528,6438912,7864320,7880704,6209536,6258688⟩
theorem cut2508 : split 'T' box2508 = some (box2504, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2504 good2507

noncomputable def box2509 : Box := ⟨6422528,6438912,7880704,7897088,6209536,6258688⟩
noncomputable def cert2509 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨6422528,6438912,7864320,7897088,6209536,6258688⟩
theorem cut2510 : split 'Y' box2510 = some (box2508, box2509) := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := RootGood.of_split cut2510 good2508 good2509

noncomputable def box2511 : Box := ⟨6438912,6455296,7864320,7897088,6209536,6258688⟩
noncomputable def cert2511 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨6422528,6455296,7864320,7897088,6209536,6258688⟩
theorem cut2512 : split 'X' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨6422528,6455296,7864320,7897088,6160384,6258688⟩
theorem cut2513 : split 'T' box2513 = some (box2503, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2503 good2512

noncomputable def box2514 : Box := ⟨6422528,6455296,7897088,7929856,6160384,6258688⟩
noncomputable def cert2514 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨6422528,6455296,7864320,7929856,6160384,6258688⟩
theorem cut2515 : split 'Y' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨6455296,6488064,7864320,7929856,6160384,6258688⟩
noncomputable def cert2516 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨6422528,6488064,7864320,7929856,6160384,6258688⟩
theorem cut2517 : split 'X' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨6422528,6438912,7864320,7880704,6258688,6283264⟩
noncomputable def cert2518 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨6422528,6438912,7864320,7880704,6283264,6307840⟩
noncomputable def cert2519 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
theorem ok2519 : PieceCert.flat 11 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨6422528,6438912,7864320,7880704,6258688,6307840⟩
theorem cut2520 : split 'T' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨6422528,6438912,7880704,7897088,6258688,6307840⟩
noncomputable def cert2521 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨6422528,6438912,7864320,7897088,6258688,6307840⟩
theorem cut2522 : split 'Y' box2522 = some (box2520, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2520 good2521

noncomputable def box2523 : Box := ⟨6438912,6455296,7864320,7897088,6258688,6307840⟩
noncomputable def cert2523 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2523 : PieceCert.flat 11 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨6422528,6455296,7864320,7897088,6258688,6307840⟩
theorem cut2524 : split 'X' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨6422528,6455296,7864320,7897088,6307840,6356992⟩
noncomputable def cert2525 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨6422528,6455296,7864320,7897088,6258688,6356992⟩
theorem cut2526 : split 'T' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨6422528,6455296,7897088,7929856,6258688,6356992⟩
noncomputable def cert2527 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨6422528,6455296,7864320,7929856,6258688,6356992⟩
theorem cut2528 : split 'Y' box2528 = some (box2526, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2526 good2527

noncomputable def box2529 : Box := ⟨6455296,6488064,7864320,7929856,6258688,6356992⟩
noncomputable def cert2529 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨6422528,6488064,7864320,7929856,6258688,6356992⟩
theorem cut2530 : split 'X' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨6422528,6488064,7864320,7929856,6160384,6356992⟩
theorem cut2531 : split 'T' box2531 = some (box2517, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2517 good2530

noncomputable def box2532 : Box := ⟨6422528,6488064,7929856,7995392,6160384,6356992⟩
noncomputable def cert2532 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨6422528,6488064,7864320,7995392,6160384,6356992⟩
theorem cut2533 : split 'Y' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨6488064,6553600,7864320,7995392,6160384,6356992⟩
noncomputable def cert2534 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2534 : PieceCert.flat 11 hs vs cert2534 box2534 = true := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := PieceCert.flat_good hsPart vsPart cert2534 box2534 ok2534

noncomputable def box2535 : Box := ⟨6422528,6553600,7864320,7995392,6160384,6356992⟩
theorem cut2535 : split 'X' box2535 = some (box2533, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2533 good2534

noncomputable def box2536 : Box := ⟨6422528,6553600,7864320,7995392,6356992,6553600⟩
noncomputable def cert2536 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨6422528,6553600,7864320,7995392,6160384,6553600⟩
theorem cut2537 : split 'T' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨6422528,6553600,7995392,8126464,6160384,6553600⟩
noncomputable def cert2538 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨6422528,6553600,7864320,8126464,6160384,6553600⟩
theorem cut2539 : split 'Y' box2539 = some (box2537, box2538) := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := RootGood.of_split cut2539 good2537 good2538

noncomputable def box2540 : Box := ⟨6291456,6553600,7864320,8126464,6160384,6553600⟩
theorem cut2540 : split 'X' box2540 = some (box2492, box2539) := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := RootGood.of_split cut2540 good2492 good2539

noncomputable def box2541 : Box := ⟨6291456,6553600,7864320,8126464,5767168,6553600⟩
theorem cut2541 : split 'T' box2541 = some (box2057, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2057 good2540

noncomputable def box2542 : Box := ⟨6291456,6553600,8126464,8388608,5767168,6553600⟩
noncomputable def cert2542 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYTXLLLLLLL"⟩
theorem ok2542 : PieceCert.flat 11 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨6291456,6553600,7864320,8388608,5767168,6553600⟩
theorem cut2543 : split 'Y' box2543 = some (box2541, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2541 good2542

noncomputable def box2544 : Box := ⟨6553600,6815744,7864320,8388608,5767168,6553600⟩
noncomputable def cert2544 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLLLXYLLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨6291456,6815744,7864320,8388608,5767168,6553600⟩
theorem cut2545 : split 'X' box2545 = some (box2543, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2543 good2544

noncomputable def box2546 : Box := ⟨6291456,6324224,7864320,7929856,6553600,6651904⟩
noncomputable def cert2546 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨6324224,6356992,7864320,7897088,6553600,6602752⟩
noncomputable def cert2547 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨6324224,6356992,7864320,7897088,6602752,6651904⟩
noncomputable def cert2548 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLYLTLXLLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨6324224,6356992,7864320,7897088,6553600,6651904⟩
theorem cut2549 : split 'T' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨6324224,6340608,7897088,7929856,6553600,6602752⟩
noncomputable def cert2550 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYTLLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨6340608,6356992,7897088,7929856,6553600,6602752⟩
noncomputable def cert2551 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨6324224,6356992,7897088,7929856,6553600,6602752⟩
theorem cut2552 : split 'X' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨6324224,6340608,7897088,7913472,6602752,6627328⟩
noncomputable def cert2553 : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨6324224,6340608,7897088,7913472,6627328,6651904⟩
noncomputable def cert2554 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨6324224,6340608,7897088,7913472,6602752,6651904⟩
theorem cut2555 : split 'T' box2555 = some (box2553, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2553 good2554

noncomputable def box2556 : Box := ⟨6324224,6340608,7913472,7929856,6602752,6651904⟩
noncomputable def cert2556 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "TXYTXLYLLXLLLLXLYLL"⟩
theorem ok2556 : PieceCert.flat 11 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨6324224,6340608,7897088,7929856,6602752,6651904⟩
theorem cut2557 : split 'Y' box2557 = some (box2555, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2555 good2556

noncomputable def box2558 : Box := ⟨6340608,6356992,7897088,7929856,6602752,6651904⟩
noncomputable def cert2558 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨6324224,6356992,7897088,7929856,6602752,6651904⟩
theorem cut2559 : split 'X' box2559 = some (box2557, box2558) := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := RootGood.of_split cut2559 good2557 good2558

noncomputable def box2560 : Box := ⟨6324224,6356992,7897088,7929856,6553600,6651904⟩
theorem cut2560 : split 'T' box2560 = some (box2552, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2552 good2559

noncomputable def box2561 : Box := ⟨6324224,6356992,7864320,7929856,6553600,6651904⟩
theorem cut2561 : split 'Y' box2561 = some (box2549, box2560) := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := RootGood.of_split cut2561 good2549 good2560

noncomputable def box2562 : Box := ⟨6291456,6356992,7864320,7929856,6553600,6651904⟩
theorem cut2562 : split 'X' box2562 = some (box2546, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2546 good2561

noncomputable def box2563 : Box := ⟨6291456,6324224,7864320,7929856,6651904,6750208⟩
noncomputable def cert2563 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTXLYLLXLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨6324224,6340608,7864320,7897088,6651904,6701056⟩
noncomputable def cert2564 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨6340608,6356992,7864320,7897088,6651904,6701056⟩
noncomputable def cert2565 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
theorem ok2565 : PieceCert.flat 11 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨6324224,6356992,7864320,7897088,6651904,6701056⟩
theorem cut2566 : split 'X' box2566 = some (box2564, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2564 good2565

noncomputable def box2567 : Box := ⟨6324224,6340608,7864320,7880704,6701056,6750208⟩
noncomputable def cert2567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "L"⟩
theorem ok2567 : PieceCert.flat 11 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨6324224,6340608,7880704,7897088,6701056,6725632⟩
noncomputable def cert2568 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨6324224,6340608,7880704,7897088,6725632,6750208⟩
noncomputable def cert2569 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨6324224,6340608,7880704,7897088,6701056,6750208⟩
theorem cut2570 : split 'T' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨6324224,6340608,7864320,7897088,6701056,6750208⟩
theorem cut2571 : split 'Y' box2571 = some (box2567, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2567 good2570

noncomputable def box2572 : Box := ⟨6340608,6356992,7864320,7897088,6701056,6750208⟩
noncomputable def cert2572 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
theorem ok2572 : PieceCert.flat 11 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨6324224,6356992,7864320,7897088,6701056,6750208⟩
theorem cut2573 : split 'X' box2573 = some (box2571, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2571 good2572

noncomputable def box2574 : Box := ⟨6324224,6356992,7864320,7897088,6651904,6750208⟩
theorem cut2574 : split 'T' box2574 = some (box2566, box2573) := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := RootGood.of_split cut2574 good2566 good2573

noncomputable def box2575 : Box := ⟨6324224,6356992,7897088,7929856,6651904,6701056⟩
noncomputable def cert2575 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨6324224,6356992,7897088,7929856,6701056,6750208⟩
noncomputable def cert2576 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTXLYLLXLYTLXLLLLLXYLLYLLLL"⟩
theorem ok2576 : PieceCert.flat 11 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨6324224,6356992,7897088,7929856,6651904,6750208⟩
theorem cut2577 : split 'T' box2577 = some (box2575, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2575 good2576

noncomputable def box2578 : Box := ⟨6324224,6356992,7864320,7929856,6651904,6750208⟩
theorem cut2578 : split 'Y' box2578 = some (box2574, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2574 good2577

noncomputable def box2579 : Box := ⟨6291456,6356992,7864320,7929856,6651904,6750208⟩
theorem cut2579 : split 'X' box2579 = some (box2563, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2563 good2578

noncomputable def box2580 : Box := ⟨6291456,6356992,7864320,7929856,6553600,6750208⟩
theorem cut2580 : split 'T' box2580 = some (box2562, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2562 good2579

noncomputable def box2581 : Box := ⟨6291456,6356992,7929856,7995392,6553600,6750208⟩
noncomputable def cert2581 : PieceCert := ⟨[2, 0, 0, 0, 5, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨6291456,6356992,7864320,7995392,6553600,6750208⟩
theorem cut2582 : split 'Y' box2582 = some (box2580, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2580 good2581

noncomputable def box2583 : Box := ⟨6356992,6389760,7864320,7897088,6553600,6602752⟩
noncomputable def cert2583 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXYLLLLYTXYLLLLL"⟩
theorem ok2583 : PieceCert.flat 11 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨6356992,6389760,7864320,7897088,6602752,6651904⟩
noncomputable def cert2584 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨6356992,6389760,7864320,7897088,6553600,6651904⟩
theorem cut2585 : split 'T' box2585 = some (box2583, box2584) := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := RootGood.of_split cut2585 good2583 good2584

noncomputable def box2586 : Box := ⟨6356992,6389760,7897088,7929856,6553600,6651904⟩
noncomputable def cert2586 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2586 : PieceCert.flat 11 hs vs cert2586 box2586 = true := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := PieceCert.flat_good hsPart vsPart cert2586 box2586 ok2586

noncomputable def box2587 : Box := ⟨6356992,6389760,7864320,7929856,6553600,6651904⟩
theorem cut2587 : split 'Y' box2587 = some (box2585, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2585 good2586

noncomputable def box2588 : Box := ⟨6389760,6422528,7864320,7929856,6553600,6651904⟩
noncomputable def cert2588 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨6356992,6422528,7864320,7929856,6553600,6651904⟩
theorem cut2589 : split 'X' box2589 = some (box2587, box2588) := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := RootGood.of_split cut2589 good2587 good2588

noncomputable def box2590 : Box := ⟨6356992,6422528,7864320,7929856,6651904,6750208⟩
noncomputable def cert2590 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨6356992,6422528,7864320,7929856,6553600,6750208⟩
theorem cut2591 : split 'T' box2591 = some (box2589, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2589 good2590

noncomputable def box2592 : Box := ⟨6356992,6422528,7929856,7995392,6553600,6750208⟩
noncomputable def cert2592 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "L"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨6356992,6422528,7864320,7995392,6553600,6750208⟩
theorem cut2593 : split 'Y' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨6291456,6422528,7864320,7995392,6553600,6750208⟩
theorem cut2594 : split 'X' box2594 = some (box2582, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2582 good2593

noncomputable def box2595 : Box := ⟨6291456,6324224,7864320,7929856,6750208,6848512⟩
noncomputable def cert2595 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0, 0],
  "YTXLYLTLLXLYLTXLYLTLLXLYLLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨6324224,6356992,7864320,7897088,6750208,6799360⟩
noncomputable def cert2596 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXYLTXLYLLXLLLLL"⟩
theorem ok2596 : PieceCert.flat 11 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨6324224,6356992,7864320,7897088,6799360,6848512⟩
noncomputable def cert2597 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYLLXYLTLXLYLTLLLLL"⟩
theorem ok2597 : PieceCert.flat 11 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨6324224,6356992,7864320,7897088,6750208,6848512⟩
theorem cut2598 : split 'T' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨6324224,6356992,7897088,7929856,6750208,6848512⟩
noncomputable def cert2599 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "TXYTLLLLXLYLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨6324224,6356992,7864320,7929856,6750208,6848512⟩
theorem cut2600 : split 'Y' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨6291456,6356992,7864320,7929856,6750208,6848512⟩
theorem cut2601 : split 'X' box2601 = some (box2595, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2595 good2600

noncomputable def box2602 : Box := ⟨6291456,6356992,7864320,7929856,6848512,6946816⟩
noncomputable def cert2602 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "XYTXLYTLLLXLYTLXLYLLLLYTLXYLLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨6291456,6356992,7864320,7929856,6750208,6946816⟩
theorem cut2603 : split 'T' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨6291456,6356992,7929856,7995392,6750208,6946816⟩
noncomputable def cert2604 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 2, 0, 4, 3, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨6291456,6356992,7864320,7995392,6750208,6946816⟩
theorem cut2605 : split 'Y' box2605 = some (box2603, box2604) := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := RootGood.of_split cut2605 good2603 good2604

noncomputable def box2606 : Box := ⟨6356992,6422528,7864320,7995392,6750208,6946816⟩
noncomputable def cert2606 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨6291456,6422528,7864320,7995392,6750208,6946816⟩
theorem cut2607 : split 'X' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨6291456,6422528,7864320,7995392,6553600,6946816⟩
theorem cut2608 : split 'T' box2608 = some (box2594, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2594 good2607

noncomputable def box2609 : Box := ⟨6291456,6422528,7995392,8126464,6553600,6946816⟩
noncomputable def cert2609 : PieceCert := ⟨[2, 0, 0, 0, 5, 3, 1, 2, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 5, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "L"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨6291456,6422528,7864320,8126464,6553600,6946816⟩
theorem cut2610 : split 'Y' box2610 = some (box2608, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2608 good2609

noncomputable def box2611 : Box := ⟨6422528,6553600,7864320,8126464,6553600,6946816⟩
noncomputable def cert2611 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 1, 0, 0, 0],
  "YTLLTLXYTXLLLLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨6291456,6553600,7864320,8126464,6553600,6946816⟩
theorem cut2612 : split 'X' box2612 = some (box2610, box2611) := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := RootGood.of_split cut2612 good2610 good2611

noncomputable def box2613 : Box := ⟨6291456,6356992,7864320,7995392,6946816,7143424⟩
noncomputable def cert2613 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "YTXLYTXYTXLLLLLXLYLLLXLYTLLLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨6356992,6422528,7864320,7995392,6946816,7143424⟩
noncomputable def cert2614 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "YTLLTLL"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨6291456,6422528,7864320,7995392,6946816,7143424⟩
theorem cut2615 : split 'X' box2615 = some (box2613, box2614) := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := RootGood.of_split cut2615 good2613 good2614

noncomputable def box2616 : Box := ⟨6291456,6422528,7864320,7995392,7143424,7340032⟩
noncomputable def cert2616 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "XLYTXYTXLLLLLXLLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨6291456,6422528,7864320,7995392,6946816,7340032⟩
theorem cut2617 : split 'T' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨6291456,6422528,7995392,8126464,6946816,7340032⟩
noncomputable def cert2618 : PieceCert := ⟨[2, 0, 0, 0, 9, 1, 2, 0, 4, 3, 5, 1, 5, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨6291456,6422528,7864320,8126464,6946816,7340032⟩
theorem cut2619 : split 'Y' box2619 = some (box2617, box2618) := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := RootGood.of_split cut2619 good2617 good2618

noncomputable def box2620 : Box := ⟨6422528,6553600,7864320,8126464,6946816,7340032⟩
noncomputable def cert2620 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "YLTXLYLLL"⟩
theorem ok2620 : PieceCert.flat 11 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨6291456,6553600,7864320,8126464,6946816,7340032⟩
theorem cut2621 : split 'X' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨6291456,6553600,7864320,8126464,6553600,7340032⟩
theorem cut2622 : split 'T' box2622 = some (box2612, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2612 good2621

noncomputable def box2623 : Box := ⟨6291456,6553600,8126464,8388608,6553600,7340032⟩
noncomputable def cert2623 : PieceCert := ⟨[3, 0, 0, 9, 1, 2, 0, 4, 3, 5, 1, 5, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 0, 4, 0, 5, 4, 2, 0],
  "L"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨6291456,6553600,7864320,8388608,6553600,7340032⟩
theorem cut2624 : split 'Y' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨6553600,6815744,7864320,8388608,6553600,7340032⟩
noncomputable def cert2625 : PieceCert := ⟨[3, 0, 0, 0, 1, 2, 3, 1, 0, 1, 0, 4, 2, 0, 5, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0, 4, 0, 5, 1, 2, 2, 0],
  "YTXLLLTXYTXLLXLLLYLTXLLXLLXYLLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨6291456,6815744,7864320,8388608,6553600,7340032⟩
theorem cut2626 : split 'X' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨6291456,6815744,7864320,8388608,5767168,7340032⟩
theorem cut2627 : split 'T' box2627 = some (box2545, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2545 good2626

end SqPack.T2.Roots11.R_12_15_4

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17309 : Box := ⟨8126464,8134656,23592960,23601152,131072,155648⟩
noncomputable def cert17309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok17309 : PieceCert.flat 11 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨8126464,8130560,23601152,23609344,131072,143360⟩
noncomputable def cert17310 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17310 : PieceCert.flat 11 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨8130560,8134656,23601152,23609344,131072,143360⟩
noncomputable def cert17311 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok17311 : PieceCert.flat 11 hs vs cert17311 box17311 = true := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := PieceCert.flat_good hsPart vsPart cert17311 box17311 ok17311

noncomputable def box17312 : Box := ⟨8126464,8134656,23601152,23609344,131072,143360⟩
theorem cut17312 : split 'X' box17312 = some (box17310, box17311) := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := RootGood.of_split cut17312 good17310 good17311

noncomputable def box17313 : Box := ⟨8126464,8130560,23601152,23609344,143360,155648⟩
noncomputable def cert17313 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok17313 : PieceCert.flat 11 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨8130560,8134656,23601152,23609344,143360,155648⟩
noncomputable def cert17314 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17314 : PieceCert.flat 11 hs vs cert17314 box17314 = true := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := PieceCert.flat_good hsPart vsPart cert17314 box17314 ok17314

noncomputable def box17315 : Box := ⟨8126464,8134656,23601152,23609344,143360,155648⟩
theorem cut17315 : split 'X' box17315 = some (box17313, box17314) := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := RootGood.of_split cut17315 good17313 good17314

noncomputable def box17316 : Box := ⟨8126464,8134656,23601152,23609344,131072,155648⟩
theorem cut17316 : split 'T' box17316 = some (box17312, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17312 good17315

noncomputable def box17317 : Box := ⟨8126464,8134656,23592960,23609344,131072,155648⟩
theorem cut17317 : split 'Y' box17317 = some (box17309, box17316) := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := RootGood.of_split cut17317 good17309 good17316

noncomputable def box17318 : Box := ⟨8134656,8142848,23592960,23601152,131072,143360⟩
noncomputable def cert17318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17318 : PieceCert.flat 11 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨8134656,8142848,23592960,23601152,143360,155648⟩
noncomputable def cert17319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok17319 : PieceCert.flat 11 hs vs cert17319 box17319 = true := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := PieceCert.flat_good hsPart vsPart cert17319 box17319 ok17319

noncomputable def box17320 : Box := ⟨8134656,8142848,23592960,23601152,131072,155648⟩
theorem cut17320 : split 'T' box17320 = some (box17318, box17319) := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := RootGood.of_split cut17320 good17318 good17319

noncomputable def box17321 : Box := ⟨8134656,8138752,23601152,23609344,131072,143360⟩
noncomputable def cert17321 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok17321 : PieceCert.flat 11 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨8138752,8142848,23601152,23609344,131072,143360⟩
noncomputable def cert17322 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYTLXYLLYLLL"⟩
theorem ok17322 : PieceCert.flat 11 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨8134656,8142848,23601152,23609344,131072,143360⟩
theorem cut17323 : split 'X' box17323 = some (box17321, box17322) := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := RootGood.of_split cut17323 good17321 good17322

noncomputable def box17324 : Box := ⟨8134656,8138752,23601152,23609344,143360,155648⟩
noncomputable def cert17324 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17324 : PieceCert.flat 11 hs vs cert17324 box17324 = true := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := PieceCert.flat_good hsPart vsPart cert17324 box17324 ok17324

noncomputable def box17325 : Box := ⟨8138752,8142848,23601152,23609344,143360,155648⟩
noncomputable def cert17325 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17325 : PieceCert.flat 11 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨8134656,8142848,23601152,23609344,143360,155648⟩
theorem cut17326 : split 'X' box17326 = some (box17324, box17325) := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := RootGood.of_split cut17326 good17324 good17325

noncomputable def box17327 : Box := ⟨8134656,8142848,23601152,23609344,131072,155648⟩
theorem cut17327 : split 'T' box17327 = some (box17323, box17326) := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := RootGood.of_split cut17327 good17323 good17326

noncomputable def box17328 : Box := ⟨8134656,8142848,23592960,23609344,131072,155648⟩
theorem cut17328 : split 'Y' box17328 = some (box17320, box17327) := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := RootGood.of_split cut17328 good17320 good17327

noncomputable def box17329 : Box := ⟨8126464,8142848,23592960,23609344,131072,155648⟩
theorem cut17329 : split 'X' box17329 = some (box17317, box17328) := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := RootGood.of_split cut17329 good17317 good17328

noncomputable def box17330 : Box := ⟨8126464,8130560,23592960,23601152,155648,167936⟩
noncomputable def cert17330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17330 : PieceCert.flat 11 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨8130560,8134656,23592960,23601152,155648,167936⟩
noncomputable def cert17331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17331 : PieceCert.flat 11 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨8126464,8134656,23592960,23601152,155648,167936⟩
theorem cut17332 : split 'X' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨8126464,8130560,23592960,23601152,167936,180224⟩
noncomputable def cert17333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17333 : PieceCert.flat 11 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨8130560,8134656,23592960,23601152,167936,180224⟩
noncomputable def cert17334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok17334 : PieceCert.flat 11 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨8126464,8134656,23592960,23601152,167936,180224⟩
theorem cut17335 : split 'X' box17335 = some (box17333, box17334) := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := RootGood.of_split cut17335 good17333 good17334

noncomputable def box17336 : Box := ⟨8126464,8134656,23592960,23601152,155648,180224⟩
theorem cut17336 : split 'T' box17336 = some (box17332, box17335) := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := RootGood.of_split cut17336 good17332 good17335

noncomputable def box17337 : Box := ⟨8126464,8130560,23601152,23609344,155648,167936⟩
noncomputable def cert17337 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17337 : PieceCert.flat 11 hs vs cert17337 box17337 = true := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := PieceCert.flat_good hsPart vsPart cert17337 box17337 ok17337

noncomputable def box17338 : Box := ⟨8130560,8134656,23601152,23609344,155648,167936⟩
noncomputable def cert17338 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok17338 : PieceCert.flat 11 hs vs cert17338 box17338 = true := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := PieceCert.flat_good hsPart vsPart cert17338 box17338 ok17338

noncomputable def box17339 : Box := ⟨8126464,8134656,23601152,23609344,155648,167936⟩
theorem cut17339 : split 'X' box17339 = some (box17337, box17338) := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := RootGood.of_split cut17339 good17337 good17338

noncomputable def box17340 : Box := ⟨8126464,8134656,23601152,23609344,167936,180224⟩
noncomputable def cert17340 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17340 : PieceCert.flat 11 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨8126464,8134656,23601152,23609344,155648,180224⟩
theorem cut17341 : split 'T' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨8126464,8134656,23592960,23609344,155648,180224⟩
theorem cut17342 : split 'Y' box17342 = some (box17336, box17341) := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := RootGood.of_split cut17342 good17336 good17341

noncomputable def box17343 : Box := ⟨8134656,8138752,23592960,23601152,155648,167936⟩
noncomputable def cert17343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17343 : PieceCert.flat 11 hs vs cert17343 box17343 = true := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := PieceCert.flat_good hsPart vsPart cert17343 box17343 ok17343

noncomputable def box17344 : Box := ⟨8138752,8142848,23592960,23601152,155648,167936⟩
noncomputable def cert17344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17344 : PieceCert.flat 11 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨8134656,8142848,23592960,23601152,155648,167936⟩
theorem cut17345 : split 'X' box17345 = some (box17343, box17344) := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := RootGood.of_split cut17345 good17343 good17344

noncomputable def box17346 : Box := ⟨8134656,8142848,23592960,23601152,167936,180224⟩
noncomputable def cert17346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17346 : PieceCert.flat 11 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨8134656,8142848,23592960,23601152,155648,180224⟩
theorem cut17347 : split 'T' box17347 = some (box17345, box17346) := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := RootGood.of_split cut17347 good17345 good17346

noncomputable def box17348 : Box := ⟨8134656,8138752,23601152,23609344,155648,167936⟩
noncomputable def cert17348 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLTLLL"⟩
theorem ok17348 : PieceCert.flat 11 hs vs cert17348 box17348 = true := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := PieceCert.flat_good hsPart vsPart cert17348 box17348 ok17348

noncomputable def box17349 : Box := ⟨8138752,8142848,23601152,23609344,155648,167936⟩
noncomputable def cert17349 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok17349 : PieceCert.flat 11 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨8134656,8142848,23601152,23609344,155648,167936⟩
theorem cut17350 : split 'X' box17350 = some (box17348, box17349) := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := RootGood.of_split cut17350 good17348 good17349

noncomputable def box17351 : Box := ⟨8134656,8142848,23601152,23609344,167936,180224⟩
noncomputable def cert17351 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17351 : PieceCert.flat 11 hs vs cert17351 box17351 = true := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := PieceCert.flat_good hsPart vsPart cert17351 box17351 ok17351

noncomputable def box17352 : Box := ⟨8134656,8142848,23601152,23609344,155648,180224⟩
theorem cut17352 : split 'T' box17352 = some (box17350, box17351) := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := RootGood.of_split cut17352 good17350 good17351

noncomputable def box17353 : Box := ⟨8134656,8142848,23592960,23609344,155648,180224⟩
theorem cut17353 : split 'Y' box17353 = some (box17347, box17352) := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := RootGood.of_split cut17353 good17347 good17352

noncomputable def box17354 : Box := ⟨8126464,8142848,23592960,23609344,155648,180224⟩
theorem cut17354 : split 'X' box17354 = some (box17342, box17353) := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := RootGood.of_split cut17354 good17342 good17353

noncomputable def box17355 : Box := ⟨8126464,8142848,23592960,23609344,131072,180224⟩
theorem cut17355 : split 'T' box17355 = some (box17329, box17354) := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := RootGood.of_split cut17355 good17329 good17354

noncomputable def box17356 : Box := ⟨8126464,8130560,23609344,23613440,131072,143360⟩
noncomputable def cert17356 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17356 : PieceCert.flat 11 hs vs cert17356 box17356 = true := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := PieceCert.flat_good hsPart vsPart cert17356 box17356 ok17356

noncomputable def box17357 : Box := ⟨8126464,8130560,23613440,23617536,131072,137216⟩
noncomputable def cert17357 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17357 : PieceCert.flat 11 hs vs cert17357 box17357 = true := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := PieceCert.flat_good hsPart vsPart cert17357 box17357 ok17357

noncomputable def box17358 : Box := ⟨8126464,8130560,23613440,23617536,137216,143360⟩
noncomputable def cert17358 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17358 : PieceCert.flat 11 hs vs cert17358 box17358 = true := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := PieceCert.flat_good hsPart vsPart cert17358 box17358 ok17358

noncomputable def box17359 : Box := ⟨8126464,8130560,23613440,23617536,131072,143360⟩
theorem cut17359 : split 'T' box17359 = some (box17357, box17358) := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := RootGood.of_split cut17359 good17357 good17358

noncomputable def box17360 : Box := ⟨8126464,8130560,23609344,23617536,131072,143360⟩
theorem cut17360 : split 'Y' box17360 = some (box17356, box17359) := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := RootGood.of_split cut17360 good17356 good17359

noncomputable def box17361 : Box := ⟨8130560,8134656,23609344,23613440,131072,143360⟩
noncomputable def cert17361 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17361 : PieceCert.flat 11 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨8130560,8134656,23613440,23617536,131072,137216⟩
noncomputable def cert17362 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17362 : PieceCert.flat 11 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨8130560,8134656,23613440,23617536,137216,143360⟩
noncomputable def cert17363 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17363 : PieceCert.flat 11 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨8130560,8134656,23613440,23617536,131072,143360⟩
theorem cut17364 : split 'T' box17364 = some (box17362, box17363) := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := RootGood.of_split cut17364 good17362 good17363

noncomputable def box17365 : Box := ⟨8130560,8134656,23609344,23617536,131072,143360⟩
theorem cut17365 : split 'Y' box17365 = some (box17361, box17364) := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := RootGood.of_split cut17365 good17361 good17364

noncomputable def box17366 : Box := ⟨8126464,8134656,23609344,23617536,131072,143360⟩
theorem cut17366 : split 'X' box17366 = some (box17360, box17365) := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := RootGood.of_split cut17366 good17360 good17365

noncomputable def box17367 : Box := ⟨8126464,8130560,23609344,23617536,143360,155648⟩
noncomputable def cert17367 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok17367 : PieceCert.flat 11 hs vs cert17367 box17367 = true := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := PieceCert.flat_good hsPart vsPart cert17367 box17367 ok17367

noncomputable def box17368 : Box := ⟨8130560,8134656,23609344,23617536,143360,155648⟩
noncomputable def cert17368 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok17368 : PieceCert.flat 11 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨8126464,8134656,23609344,23617536,143360,155648⟩
theorem cut17369 : split 'X' box17369 = some (box17367, box17368) := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := RootGood.of_split cut17369 good17367 good17368

noncomputable def box17370 : Box := ⟨8126464,8134656,23609344,23617536,131072,155648⟩
theorem cut17370 : split 'T' box17370 = some (box17366, box17369) := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := RootGood.of_split cut17370 good17366 good17369

noncomputable def box17371 : Box := ⟨8126464,8134656,23617536,23625728,131072,143360⟩
noncomputable def cert17371 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17371 : PieceCert.flat 11 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨8126464,8134656,23617536,23625728,143360,155648⟩
noncomputable def cert17372 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17372 : PieceCert.flat 11 hs vs cert17372 box17372 = true := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := PieceCert.flat_good hsPart vsPart cert17372 box17372 ok17372

noncomputable def box17373 : Box := ⟨8126464,8134656,23617536,23625728,131072,155648⟩
theorem cut17373 : split 'T' box17373 = some (box17371, box17372) := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := RootGood.of_split cut17373 good17371 good17372

noncomputable def box17374 : Box := ⟨8126464,8134656,23609344,23625728,131072,155648⟩
theorem cut17374 : split 'Y' box17374 = some (box17370, box17373) := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := RootGood.of_split cut17374 good17370 good17373

noncomputable def box17375 : Box := ⟨8134656,8138752,23609344,23613440,131072,143360⟩
noncomputable def cert17375 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨8134656,8138752,23613440,23617536,131072,137216⟩
noncomputable def cert17376 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨8134656,8138752,23613440,23617536,137216,143360⟩
noncomputable def cert17377 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17377 : PieceCert.flat 11 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨8134656,8138752,23613440,23617536,131072,143360⟩
theorem cut17378 : split 'T' box17378 = some (box17376, box17377) := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := RootGood.of_split cut17378 good17376 good17377

noncomputable def box17379 : Box := ⟨8134656,8138752,23609344,23617536,131072,143360⟩
theorem cut17379 : split 'Y' box17379 = some (box17375, box17378) := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := RootGood.of_split cut17379 good17375 good17378

noncomputable def box17380 : Box := ⟨8138752,8142848,23609344,23613440,131072,143360⟩
noncomputable def cert17380 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17380 : PieceCert.flat 11 hs vs cert17380 box17380 = true := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := PieceCert.flat_good hsPart vsPart cert17380 box17380 ok17380

noncomputable def box17381 : Box := ⟨8138752,8142848,23613440,23617536,131072,137216⟩
noncomputable def cert17381 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17381 : PieceCert.flat 11 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨8138752,8142848,23613440,23617536,137216,143360⟩
noncomputable def cert17382 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok17382 : PieceCert.flat 11 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨8138752,8142848,23613440,23617536,131072,143360⟩
theorem cut17383 : split 'T' box17383 = some (box17381, box17382) := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := RootGood.of_split cut17383 good17381 good17382

noncomputable def box17384 : Box := ⟨8138752,8142848,23609344,23617536,131072,143360⟩
theorem cut17384 : split 'Y' box17384 = some (box17380, box17383) := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := RootGood.of_split cut17384 good17380 good17383

noncomputable def box17385 : Box := ⟨8134656,8142848,23609344,23617536,131072,143360⟩
theorem cut17385 : split 'X' box17385 = some (box17379, box17384) := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := RootGood.of_split cut17385 good17379 good17384

noncomputable def box17386 : Box := ⟨8134656,8138752,23609344,23613440,143360,155648⟩
noncomputable def cert17386 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17386 : PieceCert.flat 11 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨8134656,8138752,23613440,23617536,143360,149504⟩
noncomputable def cert17387 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17387 : PieceCert.flat 11 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨8134656,8138752,23613440,23617536,149504,155648⟩
noncomputable def cert17388 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17388 : PieceCert.flat 11 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨8134656,8138752,23613440,23617536,143360,155648⟩
theorem cut17389 : split 'T' box17389 = some (box17387, box17388) := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := RootGood.of_split cut17389 good17387 good17388

noncomputable def box17390 : Box := ⟨8134656,8138752,23609344,23617536,143360,155648⟩
theorem cut17390 : split 'Y' box17390 = some (box17386, box17389) := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := RootGood.of_split cut17390 good17386 good17389

noncomputable def box17391 : Box := ⟨8138752,8142848,23609344,23613440,143360,155648⟩
noncomputable def cert17391 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17391 : PieceCert.flat 11 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨8138752,8142848,23613440,23617536,143360,149504⟩
noncomputable def cert17392 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok17392 : PieceCert.flat 11 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨8138752,8142848,23613440,23617536,149504,155648⟩
noncomputable def cert17393 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok17393 : PieceCert.flat 11 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨8138752,8142848,23613440,23617536,143360,155648⟩
theorem cut17394 : split 'T' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨8138752,8142848,23609344,23617536,143360,155648⟩
theorem cut17395 : split 'Y' box17395 = some (box17391, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17391 good17394

noncomputable def box17396 : Box := ⟨8134656,8142848,23609344,23617536,143360,155648⟩
theorem cut17396 : split 'X' box17396 = some (box17390, box17395) := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := RootGood.of_split cut17396 good17390 good17395

noncomputable def box17397 : Box := ⟨8134656,8142848,23609344,23617536,131072,155648⟩
theorem cut17397 : split 'T' box17397 = some (box17385, box17396) := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := RootGood.of_split cut17397 good17385 good17396

noncomputable def box17398 : Box := ⟨8134656,8142848,23617536,23625728,131072,143360⟩
noncomputable def cert17398 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17398 : PieceCert.flat 11 hs vs cert17398 box17398 = true := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := PieceCert.flat_good hsPart vsPart cert17398 box17398 ok17398

noncomputable def box17399 : Box := ⟨8134656,8142848,23617536,23625728,143360,155648⟩
noncomputable def cert17399 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17399 : PieceCert.flat 11 hs vs cert17399 box17399 = true := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := PieceCert.flat_good hsPart vsPart cert17399 box17399 ok17399

noncomputable def box17400 : Box := ⟨8134656,8142848,23617536,23625728,131072,155648⟩
theorem cut17400 : split 'T' box17400 = some (box17398, box17399) := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := RootGood.of_split cut17400 good17398 good17399

noncomputable def box17401 : Box := ⟨8134656,8142848,23609344,23625728,131072,155648⟩
theorem cut17401 : split 'Y' box17401 = some (box17397, box17400) := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := RootGood.of_split cut17401 good17397 good17400

noncomputable def box17402 : Box := ⟨8126464,8142848,23609344,23625728,131072,155648⟩
theorem cut17402 : split 'X' box17402 = some (box17374, box17401) := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := RootGood.of_split cut17402 good17374 good17401

noncomputable def box17403 : Box := ⟨8126464,8134656,23609344,23617536,155648,180224⟩
noncomputable def cert17403 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17403 : PieceCert.flat 11 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨8126464,8134656,23617536,23625728,155648,167936⟩
noncomputable def cert17404 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok17404 : PieceCert.flat 11 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨8126464,8130560,23617536,23625728,167936,180224⟩
noncomputable def cert17405 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17405 : PieceCert.flat 11 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨8130560,8134656,23617536,23625728,167936,180224⟩
noncomputable def cert17406 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17406 : PieceCert.flat 11 hs vs cert17406 box17406 = true := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := PieceCert.flat_good hsPart vsPart cert17406 box17406 ok17406

noncomputable def box17407 : Box := ⟨8126464,8134656,23617536,23625728,167936,180224⟩
theorem cut17407 : split 'X' box17407 = some (box17405, box17406) := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := RootGood.of_split cut17407 good17405 good17406

noncomputable def box17408 : Box := ⟨8126464,8134656,23617536,23625728,155648,180224⟩
theorem cut17408 : split 'T' box17408 = some (box17404, box17407) := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := RootGood.of_split cut17408 good17404 good17407

noncomputable def box17409 : Box := ⟨8126464,8134656,23609344,23625728,155648,180224⟩
theorem cut17409 : split 'Y' box17409 = some (box17403, box17408) := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := RootGood.of_split cut17409 good17403 good17408

noncomputable def box17410 : Box := ⟨8134656,8142848,23609344,23617536,155648,180224⟩
noncomputable def cert17410 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17410 : PieceCert.flat 11 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨8134656,8142848,23617536,23625728,155648,167936⟩
noncomputable def cert17411 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok17411 : PieceCert.flat 11 hs vs cert17411 box17411 = true := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := PieceCert.flat_good hsPart vsPart cert17411 box17411 ok17411

noncomputable def box17412 : Box := ⟨8134656,8138752,23617536,23625728,167936,180224⟩
noncomputable def cert17412 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17412 : PieceCert.flat 11 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨8138752,8142848,23617536,23625728,167936,180224⟩
noncomputable def cert17413 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok17413 : PieceCert.flat 11 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨8134656,8142848,23617536,23625728,167936,180224⟩
theorem cut17414 : split 'X' box17414 = some (box17412, box17413) := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := RootGood.of_split cut17414 good17412 good17413

noncomputable def box17415 : Box := ⟨8134656,8142848,23617536,23625728,155648,180224⟩
theorem cut17415 : split 'T' box17415 = some (box17411, box17414) := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := RootGood.of_split cut17415 good17411 good17414

noncomputable def box17416 : Box := ⟨8134656,8142848,23609344,23625728,155648,180224⟩
theorem cut17416 : split 'Y' box17416 = some (box17410, box17415) := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := RootGood.of_split cut17416 good17410 good17415

noncomputable def box17417 : Box := ⟨8126464,8142848,23609344,23625728,155648,180224⟩
theorem cut17417 : split 'X' box17417 = some (box17409, box17416) := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := RootGood.of_split cut17417 good17409 good17416

noncomputable def box17418 : Box := ⟨8126464,8142848,23609344,23625728,131072,180224⟩
theorem cut17418 : split 'T' box17418 = some (box17402, box17417) := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := RootGood.of_split cut17418 good17402 good17417

noncomputable def box17419 : Box := ⟨8126464,8142848,23592960,23625728,131072,180224⟩
theorem cut17419 : split 'Y' box17419 = some (box17355, box17418) := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := RootGood.of_split cut17419 good17355 good17418

noncomputable def box17420 : Box := ⟨8142848,8151040,23592960,23601152,131072,143360⟩
noncomputable def cert17420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨8142848,8146944,23592960,23601152,143360,155648⟩
noncomputable def cert17421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17421 : PieceCert.flat 11 hs vs cert17421 box17421 = true := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := PieceCert.flat_good hsPart vsPart cert17421 box17421 ok17421

noncomputable def box17422 : Box := ⟨8146944,8151040,23592960,23601152,143360,155648⟩
noncomputable def cert17422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17422 : PieceCert.flat 11 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨8142848,8151040,23592960,23601152,143360,155648⟩
theorem cut17423 : split 'X' box17423 = some (box17421, box17422) := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := RootGood.of_split cut17423 good17421 good17422

noncomputable def box17424 : Box := ⟨8142848,8151040,23592960,23601152,131072,155648⟩
theorem cut17424 : split 'T' box17424 = some (box17420, box17423) := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := RootGood.of_split cut17424 good17420 good17423

noncomputable def box17425 : Box := ⟨8142848,8146944,23601152,23605248,131072,143360⟩
noncomputable def cert17425 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17425 : PieceCert.flat 11 hs vs cert17425 box17425 = true := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := PieceCert.flat_good hsPart vsPart cert17425 box17425 ok17425

noncomputable def box17426 : Box := ⟨8142848,8146944,23605248,23609344,131072,137216⟩
noncomputable def cert17426 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17426 : PieceCert.flat 11 hs vs cert17426 box17426 = true := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := PieceCert.flat_good hsPart vsPart cert17426 box17426 ok17426

noncomputable def box17427 : Box := ⟨8142848,8146944,23605248,23609344,137216,143360⟩
noncomputable def cert17427 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨8142848,8146944,23605248,23609344,131072,143360⟩
theorem cut17428 : split 'T' box17428 = some (box17426, box17427) := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := RootGood.of_split cut17428 good17426 good17427

noncomputable def box17429 : Box := ⟨8142848,8146944,23601152,23609344,131072,143360⟩
theorem cut17429 : split 'Y' box17429 = some (box17425, box17428) := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := RootGood.of_split cut17429 good17425 good17428

noncomputable def box17430 : Box := ⟨8146944,8151040,23601152,23605248,131072,143360⟩
noncomputable def cert17430 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17430 : PieceCert.flat 11 hs vs cert17430 box17430 = true := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := PieceCert.flat_good hsPart vsPart cert17430 box17430 ok17430

noncomputable def box17431 : Box := ⟨8146944,8151040,23605248,23609344,131072,137216⟩
noncomputable def cert17431 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17431 : PieceCert.flat 11 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨8146944,8151040,23605248,23609344,137216,143360⟩
noncomputable def cert17432 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17432 : PieceCert.flat 11 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨8146944,8151040,23605248,23609344,131072,143360⟩
theorem cut17433 : split 'T' box17433 = some (box17431, box17432) := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := RootGood.of_split cut17433 good17431 good17432

noncomputable def box17434 : Box := ⟨8146944,8151040,23601152,23609344,131072,143360⟩
theorem cut17434 : split 'Y' box17434 = some (box17430, box17433) := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := RootGood.of_split cut17434 good17430 good17433

noncomputable def box17435 : Box := ⟨8142848,8151040,23601152,23609344,131072,143360⟩
theorem cut17435 : split 'X' box17435 = some (box17429, box17434) := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := RootGood.of_split cut17435 good17429 good17434

noncomputable def box17436 : Box := ⟨8142848,8146944,23601152,23609344,143360,155648⟩
noncomputable def cert17436 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17436 : PieceCert.flat 11 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨8146944,8151040,23601152,23609344,143360,155648⟩
noncomputable def cert17437 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17437 : PieceCert.flat 11 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨8142848,8151040,23601152,23609344,143360,155648⟩
theorem cut17438 : split 'X' box17438 = some (box17436, box17437) := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := RootGood.of_split cut17438 good17436 good17437

noncomputable def box17439 : Box := ⟨8142848,8151040,23601152,23609344,131072,155648⟩
theorem cut17439 : split 'T' box17439 = some (box17435, box17438) := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := RootGood.of_split cut17439 good17435 good17438

noncomputable def box17440 : Box := ⟨8142848,8151040,23592960,23609344,131072,155648⟩
theorem cut17440 : split 'Y' box17440 = some (box17424, box17439) := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := RootGood.of_split cut17440 good17424 good17439

noncomputable def box17441 : Box := ⟨8151040,8159232,23592960,23601152,131072,143360⟩
noncomputable def cert17441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTXLYLLLLYLTLXYLLYLL"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨8151040,8155136,23592960,23601152,143360,155648⟩
noncomputable def cert17442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17442 : PieceCert.flat 11 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨8155136,8159232,23592960,23601152,143360,155648⟩
noncomputable def cert17443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17443 : PieceCert.flat 11 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨8151040,8159232,23592960,23601152,143360,155648⟩
theorem cut17444 : split 'X' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨8151040,8159232,23592960,23601152,131072,155648⟩
theorem cut17445 : split 'T' box17445 = some (box17441, box17444) := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := RootGood.of_split cut17445 good17441 good17444

noncomputable def box17446 : Box := ⟨8151040,8155136,23601152,23609344,131072,143360⟩
noncomputable def cert17446 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok17446 : PieceCert.flat 11 hs vs cert17446 box17446 = true := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := PieceCert.flat_good hsPart vsPart cert17446 box17446 ok17446

noncomputable def box17447 : Box := ⟨8155136,8159232,23601152,23609344,131072,143360⟩
noncomputable def cert17447 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok17447 : PieceCert.flat 11 hs vs cert17447 box17447 = true := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := PieceCert.flat_good hsPart vsPart cert17447 box17447 ok17447

noncomputable def box17448 : Box := ⟨8151040,8159232,23601152,23609344,131072,143360⟩
theorem cut17448 : split 'X' box17448 = some (box17446, box17447) := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := RootGood.of_split cut17448 good17446 good17447

noncomputable def box17449 : Box := ⟨8151040,8155136,23601152,23609344,143360,155648⟩
noncomputable def cert17449 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17449 : PieceCert.flat 11 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨8155136,8159232,23601152,23609344,143360,155648⟩
noncomputable def cert17450 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17450 : PieceCert.flat 11 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨8151040,8159232,23601152,23609344,143360,155648⟩
theorem cut17451 : split 'X' box17451 = some (box17449, box17450) := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := RootGood.of_split cut17451 good17449 good17450

noncomputable def box17452 : Box := ⟨8151040,8159232,23601152,23609344,131072,155648⟩
theorem cut17452 : split 'T' box17452 = some (box17448, box17451) := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := RootGood.of_split cut17452 good17448 good17451

noncomputable def box17453 : Box := ⟨8151040,8159232,23592960,23609344,131072,155648⟩
theorem cut17453 : split 'Y' box17453 = some (box17445, box17452) := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := RootGood.of_split cut17453 good17445 good17452

noncomputable def box17454 : Box := ⟨8142848,8159232,23592960,23609344,131072,155648⟩
theorem cut17454 : split 'X' box17454 = some (box17440, box17453) := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := RootGood.of_split cut17454 good17440 good17453

noncomputable def box17455 : Box := ⟨8142848,8146944,23592960,23601152,155648,167936⟩
noncomputable def cert17455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17455 : PieceCert.flat 11 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨8146944,8151040,23592960,23601152,155648,167936⟩
noncomputable def cert17456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17456 : PieceCert.flat 11 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨8142848,8151040,23592960,23601152,155648,167936⟩
theorem cut17457 : split 'X' box17457 = some (box17455, box17456) := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := RootGood.of_split cut17457 good17455 good17456

noncomputable def box17458 : Box := ⟨8142848,8151040,23592960,23601152,167936,180224⟩
noncomputable def cert17458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok17458 : PieceCert.flat 11 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨8142848,8151040,23592960,23601152,155648,180224⟩
theorem cut17459 : split 'T' box17459 = some (box17457, box17458) := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := RootGood.of_split cut17459 good17457 good17458

noncomputable def box17460 : Box := ⟨8142848,8151040,23601152,23609344,155648,180224⟩
noncomputable def cert17460 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17460 : PieceCert.flat 11 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨8142848,8151040,23592960,23609344,155648,180224⟩
theorem cut17461 : split 'Y' box17461 = some (box17459, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17459 good17460

noncomputable def box17462 : Box := ⟨8151040,8155136,23592960,23601152,155648,167936⟩
noncomputable def cert17462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17462 : PieceCert.flat 11 hs vs cert17462 box17462 = true := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := PieceCert.flat_good hsPart vsPart cert17462 box17462 ok17462

noncomputable def box17463 : Box := ⟨8155136,8159232,23592960,23601152,155648,167936⟩
noncomputable def cert17463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17463 : PieceCert.flat 11 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨8151040,8159232,23592960,23601152,155648,167936⟩
theorem cut17464 : split 'X' box17464 = some (box17462, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17462 good17463

noncomputable def box17465 : Box := ⟨8151040,8159232,23592960,23601152,167936,180224⟩
noncomputable def cert17465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17465 : PieceCert.flat 11 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨8151040,8159232,23592960,23601152,155648,180224⟩
theorem cut17466 : split 'T' box17466 = some (box17464, box17465) := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := RootGood.of_split cut17466 good17464 good17465

noncomputable def box17467 : Box := ⟨8151040,8159232,23601152,23609344,155648,180224⟩
noncomputable def cert17467 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17467 : PieceCert.flat 11 hs vs cert17467 box17467 = true := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := PieceCert.flat_good hsPart vsPart cert17467 box17467 ok17467

noncomputable def box17468 : Box := ⟨8151040,8159232,23592960,23609344,155648,180224⟩
theorem cut17468 : split 'Y' box17468 = some (box17466, box17467) := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := RootGood.of_split cut17468 good17466 good17467

noncomputable def box17469 : Box := ⟨8142848,8159232,23592960,23609344,155648,180224⟩
theorem cut17469 : split 'X' box17469 = some (box17461, box17468) := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := RootGood.of_split cut17469 good17461 good17468

noncomputable def box17470 : Box := ⟨8142848,8159232,23592960,23609344,131072,180224⟩
theorem cut17470 : split 'T' box17470 = some (box17454, box17469) := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := RootGood.of_split cut17470 good17454 good17469

noncomputable def box17471 : Box := ⟨8142848,8146944,23609344,23617536,131072,143360⟩
noncomputable def cert17471 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17471 : PieceCert.flat 11 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨8146944,8151040,23609344,23617536,131072,143360⟩
noncomputable def cert17472 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17472 : PieceCert.flat 11 hs vs cert17472 box17472 = true := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := PieceCert.flat_good hsPart vsPart cert17472 box17472 ok17472

noncomputable def box17473 : Box := ⟨8142848,8151040,23609344,23617536,131072,143360⟩
theorem cut17473 : split 'X' box17473 = some (box17471, box17472) := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := RootGood.of_split cut17473 good17471 good17472

noncomputable def box17474 : Box := ⟨8142848,8151040,23609344,23617536,143360,155648⟩
noncomputable def cert17474 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17474 : PieceCert.flat 11 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨8142848,8151040,23609344,23617536,131072,155648⟩
theorem cut17475 : split 'T' box17475 = some (box17473, box17474) := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := RootGood.of_split cut17475 good17473 good17474

noncomputable def box17476 : Box := ⟨8142848,8146944,23617536,23625728,131072,143360⟩
noncomputable def cert17476 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok17476 : PieceCert.flat 11 hs vs cert17476 box17476 = true := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := PieceCert.flat_good hsPart vsPart cert17476 box17476 ok17476

noncomputable def box17477 : Box := ⟨8146944,8151040,23617536,23625728,131072,143360⟩
noncomputable def cert17477 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17477 : PieceCert.flat 11 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨8142848,8151040,23617536,23625728,131072,143360⟩
theorem cut17478 : split 'X' box17478 = some (box17476, box17477) := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := RootGood.of_split cut17478 good17476 good17477

noncomputable def box17479 : Box := ⟨8142848,8151040,23617536,23625728,143360,155648⟩
noncomputable def cert17479 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17479 : PieceCert.flat 11 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨8142848,8151040,23617536,23625728,131072,155648⟩
theorem cut17480 : split 'T' box17480 = some (box17478, box17479) := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := RootGood.of_split cut17480 good17478 good17479

noncomputable def box17481 : Box := ⟨8142848,8151040,23609344,23625728,131072,155648⟩
theorem cut17481 : split 'Y' box17481 = some (box17475, box17480) := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := RootGood.of_split cut17481 good17475 good17480

noncomputable def box17482 : Box := ⟨8151040,8155136,23609344,23613440,131072,143360⟩
noncomputable def cert17482 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17482 : PieceCert.flat 11 hs vs cert17482 box17482 = true := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := PieceCert.flat_good hsPart vsPart cert17482 box17482 ok17482

noncomputable def box17483 : Box := ⟨8151040,8153088,23613440,23617536,131072,137216⟩
noncomputable def cert17483 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok17483 : PieceCert.flat 11 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨8153088,8155136,23613440,23617536,131072,137216⟩
noncomputable def cert17484 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17484 : PieceCert.flat 11 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨8151040,8155136,23613440,23617536,131072,137216⟩
theorem cut17485 : split 'X' box17485 = some (box17483, box17484) := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := RootGood.of_split cut17485 good17483 good17484

noncomputable def box17486 : Box := ⟨8151040,8155136,23613440,23617536,137216,143360⟩
noncomputable def cert17486 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨8151040,8155136,23613440,23617536,131072,143360⟩
theorem cut17487 : split 'T' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨8151040,8155136,23609344,23617536,131072,143360⟩
theorem cut17488 : split 'Y' box17488 = some (box17482, box17487) := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := RootGood.of_split cut17488 good17482 good17487

noncomputable def box17489 : Box := ⟨8155136,8159232,23609344,23613440,131072,143360⟩
noncomputable def cert17489 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17489 : PieceCert.flat 11 hs vs cert17489 box17489 = true := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := PieceCert.flat_good hsPart vsPart cert17489 box17489 ok17489

noncomputable def box17490 : Box := ⟨8155136,8157184,23613440,23617536,131072,137216⟩
noncomputable def cert17490 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17490 : PieceCert.flat 11 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨8157184,8159232,23613440,23617536,131072,137216⟩
noncomputable def cert17491 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17491 : PieceCert.flat 11 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨8155136,8159232,23613440,23617536,131072,137216⟩
theorem cut17492 : split 'X' box17492 = some (box17490, box17491) := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := RootGood.of_split cut17492 good17490 good17491

noncomputable def box17493 : Box := ⟨8155136,8159232,23613440,23617536,137216,143360⟩
noncomputable def cert17493 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨8155136,8159232,23613440,23617536,131072,143360⟩
theorem cut17494 : split 'T' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨8155136,8159232,23609344,23617536,131072,143360⟩
theorem cut17495 : split 'Y' box17495 = some (box17489, box17494) := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := RootGood.of_split cut17495 good17489 good17494

noncomputable def box17496 : Box := ⟨8151040,8159232,23609344,23617536,131072,143360⟩
theorem cut17496 : split 'X' box17496 = some (box17488, box17495) := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := RootGood.of_split cut17496 good17488 good17495

noncomputable def box17497 : Box := ⟨8151040,8159232,23609344,23617536,143360,155648⟩
noncomputable def cert17497 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17497 : PieceCert.flat 11 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨8151040,8159232,23609344,23617536,131072,155648⟩
theorem cut17498 : split 'T' box17498 = some (box17496, box17497) := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := RootGood.of_split cut17498 good17496 good17497

noncomputable def box17499 : Box := ⟨8151040,8155136,23617536,23625728,131072,143360⟩
noncomputable def cert17499 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17499 : PieceCert.flat 11 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨8155136,8159232,23617536,23625728,131072,143360⟩
noncomputable def cert17500 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17500 : PieceCert.flat 11 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨8151040,8159232,23617536,23625728,131072,143360⟩
theorem cut17501 : split 'X' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨8151040,8159232,23617536,23625728,143360,155648⟩
noncomputable def cert17502 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17502 : PieceCert.flat 11 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨8151040,8159232,23617536,23625728,131072,155648⟩
theorem cut17503 : split 'T' box17503 = some (box17501, box17502) := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := RootGood.of_split cut17503 good17501 good17502

noncomputable def box17504 : Box := ⟨8151040,8159232,23609344,23625728,131072,155648⟩
theorem cut17504 : split 'Y' box17504 = some (box17498, box17503) := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := RootGood.of_split cut17504 good17498 good17503

noncomputable def box17505 : Box := ⟨8142848,8159232,23609344,23625728,131072,155648⟩
theorem cut17505 : split 'X' box17505 = some (box17481, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17481 good17504

noncomputable def box17506 : Box := ⟨8142848,8151040,23609344,23617536,155648,180224⟩
noncomputable def cert17506 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17506 : PieceCert.flat 11 hs vs cert17506 box17506 = true := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := PieceCert.flat_good hsPart vsPart cert17506 box17506 ok17506

noncomputable def box17507 : Box := ⟨8142848,8146944,23617536,23625728,155648,167936⟩
noncomputable def cert17507 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok17507 : PieceCert.flat 11 hs vs cert17507 box17507 = true := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := PieceCert.flat_good hsPart vsPart cert17507 box17507 ok17507

noncomputable def box17508 : Box := ⟨8146944,8151040,23617536,23625728,155648,167936⟩
noncomputable def cert17508 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17508 : PieceCert.flat 11 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨8142848,8151040,23617536,23625728,155648,167936⟩
theorem cut17509 : split 'X' box17509 = some (box17507, box17508) := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := RootGood.of_split cut17509 good17507 good17508

noncomputable def box17510 : Box := ⟨8142848,8151040,23617536,23625728,167936,180224⟩
noncomputable def cert17510 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17510 : PieceCert.flat 11 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨8142848,8151040,23617536,23625728,155648,180224⟩
theorem cut17511 : split 'T' box17511 = some (box17509, box17510) := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := RootGood.of_split cut17511 good17509 good17510

noncomputable def box17512 : Box := ⟨8142848,8151040,23609344,23625728,155648,180224⟩
theorem cut17512 : split 'Y' box17512 = some (box17506, box17511) := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := RootGood.of_split cut17512 good17506 good17511

noncomputable def box17513 : Box := ⟨8151040,8159232,23609344,23617536,155648,180224⟩
noncomputable def cert17513 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17513 : PieceCert.flat 11 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨8151040,8155136,23617536,23625728,155648,167936⟩
noncomputable def cert17514 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17514 : PieceCert.flat 11 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨8155136,8159232,23617536,23625728,155648,167936⟩
noncomputable def cert17515 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17515 : PieceCert.flat 11 hs vs cert17515 box17515 = true := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := PieceCert.flat_good hsPart vsPart cert17515 box17515 ok17515

noncomputable def box17516 : Box := ⟨8151040,8159232,23617536,23625728,155648,167936⟩
theorem cut17516 : split 'X' box17516 = some (box17514, box17515) := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := RootGood.of_split cut17516 good17514 good17515

noncomputable def box17517 : Box := ⟨8151040,8159232,23617536,23625728,167936,180224⟩
noncomputable def cert17517 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok17517 : PieceCert.flat 11 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨8151040,8159232,23617536,23625728,155648,180224⟩
theorem cut17518 : split 'T' box17518 = some (box17516, box17517) := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := RootGood.of_split cut17518 good17516 good17517

noncomputable def box17519 : Box := ⟨8151040,8159232,23609344,23625728,155648,180224⟩
theorem cut17519 : split 'Y' box17519 = some (box17513, box17518) := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := RootGood.of_split cut17519 good17513 good17518

noncomputable def box17520 : Box := ⟨8142848,8159232,23609344,23625728,155648,180224⟩
theorem cut17520 : split 'X' box17520 = some (box17512, box17519) := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := RootGood.of_split cut17520 good17512 good17519

noncomputable def box17521 : Box := ⟨8142848,8159232,23609344,23625728,131072,180224⟩
theorem cut17521 : split 'T' box17521 = some (box17505, box17520) := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := RootGood.of_split cut17521 good17505 good17520

noncomputable def box17522 : Box := ⟨8142848,8159232,23592960,23625728,131072,180224⟩
theorem cut17522 : split 'Y' box17522 = some (box17470, box17521) := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := RootGood.of_split cut17522 good17470 good17521

noncomputable def box17523 : Box := ⟨8126464,8159232,23592960,23625728,131072,180224⟩
theorem cut17523 : split 'X' box17523 = some (box17419, box17522) := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := RootGood.of_split cut17523 good17419 good17522

noncomputable def box17524 : Box := ⟨8126464,8134656,23592960,23609344,180224,204800⟩
noncomputable def cert17524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17524 : PieceCert.flat 11 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨8134656,8142848,23592960,23609344,180224,204800⟩
noncomputable def cert17525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok17525 : PieceCert.flat 11 hs vs cert17525 box17525 = true := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := PieceCert.flat_good hsPart vsPart cert17525 box17525 ok17525

noncomputable def box17526 : Box := ⟨8126464,8142848,23592960,23609344,180224,204800⟩
theorem cut17526 : split 'X' box17526 = some (box17524, box17525) := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := RootGood.of_split cut17526 good17524 good17525

noncomputable def box17527 : Box := ⟨8126464,8134656,23592960,23609344,204800,229376⟩
noncomputable def cert17527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok17527 : PieceCert.flat 11 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨8134656,8142848,23592960,23609344,204800,229376⟩
noncomputable def cert17528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLLL"⟩
theorem ok17528 : PieceCert.flat 11 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨8126464,8142848,23592960,23609344,204800,229376⟩
theorem cut17529 : split 'X' box17529 = some (box17527, box17528) := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := RootGood.of_split cut17529 good17527 good17528

noncomputable def box17530 : Box := ⟨8126464,8142848,23592960,23609344,180224,229376⟩
theorem cut17530 : split 'T' box17530 = some (box17526, box17529) := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := RootGood.of_split cut17530 good17526 good17529

noncomputable def box17531 : Box := ⟨8126464,8134656,23609344,23617536,180224,192512⟩
noncomputable def cert17531 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17531 : PieceCert.flat 11 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨8126464,8134656,23609344,23617536,192512,204800⟩
noncomputable def cert17532 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17532 : PieceCert.flat 11 hs vs cert17532 box17532 = true := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := PieceCert.flat_good hsPart vsPart cert17532 box17532 ok17532

noncomputable def box17533 : Box := ⟨8126464,8134656,23609344,23617536,180224,204800⟩
theorem cut17533 : split 'T' box17533 = some (box17531, box17532) := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := RootGood.of_split cut17533 good17531 good17532

noncomputable def box17534 : Box := ⟨8126464,8134656,23617536,23625728,180224,192512⟩
noncomputable def cert17534 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17534 : PieceCert.flat 11 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨8126464,8130560,23617536,23625728,192512,204800⟩
noncomputable def cert17535 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17535 : PieceCert.flat 11 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨8130560,8134656,23617536,23625728,192512,204800⟩
noncomputable def cert17536 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17536 : PieceCert.flat 11 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨8126464,8134656,23617536,23625728,192512,204800⟩
theorem cut17537 : split 'X' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨8126464,8134656,23617536,23625728,180224,204800⟩
theorem cut17538 : split 'T' box17538 = some (box17534, box17537) := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := RootGood.of_split cut17538 good17534 good17537

noncomputable def box17539 : Box := ⟨8126464,8134656,23609344,23625728,180224,204800⟩
theorem cut17539 : split 'Y' box17539 = some (box17533, box17538) := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := RootGood.of_split cut17539 good17533 good17538

noncomputable def box17540 : Box := ⟨8134656,8138752,23609344,23617536,180224,192512⟩
noncomputable def cert17540 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17540 : PieceCert.flat 11 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨8138752,8142848,23609344,23617536,180224,192512⟩
noncomputable def cert17541 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17541 : PieceCert.flat 11 hs vs cert17541 box17541 = true := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := PieceCert.flat_good hsPart vsPart cert17541 box17541 ok17541

noncomputable def box17542 : Box := ⟨8134656,8142848,23609344,23617536,180224,192512⟩
theorem cut17542 : split 'X' box17542 = some (box17540, box17541) := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := RootGood.of_split cut17542 good17540 good17541

noncomputable def box17543 : Box := ⟨8134656,8142848,23609344,23617536,192512,204800⟩
noncomputable def cert17543 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17543 : PieceCert.flat 11 hs vs cert17543 box17543 = true := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := PieceCert.flat_good hsPart vsPart cert17543 box17543 ok17543

noncomputable def box17544 : Box := ⟨8134656,8142848,23609344,23617536,180224,204800⟩
theorem cut17544 : split 'T' box17544 = some (box17542, box17543) := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := RootGood.of_split cut17544 good17542 good17543

noncomputable def box17545 : Box := ⟨8134656,8142848,23617536,23625728,180224,192512⟩
noncomputable def cert17545 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17545 : PieceCert.flat 11 hs vs cert17545 box17545 = true := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := PieceCert.flat_good hsPart vsPart cert17545 box17545 ok17545

noncomputable def box17546 : Box := ⟨8134656,8142848,23617536,23625728,192512,204800⟩
noncomputable def cert17546 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok17546 : PieceCert.flat 11 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨8134656,8142848,23617536,23625728,180224,204800⟩
theorem cut17547 : split 'T' box17547 = some (box17545, box17546) := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := RootGood.of_split cut17547 good17545 good17546

noncomputable def box17548 : Box := ⟨8134656,8142848,23609344,23625728,180224,204800⟩
theorem cut17548 : split 'Y' box17548 = some (box17544, box17547) := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := RootGood.of_split cut17548 good17544 good17547

noncomputable def box17549 : Box := ⟨8126464,8142848,23609344,23625728,180224,204800⟩
theorem cut17549 : split 'X' box17549 = some (box17539, box17548) := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := RootGood.of_split cut17549 good17539 good17548

noncomputable def box17550 : Box := ⟨8126464,8134656,23609344,23625728,204800,229376⟩
noncomputable def cert17550 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17550 : PieceCert.flat 11 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨8134656,8142848,23609344,23625728,204800,229376⟩
noncomputable def cert17551 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17551 : PieceCert.flat 11 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨8126464,8142848,23609344,23625728,204800,229376⟩
theorem cut17552 : split 'X' box17552 = some (box17550, box17551) := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := RootGood.of_split cut17552 good17550 good17551

noncomputable def box17553 : Box := ⟨8126464,8142848,23609344,23625728,180224,229376⟩
theorem cut17553 : split 'T' box17553 = some (box17549, box17552) := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := RootGood.of_split cut17553 good17549 good17552

noncomputable def box17554 : Box := ⟨8126464,8142848,23592960,23625728,180224,229376⟩
theorem cut17554 : split 'Y' box17554 = some (box17530, box17553) := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := RootGood.of_split cut17554 good17530 good17553

noncomputable def box17555 : Box := ⟨8142848,8151040,23592960,23609344,180224,204800⟩
noncomputable def cert17555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLXYLLYLLL"⟩
theorem ok17555 : PieceCert.flat 11 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨8151040,8159232,23592960,23601152,180224,192512⟩
noncomputable def cert17556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok17556 : PieceCert.flat 11 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨8151040,8155136,23592960,23601152,192512,204800⟩
noncomputable def cert17557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17557 : PieceCert.flat 11 hs vs cert17557 box17557 = true := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := PieceCert.flat_good hsPart vsPart cert17557 box17557 ok17557

noncomputable def box17558 : Box := ⟨8155136,8159232,23592960,23601152,192512,204800⟩
noncomputable def cert17558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok17558 : PieceCert.flat 11 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨8151040,8159232,23592960,23601152,192512,204800⟩
theorem cut17559 : split 'X' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨8151040,8159232,23592960,23601152,180224,204800⟩
theorem cut17560 : split 'T' box17560 = some (box17556, box17559) := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := RootGood.of_split cut17560 good17556 good17559

noncomputable def box17561 : Box := ⟨8151040,8159232,23601152,23609344,180224,204800⟩
noncomputable def cert17561 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17561 : PieceCert.flat 11 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨8151040,8159232,23592960,23609344,180224,204800⟩
theorem cut17562 : split 'Y' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨8142848,8159232,23592960,23609344,180224,204800⟩
theorem cut17563 : split 'X' box17563 = some (box17555, box17562) := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := RootGood.of_split cut17563 good17555 good17562

noncomputable def box17564 : Box := ⟨8142848,8159232,23592960,23609344,204800,229376⟩
noncomputable def cert17564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLLLLYLL"⟩
theorem ok17564 : PieceCert.flat 11 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨8142848,8159232,23592960,23609344,180224,229376⟩
theorem cut17565 : split 'T' box17565 = some (box17563, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17563 good17564

noncomputable def box17566 : Box := ⟨8142848,8146944,23609344,23617536,180224,192512⟩
noncomputable def cert17566 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17566 : PieceCert.flat 11 hs vs cert17566 box17566 = true := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := PieceCert.flat_good hsPart vsPart cert17566 box17566 ok17566

noncomputable def box17567 : Box := ⟨8146944,8151040,23609344,23617536,180224,192512⟩
noncomputable def cert17567 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨8142848,8151040,23609344,23617536,180224,192512⟩
theorem cut17568 : split 'X' box17568 = some (box17566, box17567) := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := RootGood.of_split cut17568 good17566 good17567

noncomputable def box17569 : Box := ⟨8142848,8151040,23609344,23617536,192512,204800⟩
noncomputable def cert17569 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok17569 : PieceCert.flat 11 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨8142848,8151040,23609344,23617536,180224,204800⟩
theorem cut17570 : split 'T' box17570 = some (box17568, box17569) := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := RootGood.of_split cut17570 good17568 good17569

noncomputable def box17571 : Box := ⟨8142848,8151040,23617536,23625728,180224,192512⟩
noncomputable def cert17571 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17571 : PieceCert.flat 11 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨8142848,8151040,23617536,23625728,192512,204800⟩
noncomputable def cert17572 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17572 : PieceCert.flat 11 hs vs cert17572 box17572 = true := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := PieceCert.flat_good hsPart vsPart cert17572 box17572 ok17572

noncomputable def box17573 : Box := ⟨8142848,8151040,23617536,23625728,180224,204800⟩
theorem cut17573 : split 'T' box17573 = some (box17571, box17572) := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := RootGood.of_split cut17573 good17571 good17572

noncomputable def box17574 : Box := ⟨8142848,8151040,23609344,23625728,180224,204800⟩
theorem cut17574 : split 'Y' box17574 = some (box17570, box17573) := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := RootGood.of_split cut17574 good17570 good17573

noncomputable def box17575 : Box := ⟨8151040,8155136,23609344,23617536,180224,192512⟩
noncomputable def cert17575 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17575 : PieceCert.flat 11 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨8155136,8159232,23609344,23617536,180224,192512⟩
noncomputable def cert17576 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok17576 : PieceCert.flat 11 hs vs cert17576 box17576 = true := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := PieceCert.flat_good hsPart vsPart cert17576 box17576 ok17576

noncomputable def box17577 : Box := ⟨8151040,8159232,23609344,23617536,180224,192512⟩
theorem cut17577 : split 'X' box17577 = some (box17575, box17576) := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := RootGood.of_split cut17577 good17575 good17576

noncomputable def box17578 : Box := ⟨8151040,8159232,23609344,23617536,192512,204800⟩
noncomputable def cert17578 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17578 : PieceCert.flat 11 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨8151040,8159232,23609344,23617536,180224,204800⟩
theorem cut17579 : split 'T' box17579 = some (box17577, box17578) := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := RootGood.of_split cut17579 good17577 good17578

noncomputable def box17580 : Box := ⟨8151040,8159232,23617536,23625728,180224,192512⟩
noncomputable def cert17580 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17580 : PieceCert.flat 11 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨8151040,8159232,23617536,23625728,192512,204800⟩
noncomputable def cert17581 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17581 : PieceCert.flat 11 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨8151040,8159232,23617536,23625728,180224,204800⟩
theorem cut17582 : split 'T' box17582 = some (box17580, box17581) := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := RootGood.of_split cut17582 good17580 good17581

noncomputable def box17583 : Box := ⟨8151040,8159232,23609344,23625728,180224,204800⟩
theorem cut17583 : split 'Y' box17583 = some (box17579, box17582) := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := RootGood.of_split cut17583 good17579 good17582

noncomputable def box17584 : Box := ⟨8142848,8159232,23609344,23625728,180224,204800⟩
theorem cut17584 : split 'X' box17584 = some (box17574, box17583) := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := RootGood.of_split cut17584 good17574 good17583

noncomputable def box17585 : Box := ⟨8142848,8151040,23609344,23625728,204800,229376⟩
noncomputable def cert17585 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17585 : PieceCert.flat 11 hs vs cert17585 box17585 = true := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := PieceCert.flat_good hsPart vsPart cert17585 box17585 ok17585

noncomputable def box17586 : Box := ⟨8151040,8159232,23609344,23625728,204800,229376⟩
noncomputable def cert17586 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17586 : PieceCert.flat 11 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨8142848,8159232,23609344,23625728,204800,229376⟩
theorem cut17587 : split 'X' box17587 = some (box17585, box17586) := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := RootGood.of_split cut17587 good17585 good17586

noncomputable def box17588 : Box := ⟨8142848,8159232,23609344,23625728,180224,229376⟩
theorem cut17588 : split 'T' box17588 = some (box17584, box17587) := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := RootGood.of_split cut17588 good17584 good17587

noncomputable def box17589 : Box := ⟨8142848,8159232,23592960,23625728,180224,229376⟩
theorem cut17589 : split 'Y' box17589 = some (box17565, box17588) := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := RootGood.of_split cut17589 good17565 good17588

noncomputable def box17590 : Box := ⟨8126464,8159232,23592960,23625728,180224,229376⟩
theorem cut17590 : split 'X' box17590 = some (box17554, box17589) := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := RootGood.of_split cut17590 good17554 good17589

noncomputable def box17591 : Box := ⟨8126464,8159232,23592960,23625728,131072,229376⟩
theorem cut17591 : split 'T' box17591 = some (box17523, box17590) := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := RootGood.of_split cut17591 good17523 good17590

noncomputable def box17592 : Box := ⟨8126464,8134656,23625728,23642112,131072,155648⟩
noncomputable def cert17592 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok17592 : PieceCert.flat 11 hs vs cert17592 box17592 = true := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := PieceCert.flat_good hsPart vsPart cert17592 box17592 ok17592

noncomputable def box17593 : Box := ⟨8134656,8142848,23625728,23642112,131072,155648⟩
noncomputable def cert17593 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok17593 : PieceCert.flat 11 hs vs cert17593 box17593 = true := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := PieceCert.flat_good hsPart vsPart cert17593 box17593 ok17593

noncomputable def box17594 : Box := ⟨8126464,8142848,23625728,23642112,131072,155648⟩
theorem cut17594 : split 'X' box17594 = some (box17592, box17593) := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := RootGood.of_split cut17594 good17592 good17593

noncomputable def box17595 : Box := ⟨8126464,8134656,23625728,23633920,155648,167936⟩
noncomputable def cert17595 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17595 : PieceCert.flat 11 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨8126464,8134656,23625728,23633920,167936,180224⟩
noncomputable def cert17596 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLL"⟩
theorem ok17596 : PieceCert.flat 11 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board11Data.table 11 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨8126464,8134656,23625728,23633920,155648,180224⟩
theorem cut17597 : split 'T' box17597 = some (box17595, box17596) := by decide +kernel
theorem good17597 : RootGood Board11Data.table 11 box17597 := RootGood.of_split cut17597 good17595 good17596

noncomputable def box17598 : Box := ⟨8126464,8134656,23633920,23642112,155648,180224⟩
noncomputable def cert17598 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17598 : PieceCert.flat 11 hs vs cert17598 box17598 = true := by decide +kernel
theorem good17598 : RootGood Board11Data.table 11 box17598 := PieceCert.flat_good hsPart vsPart cert17598 box17598 ok17598

noncomputable def box17599 : Box := ⟨8126464,8134656,23625728,23642112,155648,180224⟩
theorem cut17599 : split 'Y' box17599 = some (box17597, box17598) := by decide +kernel
theorem good17599 : RootGood Board11Data.table 11 box17599 := RootGood.of_split cut17599 good17597 good17598

noncomputable def box17600 : Box := ⟨8134656,8142848,23625728,23633920,155648,180224⟩
noncomputable def cert17600 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17600 : PieceCert.flat 11 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board11Data.table 11 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨8134656,8142848,23633920,23642112,155648,180224⟩
noncomputable def cert17601 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17601 : PieceCert.flat 11 hs vs cert17601 box17601 = true := by decide +kernel
theorem good17601 : RootGood Board11Data.table 11 box17601 := PieceCert.flat_good hsPart vsPart cert17601 box17601 ok17601

noncomputable def box17602 : Box := ⟨8134656,8142848,23625728,23642112,155648,180224⟩
theorem cut17602 : split 'Y' box17602 = some (box17600, box17601) := by decide +kernel
theorem good17602 : RootGood Board11Data.table 11 box17602 := RootGood.of_split cut17602 good17600 good17601

noncomputable def box17603 : Box := ⟨8126464,8142848,23625728,23642112,155648,180224⟩
theorem cut17603 : split 'X' box17603 = some (box17599, box17602) := by decide +kernel
theorem good17603 : RootGood Board11Data.table 11 box17603 := RootGood.of_split cut17603 good17599 good17602

noncomputable def box17604 : Box := ⟨8126464,8142848,23625728,23642112,131072,180224⟩
theorem cut17604 : split 'T' box17604 = some (box17594, box17603) := by decide +kernel
theorem good17604 : RootGood Board11Data.table 11 box17604 := RootGood.of_split cut17604 good17594 good17603

noncomputable def box17605 : Box := ⟨8126464,8142848,23642112,23658496,131072,180224⟩
noncomputable def cert17605 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17605 : PieceCert.flat 11 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board11Data.table 11 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨8126464,8142848,23625728,23658496,131072,180224⟩
theorem cut17606 : split 'Y' box17606 = some (box17604, box17605) := by decide +kernel
theorem good17606 : RootGood Board11Data.table 11 box17606 := RootGood.of_split cut17606 good17604 good17605

noncomputable def box17607 : Box := ⟨8142848,8151040,23625728,23642112,131072,155648⟩
noncomputable def cert17607 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok17607 : PieceCert.flat 11 hs vs cert17607 box17607 = true := by decide +kernel
theorem good17607 : RootGood Board11Data.table 11 box17607 := PieceCert.flat_good hsPart vsPart cert17607 box17607 ok17607

noncomputable def box17608 : Box := ⟨8151040,8159232,23625728,23642112,131072,155648⟩
noncomputable def cert17608 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok17608 : PieceCert.flat 11 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board11Data.table 11 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨8142848,8159232,23625728,23642112,131072,155648⟩
theorem cut17609 : split 'X' box17609 = some (box17607, box17608) := by decide +kernel
theorem good17609 : RootGood Board11Data.table 11 box17609 := RootGood.of_split cut17609 good17607 good17608

noncomputable def box17610 : Box := ⟨8142848,8151040,23625728,23633920,155648,167936⟩
noncomputable def cert17610 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17610 : PieceCert.flat 11 hs vs cert17610 box17610 = true := by decide +kernel
theorem good17610 : RootGood Board11Data.table 11 box17610 := PieceCert.flat_good hsPart vsPart cert17610 box17610 ok17610

noncomputable def box17611 : Box := ⟨8142848,8151040,23625728,23633920,167936,180224⟩
noncomputable def cert17611 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17611 : PieceCert.flat 11 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board11Data.table 11 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨8142848,8151040,23625728,23633920,155648,180224⟩
theorem cut17612 : split 'T' box17612 = some (box17610, box17611) := by decide +kernel
theorem good17612 : RootGood Board11Data.table 11 box17612 := RootGood.of_split cut17612 good17610 good17611

noncomputable def box17613 : Box := ⟨8142848,8151040,23633920,23642112,155648,180224⟩
noncomputable def cert17613 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17613 : PieceCert.flat 11 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board11Data.table 11 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨8142848,8151040,23625728,23642112,155648,180224⟩
theorem cut17614 : split 'Y' box17614 = some (box17612, box17613) := by decide +kernel
theorem good17614 : RootGood Board11Data.table 11 box17614 := RootGood.of_split cut17614 good17612 good17613

noncomputable def box17615 : Box := ⟨8151040,8159232,23625728,23633920,155648,167936⟩
noncomputable def cert17615 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17615 : PieceCert.flat 11 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board11Data.table 11 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨8151040,8159232,23625728,23633920,167936,180224⟩
noncomputable def cert17616 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok17616 : PieceCert.flat 11 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board11Data.table 11 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨8151040,8159232,23625728,23633920,155648,180224⟩
theorem cut17617 : split 'T' box17617 = some (box17615, box17616) := by decide +kernel
theorem good17617 : RootGood Board11Data.table 11 box17617 := RootGood.of_split cut17617 good17615 good17616

noncomputable def box17618 : Box := ⟨8151040,8159232,23633920,23642112,155648,180224⟩
noncomputable def cert17618 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17618 : PieceCert.flat 11 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board11Data.table 11 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨8151040,8159232,23625728,23642112,155648,180224⟩
theorem cut17619 : split 'Y' box17619 = some (box17617, box17618) := by decide +kernel
theorem good17619 : RootGood Board11Data.table 11 box17619 := RootGood.of_split cut17619 good17617 good17618

noncomputable def box17620 : Box := ⟨8142848,8159232,23625728,23642112,155648,180224⟩
theorem cut17620 : split 'X' box17620 = some (box17614, box17619) := by decide +kernel
theorem good17620 : RootGood Board11Data.table 11 box17620 := RootGood.of_split cut17620 good17614 good17619

noncomputable def box17621 : Box := ⟨8142848,8159232,23625728,23642112,131072,180224⟩
theorem cut17621 : split 'T' box17621 = some (box17609, box17620) := by decide +kernel
theorem good17621 : RootGood Board11Data.table 11 box17621 := RootGood.of_split cut17621 good17609 good17620

noncomputable def box17622 : Box := ⟨8142848,8159232,23642112,23658496,131072,180224⟩
noncomputable def cert17622 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17622 : PieceCert.flat 11 hs vs cert17622 box17622 = true := by decide +kernel
theorem good17622 : RootGood Board11Data.table 11 box17622 := PieceCert.flat_good hsPart vsPart cert17622 box17622 ok17622

noncomputable def box17623 : Box := ⟨8142848,8159232,23625728,23658496,131072,180224⟩
theorem cut17623 : split 'Y' box17623 = some (box17621, box17622) := by decide +kernel
theorem good17623 : RootGood Board11Data.table 11 box17623 := RootGood.of_split cut17623 good17621 good17622

noncomputable def box17624 : Box := ⟨8126464,8159232,23625728,23658496,131072,180224⟩
theorem cut17624 : split 'X' box17624 = some (box17606, box17623) := by decide +kernel
theorem good17624 : RootGood Board11Data.table 11 box17624 := RootGood.of_split cut17624 good17606 good17623

noncomputable def box17625 : Box := ⟨8126464,8134656,23625728,23642112,180224,204800⟩
noncomputable def cert17625 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok17625 : PieceCert.flat 11 hs vs cert17625 box17625 = true := by decide +kernel
theorem good17625 : RootGood Board11Data.table 11 box17625 := PieceCert.flat_good hsPart vsPart cert17625 box17625 ok17625

noncomputable def box17626 : Box := ⟨8134656,8142848,23625728,23642112,180224,204800⟩
noncomputable def cert17626 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok17626 : PieceCert.flat 11 hs vs cert17626 box17626 = true := by decide +kernel
theorem good17626 : RootGood Board11Data.table 11 box17626 := PieceCert.flat_good hsPart vsPart cert17626 box17626 ok17626

noncomputable def box17627 : Box := ⟨8126464,8142848,23625728,23642112,180224,204800⟩
theorem cut17627 : split 'X' box17627 = some (box17625, box17626) := by decide +kernel
theorem good17627 : RootGood Board11Data.table 11 box17627 := RootGood.of_split cut17627 good17625 good17626

noncomputable def box17628 : Box := ⟨8126464,8134656,23625728,23633920,204800,217088⟩
noncomputable def cert17628 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17628 : PieceCert.flat 11 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board11Data.table 11 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨8126464,8130560,23625728,23633920,217088,229376⟩
noncomputable def cert17629 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17629 : PieceCert.flat 11 hs vs cert17629 box17629 = true := by decide +kernel
theorem good17629 : RootGood Board11Data.table 11 box17629 := PieceCert.flat_good hsPart vsPart cert17629 box17629 ok17629

noncomputable def box17630 : Box := ⟨8130560,8134656,23625728,23633920,217088,229376⟩
noncomputable def cert17630 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17630 : PieceCert.flat 11 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board11Data.table 11 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨8126464,8134656,23625728,23633920,217088,229376⟩
theorem cut17631 : split 'X' box17631 = some (box17629, box17630) := by decide +kernel
theorem good17631 : RootGood Board11Data.table 11 box17631 := RootGood.of_split cut17631 good17629 good17630

noncomputable def box17632 : Box := ⟨8126464,8134656,23625728,23633920,204800,229376⟩
theorem cut17632 : split 'T' box17632 = some (box17628, box17631) := by decide +kernel
theorem good17632 : RootGood Board11Data.table 11 box17632 := RootGood.of_split cut17632 good17628 good17631

noncomputable def box17633 : Box := ⟨8126464,8134656,23633920,23642112,204800,229376⟩
noncomputable def cert17633 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17633 : PieceCert.flat 11 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board11Data.table 11 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨8126464,8134656,23625728,23642112,204800,229376⟩
theorem cut17634 : split 'Y' box17634 = some (box17632, box17633) := by decide +kernel
theorem good17634 : RootGood Board11Data.table 11 box17634 := RootGood.of_split cut17634 good17632 good17633

noncomputable def box17635 : Box := ⟨8134656,8142848,23625728,23642112,204800,229376⟩
noncomputable def cert17635 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYTLLLTXYLLYLLL"⟩
theorem ok17635 : PieceCert.flat 11 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board11Data.table 11 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨8126464,8142848,23625728,23642112,204800,229376⟩
theorem cut17636 : split 'X' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board11Data.table 11 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨8126464,8142848,23625728,23642112,180224,229376⟩
theorem cut17637 : split 'T' box17637 = some (box17627, box17636) := by decide +kernel
theorem good17637 : RootGood Board11Data.table 11 box17637 := RootGood.of_split cut17637 good17627 good17636

noncomputable def box17638 : Box := ⟨8126464,8142848,23642112,23658496,180224,229376⟩
noncomputable def cert17638 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok17638 : PieceCert.flat 11 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board11Data.table 11 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨8126464,8142848,23625728,23658496,180224,229376⟩
theorem cut17639 : split 'Y' box17639 = some (box17637, box17638) := by decide +kernel
theorem good17639 : RootGood Board11Data.table 11 box17639 := RootGood.of_split cut17639 good17637 good17638

noncomputable def box17640 : Box := ⟨8142848,8159232,23625728,23642112,180224,204800⟩
noncomputable def cert17640 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok17640 : PieceCert.flat 11 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board11Data.table 11 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨8142848,8151040,23625728,23633920,204800,217088⟩
noncomputable def cert17641 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok17641 : PieceCert.flat 11 hs vs cert17641 box17641 = true := by decide +kernel
theorem good17641 : RootGood Board11Data.table 11 box17641 := PieceCert.flat_good hsPart vsPart cert17641 box17641 ok17641

noncomputable def box17642 : Box := ⟨8142848,8151040,23625728,23633920,217088,229376⟩
noncomputable def cert17642 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17642 : PieceCert.flat 11 hs vs cert17642 box17642 = true := by decide +kernel
theorem good17642 : RootGood Board11Data.table 11 box17642 := PieceCert.flat_good hsPart vsPart cert17642 box17642 ok17642

noncomputable def box17643 : Box := ⟨8142848,8151040,23625728,23633920,204800,229376⟩
theorem cut17643 : split 'T' box17643 = some (box17641, box17642) := by decide +kernel
theorem good17643 : RootGood Board11Data.table 11 box17643 := RootGood.of_split cut17643 good17641 good17642

noncomputable def box17644 : Box := ⟨8142848,8151040,23633920,23642112,204800,229376⟩
noncomputable def cert17644 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok17644 : PieceCert.flat 11 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board11Data.table 11 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨8142848,8151040,23625728,23642112,204800,229376⟩
theorem cut17645 : split 'Y' box17645 = some (box17643, box17644) := by decide +kernel
theorem good17645 : RootGood Board11Data.table 11 box17645 := RootGood.of_split cut17645 good17643 good17644

noncomputable def box17646 : Box := ⟨8151040,8159232,23625728,23633920,204800,217088⟩
noncomputable def cert17646 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17646 : PieceCert.flat 11 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board11Data.table 11 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨8151040,8159232,23625728,23633920,217088,229376⟩
noncomputable def cert17647 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17647 : PieceCert.flat 11 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board11Data.table 11 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨8151040,8159232,23625728,23633920,204800,229376⟩
theorem cut17648 : split 'T' box17648 = some (box17646, box17647) := by decide +kernel
theorem good17648 : RootGood Board11Data.table 11 box17648 := RootGood.of_split cut17648 good17646 good17647

noncomputable def box17649 : Box := ⟨8151040,8159232,23633920,23642112,204800,229376⟩
noncomputable def cert17649 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17649 : PieceCert.flat 11 hs vs cert17649 box17649 = true := by decide +kernel
theorem good17649 : RootGood Board11Data.table 11 box17649 := PieceCert.flat_good hsPart vsPart cert17649 box17649 ok17649

noncomputable def box17650 : Box := ⟨8151040,8159232,23625728,23642112,204800,229376⟩
theorem cut17650 : split 'Y' box17650 = some (box17648, box17649) := by decide +kernel
theorem good17650 : RootGood Board11Data.table 11 box17650 := RootGood.of_split cut17650 good17648 good17649

noncomputable def box17651 : Box := ⟨8142848,8159232,23625728,23642112,204800,229376⟩
theorem cut17651 : split 'X' box17651 = some (box17645, box17650) := by decide +kernel
theorem good17651 : RootGood Board11Data.table 11 box17651 := RootGood.of_split cut17651 good17645 good17650

noncomputable def box17652 : Box := ⟨8142848,8159232,23625728,23642112,180224,229376⟩
theorem cut17652 : split 'T' box17652 = some (box17640, box17651) := by decide +kernel
theorem good17652 : RootGood Board11Data.table 11 box17652 := RootGood.of_split cut17652 good17640 good17651

noncomputable def box17653 : Box := ⟨8142848,8159232,23642112,23658496,180224,229376⟩
noncomputable def cert17653 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok17653 : PieceCert.flat 11 hs vs cert17653 box17653 = true := by decide +kernel
theorem good17653 : RootGood Board11Data.table 11 box17653 := PieceCert.flat_good hsPart vsPart cert17653 box17653 ok17653

noncomputable def box17654 : Box := ⟨8142848,8159232,23625728,23658496,180224,229376⟩
theorem cut17654 : split 'Y' box17654 = some (box17652, box17653) := by decide +kernel
theorem good17654 : RootGood Board11Data.table 11 box17654 := RootGood.of_split cut17654 good17652 good17653

noncomputable def box17655 : Box := ⟨8126464,8159232,23625728,23658496,180224,229376⟩
theorem cut17655 : split 'X' box17655 = some (box17639, box17654) := by decide +kernel
theorem good17655 : RootGood Board11Data.table 11 box17655 := RootGood.of_split cut17655 good17639 good17654

noncomputable def box17656 : Box := ⟨8126464,8159232,23625728,23658496,131072,229376⟩
theorem cut17656 : split 'T' box17656 = some (box17624, box17655) := by decide +kernel
theorem good17656 : RootGood Board11Data.table 11 box17656 := RootGood.of_split cut17656 good17624 good17655

noncomputable def box17657 : Box := ⟨8126464,8159232,23592960,23658496,131072,229376⟩
theorem cut17657 : split 'Y' box17657 = some (box17591, box17656) := by decide +kernel
theorem good17657 : RootGood Board11Data.table 11 box17657 := RootGood.of_split cut17657 good17591 good17656

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_45_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9417 : Box := ⟨23789568,23797760,23592960,23609344,229376,253952⟩
noncomputable def cert9417 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9417 : PieceCert.flat 11 hs vs cert9417 box9417 = true := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := PieceCert.flat_good hsPart vsPart cert9417 box9417 ok9417

noncomputable def box9418 : Box := ⟨23797760,23805952,23592960,23609344,229376,253952⟩
noncomputable def cert9418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9418 : PieceCert.flat 11 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨23789568,23805952,23592960,23609344,229376,253952⟩
theorem cut9419 : split 'X' box9419 = some (box9417, box9418) := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := RootGood.of_split cut9419 good9417 good9418

noncomputable def box9420 : Box := ⟨23789568,23797760,23592960,23609344,253952,278528⟩
noncomputable def cert9420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9420 : PieceCert.flat 11 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨23797760,23805952,23592960,23609344,253952,278528⟩
noncomputable def cert9421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 11, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9421 : PieceCert.flat 11 hs vs cert9421 box9421 = true := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := PieceCert.flat_good hsPart vsPart cert9421 box9421 ok9421

noncomputable def box9422 : Box := ⟨23789568,23805952,23592960,23609344,253952,278528⟩
theorem cut9422 : split 'X' box9422 = some (box9420, box9421) := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := RootGood.of_split cut9422 good9420 good9421

noncomputable def box9423 : Box := ⟨23789568,23805952,23592960,23609344,229376,278528⟩
theorem cut9423 : split 'T' box9423 = some (box9419, box9422) := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := RootGood.of_split cut9423 good9419 good9422

noncomputable def box9424 : Box := ⟨23789568,23797760,23609344,23625728,229376,253952⟩
noncomputable def cert9424 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9424 : PieceCert.flat 11 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨23797760,23805952,23609344,23625728,229376,253952⟩
noncomputable def cert9425 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9425 : PieceCert.flat 11 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨23789568,23805952,23609344,23625728,229376,253952⟩
theorem cut9426 : split 'X' box9426 = some (box9424, box9425) := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := RootGood.of_split cut9426 good9424 good9425

noncomputable def box9427 : Box := ⟨23789568,23805952,23609344,23625728,253952,278528⟩
noncomputable def cert9427 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok9427 : PieceCert.flat 11 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨23789568,23805952,23609344,23625728,229376,278528⟩
theorem cut9428 : split 'T' box9428 = some (box9426, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9426 good9427

noncomputable def box9429 : Box := ⟨23789568,23805952,23592960,23625728,229376,278528⟩
theorem cut9429 : split 'Y' box9429 = some (box9423, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9423 good9428

noncomputable def box9430 : Box := ⟨23805952,23814144,23592960,23609344,229376,253952⟩
noncomputable def cert9430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨23814144,23822336,23592960,23609344,229376,253952⟩
noncomputable def cert9431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9431 : PieceCert.flat 11 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨23805952,23822336,23592960,23609344,229376,253952⟩
theorem cut9432 : split 'X' box9432 = some (box9430, box9431) := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := RootGood.of_split cut9432 good9430 good9431

noncomputable def box9433 : Box := ⟨23805952,23822336,23592960,23609344,253952,278528⟩
noncomputable def cert9433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 10, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok9433 : PieceCert.flat 11 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨23805952,23822336,23592960,23609344,229376,278528⟩
theorem cut9434 : split 'T' box9434 = some (box9432, box9433) := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := RootGood.of_split cut9434 good9432 good9433

noncomputable def box9435 : Box := ⟨23805952,23814144,23609344,23625728,229376,253952⟩
noncomputable def cert9435 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9435 : PieceCert.flat 11 hs vs cert9435 box9435 = true := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := PieceCert.flat_good hsPart vsPart cert9435 box9435 ok9435

noncomputable def box9436 : Box := ⟨23814144,23822336,23609344,23625728,229376,253952⟩
noncomputable def cert9436 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9436 : PieceCert.flat 11 hs vs cert9436 box9436 = true := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := PieceCert.flat_good hsPart vsPart cert9436 box9436 ok9436

noncomputable def box9437 : Box := ⟨23805952,23822336,23609344,23625728,229376,253952⟩
theorem cut9437 : split 'X' box9437 = some (box9435, box9436) := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := RootGood.of_split cut9437 good9435 good9436

noncomputable def box9438 : Box := ⟨23805952,23822336,23609344,23625728,253952,278528⟩
noncomputable def cert9438 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9438 : PieceCert.flat 11 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨23805952,23822336,23609344,23625728,229376,278528⟩
theorem cut9439 : split 'T' box9439 = some (box9437, box9438) := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := RootGood.of_split cut9439 good9437 good9438

noncomputable def box9440 : Box := ⟨23805952,23822336,23592960,23625728,229376,278528⟩
theorem cut9440 : split 'Y' box9440 = some (box9434, box9439) := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := RootGood.of_split cut9440 good9434 good9439

noncomputable def box9441 : Box := ⟨23789568,23822336,23592960,23625728,229376,278528⟩
theorem cut9441 : split 'X' box9441 = some (box9429, box9440) := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := RootGood.of_split cut9441 good9429 good9440

noncomputable def box9442 : Box := ⟨23789568,23805952,23592960,23609344,278528,327680⟩
noncomputable def cert9442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 10, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9442 : PieceCert.flat 11 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨23789568,23805952,23609344,23625728,278528,327680⟩
noncomputable def cert9443 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9443 : PieceCert.flat 11 hs vs cert9443 box9443 = true := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := PieceCert.flat_good hsPart vsPart cert9443 box9443 ok9443

noncomputable def box9444 : Box := ⟨23789568,23805952,23592960,23625728,278528,327680⟩
theorem cut9444 : split 'Y' box9444 = some (box9442, box9443) := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := RootGood.of_split cut9444 good9442 good9443

noncomputable def box9445 : Box := ⟨23805952,23822336,23592960,23609344,278528,327680⟩
noncomputable def cert9445 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9445 : PieceCert.flat 11 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨23805952,23822336,23609344,23625728,278528,327680⟩
noncomputable def cert9446 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9446 : PieceCert.flat 11 hs vs cert9446 box9446 = true := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := PieceCert.flat_good hsPart vsPart cert9446 box9446 ok9446

noncomputable def box9447 : Box := ⟨23805952,23822336,23592960,23625728,278528,327680⟩
theorem cut9447 : split 'Y' box9447 = some (box9445, box9446) := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := RootGood.of_split cut9447 good9445 good9446

noncomputable def box9448 : Box := ⟨23789568,23822336,23592960,23625728,278528,327680⟩
theorem cut9448 : split 'X' box9448 = some (box9444, box9447) := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := RootGood.of_split cut9448 good9444 good9447

noncomputable def box9449 : Box := ⟨23789568,23822336,23592960,23625728,229376,327680⟩
theorem cut9449 : split 'T' box9449 = some (box9441, box9448) := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := RootGood.of_split cut9449 good9441 good9448

noncomputable def box9450 : Box := ⟨23789568,23797760,23625728,23642112,229376,253952⟩
noncomputable def cert9450 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9450 : PieceCert.flat 11 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨23797760,23805952,23625728,23642112,229376,253952⟩
noncomputable def cert9451 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9451 : PieceCert.flat 11 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨23789568,23805952,23625728,23642112,229376,253952⟩
theorem cut9452 : split 'X' box9452 = some (box9450, box9451) := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := RootGood.of_split cut9452 good9450 good9451

noncomputable def box9453 : Box := ⟨23789568,23805952,23625728,23642112,253952,278528⟩
noncomputable def cert9453 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9453 : PieceCert.flat 11 hs vs cert9453 box9453 = true := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := PieceCert.flat_good hsPart vsPart cert9453 box9453 ok9453

noncomputable def box9454 : Box := ⟨23789568,23805952,23625728,23642112,229376,278528⟩
theorem cut9454 : split 'T' box9454 = some (box9452, box9453) := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := RootGood.of_split cut9454 good9452 good9453

noncomputable def box9455 : Box := ⟨23789568,23805952,23642112,23658496,229376,253952⟩
noncomputable def cert9455 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9455 : PieceCert.flat 11 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨23789568,23805952,23642112,23658496,253952,278528⟩
noncomputable def cert9456 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9456 : PieceCert.flat 11 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨23789568,23805952,23642112,23658496,229376,278528⟩
theorem cut9457 : split 'T' box9457 = some (box9455, box9456) := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := RootGood.of_split cut9457 good9455 good9456

noncomputable def box9458 : Box := ⟨23789568,23805952,23625728,23658496,229376,278528⟩
theorem cut9458 : split 'Y' box9458 = some (box9454, box9457) := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := RootGood.of_split cut9458 good9454 good9457

noncomputable def box9459 : Box := ⟨23805952,23814144,23625728,23642112,229376,253952⟩
noncomputable def cert9459 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok9459 : PieceCert.flat 11 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨23814144,23822336,23625728,23642112,229376,253952⟩
noncomputable def cert9460 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9460 : PieceCert.flat 11 hs vs cert9460 box9460 = true := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := PieceCert.flat_good hsPart vsPart cert9460 box9460 ok9460

noncomputable def box9461 : Box := ⟨23805952,23822336,23625728,23642112,229376,253952⟩
theorem cut9461 : split 'X' box9461 = some (box9459, box9460) := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := RootGood.of_split cut9461 good9459 good9460

noncomputable def box9462 : Box := ⟨23805952,23822336,23625728,23642112,253952,278528⟩
noncomputable def cert9462 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTLLL"⟩
theorem ok9462 : PieceCert.flat 11 hs vs cert9462 box9462 = true := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := PieceCert.flat_good hsPart vsPart cert9462 box9462 ok9462

noncomputable def box9463 : Box := ⟨23805952,23822336,23625728,23642112,229376,278528⟩
theorem cut9463 : split 'T' box9463 = some (box9461, box9462) := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := RootGood.of_split cut9463 good9461 good9462

noncomputable def box9464 : Box := ⟨23805952,23822336,23642112,23658496,229376,253952⟩
noncomputable def cert9464 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9464 : PieceCert.flat 11 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨23805952,23822336,23642112,23658496,253952,278528⟩
noncomputable def cert9465 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9465 : PieceCert.flat 11 hs vs cert9465 box9465 = true := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := PieceCert.flat_good hsPart vsPart cert9465 box9465 ok9465

noncomputable def box9466 : Box := ⟨23805952,23822336,23642112,23658496,229376,278528⟩
theorem cut9466 : split 'T' box9466 = some (box9464, box9465) := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := RootGood.of_split cut9466 good9464 good9465

noncomputable def box9467 : Box := ⟨23805952,23822336,23625728,23658496,229376,278528⟩
theorem cut9467 : split 'Y' box9467 = some (box9463, box9466) := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := RootGood.of_split cut9467 good9463 good9466

noncomputable def box9468 : Box := ⟨23789568,23822336,23625728,23658496,229376,278528⟩
theorem cut9468 : split 'X' box9468 = some (box9458, box9467) := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := RootGood.of_split cut9468 good9458 good9467

noncomputable def box9469 : Box := ⟨23789568,23805952,23625728,23642112,278528,303104⟩
noncomputable def cert9469 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9469 : PieceCert.flat 11 hs vs cert9469 box9469 = true := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := PieceCert.flat_good hsPart vsPart cert9469 box9469 ok9469

noncomputable def box9470 : Box := ⟨23789568,23805952,23625728,23642112,303104,327680⟩
noncomputable def cert9470 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9470 : PieceCert.flat 11 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨23789568,23805952,23625728,23642112,278528,327680⟩
theorem cut9471 : split 'T' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨23789568,23797760,23642112,23658496,278528,303104⟩
noncomputable def cert9472 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9472 : PieceCert.flat 11 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨23797760,23805952,23642112,23658496,278528,303104⟩
noncomputable def cert9473 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok9473 : PieceCert.flat 11 hs vs cert9473 box9473 = true := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := PieceCert.flat_good hsPart vsPart cert9473 box9473 ok9473

noncomputable def box9474 : Box := ⟨23789568,23805952,23642112,23658496,278528,303104⟩
theorem cut9474 : split 'X' box9474 = some (box9472, box9473) := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := RootGood.of_split cut9474 good9472 good9473

noncomputable def box9475 : Box := ⟨23789568,23805952,23642112,23658496,303104,327680⟩
noncomputable def cert9475 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9475 : PieceCert.flat 11 hs vs cert9475 box9475 = true := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := PieceCert.flat_good hsPart vsPart cert9475 box9475 ok9475

noncomputable def box9476 : Box := ⟨23789568,23805952,23642112,23658496,278528,327680⟩
theorem cut9476 : split 'T' box9476 = some (box9474, box9475) := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := RootGood.of_split cut9476 good9474 good9475

noncomputable def box9477 : Box := ⟨23789568,23805952,23625728,23658496,278528,327680⟩
theorem cut9477 : split 'Y' box9477 = some (box9471, box9476) := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := RootGood.of_split cut9477 good9471 good9476

noncomputable def box9478 : Box := ⟨23805952,23822336,23625728,23642112,278528,303104⟩
noncomputable def cert9478 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9478 : PieceCert.flat 11 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨23805952,23822336,23625728,23642112,303104,327680⟩
noncomputable def cert9479 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9479 : PieceCert.flat 11 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨23805952,23822336,23625728,23642112,278528,327680⟩
theorem cut9480 : split 'T' box9480 = some (box9478, box9479) := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := RootGood.of_split cut9480 good9478 good9479

noncomputable def box9481 : Box := ⟨23805952,23822336,23642112,23658496,278528,327680⟩
noncomputable def cert9481 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9481 : PieceCert.flat 11 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨23805952,23822336,23625728,23658496,278528,327680⟩
theorem cut9482 : split 'Y' box9482 = some (box9480, box9481) := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := RootGood.of_split cut9482 good9480 good9481

noncomputable def box9483 : Box := ⟨23789568,23822336,23625728,23658496,278528,327680⟩
theorem cut9483 : split 'X' box9483 = some (box9477, box9482) := by decide +kernel
theorem good9483 : RootGood Board11Data.table 11 box9483 := RootGood.of_split cut9483 good9477 good9482

noncomputable def box9484 : Box := ⟨23789568,23822336,23625728,23658496,229376,327680⟩
theorem cut9484 : split 'T' box9484 = some (box9468, box9483) := by decide +kernel
theorem good9484 : RootGood Board11Data.table 11 box9484 := RootGood.of_split cut9484 good9468 good9483

noncomputable def box9485 : Box := ⟨23789568,23822336,23592960,23658496,229376,327680⟩
theorem cut9485 : split 'Y' box9485 = some (box9449, box9484) := by decide +kernel
theorem good9485 : RootGood Board11Data.table 11 box9485 := RootGood.of_split cut9485 good9449 good9484

noncomputable def box9486 : Box := ⟨23822336,23838720,23592960,23609344,229376,253952⟩
noncomputable def cert9486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 11, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9486 : PieceCert.flat 11 hs vs cert9486 box9486 = true := by decide +kernel
theorem good9486 : RootGood Board11Data.table 11 box9486 := PieceCert.flat_good hsPart vsPart cert9486 box9486 ok9486

noncomputable def box9487 : Box := ⟨23822336,23838720,23592960,23609344,253952,278528⟩
noncomputable def cert9487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9487 : PieceCert.flat 11 hs vs cert9487 box9487 = true := by decide +kernel
theorem good9487 : RootGood Board11Data.table 11 box9487 := PieceCert.flat_good hsPart vsPart cert9487 box9487 ok9487

noncomputable def box9488 : Box := ⟨23822336,23838720,23592960,23609344,229376,278528⟩
theorem cut9488 : split 'T' box9488 = some (box9486, box9487) := by decide +kernel
theorem good9488 : RootGood Board11Data.table 11 box9488 := RootGood.of_split cut9488 good9486 good9487

noncomputable def box9489 : Box := ⟨23822336,23830528,23609344,23625728,229376,253952⟩
noncomputable def cert9489 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9489 : PieceCert.flat 11 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board11Data.table 11 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨23830528,23838720,23609344,23625728,229376,253952⟩
noncomputable def cert9490 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9490 : PieceCert.flat 11 hs vs cert9490 box9490 = true := by decide +kernel
theorem good9490 : RootGood Board11Data.table 11 box9490 := PieceCert.flat_good hsPart vsPart cert9490 box9490 ok9490

noncomputable def box9491 : Box := ⟨23822336,23838720,23609344,23625728,229376,253952⟩
theorem cut9491 : split 'X' box9491 = some (box9489, box9490) := by decide +kernel
theorem good9491 : RootGood Board11Data.table 11 box9491 := RootGood.of_split cut9491 good9489 good9490

noncomputable def box9492 : Box := ⟨23822336,23838720,23609344,23625728,253952,278528⟩
noncomputable def cert9492 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9492 : PieceCert.flat 11 hs vs cert9492 box9492 = true := by decide +kernel
theorem good9492 : RootGood Board11Data.table 11 box9492 := PieceCert.flat_good hsPart vsPart cert9492 box9492 ok9492

noncomputable def box9493 : Box := ⟨23822336,23838720,23609344,23625728,229376,278528⟩
theorem cut9493 : split 'T' box9493 = some (box9491, box9492) := by decide +kernel
theorem good9493 : RootGood Board11Data.table 11 box9493 := RootGood.of_split cut9493 good9491 good9492

noncomputable def box9494 : Box := ⟨23822336,23838720,23592960,23625728,229376,278528⟩
theorem cut9494 : split 'Y' box9494 = some (box9488, box9493) := by decide +kernel
theorem good9494 : RootGood Board11Data.table 11 box9494 := RootGood.of_split cut9494 good9488 good9493

noncomputable def box9495 : Box := ⟨23838720,23855104,23592960,23609344,229376,278528⟩
noncomputable def cert9495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 11, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok9495 : PieceCert.flat 11 hs vs cert9495 box9495 = true := by decide +kernel
theorem good9495 : RootGood Board11Data.table 11 box9495 := PieceCert.flat_good hsPart vsPart cert9495 box9495 ok9495

noncomputable def box9496 : Box := ⟨23838720,23855104,23609344,23625728,229376,278528⟩
noncomputable def cert9496 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9496 : PieceCert.flat 11 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨23838720,23855104,23592960,23625728,229376,278528⟩
theorem cut9497 : split 'Y' box9497 = some (box9495, box9496) := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := RootGood.of_split cut9497 good9495 good9496

noncomputable def box9498 : Box := ⟨23822336,23855104,23592960,23625728,229376,278528⟩
theorem cut9498 : split 'X' box9498 = some (box9494, box9497) := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := RootGood.of_split cut9498 good9494 good9497

noncomputable def box9499 : Box := ⟨23822336,23838720,23592960,23609344,278528,327680⟩
noncomputable def cert9499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9499 : PieceCert.flat 11 hs vs cert9499 box9499 = true := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := PieceCert.flat_good hsPart vsPart cert9499 box9499 ok9499

noncomputable def box9500 : Box := ⟨23822336,23838720,23609344,23625728,278528,327680⟩
noncomputable def cert9500 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9500 : PieceCert.flat 11 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨23822336,23838720,23592960,23625728,278528,327680⟩
theorem cut9501 : split 'Y' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨23838720,23855104,23592960,23609344,278528,327680⟩
noncomputable def cert9502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 14, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9502 : PieceCert.flat 11 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨23838720,23855104,23609344,23625728,278528,327680⟩
noncomputable def cert9503 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok9503 : PieceCert.flat 11 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨23838720,23855104,23592960,23625728,278528,327680⟩
theorem cut9504 : split 'Y' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨23822336,23855104,23592960,23625728,278528,327680⟩
theorem cut9505 : split 'X' box9505 = some (box9501, box9504) := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := RootGood.of_split cut9505 good9501 good9504

noncomputable def box9506 : Box := ⟨23822336,23855104,23592960,23625728,229376,327680⟩
theorem cut9506 : split 'T' box9506 = some (box9498, box9505) := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := RootGood.of_split cut9506 good9498 good9505

noncomputable def box9507 : Box := ⟨23822336,23830528,23625728,23642112,229376,253952⟩
noncomputable def cert9507 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9507 : PieceCert.flat 11 hs vs cert9507 box9507 = true := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := PieceCert.flat_good hsPart vsPart cert9507 box9507 ok9507

noncomputable def box9508 : Box := ⟨23830528,23838720,23625728,23642112,229376,253952⟩
noncomputable def cert9508 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9508 : PieceCert.flat 11 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨23822336,23838720,23625728,23642112,229376,253952⟩
theorem cut9509 : split 'X' box9509 = some (box9507, box9508) := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := RootGood.of_split cut9509 good9507 good9508

noncomputable def box9510 : Box := ⟨23822336,23838720,23625728,23642112,253952,278528⟩
noncomputable def cert9510 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9510 : PieceCert.flat 11 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨23822336,23838720,23625728,23642112,229376,278528⟩
theorem cut9511 : split 'T' box9511 = some (box9509, box9510) := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := RootGood.of_split cut9511 good9509 good9510

noncomputable def box9512 : Box := ⟨23822336,23838720,23642112,23658496,229376,253952⟩
noncomputable def cert9512 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9512 : PieceCert.flat 11 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨23822336,23838720,23642112,23658496,253952,278528⟩
noncomputable def cert9513 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok9513 : PieceCert.flat 11 hs vs cert9513 box9513 = true := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := PieceCert.flat_good hsPart vsPart cert9513 box9513 ok9513

noncomputable def box9514 : Box := ⟨23822336,23838720,23642112,23658496,229376,278528⟩
theorem cut9514 : split 'T' box9514 = some (box9512, box9513) := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := RootGood.of_split cut9514 good9512 good9513

noncomputable def box9515 : Box := ⟨23822336,23838720,23625728,23658496,229376,278528⟩
theorem cut9515 : split 'Y' box9515 = some (box9511, box9514) := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := RootGood.of_split cut9515 good9511 good9514

noncomputable def box9516 : Box := ⟨23838720,23846912,23625728,23642112,229376,253952⟩
noncomputable def cert9516 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9516 : PieceCert.flat 11 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨23846912,23855104,23625728,23642112,229376,253952⟩
noncomputable def cert9517 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9517 : PieceCert.flat 11 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨23838720,23855104,23625728,23642112,229376,253952⟩
theorem cut9518 : split 'X' box9518 = some (box9516, box9517) := by decide +kernel
theorem good9518 : RootGood Board11Data.table 11 box9518 := RootGood.of_split cut9518 good9516 good9517

noncomputable def box9519 : Box := ⟨23838720,23855104,23625728,23642112,253952,278528⟩
noncomputable def cert9519 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9519 : PieceCert.flat 11 hs vs cert9519 box9519 = true := by decide +kernel
theorem good9519 : RootGood Board11Data.table 11 box9519 := PieceCert.flat_good hsPart vsPart cert9519 box9519 ok9519

noncomputable def box9520 : Box := ⟨23838720,23855104,23625728,23642112,229376,278528⟩
theorem cut9520 : split 'T' box9520 = some (box9518, box9519) := by decide +kernel
theorem good9520 : RootGood Board11Data.table 11 box9520 := RootGood.of_split cut9520 good9518 good9519

noncomputable def box9521 : Box := ⟨23838720,23855104,23642112,23658496,229376,253952⟩
noncomputable def cert9521 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9521 : PieceCert.flat 11 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board11Data.table 11 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨23838720,23855104,23642112,23658496,253952,278528⟩
noncomputable def cert9522 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9522 : PieceCert.flat 11 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨23838720,23855104,23642112,23658496,229376,278528⟩
theorem cut9523 : split 'T' box9523 = some (box9521, box9522) := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := RootGood.of_split cut9523 good9521 good9522

noncomputable def box9524 : Box := ⟨23838720,23855104,23625728,23658496,229376,278528⟩
theorem cut9524 : split 'Y' box9524 = some (box9520, box9523) := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := RootGood.of_split cut9524 good9520 good9523

noncomputable def box9525 : Box := ⟨23822336,23855104,23625728,23658496,229376,278528⟩
theorem cut9525 : split 'X' box9525 = some (box9515, box9524) := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := RootGood.of_split cut9525 good9515 good9524

noncomputable def box9526 : Box := ⟨23822336,23838720,23625728,23642112,278528,327680⟩
noncomputable def cert9526 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9526 : PieceCert.flat 11 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨23822336,23838720,23642112,23658496,278528,327680⟩
noncomputable def cert9527 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok9527 : PieceCert.flat 11 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨23822336,23838720,23625728,23658496,278528,327680⟩
theorem cut9528 : split 'Y' box9528 = some (box9526, box9527) := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := RootGood.of_split cut9528 good9526 good9527

noncomputable def box9529 : Box := ⟨23838720,23846912,23625728,23642112,278528,303104⟩
noncomputable def cert9529 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9529 : PieceCert.flat 11 hs vs cert9529 box9529 = true := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := PieceCert.flat_good hsPart vsPart cert9529 box9529 ok9529

noncomputable def box9530 : Box := ⟨23846912,23855104,23625728,23642112,278528,303104⟩
noncomputable def cert9530 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9530 : PieceCert.flat 11 hs vs cert9530 box9530 = true := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := PieceCert.flat_good hsPart vsPart cert9530 box9530 ok9530

noncomputable def box9531 : Box := ⟨23838720,23855104,23625728,23642112,278528,303104⟩
theorem cut9531 : split 'X' box9531 = some (box9529, box9530) := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := RootGood.of_split cut9531 good9529 good9530

noncomputable def box9532 : Box := ⟨23838720,23855104,23625728,23642112,303104,327680⟩
noncomputable def cert9532 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9532 : PieceCert.flat 11 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨23838720,23855104,23625728,23642112,278528,327680⟩
theorem cut9533 : split 'T' box9533 = some (box9531, box9532) := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := RootGood.of_split cut9533 good9531 good9532

noncomputable def box9534 : Box := ⟨23838720,23855104,23642112,23658496,278528,327680⟩
noncomputable def cert9534 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9534 : PieceCert.flat 11 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨23838720,23855104,23625728,23658496,278528,327680⟩
theorem cut9535 : split 'Y' box9535 = some (box9533, box9534) := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := RootGood.of_split cut9535 good9533 good9534

noncomputable def box9536 : Box := ⟨23822336,23855104,23625728,23658496,278528,327680⟩
theorem cut9536 : split 'X' box9536 = some (box9528, box9535) := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := RootGood.of_split cut9536 good9528 good9535

noncomputable def box9537 : Box := ⟨23822336,23855104,23625728,23658496,229376,327680⟩
theorem cut9537 : split 'T' box9537 = some (box9525, box9536) := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := RootGood.of_split cut9537 good9525 good9536

noncomputable def box9538 : Box := ⟨23822336,23855104,23592960,23658496,229376,327680⟩
theorem cut9538 : split 'Y' box9538 = some (box9506, box9537) := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := RootGood.of_split cut9538 good9506 good9537

noncomputable def box9539 : Box := ⟨23789568,23855104,23592960,23658496,229376,327680⟩
theorem cut9539 : split 'X' box9539 = some (box9485, box9538) := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := RootGood.of_split cut9539 good9485 good9538

end SqPack.T2.Roots11.R_45_45_1

namespace SqPack.T2.Roots11.R_54_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1728 : Box := ⟨28573696,28639232,23592960,23658496,720896,819200⟩
noncomputable def cert1728 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨28573696,28639232,23592960,23658496,819200,917504⟩
noncomputable def cert1729 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTXYLLLXLLTXLLXLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨28573696,28639232,23592960,23658496,720896,917504⟩
theorem cut1730 : split 'T' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨28573696,28606464,23658496,23691264,720896,819200⟩
noncomputable def cert1731 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨28573696,28606464,23691264,23724032,720896,770048⟩
noncomputable def cert1732 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨28573696,28606464,23691264,23724032,770048,819200⟩
noncomputable def cert1733 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨28573696,28606464,23691264,23724032,720896,819200⟩
theorem cut1734 : split 'T' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨28573696,28606464,23658496,23724032,720896,819200⟩
theorem cut1735 : split 'Y' box1735 = some (box1731, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1731 good1734

noncomputable def box1736 : Box := ⟨28606464,28639232,23658496,23691264,720896,770048⟩
noncomputable def cert1736 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨28606464,28622848,23658496,23691264,770048,819200⟩
noncomputable def cert1737 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨28622848,28639232,23658496,23691264,770048,819200⟩
noncomputable def cert1738 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨28606464,28639232,23658496,23691264,770048,819200⟩
theorem cut1739 : split 'X' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨28606464,28639232,23658496,23691264,720896,819200⟩
theorem cut1740 : split 'T' box1740 = some (box1736, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1736 good1739

noncomputable def box1741 : Box := ⟨28606464,28622848,23691264,23707648,720896,770048⟩
noncomputable def cert1741 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨28606464,28614656,23707648,23724032,720896,745472⟩
noncomputable def cert1742 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTLXLYLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨28614656,28622848,23707648,23724032,720896,745472⟩
noncomputable def cert1743 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨28606464,28622848,23707648,23724032,720896,745472⟩
theorem cut1744 : split 'X' box1744 = some (box1742, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1742 good1743

noncomputable def box1745 : Box := ⟨28606464,28622848,23707648,23724032,745472,770048⟩
noncomputable def cert1745 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨28606464,28622848,23707648,23724032,720896,770048⟩
theorem cut1746 : split 'T' box1746 = some (box1744, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1744 good1745

noncomputable def box1747 : Box := ⟨28606464,28622848,23691264,23724032,720896,770048⟩
theorem cut1747 : split 'Y' box1747 = some (box1741, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1741 good1746

noncomputable def box1748 : Box := ⟨28622848,28639232,23691264,23707648,720896,770048⟩
noncomputable def cert1748 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨28622848,28631040,23707648,23724032,720896,745472⟩
noncomputable def cert1749 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨28631040,28639232,23707648,23724032,720896,745472⟩
noncomputable def cert1750 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨28622848,28639232,23707648,23724032,720896,745472⟩
theorem cut1751 : split 'X' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨28622848,28639232,23707648,23724032,745472,770048⟩
noncomputable def cert1752 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨28622848,28639232,23707648,23724032,720896,770048⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨28622848,28639232,23691264,23724032,720896,770048⟩
theorem cut1754 : split 'Y' box1754 = some (box1748, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1748 good1753

noncomputable def box1755 : Box := ⟨28606464,28639232,23691264,23724032,720896,770048⟩
theorem cut1755 : split 'X' box1755 = some (box1747, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1747 good1754

noncomputable def box1756 : Box := ⟨28606464,28622848,23691264,23707648,770048,819200⟩
noncomputable def cert1756 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨28606464,28622848,23707648,23724032,770048,819200⟩
noncomputable def cert1757 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1757 : PieceCert.flat 11 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨28606464,28622848,23691264,23724032,770048,819200⟩
theorem cut1758 : split 'Y' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨28622848,28639232,23691264,23724032,770048,819200⟩
noncomputable def cert1759 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨28606464,28639232,23691264,23724032,770048,819200⟩
theorem cut1760 : split 'X' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨28606464,28639232,23691264,23724032,720896,819200⟩
theorem cut1761 : split 'T' box1761 = some (box1755, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1755 good1760

noncomputable def box1762 : Box := ⟨28606464,28639232,23658496,23724032,720896,819200⟩
theorem cut1762 : split 'Y' box1762 = some (box1740, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1740 good1761

noncomputable def box1763 : Box := ⟨28573696,28639232,23658496,23724032,720896,819200⟩
theorem cut1763 : split 'X' box1763 = some (box1735, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1735 good1762

noncomputable def box1764 : Box := ⟨28573696,28590080,23658496,23691264,819200,868352⟩
noncomputable def cert1764 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨28590080,28606464,23658496,23691264,819200,868352⟩
noncomputable def cert1765 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨28573696,28606464,23658496,23691264,819200,868352⟩
theorem cut1766 : split 'X' box1766 = some (box1764, box1765) := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := RootGood.of_split cut1766 good1764 good1765

noncomputable def box1767 : Box := ⟨28573696,28606464,23658496,23691264,868352,917504⟩
noncomputable def cert1767 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨28573696,28606464,23658496,23691264,819200,917504⟩
theorem cut1768 : split 'T' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨28573696,28606464,23691264,23724032,819200,868352⟩
noncomputable def cert1769 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨28573696,28606464,23691264,23724032,868352,917504⟩
noncomputable def cert1770 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨28573696,28606464,23691264,23724032,819200,917504⟩
theorem cut1771 : split 'T' box1771 = some (box1769, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1769 good1770

noncomputable def box1772 : Box := ⟨28573696,28606464,23658496,23724032,819200,917504⟩
theorem cut1772 : split 'Y' box1772 = some (box1768, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1768 good1771

noncomputable def box1773 : Box := ⟨28606464,28639232,23658496,23691264,819200,917504⟩
noncomputable def cert1773 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLTLLLLXYLTLLL"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨28606464,28622848,23691264,23724032,819200,868352⟩
noncomputable def cert1774 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨28622848,28639232,23691264,23724032,819200,868352⟩
noncomputable def cert1775 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨28606464,28639232,23691264,23724032,819200,868352⟩
theorem cut1776 : split 'X' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨28606464,28639232,23691264,23724032,868352,917504⟩
noncomputable def cert1777 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨28606464,28639232,23691264,23724032,819200,917504⟩
theorem cut1778 : split 'T' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨28606464,28639232,23658496,23724032,819200,917504⟩
theorem cut1779 : split 'Y' box1779 = some (box1773, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1773 good1778

noncomputable def box1780 : Box := ⟨28573696,28639232,23658496,23724032,819200,917504⟩
theorem cut1780 : split 'X' box1780 = some (box1772, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1772 good1779

noncomputable def box1781 : Box := ⟨28573696,28639232,23658496,23724032,720896,917504⟩
theorem cut1781 : split 'T' box1781 = some (box1763, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1763 good1780

noncomputable def box1782 : Box := ⟨28573696,28639232,23592960,23724032,720896,917504⟩
theorem cut1782 : split 'Y' box1782 = some (box1730, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1730 good1781

noncomputable def box1783 : Box := ⟨28639232,28704768,23592960,23658496,720896,819200⟩
noncomputable def cert1783 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTXLLLYTXLLLTXLYLLXYLLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨28639232,28704768,23592960,23658496,819200,917504⟩
noncomputable def cert1784 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 15, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨28639232,28704768,23592960,23658496,720896,917504⟩
theorem cut1785 : split 'T' box1785 = some (box1783, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1783 good1784

noncomputable def box1786 : Box := ⟨28639232,28672000,23658496,23691264,720896,770048⟩
noncomputable def cert1786 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨28639232,28655616,23658496,23691264,770048,819200⟩
noncomputable def cert1787 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨28655616,28672000,23658496,23691264,770048,819200⟩
noncomputable def cert1788 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨28639232,28672000,23658496,23691264,770048,819200⟩
theorem cut1789 : split 'X' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨28639232,28672000,23658496,23691264,720896,819200⟩
theorem cut1790 : split 'T' box1790 = some (box1786, box1789) := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := RootGood.of_split cut1790 good1786 good1789

noncomputable def box1791 : Box := ⟨28639232,28655616,23691264,23707648,720896,770048⟩
noncomputable def cert1791 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1791 : PieceCert.flat 11 hs vs cert1791 box1791 = true := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := PieceCert.flat_good hsPart vsPart cert1791 box1791 ok1791

noncomputable def box1792 : Box := ⟨28639232,28647424,23707648,23724032,720896,745472⟩
noncomputable def cert1792 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨28647424,28655616,23707648,23724032,720896,745472⟩
noncomputable def cert1793 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨28639232,28655616,23707648,23724032,720896,745472⟩
theorem cut1794 : split 'X' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨28639232,28655616,23707648,23724032,745472,770048⟩
noncomputable def cert1795 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨28639232,28655616,23707648,23724032,720896,770048⟩
theorem cut1796 : split 'T' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨28639232,28655616,23691264,23724032,720896,770048⟩
theorem cut1797 : split 'Y' box1797 = some (box1791, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1791 good1796

noncomputable def box1798 : Box := ⟨28655616,28672000,23691264,23707648,720896,770048⟩
noncomputable def cert1798 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨28655616,28672000,23707648,23724032,720896,745472⟩
noncomputable def cert1799 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨28655616,28672000,23707648,23724032,745472,770048⟩
noncomputable def cert1800 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨28655616,28672000,23707648,23724032,720896,770048⟩
theorem cut1801 : split 'T' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨28655616,28672000,23691264,23724032,720896,770048⟩
theorem cut1802 : split 'Y' box1802 = some (box1798, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1798 good1801

noncomputable def box1803 : Box := ⟨28639232,28672000,23691264,23724032,720896,770048⟩
theorem cut1803 : split 'X' box1803 = some (box1797, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1797 good1802

noncomputable def box1804 : Box := ⟨28639232,28655616,23691264,23724032,770048,819200⟩
noncomputable def cert1804 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLLXYLLYLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨28655616,28672000,23691264,23724032,770048,819200⟩
noncomputable def cert1805 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨28639232,28672000,23691264,23724032,770048,819200⟩
theorem cut1806 : split 'X' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨28639232,28672000,23691264,23724032,720896,819200⟩
theorem cut1807 : split 'T' box1807 = some (box1803, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1803 good1806

noncomputable def box1808 : Box := ⟨28639232,28672000,23658496,23724032,720896,819200⟩
theorem cut1808 : split 'Y' box1808 = some (box1790, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1790 good1807

noncomputable def box1809 : Box := ⟨28672000,28688384,23658496,23691264,720896,770048⟩
noncomputable def cert1809 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLLLXYLLYLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨28688384,28704768,23658496,23691264,720896,770048⟩
noncomputable def cert1810 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨28672000,28704768,23658496,23691264,720896,770048⟩
theorem cut1811 : split 'X' box1811 = some (box1809, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1809 good1810

noncomputable def box1812 : Box := ⟨28672000,28704768,23658496,23691264,770048,819200⟩
noncomputable def cert1812 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨28672000,28704768,23658496,23691264,720896,819200⟩
theorem cut1813 : split 'T' box1813 = some (box1811, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1811 good1812

noncomputable def box1814 : Box := ⟨28672000,28688384,23691264,23724032,720896,770048⟩
noncomputable def cert1814 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨28688384,28704768,23691264,23724032,720896,770048⟩
noncomputable def cert1815 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨28672000,28704768,23691264,23724032,720896,770048⟩
theorem cut1816 : split 'X' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨28672000,28704768,23691264,23724032,770048,819200⟩
noncomputable def cert1817 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨28672000,28704768,23691264,23724032,720896,819200⟩
theorem cut1818 : split 'T' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨28672000,28704768,23658496,23724032,720896,819200⟩
theorem cut1819 : split 'Y' box1819 = some (box1813, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1813 good1818

noncomputable def box1820 : Box := ⟨28639232,28704768,23658496,23724032,720896,819200⟩
theorem cut1820 : split 'X' box1820 = some (box1808, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1808 good1819

noncomputable def box1821 : Box := ⟨28639232,28672000,23658496,23691264,819200,917504⟩
noncomputable def cert1821 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨28639232,28672000,23691264,23724032,819200,868352⟩
noncomputable def cert1822 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨28639232,28672000,23691264,23724032,868352,917504⟩
noncomputable def cert1823 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLYLLTLLYTLLL"⟩
theorem ok1823 : PieceCert.flat 11 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨28639232,28672000,23691264,23724032,819200,917504⟩
theorem cut1824 : split 'T' box1824 = some (box1822, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1822 good1823

noncomputable def box1825 : Box := ⟨28639232,28672000,23658496,23724032,819200,917504⟩
theorem cut1825 : split 'Y' box1825 = some (box1821, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1821 good1824

noncomputable def box1826 : Box := ⟨28672000,28704768,23658496,23724032,819200,917504⟩
noncomputable def cert1826 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 14, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTXYTLLLLXYTXLLLLYTLLL"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨28639232,28704768,23658496,23724032,819200,917504⟩
theorem cut1827 : split 'X' box1827 = some (box1825, box1826) := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := RootGood.of_split cut1827 good1825 good1826

noncomputable def box1828 : Box := ⟨28639232,28704768,23658496,23724032,720896,917504⟩
theorem cut1828 : split 'T' box1828 = some (box1820, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1820 good1827

noncomputable def box1829 : Box := ⟨28639232,28704768,23592960,23724032,720896,917504⟩
theorem cut1829 : split 'Y' box1829 = some (box1785, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1785 good1828

noncomputable def box1830 : Box := ⟨28573696,28704768,23592960,23724032,720896,917504⟩
theorem cut1830 : split 'X' box1830 = some (box1782, box1829) := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := RootGood.of_split cut1830 good1782 good1829

end SqPack.T2.Roots11.R_54_45_2

namespace SqPack.T2.Roots11.R_54_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 1, 1, 0, 10, 0, 2, 0, 5, 0, 1, 4, 1, 0, 2, 0, 3, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 8, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 2, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0, 6, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5767168, [(26214400, 26738688, 323550)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (6815744, [(31457280, 31981568, 26023180)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7340032, [(31457280, 31981568, 96757910)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (9961472, [(30932992, 31457280, 68662450)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)])]
noncomputable def vs : Lines := [(25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(6291456, 6815744, 65150)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(6291456, 6815744, 65150)]), (30932992, [(7340032, 7864320, 3258260)]), (30932992, [(8912896, 9437184, 10056860)]), (30932992, [(9437184, 9961472, 15093070)]), (30932992, [(9961472, 10485760, 9860360)]), (31457280, [(5767168, 6291456, 86874460)]), (31457280, [(6291456, 6815744, 230471350)]), (31457280, [(6815744, 7340032, 336014320)]), (31457280, [(7340032, 7864320, 433147250)]), (31457280, [(7864320, 8388608, 335085460)]), (31457280, [(8388608, 8912896, 356072920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 47 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 13 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28442624,7864320,7995392,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYTLXYLLLTXYLLYLLXYLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,7864320,7995392,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  [0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "XYTLLTXYLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28442624,7864320,7995392,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨28311552,28442624,7995392,8126464,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "TXYTLLTXYLLLXYLLLYLLXYLTLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28311552,28442624,7864320,8126464,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨28442624,28573696,7864320,8126464,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28311552,28573696,7864320,8126464,2097152,2359296⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨28311552,28573696,7864320,8126464,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLXYLLLTXYLLLXYLLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28311552,28573696,7864320,8126464,2097152,2621440⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28311552,28442624,8126464,8257536,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28311552,28442624,8257536,8388608,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28311552,28442624,8126464,8388608,2097152,2359296⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨28442624,28573696,8126464,8388608,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨28311552,28573696,8126464,8388608,2097152,2359296⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨28311552,28573696,8126464,8388608,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  "XYTXYLLLLTXLLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28311552,28573696,8126464,8388608,2097152,2621440⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨28311552,28573696,7864320,8388608,2097152,2621440⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨28573696,28835840,7864320,8126464,2097152,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLYTXYLLLLLXYTLLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28573696,28835840,8126464,8388608,2097152,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28573696,28835840,7864320,8388608,2097152,2621440⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨28311552,28835840,7864320,8388608,2097152,2621440⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨28311552,28573696,7864320,8126464,2621440,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  [0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28311552,28573696,8126464,8388608,2621440,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28311552,28573696,7864320,8388608,2621440,3145728⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28573696,28835840,7864320,8388608,2621440,3145728⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨28311552,28835840,7864320,8388608,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨28311552,28835840,7864320,8388608,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨28311552,28573696,7864320,8388608,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  "YTXYLTLLLXYLLLTXYLLLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨28573696,28835840,7864320,8388608,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨28311552,28835840,7864320,8388608,3145728,3670016⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨28311552,28835840,7864320,8388608,3670016,4194304⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0],
  "XYLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28311552,28835840,7864320,8388608,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28311552,28835840,7864320,8388608,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

theorem top : box32 = rootBox 54 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 54 15 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots11.R_54_15_3
