import SqPack.Draft.W16Flat_67_64_4_G48

import SqPack.Draft.W16Flat_67_64_4_G49

import SqPack.Draft.W16Flat_67_64_4_G50

import SqPack.Draft.W16Flat_67_64_4_J16

import SqPack.Draft.W16Flat_67_64_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J18

noncomputable def parent1152 : Box := ⟨35586048,35651584,33947648,34078720,5963776,6160384⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1132) (right := J17.parent1151) (by decide +kernel) J17.join1132 J17.join1151

noncomputable def parent1153 : Box := ⟨35520512,35651584,33947648,34078720,5963776,6160384⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1121) (right := parent1152) (by decide +kernel) J17.join1121 join1152

noncomputable def parent1154 : Box := ⟨35520512,35651584,33947648,34078720,5767168,6160384⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := J17.parent1094) (right := parent1153) (by decide +kernel) J17.join1094 join1153

noncomputable def parent1155 : Box := ⟨35520512,35651584,33816576,34078720,5767168,6160384⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := J16.parent1043) (right := parent1154) (by decide +kernel) J16.join1043 join1154

noncomputable def parent1156 : Box := ⟨35389440,35651584,33816576,34078720,5767168,6160384⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J16.parent1028) (right := parent1155) (by decide +kernel) J16.join1028 join1155

noncomputable def parent1157 : Box := ⟨35454976,35520512,33882112,33947648,6258688,6356992⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨35454976,35520512,33882112,33947648,6160384,6356992⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨35454976,35520512,33816576,33947648,6160384,6356992⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := parent1158) (by decide +kernel) B1162.good join1158

noncomputable def parent1160 : Box := ⟨35389440,35520512,33816576,33947648,6160384,6356992⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1161.box) (right := parent1159) (by decide +kernel) B1161.good join1159

noncomputable def parent1161 : Box := ⟨35389440,35454976,33882112,33947648,6455296,6553600⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨35389440,35454976,33882112,33947648,6356992,6553600⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1167.box) (right := parent1161) (by decide +kernel) B1167.good join1161

noncomputable def parent1163 : Box := ⟨35389440,35454976,33816576,33947648,6356992,6553600⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1162) (by decide +kernel) B1166.good join1162

noncomputable def parent1164 : Box := ⟨35454976,35520512,33816576,33882112,6455296,6553600⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨35454976,35520512,33816576,33882112,6356992,6553600⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1164) (by decide +kernel) B1170.good join1164

noncomputable def parent1166 : Box := ⟨35454976,35520512,33882112,33947648,6356992,6455296⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨35454976,35520512,33882112,33947648,6455296,6553600⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1168 : Box := ⟨35454976,35520512,33882112,33947648,6356992,6553600⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨35454976,35520512,33816576,33947648,6356992,6553600⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1168) (by decide +kernel) join1165 join1168

noncomputable def parent1170 : Box := ⟨35389440,35520512,33816576,33947648,6356992,6553600⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1169) (by decide +kernel) join1163 join1169

noncomputable def parent1171 : Box := ⟨35389440,35520512,33816576,33947648,6160384,6553600⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1170) (by decide +kernel) join1160 join1170

noncomputable def parent1172 : Box := ⟨35389440,35454976,33947648,34013184,6160384,6258688⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨35389440,35454976,33947648,34013184,6258688,6356992⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨35389440,35454976,33947648,34013184,6160384,6356992⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨35389440,35422208,34013184,34078720,6160384,6258688⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨35422208,35454976,34013184,34045952,6160384,6258688⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨35422208,35454976,34013184,34078720,6160384,6258688⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1185.box) (by decide +kernel) join1176 B1185.good

noncomputable def parent1178 : Box := ⟨35389440,35454976,34013184,34078720,6160384,6258688⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨35389440,35422208,34013184,34045952,6258688,6356992⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨35389440,35422208,34045952,34078720,6258688,6356992⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1181 : Box := ⟨35389440,35422208,34013184,34078720,6258688,6356992⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨35422208,35454976,34013184,34045952,6258688,6307840⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨35422208,35454976,34013184,34045952,6307840,6356992⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1184 : Box := ⟨35422208,35454976,34013184,34045952,6258688,6356992⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨35422208,35454976,34045952,34078720,6258688,6356992⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1186 : Box := ⟨35422208,35454976,34013184,34078720,6258688,6356992⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1185) (by decide +kernel) join1184 join1185

noncomputable def parent1187 : Box := ⟨35389440,35454976,34013184,34078720,6258688,6356992⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1186) (by decide +kernel) join1181 join1186

noncomputable def parent1188 : Box := ⟨35389440,35454976,34013184,34078720,6160384,6356992⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1187) (by decide +kernel) join1178 join1187

noncomputable def parent1189 : Box := ⟨35389440,35454976,33947648,34078720,6160384,6356992⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1188) (by decide +kernel) join1174 join1188

noncomputable def parent1190 : Box := ⟨35487744,35520512,33947648,34013184,6160384,6258688⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨35454976,35520512,33947648,34013184,6160384,6258688⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1196.box) (right := parent1190) (by decide +kernel) B1196.good join1190

noncomputable def parent1192 : Box := ⟨35454976,35520512,33947648,34013184,6258688,6356992⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨35454976,35520512,33947648,34013184,6160384,6356992⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨35454976,35487744,34013184,34045952,6160384,6209536⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1195 : Box := ⟨35454976,35487744,34013184,34045952,6209536,6258688⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1196 : Box := ⟨35454976,35487744,34013184,34045952,6160384,6258688⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨35454976,35487744,34013184,34078720,6160384,6258688⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1205.box) (by decide +kernel) join1196 B1205.good

noncomputable def parent1198 : Box := ⟨35487744,35520512,34013184,34045952,6160384,6209536⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨35487744,35520512,34013184,34045952,6209536,6258688⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1200 : Box := ⟨35487744,35520512,34013184,34045952,6160384,6258688⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨35487744,35520512,34013184,34078720,6160384,6258688⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1210.box) (by decide +kernel) join1200 B1210.good

noncomputable def parent1202 : Box := ⟨35454976,35520512,34013184,34078720,6160384,6258688⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1201) (by decide +kernel) join1197 join1201

noncomputable def parent1203 : Box := ⟨35454976,35487744,34013184,34045952,6258688,6307840⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨35454976,35487744,34013184,34045952,6307840,6356992⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1205 : Box := ⟨35454976,35487744,34013184,34045952,6258688,6356992⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨35454976,35487744,34045952,34078720,6258688,6356992⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1207 : Box := ⟨35454976,35487744,34013184,34078720,6258688,6356992⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨35487744,35520512,34013184,34045952,6258688,6307840⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1209 : Box := ⟨35487744,35520512,34013184,34045952,6307840,6356992⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1210 : Box := ⟨35487744,35520512,34013184,34045952,6258688,6356992⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨35487744,35520512,34045952,34078720,6258688,6356992⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1212 : Box := ⟨35487744,35520512,34013184,34078720,6258688,6356992⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨35454976,35520512,34013184,34078720,6258688,6356992⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1212) (by decide +kernel) join1207 join1212

noncomputable def parent1214 : Box := ⟨35454976,35520512,34013184,34078720,6160384,6356992⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1213) (by decide +kernel) join1202 join1213

noncomputable def parent1215 : Box := ⟨35454976,35520512,33947648,34078720,6160384,6356992⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1214) (by decide +kernel) join1193 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J18

