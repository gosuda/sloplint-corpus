import SqPack.Draft.W16Flat_57_15_1_G45

import SqPack.Draft.W16Flat_57_15_1_G46

import SqPack.Draft.W16Flat_57_15_1_G47

import SqPack.Draft.W16Flat_57_15_1_G48

import SqPack.Draft.W16Flat_57_15_1_J16

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J17

noncomputable def parent1088 : Box := ⟨30244864,30277632,7929856,7995392,327680,425984⟩
theorem join1088 : RootGood parent1088 := RootGood.of_split (code := 'Y') (left := J16.parent1082) (right := J16.parent1087) (by decide +kernel) J16.join1082 J16.join1087

noncomputable def parent1089 : Box := ⟨30212096,30277632,7929856,7995392,327680,425984⟩
theorem join1089 : RootGood parent1089 := RootGood.of_split (code := 'X') (left := J16.parent1078) (right := parent1088) (by decide +kernel) J16.join1078 join1088

noncomputable def parent1090 : Box := ⟨30212096,30244864,7929856,7962624,425984,524288⟩
theorem join1090 : RootGood parent1090 := RootGood.of_split (code := 'T') (left := B1095.box) (right := B1096.box) (by decide +kernel) B1095.good B1096.good

noncomputable def parent1091 : Box := ⟨30212096,30244864,7962624,7995392,425984,475136⟩
theorem join1091 : RootGood parent1091 := RootGood.of_split (code := 'X') (left := B1097.box) (right := B1098.box) (by decide +kernel) B1097.good B1098.good

noncomputable def parent1092 : Box := ⟨30212096,30244864,7962624,7995392,475136,524288⟩
theorem join1092 : RootGood parent1092 := RootGood.of_split (code := 'X') (left := B1099.box) (right := B1100.box) (by decide +kernel) B1099.good B1100.good

noncomputable def parent1093 : Box := ⟨30212096,30244864,7962624,7995392,425984,524288⟩
theorem join1093 : RootGood parent1093 := RootGood.of_split (code := 'T') (left := parent1091) (right := parent1092) (by decide +kernel) join1091 join1092

noncomputable def parent1094 : Box := ⟨30212096,30244864,7929856,7995392,425984,524288⟩
theorem join1094 : RootGood parent1094 := RootGood.of_split (code := 'Y') (left := parent1090) (right := parent1093) (by decide +kernel) join1090 join1093

noncomputable def parent1095 : Box := ⟨30261248,30277632,7929856,7946240,425984,450560⟩
theorem join1095 : RootGood parent1095 := RootGood.of_split (code := 'X') (left := B1102.box) (right := B1103.box) (by decide +kernel) B1102.good B1103.good

noncomputable def parent1096 : Box := ⟨30261248,30277632,7929856,7946240,425984,475136⟩
theorem join1096 : RootGood parent1096 := RootGood.of_split (code := 'T') (left := parent1095) (right := B1104.box) (by decide +kernel) join1095 B1104.good

noncomputable def parent1097 : Box := ⟨30261248,30277632,7946240,7962624,425984,450560⟩
theorem join1097 : RootGood parent1097 := RootGood.of_split (code := 'X') (left := B1105.box) (right := B1106.box) (by decide +kernel) B1105.good B1106.good

noncomputable def parent1098 : Box := ⟨30261248,30277632,7946240,7962624,425984,475136⟩
theorem join1098 : RootGood parent1098 := RootGood.of_split (code := 'T') (left := parent1097) (right := B1107.box) (by decide +kernel) join1097 B1107.good

noncomputable def parent1099 : Box := ⟨30261248,30277632,7929856,7962624,425984,475136⟩
theorem join1099 : RootGood parent1099 := RootGood.of_split (code := 'Y') (left := parent1096) (right := parent1098) (by decide +kernel) join1096 join1098

noncomputable def parent1100 : Box := ⟨30244864,30277632,7929856,7962624,425984,475136⟩
theorem join1100 : RootGood parent1100 := RootGood.of_split (code := 'X') (left := B1101.box) (right := parent1099) (by decide +kernel) B1101.good join1099

noncomputable def parent1101 : Box := ⟨30244864,30261248,7929856,7962624,475136,524288⟩
theorem join1101 : RootGood parent1101 := RootGood.of_split (code := 'Y') (left := B1108.box) (right := B1109.box) (by decide +kernel) B1108.good B1109.good

noncomputable def parent1102 : Box := ⟨30261248,30277632,7929856,7962624,475136,524288⟩
theorem join1102 : RootGood parent1102 := RootGood.of_split (code := 'Y') (left := B1110.box) (right := B1111.box) (by decide +kernel) B1110.good B1111.good

