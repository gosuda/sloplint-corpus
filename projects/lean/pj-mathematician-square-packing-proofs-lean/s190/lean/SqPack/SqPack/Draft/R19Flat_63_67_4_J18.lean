import SqPack.Draft.R19Flat_63_67_4_G48

import SqPack.Draft.R19Flat_63_67_4_G49

import SqPack.Draft.R19Flat_63_67_4_G50

import SqPack.Draft.R19Flat_63_67_4_G51

import SqPack.Draft.R19Flat_63_67_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J18

noncomputable def parent1152 : Box := ⟨33341440,33357824,35356672,35373056,4390912,4440064⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨33341440,33357824,35356672,35389440,4390912,4440064⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1161.box) (by decide +kernel) join1152 B1161.good

noncomputable def parent1154 : Box := ⟨33325056,33357824,35356672,35389440,4390912,4440064⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1158.box) (right := parent1153) (by decide +kernel) B1158.good join1153

noncomputable def parent1155 : Box := ⟨33325056,33341440,35356672,35373056,4464640,4489216⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1156 : Box := ⟨33325056,33341440,35356672,35373056,4440064,4489216⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1162.box) (right := parent1155) (by decide +kernel) B1162.good join1155

noncomputable def parent1157 : Box := ⟨33325056,33341440,35356672,35389440,4440064,4489216⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨33341440,33357824,35356672,35373056,4440064,4464640⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1159 : Box := ⟨33341440,33357824,35356672,35373056,4464640,4489216⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1160 : Box := ⟨33341440,33357824,35356672,35373056,4440064,4489216⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨33341440,33357824,35356672,35389440,4440064,4489216⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1170.box) (by decide +kernel) join1160 B1170.good

noncomputable def parent1162 : Box := ⟨33325056,33357824,35356672,35389440,4440064,4489216⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1161) (by decide +kernel) join1157 join1161

noncomputable def parent1163 : Box := ⟨33325056,33357824,35356672,35389440,4390912,4489216⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1162) (by decide +kernel) join1154 join1162

noncomputable def parent1164 : Box := ⟨33325056,33357824,35323904,35389440,4390912,4489216⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1163) (by decide +kernel) J17.join1151 join1163

noncomputable def parent1165 : Box := ⟨33292288,33357824,35323904,35389440,4390912,4489216⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J17.parent1123) (right := parent1164) (by decide +kernel) J17.join1123 join1164

noncomputable def parent1166 : Box := ⟨33292288,33308672,35323904,35340288,4489216,4513792⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨33292288,33308672,35323904,35340288,4489216,4538368⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1173.box) (by decide +kernel) join1166 B1173.good

noncomputable def parent1168 : Box := ⟨33300480,33308672,35340288,35356672,4489216,4513792⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1169 : Box := ⟨33292288,33308672,35340288,35356672,4489216,4513792⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1168) (by decide +kernel) B1174.good join1168

noncomputable def parent1170 : Box := ⟨33300480,33308672,35340288,35356672,4513792,4538368⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1171 : Box := ⟨33292288,33308672,35340288,35356672,4513792,4538368⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := parent1170) (by decide +kernel) B1177.good join1170

noncomputable def parent1172 : Box := ⟨33292288,33308672,35340288,35356672,4489216,4538368⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1171) (by decide +kernel) join1169 join1171

noncomputable def parent1173 : Box := ⟨33292288,33308672,35323904,35356672,4489216,4538368⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1172) (by decide +kernel) join1167 join1172

noncomputable def parent1174 : Box := ⟨33308672,33316864,35323904,35340288,4489216,4513792⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨33308672,33325056,35323904,35340288,4489216,4513792⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1182.box) (by decide +kernel) join1174 B1182.good

