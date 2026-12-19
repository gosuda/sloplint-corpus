import SqPack.Draft.W16Flat_62_66_4_G45

import SqPack.Draft.W16Flat_62_66_4_G46

import SqPack.Draft.W16Flat_62_66_4_G47

import SqPack.Draft.W16Flat_62_66_4_G48

import SqPack.Draft.W16Flat_62_66_4_J12

import SqPack.Draft.W16Flat_62_66_4_J15

import SqPack.Draft.W16Flat_62_66_4_J16

import SqPack.Draft.W16Flat_62_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J17

noncomputable def parent1088 : Box := ⟨32833536,32866304,35094528,35127296,4833280,4882432⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'X') (left := J16.parent1087) (right := B1098.box) (by decide +kernel) J16.join1087 B1098.good

noncomputable def parent1089 : Box := ⟨32833536,32866304,35094528,35127296,4784128,4882432⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1088) (by decide +kernel) J16.join1086 join1088

noncomputable def parent1090 : Box := ⟨32833536,32866304,35061760,35127296,4784128,4882432⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'Y') (left := B1090.box) (right := parent1089) (by decide +kernel) B1090.good join1089

noncomputable def parent1091 : Box := ⟨32866304,32899072,35094528,35127296,4784128,4882432⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'T') (left := B1100.box) (right := B1101.box) (by decide +kernel) B1100.good B1101.good

noncomputable def parent1092 : Box := ⟨32866304,32899072,35061760,35127296,4784128,4882432⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'Y') (left := B1099.box) (right := parent1091) (by decide +kernel) B1099.good join1091

noncomputable def parent1093 : Box := ⟨32833536,32899072,35061760,35127296,4784128,4882432⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'X') (left := parent1090) (right := parent1092) (by decide +kernel) join1090 join1092

noncomputable def parent1094 : Box := ⟨32833536,32866304,35094528,35127296,4882432,4931584⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'X') (left := B1103.box) (right := B1104.box) (by decide +kernel) B1103.good B1104.good

noncomputable def parent1095 : Box := ⟨32833536,32866304,35094528,35127296,4882432,4980736⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'T') (left := parent1094) (right := B1105.box) (by decide +kernel) join1094 B1105.good

noncomputable def parent1096 : Box := ⟨32833536,32866304,35061760,35127296,4882432,4980736⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'Y') (left := B1102.box) (right := parent1095) (by decide +kernel) B1102.good join1095

noncomputable def parent1097 : Box := ⟨32833536,32899072,35061760,35127296,4882432,4980736⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := parent1096) (right := B1106.box) (by decide +kernel) join1096 B1106.good

noncomputable def parent1098 : Box := ⟨32833536,32899072,35061760,35127296,4784128,4980736⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1093) (right := parent1097) (by decide +kernel) join1093 join1097

noncomputable def parent1099 : Box := ⟨32833536,32899072,34996224,35127296,4784128,4980736⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := B1089.box) (right := parent1098) (by decide +kernel) B1089.good join1098

noncomputable def parent1100 : Box := ⟨32768000,32899072,34996224,35127296,4784128,4980736⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := parent1099) (by decide +kernel) J16.join1082 join1099

noncomputable def parent1101 : Box := ⟨32768000,32899072,34996224,35127296,4587520,4980736⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'T') (left := J15.parent1011) (right := parent1100) (by decide +kernel) J15.join1011 join1100

noncomputable def parent1102 : Box := ⟨32768000,32899072,34865152,35127296,4587520,4980736⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := J12.parent813) (right := parent1101) (by decide +kernel) J12.join813 join1101

noncomputable def parent1103 : Box := ⟨32899072,33030144,34865152,34996224,4587520,4980736⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'T') (left := B1107.box) (right := B1108.box) (by decide +kernel) B1107.good B1108.good

noncomputable def parent1104 : Box := ⟨32899072,32931840,35094528,35127296,4587520,4685824⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := B1111.box) (right := B1112.box) (by decide +kernel) B1111.good B1112.good

noncomputable def parent1105 : Box := ⟨32899072,32931840,35061760,35127296,4587520,4685824⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := parent1104) (by decide +kernel) B1110.good join1104

noncomputable def parent1106 : Box := ⟨32899072,32964608,35061760,35127296,4587520,4685824⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := parent1105) (right := B1113.box) (by decide +kernel) join1105 B1113.good