noncomputable def parent1103 : Box := ⟨30244864,30277632,7929856,7962624,475136,524288⟩
theorem join1103 : RootGood parent1103 := RootGood.of_split (code := 'X') (left := parent1101) (right := parent1102) (by decide +kernel) join1101 join1102

noncomputable def parent1104 : Box := ⟨30244864,30277632,7929856,7962624,425984,524288⟩
theorem join1104 : RootGood parent1104 := RootGood.of_split (code := 'T') (left := parent1100) (right := parent1103) (by decide +kernel) join1100 join1103

noncomputable def parent1105 : Box := ⟨30261248,30277632,7962624,7979008,425984,450560⟩
theorem join1105 : RootGood parent1105 := RootGood.of_split (code := 'X') (left := B1113.box) (right := B1114.box) (by decide +kernel) B1113.good B1114.good

noncomputable def parent1106 : Box := ⟨30261248,30277632,7962624,7979008,450560,475136⟩
theorem join1106 : RootGood parent1106 := RootGood.of_split (code := 'X') (left := B1115.box) (right := B1116.box) (by decide +kernel) B1115.good B1116.good

noncomputable def parent1107 : Box := ⟨30261248,30277632,7962624,7979008,425984,475136⟩
theorem join1107 : RootGood parent1107 := RootGood.of_split (code := 'T') (left := parent1105) (right := parent1106) (by decide +kernel) join1105 join1106

noncomputable def parent1108 : Box := ⟨30261248,30277632,7962624,7995392,425984,475136⟩
theorem join1108 : RootGood parent1108 := RootGood.of_split (code := 'Y') (left := parent1107) (right := B1117.box) (by decide +kernel) join1107 B1117.good

noncomputable def parent1109 : Box := ⟨30244864,30277632,7962624,7995392,425984,475136⟩
theorem join1109 : RootGood parent1109 := RootGood.of_split (code := 'X') (left := B1112.box) (right := parent1108) (by decide +kernel) B1112.good join1108

noncomputable def parent1110 : Box := ⟨30244864,30277632,7962624,7995392,475136,524288⟩
theorem join1110 : RootGood parent1110 := RootGood.of_split (code := 'X') (left := B1118.box) (right := B1119.box) (by decide +kernel) B1118.good B1119.good

noncomputable def parent1111 : Box := ⟨30244864,30277632,7962624,7995392,425984,524288⟩
theorem join1111 : RootGood parent1111 := RootGood.of_split (code := 'T') (left := parent1109) (right := parent1110) (by decide +kernel) join1109 join1110

noncomputable def parent1112 : Box := ⟨30244864,30277632,7929856,7995392,425984,524288⟩
theorem join1112 : RootGood parent1112 := RootGood.of_split (code := 'Y') (left := parent1104) (right := parent1111) (by decide +kernel) join1104 join1111

noncomputable def parent1113 : Box := ⟨30212096,30277632,7929856,7995392,425984,524288⟩
theorem join1113 : RootGood parent1113 := RootGood.of_split (code := 'X') (left := parent1094) (right := parent1112) (by decide +kernel) join1094 join1112

noncomputable def parent1114 : Box := ⟨30212096,30277632,7929856,7995392,327680,524288⟩
theorem join1114 : RootGood parent1114 := RootGood.of_split (code := 'T') (left := parent1089) (right := parent1113) (by decide +kernel) join1089 join1113

noncomputable def parent1115 : Box := ⟨30212096,30277632,7864320,7995392,327680,524288⟩
theorem join1115 : RootGood parent1115 := RootGood.of_split (code := 'Y') (left := J16.parent1069) (right := parent1114) (by decide +kernel) J16.join1069 join1114

noncomputable def parent1116 : Box := ⟨30146560,30277632,7864320,7995392,327680,524288⟩
theorem join1116 : RootGood parent1116 := RootGood.of_split (code := 'X') (left := J16.parent1056) (right := parent1115) (by decide +kernel) J16.join1056 join1115

noncomputable def parent1117 : Box := ⟨30146560,30277632,7864320,7995392,131072,524288⟩
theorem join1117 : RootGood parent1117 := RootGood.of_split (code := 'T') (left := J16.parent1031) (right := parent1116) (by decide +kernel) J16.join1031 join1116

noncomputable def parent1118 : Box := ⟨30179328,30212096,7995392,8028160,425984,524288⟩
theorem join1118 : RootGood parent1118 := RootGood.of_split (code := 'T') (left := B1123.box) (right := B1124.box) (by decide +kernel) B1123.good B1124.good

