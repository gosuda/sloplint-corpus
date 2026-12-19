import SqPack.Draft.R19Flat_61_5_1_G47

import SqPack.Draft.R19Flat_61_5_1_G48

import SqPack.Draft.R19Flat_61_5_1_G49

import SqPack.Draft.R19Flat_61_5_1_J12

import SqPack.Draft.R19Flat_61_5_1_J17

import SqPack.Draft.R19Flat_61_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J18

noncomputable def parent1152 : Box := ⟨32473088,32505856,2686976,2752512,327680,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := J17.parent1151) (by decide +kernel) B1147.good J17.join1151

noncomputable def parent1153 : Box := ⟨32440320,32505856,2686976,2752512,327680,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1140) (right := parent1152) (by decide +kernel) J17.join1140 join1152

noncomputable def parent1154 : Box := ⟨32440320,32505856,2686976,2752512,327680,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1160.box) (by decide +kernel) join1153 B1160.good

noncomputable def parent1155 : Box := ⟨32440320,32505856,2621440,2752512,327680,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1133.box) (right := parent1154) (by decide +kernel) B1133.good join1154

noncomputable def parent1156 : Box := ⟨32374784,32505856,2621440,2752512,327680,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1128) (right := parent1155) (by decide +kernel) J17.join1128 join1155

noncomputable def parent1157 : Box := ⟨32374784,32505856,2621440,2752512,131072,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := J17.parent1101) (right := parent1156) (by decide +kernel) J17.join1101 join1156

noncomputable def parent1158 : Box := ⟨32374784,32407552,2752512,2785280,425984,475136⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1159 : Box := ⟨32374784,32407552,2752512,2785280,475136,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨32374784,32407552,2752512,2785280,425984,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨32374784,32407552,2752512,2818048,425984,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1167.box) (by decide +kernel) join1160 B1167.good

noncomputable def parent1162 : Box := ⟨32407552,32440320,2752512,2785280,425984,475136⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨32407552,32440320,2752512,2785280,475136,524288⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨32407552,32440320,2752512,2785280,425984,524288⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨32407552,32440320,2752512,2818048,425984,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1172.box) (by decide +kernel) join1164 B1172.good

noncomputable def parent1166 : Box := ⟨32374784,32440320,2752512,2818048,425984,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1165) (by decide +kernel) join1161 join1165

noncomputable def parent1167 : Box := ⟨32374784,32440320,2752512,2818048,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1162.box) (right := parent1166) (by decide +kernel) B1162.good join1166

noncomputable def parent1168 : Box := ⟨32374784,32440320,2752512,2883584,327680,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1173.box) (by decide +kernel) join1167 B1173.good

noncomputable def parent1169 : Box := ⟨32440320,32473088,2752512,2785280,425984,475136⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨32440320,32456704,2752512,2785280,475136,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨32456704,32473088,2752512,2785280,475136,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨32440320,32473088,2752512,2785280,475136,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨32440320,32473088,2752512,2785280,425984,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1172) (by decide +kernel) join1169 join1172

noncomputable def parent1174 : Box := ⟨32440320,32473088,2752512,2818048,425984,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨32473088,32505856,2752512,2785280,425984,475136⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨32473088,32489472,2752512,2785280,475136,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨32489472,32505856,2768896,2785280,475136,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1178 : Box := ⟨32489472,32505856,2752512,2785280,475136,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1177) (by decide +kernel) B1186.good join1177

noncomputable def parent1179 : Box := ⟨32473088,32505856,2752512,2785280,475136,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1178) (by decide +kernel) join1176 join1178

noncomputable def parent1180 : Box := ⟨32473088,32505856,2752512,2785280,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1179) (by decide +kernel) join1175 join1179

noncomputable def parent1181 : Box := ⟨32473088,32505856,2752512,2818048,425984,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨32440320,32505856,2752512,2818048,425984,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1181) (by decide +kernel) join1174 join1181

noncomputable def parent1183 : Box := ⟨32440320,32505856,2752512,2818048,327680,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1182) (by decide +kernel) B1174.good join1182

noncomputable def parent1184 : Box := ⟨32440320,32505856,2752512,2883584,327680,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨32374784,32505856,2752512,2883584,327680,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1184) (by decide +kernel) join1168 join1184

noncomputable def parent1186 : Box := ⟨32374784,32505856,2752512,2883584,131072,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1185) (by decide +kernel) B1161.good join1185

noncomputable def parent1187 : Box := ⟨32374784,32505856,2621440,2883584,131072,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1186) (by decide +kernel) join1157 join1186

noncomputable def parent1188 : Box := ⟨32243712,32505856,2621440,2883584,131072,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := J12.parent782) (right := parent1187) (by decide +kernel) J12.join782 join1187

noncomputable def parent1189 : Box := ⟨32243712,32505856,2621440,3145728,131072,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1191.box) (by decide +kernel) join1188 B1191.good

noncomputable def parent1190 : Box := ⟨31981568,32505856,2621440,3145728,131072,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent1189) (by decide +kernel) J7.join505 join1189

#print axioms join1190

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J18

