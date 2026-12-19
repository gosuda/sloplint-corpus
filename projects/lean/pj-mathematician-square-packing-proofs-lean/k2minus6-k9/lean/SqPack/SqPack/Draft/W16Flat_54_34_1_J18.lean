import SqPack.Draft.W16Flat_54_34_1_G48

import SqPack.Draft.W16Flat_54_34_1_G49

import SqPack.Draft.W16Flat_54_34_1_G50

import SqPack.Draft.W16Flat_54_34_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J18

noncomputable def parent1152 : Box := ⟨28704768,28737536,18219008,18251776,327680,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1155.box) (right := J17.parent1151) (by decide +kernel) B1155.good J17.join1151

noncomputable def parent1153 : Box := ⟨28704768,28721152,18235392,18251776,401408,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨28704768,28721152,18235392,18251776,376832,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1153) (by decide +kernel) B1160.good join1153

noncomputable def parent1155 : Box := ⟨28704768,28721152,18219008,18251776,376832,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1154) (by decide +kernel) B1159.good join1154

noncomputable def parent1156 : Box := ⟨28721152,28737536,18235392,18251776,376832,401408⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨28721152,28737536,18235392,18251776,376832,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1166.box) (by decide +kernel) join1156 B1166.good

noncomputable def parent1158 : Box := ⟨28721152,28737536,18219008,18251776,376832,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨28704768,28737536,18219008,18251776,376832,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨28704768,28737536,18219008,18251776,327680,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1159) (by decide +kernel) join1152 join1159

noncomputable def parent1161 : Box := ⟨28721152,28737536,18251776,18268160,327680,352256⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨28729344,28737536,18251776,18268160,352256,376832⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨28721152,28737536,18251776,18268160,352256,376832⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := parent1162) (by decide +kernel) B1170.good join1162

noncomputable def parent1164 : Box := ⟨28721152,28737536,18251776,18268160,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨28729344,28737536,18276352,18284544,327680,352256⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨28729344,28737536,18268160,18284544,327680,352256⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1165) (by decide +kernel) B1174.good join1165

noncomputable def parent1167 : Box := ⟨28721152,28737536,18268160,18284544,327680,352256⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1166) (by decide +kernel) B1173.good join1166

noncomputable def parent1168 : Box := ⟨28721152,28729344,18268160,18284544,352256,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1169 : Box := ⟨28729344,28737536,18268160,18284544,352256,376832⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1170 : Box := ⟨28721152,28737536,18268160,18284544,352256,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨28721152,28737536,18268160,18284544,327680,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1170) (by decide +kernel) join1167 join1170

noncomputable def parent1172 : Box := ⟨28721152,28737536,18251776,18284544,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1171) (by decide +kernel) join1164 join1171

noncomputable def parent1173 : Box := ⟨28704768,28737536,18251776,18284544,327680,376832⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1172) (by decide +kernel) B1167.good join1172

noncomputable def parent1174 : Box := ⟨28704768,28712960,18251776,18268160,401408,425984⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨28712960,28721152,18251776,18268160,401408,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨28704768,28721152,18251776,18268160,401408,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨28704768,28721152,18251776,18268160,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1181.box) (right := parent1176) (by decide +kernel) B1181.good join1176

noncomputable def parent1178 : Box := ⟨28712960,28721152,18268160,18284544,376832,401408⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1179 : Box := ⟨28704768,28721152,18268160,18284544,376832,401408⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := parent1178) (by decide +kernel) B1186.good join1178

noncomputable def parent1180 : Box := ⟨28704768,28712960,18268160,18284544,401408,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1181 : Box := ⟨28704768,28721152,18268160,18284544,401408,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1191.box) (by decide +kernel) join1180 B1191.good

noncomputable def parent1182 : Box := ⟨28704768,28721152,18268160,18284544,376832,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨28704768,28721152,18251776,18284544,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1182) (by decide +kernel) join1177 join1182

noncomputable def parent1184 : Box := ⟨28721152,28737536,18251776,18268160,376832,401408⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨28729344,28737536,18251776,18268160,401408,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1186 : Box := ⟨28721152,28737536,18251776,18268160,401408,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1194.box) (right := parent1185) (by decide +kernel) B1194.good join1185

noncomputable def parent1187 : Box := ⟨28721152,28737536,18251776,18268160,376832,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨28721152,28737536,18268160,18284544,376832,401408⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨28721152,28737536,18268160,18284544,401408,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1190 : Box := ⟨28721152,28737536,18268160,18284544,376832,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨28721152,28737536,18251776,18284544,376832,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1190) (by decide +kernel) join1187 join1190

noncomputable def parent1192 : Box := ⟨28704768,28737536,18251776,18284544,376832,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1191) (by decide +kernel) join1183 join1191

noncomputable def parent1193 : Box := ⟨28704768,28737536,18251776,18284544,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1192) (by decide +kernel) join1173 join1192

noncomputable def parent1194 : Box := ⟨28704768,28737536,18219008,18284544,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1193) (by decide +kernel) join1160 join1193

noncomputable def parent1195 : Box := ⟨28737536,28770304,18219008,18251776,327680,376832⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨28737536,28770304,18219008,18251776,376832,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨28737536,28770304,18219008,18251776,327680,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨28737536,28753920,18251776,18268160,327680,352256⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨28737536,28753920,18251776,18268160,327680,376832⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1207.box) (by decide +kernel) join1198 B1207.good

noncomputable def parent1200 : Box := ⟨28737536,28745728,18268160,18284544,327680,352256⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1201 : Box := ⟨28745728,28753920,18268160,18284544,327680,352256⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1202 : Box := ⟨28737536,28753920,18268160,18284544,327680,352256⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨28737536,28753920,18268160,18284544,352256,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1204 : Box := ⟨28737536,28753920,18268160,18284544,327680,376832⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨28737536,28753920,18251776,18284544,327680,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1204) (by decide +kernel) join1199 join1204

noncomputable def parent1206 : Box := ⟨28753920,28770304,18251776,18284544,327680,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨28737536,28770304,18251776,18284544,327680,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨28737536,28753920,18268160,18284544,376832,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1209 : Box := ⟨28737536,28753920,18251776,18284544,376832,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1208) (by decide +kernel) B1216.good join1208

noncomputable def parent1210 : Box := ⟨28737536,28770304,18251776,18284544,376832,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1219.box) (by decide +kernel) join1209 B1219.good

noncomputable def parent1211 : Box := ⟨28737536,28770304,18251776,18284544,327680,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1210) (by decide +kernel) join1207 join1210

noncomputable def parent1212 : Box := ⟨28737536,28770304,18219008,18284544,327680,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1211) (by decide +kernel) join1197 join1211

noncomputable def parent1213 : Box := ⟨28704768,28770304,18219008,18284544,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1212) (by decide +kernel) join1194 join1212

noncomputable def parent1214 : Box := ⟨28704768,28721152,18219008,18235392,425984,475136⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨28704768,28721152,18235392,18251776,425984,450560⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J18

