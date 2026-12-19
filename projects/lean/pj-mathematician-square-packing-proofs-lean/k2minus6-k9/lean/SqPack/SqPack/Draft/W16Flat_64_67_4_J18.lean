import SqPack.Draft.W16Flat_64_67_4_G48

import SqPack.Draft.W16Flat_64_67_4_G49

import SqPack.Draft.W16Flat_64_67_4_G50

import SqPack.Draft.W16Flat_64_67_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J18

noncomputable def parent1152 : Box := ⟨33882112,33947648,35258368,35323904,4390912,4587520⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1143) (right := J17.parent1151) (by decide +kernel) J17.join1143 J17.join1151

noncomputable def parent1153 : Box := ⟨33914880,33947648,35323904,35356672,4390912,4489216⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨33914880,33947648,35356672,35389440,4390912,4440064⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33914880,33947648,35356672,35389440,4390912,4489216⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨33914880,33947648,35323904,35389440,4390912,4489216⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨33882112,33947648,35323904,35389440,4390912,4489216⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1158.box) (right := parent1156) (by decide +kernel) B1158.good join1156

noncomputable def parent1158 : Box := ⟨33914880,33947648,35323904,35356672,4489216,4587520⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨33914880,33947648,35356672,35389440,4489216,4538368⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨33914880,33947648,35356672,35389440,4489216,4587520⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1169.box) (by decide +kernel) join1159 B1169.good

noncomputable def parent1161 : Box := ⟨33914880,33947648,35323904,35389440,4489216,4587520⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1160) (by decide +kernel) join1158 join1160

noncomputable def parent1162 : Box := ⟨33882112,33947648,35323904,35389440,4489216,4587520⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1164.box) (right := parent1161) (by decide +kernel) B1164.good join1161

noncomputable def parent1163 : Box := ⟨33882112,33947648,35323904,35389440,4390912,4587520⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1162) (by decide +kernel) join1157 join1162

noncomputable def parent1164 : Box := ⟨33882112,33947648,35258368,35389440,4390912,4587520⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1163) (by decide +kernel) join1152 join1163

noncomputable def parent1165 : Box := ⟨33816576,33947648,35258368,35389440,4390912,4587520⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J17.parent1138) (right := parent1164) (by decide +kernel) J17.join1138 join1164

noncomputable def parent1166 : Box := ⟨33816576,33947648,35258368,35389440,4194304,4587520⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := J17.parent1131) (right := parent1165) (by decide +kernel) J17.join1131 join1165

noncomputable def parent1167 : Box := ⟨33816576,33947648,35127296,35389440,4194304,4587520⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := J17.parent1101) (right := parent1166) (by decide +kernel) J17.join1101 join1166

noncomputable def parent1168 : Box := ⟨33947648,34013184,35127296,35258368,4390912,4587520⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1169 : Box := ⟨33947648,34078720,35127296,35258368,4390912,4587520⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1168) (right := B1173.box) (by decide +kernel) join1168 B1173.good

noncomputable def parent1170 : Box := ⟨33947648,34078720,35127296,35258368,4194304,4587520⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1169) (by decide +kernel) B1170.good join1169

noncomputable def parent1171 : Box := ⟨33947648,34078720,35127296,35389440,4194304,4587520⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1174.box) (by decide +kernel) join1170 B1174.good

noncomputable def parent1172 : Box := ⟨33816576,34078720,35127296,35389440,4194304,4587520⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1171) (by decide +kernel) join1167 join1171

noncomputable def parent1173 : Box := ⟨33816576,33849344,35127296,35160064,4587520,4636672⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1174 : Box := ⟨33816576,33849344,35127296,35160064,4636672,4685824⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1175 : Box := ⟨33816576,33849344,35127296,35160064,4587520,4685824⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨33816576,33849344,35160064,35192832,4587520,4636672⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1177 : Box := ⟨33816576,33849344,35160064,35192832,4636672,4685824⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1178 : Box := ⟨33816576,33849344,35160064,35192832,4587520,4685824⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨33816576,33849344,35127296,35192832,4587520,4685824⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1175) (right := parent1178) (by decide +kernel) join1175 join1178