noncomputable def parent1107 : Box := ⟨32899072,32964608,35061760,35127296,4685824,4784128⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'X') (left := B1114.box) (right := B1115.box) (by decide +kernel) B1114.good B1115.good

noncomputable def parent1108 : Box := ⟨32899072,32964608,35061760,35127296,4587520,4784128⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'T') (left := parent1106) (right := parent1107) (by decide +kernel) join1106 join1107

noncomputable def parent1109 : Box := ⟨32899072,32964608,34996224,35127296,4587520,4784128⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'Y') (left := B1109.box) (right := parent1108) (by decide +kernel) B1109.good join1108

noncomputable def parent1110 : Box := ⟨32964608,33030144,35061760,35127296,4587520,4784128⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'T') (left := B1117.box) (right := B1118.box) (by decide +kernel) B1117.good B1118.good

noncomputable def parent1111 : Box := ⟨32964608,33030144,34996224,35127296,4587520,4784128⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'Y') (left := B1116.box) (right := parent1110) (by decide +kernel) B1116.good join1110

noncomputable def parent1112 : Box := ⟨32899072,33030144,34996224,35127296,4587520,4784128⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'X') (left := parent1109) (right := parent1111) (by decide +kernel) join1109 join1111

noncomputable def parent1113 : Box := ⟨32899072,32964608,35061760,35127296,4784128,4882432⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := B1120.box) (right := B1121.box) (by decide +kernel) B1120.good B1121.good

noncomputable def parent1114 : Box := ⟨32899072,32964608,35061760,35127296,4784128,4980736⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1113) (right := B1122.box) (by decide +kernel) join1113 B1122.good

noncomputable def parent1115 : Box := ⟨32899072,32964608,34996224,35127296,4784128,4980736⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := B1119.box) (right := parent1114) (by decide +kernel) B1119.good join1114

noncomputable def parent1116 : Box := ⟨32899072,33030144,34996224,35127296,4784128,4980736⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := parent1115) (right := B1123.box) (by decide +kernel) join1115 B1123.good

noncomputable def parent1117 : Box := ⟨32899072,33030144,34996224,35127296,4587520,4980736⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := parent1112) (right := parent1116) (by decide +kernel) join1112 join1116

noncomputable def parent1118 : Box := ⟨32899072,33030144,34865152,35127296,4587520,4980736⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'Y') (left := parent1103) (right := parent1117) (by decide +kernel) join1103 join1117

noncomputable def parent1119 : Box := ⟨32768000,33030144,34865152,35127296,4587520,4980736⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'X') (left := parent1102) (right := parent1118) (by decide +kernel) join1102 join1118

noncomputable def parent1120 : Box := ⟨32768000,33030144,34865152,35127296,4194304,4980736⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'T') (left := J12.parent811) (right := parent1119) (by decide +kernel) J12.join811 join1119

noncomputable def parent1121 : Box := ⟨32768000,33030144,34603008,35127296,4194304,4980736⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent1120) (by decide +kernel) J8.join568 join1120

noncomputable def parent1122 : Box := ⟨32505856,33030144,34603008,35127296,4194304,4980736⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent1121) (by decide +kernel) J8.join564 join1121

noncomputable def parent1123 : Box := ⟨32505856,32768000,34603008,34865152,4980736,5373952⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'X') (left := B1124.box) (right := B1125.box) (by decide +kernel) B1124.good B1125.good

noncomputable def parent1124 : Box := ⟨32505856,32768000,34603008,34865152,5373952,5767168⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'X') (left := B1126.box) (right := B1127.box) (by decide +kernel) B1126.good B1127.good

noncomputable def parent1125 : Box := ⟨32505856,32768000,34603008,34865152,4980736,5767168⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'T') (left := parent1123) (right := parent1124) (by decide +kernel) join1123 join1124

noncomputable def parent1126 : Box := ⟨32505856,32636928,34996224,35127296,4980736,5177344⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'X') (left := B1129.box) (right := B1130.box) (by decide +kernel) B1129.good B1130.good

noncomputable def parent1127 : Box := ⟨32505856,32636928,34996224,35127296,4980736,5373952⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'T') (left := parent1126) (right := B1131.box) (by decide +kernel) join1126 B1131.good

noncomputable def parent1128 : Box := ⟨32505856,32636928,34865152,35127296,4980736,5373952⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'Y') (left := B1128.box) (right := parent1127) (by decide +kernel) B1128.good join1127