noncomputable def parent1119 : Box := ⟨30179328,30212096,7995392,8060928,425984,524288⟩
theorem join1119 : RootGood parent1119 := RootGood.of_split (code := 'Y') (left := parent1118) (right := B1125.box) (by decide +kernel) join1118 B1125.good

noncomputable def parent1120 : Box := ⟨30146560,30212096,7995392,8060928,425984,524288⟩
theorem join1120 : RootGood parent1120 := RootGood.of_split (code := 'X') (left := B1122.box) (right := parent1119) (by decide +kernel) B1122.good join1119

noncomputable def parent1121 : Box := ⟨30146560,30212096,7995392,8060928,327680,524288⟩
theorem join1121 : RootGood parent1121 := RootGood.of_split (code := 'T') (left := B1121.box) (right := parent1120) (by decide +kernel) B1121.good join1120

noncomputable def parent1122 : Box := ⟨30146560,30212096,7995392,8126464,327680,524288⟩
theorem join1122 : RootGood parent1122 := RootGood.of_split (code := 'Y') (left := parent1121) (right := B1126.box) (by decide +kernel) join1121 B1126.good

noncomputable def parent1123 : Box := ⟨30212096,30244864,7995392,8028160,425984,524288⟩
theorem join1123 : RootGood parent1123 := RootGood.of_split (code := 'T') (left := B1128.box) (right := B1129.box) (by decide +kernel) B1128.good B1129.good

noncomputable def parent1124 : Box := ⟨30212096,30244864,7995392,8060928,425984,524288⟩
theorem join1124 : RootGood parent1124 := RootGood.of_split (code := 'Y') (left := parent1123) (right := B1130.box) (by decide +kernel) join1123 B1130.good

noncomputable def parent1125 : Box := ⟨30244864,30277632,7995392,8028160,475136,524288⟩
theorem join1125 : RootGood parent1125 := RootGood.of_split (code := 'X') (left := B1132.box) (right := B1133.box) (by decide +kernel) B1132.good B1133.good

noncomputable def parent1126 : Box := ⟨30244864,30277632,7995392,8028160,425984,524288⟩
theorem join1126 : RootGood parent1126 := RootGood.of_split (code := 'T') (left := B1131.box) (right := parent1125) (by decide +kernel) B1131.good join1125

noncomputable def parent1127 : Box := ⟨30244864,30277632,7995392,8060928,425984,524288⟩
theorem join1127 : RootGood parent1127 := RootGood.of_split (code := 'Y') (left := parent1126) (right := B1134.box) (by decide +kernel) join1126 B1134.good

noncomputable def parent1128 : Box := ⟨30212096,30277632,7995392,8060928,425984,524288⟩
theorem join1128 : RootGood parent1128 := RootGood.of_split (code := 'X') (left := parent1124) (right := parent1127) (by decide +kernel) join1124 join1127

noncomputable def parent1129 : Box := ⟨30212096,30277632,7995392,8060928,327680,524288⟩
theorem join1129 : RootGood parent1129 := RootGood.of_split (code := 'T') (left := B1127.box) (right := parent1128) (by decide +kernel) B1127.good join1128

noncomputable def parent1130 : Box := ⟨30212096,30277632,7995392,8126464,327680,524288⟩
theorem join1130 : RootGood parent1130 := RootGood.of_split (code := 'Y') (left := parent1129) (right := B1135.box) (by decide +kernel) join1129 B1135.good

noncomputable def parent1131 : Box := ⟨30146560,30277632,7995392,8126464,327680,524288⟩
theorem join1131 : RootGood parent1131 := RootGood.of_split (code := 'X') (left := parent1122) (right := parent1130) (by decide +kernel) join1122 join1130

noncomputable def parent1132 : Box := ⟨30146560,30277632,7995392,8126464,131072,524288⟩
theorem join1132 : RootGood parent1132 := RootGood.of_split (code := 'T') (left := B1120.box) (right := parent1131) (by decide +kernel) B1120.good join1131

noncomputable def parent1133 : Box := ⟨30146560,30277632,7864320,8126464,131072,524288⟩
theorem join1133 : RootGood parent1133 := RootGood.of_split (code := 'Y') (left := parent1117) (right := parent1132) (by decide +kernel) join1117 join1132

noncomputable def parent1134 : Box := ⟨30277632,30285824,7888896,7897088,131072,143360⟩
theorem join1134 : RootGood parent1134 := RootGood.of_split (code := 'X') (left := B1138.box) (right := B1139.box) (by decide +kernel) B1138.good B1139.good