noncomputable def parent1180 : Box := ⟨33849344,33882112,35127296,35160064,4587520,4636672⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1181 : Box := ⟨33849344,33882112,35127296,35160064,4636672,4685824⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1182 : Box := ⟨33849344,33882112,35127296,35160064,4587520,4685824⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨33849344,33882112,35160064,35192832,4587520,4636672⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1184 : Box := ⟨33849344,33882112,35160064,35192832,4636672,4685824⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨33849344,33882112,35160064,35192832,4587520,4685824⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨33849344,33882112,35127296,35192832,4587520,4685824⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1185) (by decide +kernel) join1182 join1185

noncomputable def parent1187 : Box := ⟨33816576,33882112,35127296,35192832,4587520,4685824⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1186) (by decide +kernel) join1179 join1186

noncomputable def parent1188 : Box := ⟨33816576,33849344,35127296,35160064,4685824,4734976⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1189 : Box := ⟨33816576,33832960,35127296,35160064,4734976,4784128⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1190 : Box := ⟨33816576,33849344,35127296,35160064,4734976,4784128⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1189) (right := B1195.box) (by decide +kernel) join1189 B1195.good

noncomputable def parent1191 : Box := ⟨33816576,33849344,35127296,35160064,4685824,4784128⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1190) (by decide +kernel) join1188 join1190

noncomputable def parent1192 : Box := ⟨33816576,33849344,35160064,35192832,4685824,4734976⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1193 : Box := ⟨33816576,33849344,35160064,35192832,4734976,4784128⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨33816576,33849344,35160064,35192832,4685824,4784128⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨33816576,33849344,35127296,35192832,4685824,4784128⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1194) (by decide +kernel) join1191 join1194

noncomputable def parent1196 : Box := ⟨33849344,33882112,35127296,35160064,4685824,4734976⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1197 : Box := ⟨33849344,33882112,35127296,35160064,4734976,4784128⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨33849344,33882112,35127296,35160064,4685824,4784128⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨33849344,33882112,35160064,35192832,4685824,4734976⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1200 : Box := ⟨33849344,33882112,35160064,35192832,4734976,4784128⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨33849344,33882112,35160064,35192832,4685824,4784128⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨33849344,33882112,35127296,35192832,4685824,4784128⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨33816576,33882112,35127296,35192832,4685824,4784128⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1202) (by decide +kernel) join1195 join1202

noncomputable def parent1204 : Box := ⟨33816576,33882112,35127296,35192832,4587520,4784128⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1203) (by decide +kernel) join1187 join1203

noncomputable def parent1205 : Box := ⟨33816576,33849344,35192832,35225600,4587520,4636672⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1206 : Box := ⟨33816576,33849344,35192832,35225600,4636672,4685824⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1207 : Box := ⟨33816576,33849344,35192832,35225600,4587520,4685824⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨33816576,33849344,35192832,35258368,4587520,4685824⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1212.box) (by decide +kernel) join1207 B1212.good

noncomputable def parent1209 : Box := ⟨33849344,33882112,35192832,35225600,4587520,4636672⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1210 : Box := ⟨33849344,33882112,35192832,35225600,4636672,4685824⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1211 : Box := ⟨33849344,33882112,35192832,35225600,4587520,4685824⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨33849344,33882112,35225600,35258368,4587520,4685824⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨33849344,33882112,35192832,35258368,4587520,4685824⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨33816576,33882112,35192832,35258368,4587520,4685824⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1213) (by decide +kernel) join1208 join1213

noncomputable def parent1215 : Box := ⟨33816576,33849344,35192832,35225600,4685824,4734976⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J18