noncomputable def parent1129 : Box := ⟨32702464,32768000,35061760,35127296,4980736,5079040⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'X') (left := B1135.box) (right := B1136.box) (by decide +kernel) B1135.good B1136.good

noncomputable def parent1130 : Box := ⟨32702464,32768000,35061760,35127296,4980736,5177344⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'T') (left := parent1129) (right := B1137.box) (by decide +kernel) join1129 B1137.good

noncomputable def parent1131 : Box := ⟨32702464,32768000,34996224,35127296,4980736,5177344⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'Y') (left := B1134.box) (right := parent1130) (by decide +kernel) B1134.good join1130

noncomputable def parent1132 : Box := ⟨32636928,32768000,34996224,35127296,4980736,5177344⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'X') (left := B1133.box) (right := parent1131) (by decide +kernel) B1133.good join1131

noncomputable def parent1133 : Box := ⟨32636928,32768000,34996224,35127296,4980736,5373952⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'T') (left := parent1132) (right := B1138.box) (by decide +kernel) join1132 B1138.good

noncomputable def parent1134 : Box := ⟨32636928,32768000,34865152,35127296,4980736,5373952⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'Y') (left := B1132.box) (right := parent1133) (by decide +kernel) B1132.good join1133

noncomputable def parent1135 : Box := ⟨32505856,32768000,34865152,35127296,4980736,5373952⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := parent1128) (right := parent1134) (by decide +kernel) join1128 join1134

noncomputable def parent1136 : Box := ⟨32505856,32768000,34865152,35127296,5373952,5767168⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'X') (left := B1139.box) (right := B1140.box) (by decide +kernel) B1139.good B1140.good

noncomputable def parent1137 : Box := ⟨32505856,32768000,34865152,35127296,4980736,5767168⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'T') (left := parent1135) (right := parent1136) (by decide +kernel) join1135 join1136

noncomputable def parent1138 : Box := ⟨32505856,32768000,34603008,35127296,4980736,5767168⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'Y') (left := parent1125) (right := parent1137) (by decide +kernel) join1125 join1137

noncomputable def parent1139 : Box := ⟨32768000,33030144,34603008,34865152,4980736,5373952⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1141.box) (right := B1142.box) (by decide +kernel) B1141.good B1142.good

noncomputable def parent1140 : Box := ⟨32768000,33030144,34603008,34865152,5373952,5767168⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1141 : Box := ⟨32768000,33030144,34603008,34865152,4980736,5767168⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'T') (left := parent1139) (right := parent1140) (by decide +kernel) join1139 join1140

noncomputable def parent1142 : Box := ⟨32768000,32833536,35061760,35127296,4980736,5079040⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1143 : Box := ⟨32768000,32833536,35061760,35127296,4980736,5177344⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'T') (left := parent1142) (right := B1149.box) (by decide +kernel) join1142 B1149.good

noncomputable def parent1144 : Box := ⟨32768000,32833536,34996224,35127296,4980736,5177344⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1143) (by decide +kernel) B1146.good join1143

noncomputable def parent1145 : Box := ⟨32833536,32899072,35061760,35127296,4980736,5079040⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'X') (left := B1151.box) (right := B1152.box) (by decide +kernel) B1151.good B1152.good

noncomputable def parent1146 : Box := ⟨32833536,32899072,35061760,35127296,4980736,5177344⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'T') (left := parent1145) (right := B1153.box) (by decide +kernel) join1145 B1153.good

noncomputable def parent1147 : Box := ⟨32833536,32899072,34996224,35127296,4980736,5177344⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := parent1146) (by decide +kernel) B1150.good join1146

noncomputable def parent1148 : Box := ⟨32768000,32899072,34996224,35127296,4980736,5177344⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'X') (left := parent1144) (right := parent1147) (by decide +kernel) join1144 join1147

noncomputable def parent1149 : Box := ⟨32768000,32899072,34996224,35127296,4980736,5373952⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'T') (left := parent1148) (right := B1154.box) (by decide +kernel) join1148 B1154.good

noncomputable def parent1150 : Box := ⟨32768000,32899072,34865152,35127296,4980736,5373952⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'Y') (left := B1145.box) (right := parent1149) (by decide +kernel) B1145.good join1149

noncomputable def parent1151 : Box := ⟨32899072,33030144,34996224,35127296,4980736,5177344⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J17