noncomputable def parent1176 : Box := ⟨33308672,33325056,35323904,35340288,4513792,4538368⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨33308672,33325056,35323904,35340288,4489216,4538368⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨33308672,33316864,35340288,35356672,4489216,4513792⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨33316864,33325056,35340288,35356672,4489216,4513792⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨33308672,33325056,35340288,35356672,4489216,4513792⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨33308672,33316864,35340288,35356672,4513792,4538368⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨33308672,33325056,35340288,35356672,4513792,4538368⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1191.box) (by decide +kernel) join1181 B1191.good

noncomputable def parent1183 : Box := ⟨33308672,33325056,35340288,35356672,4489216,4538368⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨33308672,33325056,35323904,35356672,4489216,4538368⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1183) (by decide +kernel) join1177 join1183

noncomputable def parent1185 : Box := ⟨33292288,33325056,35323904,35356672,4489216,4538368⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1184) (by decide +kernel) join1173 join1184

noncomputable def parent1186 : Box := ⟨33292288,33300480,35340288,35356672,4538368,4562944⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨33300480,33308672,35340288,35356672,4538368,4562944⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1188 : Box := ⟨33292288,33308672,35340288,35356672,4538368,4562944⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨33292288,33308672,35340288,35356672,4562944,4587520⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨33292288,33308672,35340288,35356672,4538368,4587520⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨33292288,33308672,35323904,35356672,4538368,4587520⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1190) (by decide +kernel) B1192.good join1190

noncomputable def parent1192 : Box := ⟨33308672,33325056,35323904,35340288,4538368,4587520⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨33308672,33325056,35340288,35356672,4538368,4562944⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨33316864,33325056,35340288,35356672,4562944,4587520⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1195 : Box := ⟨33308672,33325056,35340288,35356672,4562944,4587520⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1194) (by decide +kernel) B1203.good join1194

noncomputable def parent1196 : Box := ⟨33308672,33325056,35340288,35356672,4538368,4587520⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1195) (by decide +kernel) join1193 join1195

noncomputable def parent1197 : Box := ⟨33308672,33325056,35323904,35356672,4538368,4587520⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1196) (by decide +kernel) join1192 join1196

noncomputable def parent1198 : Box := ⟨33292288,33325056,35323904,35356672,4538368,4587520⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨33292288,33325056,35323904,35356672,4489216,4587520⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1198) (by decide +kernel) join1185 join1198

noncomputable def parent1200 : Box := ⟨33292288,33308672,35356672,35373056,4513792,4538368⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨33292288,33308672,35356672,35373056,4489216,4538368⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1200) (by decide +kernel) B1206.good join1200

noncomputable def parent1202 : Box := ⟨33292288,33308672,35356672,35389440,4489216,4538368⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨33308672,33325056,35356672,35373056,4489216,4513792⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1204 : Box := ⟨33308672,33316864,35356672,35373056,4513792,4538368⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨33308672,33325056,35356672,35373056,4513792,4538368⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1204) (right := B1214.box) (by decide +kernel) join1204 B1214.good

noncomputable def parent1206 : Box := ⟨33308672,33325056,35356672,35373056,4489216,4538368⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨33308672,33325056,35356672,35389440,4489216,4538368⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨33292288,33325056,35356672,35389440,4489216,4538368⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1207) (by decide +kernel) join1202 join1207

noncomputable def parent1209 : Box := ⟨33300480,33308672,35356672,35373056,4538368,4562944⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1210 : Box := ⟨33292288,33308672,35356672,35373056,4538368,4562944⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := parent1209) (by decide +kernel) B1216.good join1209

noncomputable def parent1211 : Box := ⟨33292288,33308672,35356672,35373056,4562944,4587520⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1212 : Box := ⟨33292288,33308672,35356672,35373056,4538368,4587520⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨33292288,33308672,35356672,35389440,4538368,4587520⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1221.box) (by decide +kernel) join1212 B1221.good

noncomputable def parent1214 : Box := ⟨33308672,33316864,35356672,35373056,4538368,4562944⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨33308672,33325056,35356672,35373056,4538368,4562944⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J18