noncomputable def parent1135 : Box := ⟨30277632,30285824,7888896,7897088,143360,155648⟩
theorem join1135 : RootGood parent1135 := RootGood.of_split (code := 'X') (left := B1140.box) (right := B1141.box) (by decide +kernel) B1140.good B1141.good

noncomputable def parent1136 : Box := ⟨30277632,30285824,7888896,7897088,131072,155648⟩
theorem join1136 : RootGood parent1136 := RootGood.of_split (code := 'T') (left := parent1134) (right := parent1135) (by decide +kernel) join1134 join1135

noncomputable def parent1137 : Box := ⟨30277632,30285824,7880704,7897088,131072,155648⟩
theorem join1137 : RootGood parent1137 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1136) (by decide +kernel) B1137.good join1136

noncomputable def parent1138 : Box := ⟨30285824,30294016,7888896,7897088,131072,143360⟩
theorem join1138 : RootGood parent1138 := RootGood.of_split (code := 'X') (left := B1143.box) (right := B1144.box) (by decide +kernel) B1143.good B1144.good

noncomputable def parent1139 : Box := ⟨30285824,30294016,7888896,7897088,143360,155648⟩
theorem join1139 : RootGood parent1139 := RootGood.of_split (code := 'X') (left := B1145.box) (right := B1146.box) (by decide +kernel) B1145.good B1146.good

noncomputable def parent1140 : Box := ⟨30285824,30294016,7888896,7897088,131072,155648⟩
theorem join1140 : RootGood parent1140 := RootGood.of_split (code := 'T') (left := parent1138) (right := parent1139) (by decide +kernel) join1138 join1139

noncomputable def parent1141 : Box := ⟨30285824,30294016,7880704,7897088,131072,155648⟩
theorem join1141 : RootGood parent1141 := RootGood.of_split (code := 'Y') (left := B1142.box) (right := parent1140) (by decide +kernel) B1142.good join1140

noncomputable def parent1142 : Box := ⟨30277632,30294016,7880704,7897088,131072,155648⟩
theorem join1142 : RootGood parent1142 := RootGood.of_split (code := 'X') (left := parent1137) (right := parent1141) (by decide +kernel) join1137 join1141

noncomputable def parent1143 : Box := ⟨30277632,30285824,7880704,7897088,155648,180224⟩
theorem join1143 : RootGood parent1143 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := B1148.box) (by decide +kernel) B1147.good B1148.good

noncomputable def parent1144 : Box := ⟨30285824,30294016,7888896,7897088,155648,180224⟩
theorem join1144 : RootGood parent1144 := RootGood.of_split (code := 'T') (left := B1150.box) (right := B1151.box) (by decide +kernel) B1150.good B1151.good

noncomputable def parent1145 : Box := ⟨30285824,30294016,7880704,7897088,155648,180224⟩
theorem join1145 : RootGood parent1145 := RootGood.of_split (code := 'Y') (left := B1149.box) (right := parent1144) (by decide +kernel) B1149.good join1144

noncomputable def parent1146 : Box := ⟨30277632,30294016,7880704,7897088,155648,180224⟩
theorem join1146 : RootGood parent1146 := RootGood.of_split (code := 'X') (left := parent1143) (right := parent1145) (by decide +kernel) join1143 join1145

noncomputable def parent1147 : Box := ⟨30277632,30294016,7880704,7897088,131072,180224⟩
theorem join1147 : RootGood parent1147 := RootGood.of_split (code := 'T') (left := parent1142) (right := parent1146) (by decide +kernel) join1142 join1146

noncomputable def parent1148 : Box := ⟨30277632,30294016,7864320,7897088,131072,180224⟩
theorem join1148 : RootGood parent1148 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1147) (by decide +kernel) B1136.good join1147

noncomputable def parent1149 : Box := ⟨30294016,30302208,7888896,7897088,131072,143360⟩
theorem join1149 : RootGood parent1149 := RootGood.of_split (code := 'X') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1150 : Box := ⟨30294016,30302208,7888896,7897088,143360,155648⟩
theorem join1150 : RootGood parent1150 := RootGood.of_split (code := 'X') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1151 : Box := ⟨30294016,30302208,7888896,7897088,131072,155648⟩
theorem join1151 : RootGood parent1151 := RootGood.of_split (code := 'T') (left := parent1149) (right := parent1150) (by decide +kernel) join1149 join1150

#print axioms join1151

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J17

