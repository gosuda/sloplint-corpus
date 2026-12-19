import SqPack.Draft.W16Flat_62_66_4_G48

import SqPack.Draft.W16Flat_62_66_4_G49

import SqPack.Draft.W16Flat_62_66_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J18

noncomputable def parent1152 : Box := ⟨32899072,33030144,34996224,35127296,4980736,5373952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1158.box) (by decide +kernel) J17.join1151 B1158.good

noncomputable def parent1153 : Box := ⟨32899072,33030144,34865152,35127296,4980736,5373952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := parent1152) (by decide +kernel) B1155.good join1152

noncomputable def parent1154 : Box := ⟨32768000,33030144,34865152,35127296,4980736,5373952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1153) (by decide +kernel) J17.join1150 join1153

noncomputable def parent1155 : Box := ⟨32768000,33030144,34865152,35127296,5373952,5767168⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1156 : Box := ⟨32768000,33030144,34865152,35127296,4980736,5767168⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨32768000,33030144,34603008,35127296,4980736,5767168⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1156) (by decide +kernel) J17.join1141 join1156

noncomputable def parent1158 : Box := ⟨32505856,33030144,34603008,35127296,4980736,5767168⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := J17.parent1138) (right := parent1157) (by decide +kernel) J17.join1138 join1157

noncomputable def parent1159 : Box := ⟨32505856,33030144,34603008,35127296,4194304,5767168⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := J17.parent1122) (right := parent1158) (by decide +kernel) J17.join1122 join1158

noncomputable def parent1160 : Box := ⟨32505856,32768000,34603008,34865152,5767168,6553600⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1161 : Box := ⟨32505856,32768000,34865152,35127296,5767168,6160384⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1162 : Box := ⟨32505856,32768000,34865152,35127296,6160384,6553600⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1163 : Box := ⟨32505856,32768000,34865152,35127296,5767168,6553600⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨32505856,32768000,34603008,35127296,5767168,6553600⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨32768000,33030144,34603008,34865152,5767168,6160384⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1166 : Box := ⟨32768000,33030144,34603008,34865152,6160384,6553600⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1167 : Box := ⟨32768000,33030144,34603008,34865152,5767168,6553600⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨32768000,33030144,34865152,35127296,5767168,6160384⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1169 : Box := ⟨32768000,33030144,34865152,35127296,6160384,6553600⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨32768000,33030144,34865152,35127296,5767168,6553600⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨32768000,33030144,34603008,35127296,5767168,6553600⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1170) (by decide +kernel) join1167 join1170

noncomputable def parent1172 : Box := ⟨32505856,33030144,34603008,35127296,5767168,6553600⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1171) (by decide +kernel) join1164 join1171

noncomputable def parent1173 : Box := ⟨32505856,32768000,34865152,35127296,6553600,6946816⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1174 : Box := ⟨32505856,32768000,34865152,35127296,6946816,7340032⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1175 : Box := ⟨32505856,32768000,34865152,35127296,6553600,7340032⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨32505856,32768000,34603008,35127296,6553600,7340032⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1175) (by decide +kernel) B1175.good join1175

noncomputable def parent1177 : Box := ⟨32768000,33030144,34603008,34865152,6553600,7340032⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1178 : Box := ⟨32768000,33030144,34865152,35127296,6553600,6946816⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1179 : Box := ⟨32768000,33030144,34865152,35127296,6946816,7340032⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨32768000,33030144,34865152,35127296,6553600,7340032⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨32768000,33030144,34603008,35127296,6553600,7340032⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨32505856,33030144,34603008,35127296,6553600,7340032⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1181) (by decide +kernel) join1176 join1181

noncomputable def parent1183 : Box := ⟨32505856,33030144,34603008,35127296,5767168,7340032⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1182) (by decide +kernel) join1172 join1182

noncomputable def parent1184 : Box := ⟨32505856,33030144,34603008,35127296,4194304,7340032⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1183) (by decide +kernel) join1159 join1183

#print axioms join1184

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J18

