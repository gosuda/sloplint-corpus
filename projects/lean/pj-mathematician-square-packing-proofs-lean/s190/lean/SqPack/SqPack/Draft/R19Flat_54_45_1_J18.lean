import SqPack.Draft.R19Flat_54_45_1_G48

import SqPack.Draft.R19Flat_54_45_1_G49

import SqPack.Draft.R19Flat_54_45_1_G50

import SqPack.Draft.R19Flat_54_45_1_J16

import SqPack.Draft.R19Flat_54_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J18

noncomputable def parent1152 : Box := ⟨28753920,28770304,23691264,23707648,327680,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨28753920,28770304,23691264,23724032,327680,376832⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1161.box) (by decide +kernel) join1152 B1161.good

noncomputable def parent1154 : Box := ⟨28737536,28770304,23691264,23724032,327680,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1153) (by decide +kernel) J17.join1149 join1153

noncomputable def parent1155 : Box := ⟨28737536,28753920,23691264,23707648,376832,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨28737536,28753920,23707648,23724032,376832,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨28737536,28753920,23691264,23724032,376832,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨28753920,28770304,23691264,23707648,376832,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1159 : Box := ⟨28753920,28770304,23707648,23724032,376832,401408⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1160 : Box := ⟨28753920,28770304,23707648,23724032,401408,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1161 : Box := ⟨28753920,28770304,23707648,23724032,376832,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨28753920,28770304,23691264,23724032,376832,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨28737536,28770304,23691264,23724032,376832,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1162) (by decide +kernel) join1157 join1162

noncomputable def parent1164 : Box := ⟨28737536,28770304,23691264,23724032,327680,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1163) (by decide +kernel) join1154 join1163

noncomputable def parent1165 : Box := ⟨28737536,28770304,23658496,23724032,327680,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := parent1164) (by decide +kernel) J17.join1143 join1164

noncomputable def parent1166 : Box := ⟨28704768,28770304,23658496,23724032,327680,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := J17.parent1134) (right := parent1165) (by decide +kernel) J17.join1134 join1165

noncomputable def parent1167 : Box := ⟨28704768,28737536,23658496,23691264,425984,475136⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨28704768,28737536,23658496,23691264,425984,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1174.box) (by decide +kernel) join1167 B1174.good

noncomputable def parent1169 : Box := ⟨28704768,28721152,23691264,23707648,425984,475136⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨28704768,28712960,23707648,23724032,425984,450560⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨28704768,28721152,23707648,23724032,425984,450560⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1170) (right := B1179.box) (by decide +kernel) join1170 B1179.good

noncomputable def parent1172 : Box := ⟨28704768,28721152,23707648,23724032,450560,475136⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨28704768,28721152,23707648,23724032,425984,475136⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨28704768,28721152,23691264,23724032,425984,475136⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1173) (by decide +kernel) join1169 join1173

noncomputable def parent1175 : Box := ⟨28721152,28737536,23707648,23724032,425984,475136⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨28721152,28737536,23691264,23724032,425984,475136⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1175) (by decide +kernel) B1182.good join1175

noncomputable def parent1177 : Box := ⟨28704768,28737536,23691264,23724032,425984,475136⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨28704768,28737536,23691264,23724032,475136,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨28704768,28737536,23691264,23724032,425984,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨28704768,28737536,23658496,23724032,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1179) (by decide +kernel) join1168 join1179

noncomputable def parent1181 : Box := ⟨28737536,28770304,23658496,23691264,425984,475136⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨28737536,28770304,23658496,23691264,425984,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨28737536,28753920,23691264,23724032,425984,475136⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨28753920,28770304,23707648,23724032,425984,450560⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1185 : Box := ⟨28762112,28770304,23707648,23724032,450560,475136⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1186 : Box := ⟨28753920,28770304,23707648,23724032,450560,475136⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1185) (by decide +kernel) B1195.good join1185

noncomputable def parent1187 : Box := ⟨28753920,28770304,23707648,23724032,425984,475136⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨28753920,28770304,23691264,23724032,425984,475136⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1187) (by decide +kernel) B1192.good join1187

noncomputable def parent1189 : Box := ⟨28737536,28770304,23691264,23724032,425984,475136⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨28753920,28770304,23707648,23724032,475136,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1191 : Box := ⟨28753920,28770304,23691264,23724032,475136,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1190) (by decide +kernel) B1199.good join1190

noncomputable def parent1192 : Box := ⟨28737536,28770304,23691264,23724032,475136,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨28737536,28770304,23691264,23724032,425984,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨28737536,28770304,23658496,23724032,425984,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1193) (by decide +kernel) join1182 join1193

noncomputable def parent1195 : Box := ⟨28704768,28770304,23658496,23724032,425984,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1194) (by decide +kernel) join1180 join1194

noncomputable def parent1196 : Box := ⟨28704768,28770304,23658496,23724032,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1195) (by decide +kernel) join1166 join1195

noncomputable def parent1197 : Box := ⟨28704768,28770304,23592960,23724032,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := J16.parent1083) (right := parent1196) (by decide +kernel) J16.join1083 join1196

noncomputable def parent1198 : Box := ⟨28770304,28803072,23625728,23658496,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1199 : Box := ⟨28770304,28803072,23625728,23658496,327680,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1205.box) (by decide +kernel) join1198 B1205.good

noncomputable def parent1200 : Box := ⟨28770304,28803072,23592960,23658496,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1199) (by decide +kernel) B1202.good join1199

noncomputable def parent1201 : Box := ⟨28770304,28835840,23592960,23658496,327680,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1200) (right := B1206.box) (by decide +kernel) join1200 B1206.good

noncomputable def parent1202 : Box := ⟨28770304,28835840,23592960,23658496,327680,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1207.box) (by decide +kernel) join1201 B1207.good

noncomputable def parent1203 : Box := ⟨28778496,28786688,23674880,23691264,327680,352256⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1204 : Box := ⟨28770304,28786688,23674880,23691264,327680,352256⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := parent1203) (by decide +kernel) B1209.good join1203

noncomputable def parent1205 : Box := ⟨28770304,28786688,23674880,23691264,352256,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨28770304,28786688,23674880,23691264,327680,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨28770304,28786688,23658496,23691264,327680,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1206) (by decide +kernel) B1208.good join1206

noncomputable def parent1208 : Box := ⟨28786688,28794880,23683072,23691264,327680,352256⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨28786688,28794880,23674880,23691264,327680,352256⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1208) (by decide +kernel) B1215.good join1208

noncomputable def parent1210 : Box := ⟨28786688,28803072,23674880,23691264,327680,352256⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨28786688,28803072,23674880,23691264,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨28786688,28803072,23658496,23691264,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := parent1211) (by decide +kernel) B1214.good join1211

noncomputable def parent1213 : Box := ⟨28770304,28803072,23658496,23691264,327680,376832⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1212) (by decide +kernel) join1207 join1212

noncomputable def parent1214 : Box := ⟨28770304,28786688,23674880,23691264,376832,401408⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨28770304,28786688,23674880,23691264,376832,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J18

