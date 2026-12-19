import SqPack.Draft.R19Flat_67_64_4_G48

import SqPack.Draft.R19Flat_67_64_4_G49

import SqPack.Draft.R19Flat_67_64_4_G50

import SqPack.Draft.R19Flat_67_64_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J18

noncomputable def parent1152 : Box := ⟨35454976,35520512,33947648,34013184,6651904,6750208⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨35454976,35520512,33947648,34013184,6553600,6750208⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨35454976,35487744,34013184,34045952,6553600,6651904⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨35454976,35487744,34013184,34078720,6553600,6651904⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨35487744,35520512,34013184,34045952,6553600,6651904⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨35487744,35520512,34013184,34078720,6553600,6651904⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1166.box) (by decide +kernel) join1156 B1166.good

noncomputable def parent1158 : Box := ⟨35454976,35520512,34013184,34078720,6553600,6651904⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨35454976,35487744,34013184,34045952,6651904,6701056⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨35454976,35487744,34013184,34045952,6701056,6750208⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1161 : Box := ⟨35454976,35487744,34013184,34045952,6651904,6750208⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨35454976,35487744,34013184,34078720,6651904,6750208⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1171.box) (by decide +kernel) join1161 B1171.good

noncomputable def parent1163 : Box := ⟨35487744,35520512,34013184,34045952,6651904,6701056⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨35487744,35520512,34013184,34045952,6701056,6750208⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1165 : Box := ⟨35487744,35520512,34013184,34045952,6651904,6750208⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨35487744,35520512,34013184,34078720,6651904,6750208⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1176.box) (by decide +kernel) join1165 B1176.good

noncomputable def parent1167 : Box := ⟨35454976,35520512,34013184,34078720,6651904,6750208⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1166) (by decide +kernel) join1162 join1166

noncomputable def parent1168 : Box := ⟨35454976,35520512,34013184,34078720,6553600,6750208⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1167) (by decide +kernel) join1158 join1167

noncomputable def parent1169 : Box := ⟨35454976,35520512,33947648,34078720,6553600,6750208⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1168) (by decide +kernel) join1153 join1168

noncomputable def parent1170 : Box := ⟨35389440,35520512,33947648,34078720,6553600,6750208⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1169) (by decide +kernel) J17.join1150 join1169

noncomputable def parent1171 : Box := ⟨35389440,35454976,33947648,34013184,6750208,6848512⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨35389440,35454976,33947648,34013184,6848512,6946816⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨35389440,35454976,33947648,34013184,6750208,6946816⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨35389440,35422208,34013184,34045952,6750208,6848512⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨35389440,35422208,34013184,34078720,6750208,6848512⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1183.box) (by decide +kernel) join1174 B1183.good

noncomputable def parent1176 : Box := ⟨35422208,35454976,34013184,34045952,6750208,6848512⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨35422208,35454976,34013184,34078720,6750208,6848512⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1186.box) (by decide +kernel) join1176 B1186.good

noncomputable def parent1178 : Box := ⟨35389440,35454976,34013184,34078720,6750208,6848512⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨35389440,35422208,34013184,34045952,6848512,6946816⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨35389440,35422208,34013184,34078720,6848512,6946816⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1189.box) (by decide +kernel) join1179 B1189.good

noncomputable def parent1181 : Box := ⟨35422208,35454976,34013184,34045952,6848512,6946816⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1182 : Box := ⟨35422208,35454976,34013184,34078720,6848512,6946816⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1192.box) (by decide +kernel) join1181 B1192.good

noncomputable def parent1183 : Box := ⟨35389440,35454976,34013184,34078720,6848512,6946816⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨35389440,35454976,34013184,34078720,6750208,6946816⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1183) (by decide +kernel) join1178 join1183

noncomputable def parent1185 : Box := ⟨35389440,35454976,33947648,34078720,6750208,6946816⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1184) (by decide +kernel) join1173 join1184

noncomputable def parent1186 : Box := ⟨35454976,35520512,33947648,34013184,6750208,6848512⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨35454976,35520512,33947648,34013184,6848512,6946816⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1188 : Box := ⟨35454976,35520512,33947648,34013184,6750208,6946816⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨35454976,35487744,34013184,34045952,6750208,6848512⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨35454976,35487744,34013184,34078720,6750208,6848512⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1199.box) (by decide +kernel) join1189 B1199.good

noncomputable def parent1191 : Box := ⟨35487744,35520512,34013184,34045952,6750208,6848512⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1192 : Box := ⟨35487744,35520512,34013184,34078720,6750208,6848512⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1202.box) (by decide +kernel) join1191 B1202.good

noncomputable def parent1193 : Box := ⟨35454976,35520512,34013184,34078720,6750208,6848512⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨35454976,35487744,34013184,34045952,6848512,6946816⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨35454976,35487744,34013184,34078720,6848512,6946816⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1205.box) (by decide +kernel) join1194 B1205.good

noncomputable def parent1196 : Box := ⟨35487744,35520512,34013184,34045952,6848512,6946816⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1197 : Box := ⟨35487744,35520512,34013184,34078720,6848512,6946816⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1208.box) (by decide +kernel) join1196 B1208.good

noncomputable def parent1198 : Box := ⟨35454976,35520512,34013184,34078720,6848512,6946816⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1197) (by decide +kernel) join1195 join1197

noncomputable def parent1199 : Box := ⟨35454976,35520512,34013184,34078720,6750208,6946816⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1198) (by decide +kernel) join1193 join1198

noncomputable def parent1200 : Box := ⟨35454976,35520512,33947648,34078720,6750208,6946816⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1199) (by decide +kernel) join1188 join1199

noncomputable def parent1201 : Box := ⟨35389440,35520512,33947648,34078720,6750208,6946816⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1200) (by decide +kernel) join1185 join1200

noncomputable def parent1202 : Box := ⟨35389440,35520512,33947648,34078720,6553600,6946816⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1201) (by decide +kernel) join1170 join1201

noncomputable def parent1203 : Box := ⟨35389440,35520512,33816576,34078720,6553600,6946816⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := J17.parent1131) (right := parent1202) (by decide +kernel) J17.join1131 join1202

noncomputable def parent1204 : Box := ⟨35520512,35586048,33816576,33882112,6553600,6651904⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨35520512,35586048,33816576,33882112,6553600,6750208⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨35520512,35586048,33882112,33947648,6553600,6651904⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨35520512,35586048,33882112,33947648,6651904,6750208⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨35520512,35586048,33882112,33947648,6553600,6750208⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨35520512,35586048,33816576,33947648,6553600,6750208⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨35586048,35651584,33882112,33947648,6553600,6651904⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨35586048,35651584,33882112,33947648,6651904,6750208⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨35586048,35651584,33882112,33947648,6553600,6750208⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨35586048,35651584,33816576,33947648,6553600,6750208⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1212) (by decide +kernel) B1216.good join1212

noncomputable def parent1214 : Box := ⟨35520512,35651584,33816576,33947648,6553600,6750208⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1213) (by decide +kernel) join1209 join1213

noncomputable def parent1215 : Box := ⟨35520512,35586048,33882112,33947648,6750208,6848512⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J18

