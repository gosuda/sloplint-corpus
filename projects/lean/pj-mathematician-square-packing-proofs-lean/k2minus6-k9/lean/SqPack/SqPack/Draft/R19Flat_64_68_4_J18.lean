import SqPack.Draft.R19Flat_64_68_4_G48

import SqPack.Draft.R19Flat_64_68_4_G49

import SqPack.Draft.R19Flat_64_68_4_G50

import SqPack.Draft.R19Flat_64_68_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J18

noncomputable def parent1152 : Box := ⟨33587200,33619968,35749888,35782656,5767168,5865472⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨33587200,33619968,35717120,35782656,5767168,5865472⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1153.box) (right := parent1152) (by decide +kernel) B1153.good join1152

noncomputable def parent1154 : Box := ⟨33554432,33619968,35717120,35782656,5767168,5865472⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1153) (by decide +kernel) J17.join1149 join1153

noncomputable def parent1155 : Box := ⟨33554432,33587200,35717120,35749888,5865472,5963776⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1156 : Box := ⟨33554432,33587200,35749888,35782656,5865472,5914624⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1157 : Box := ⟨33554432,33587200,35749888,35782656,5865472,5963776⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1162.box) (by decide +kernel) join1156 B1162.good

noncomputable def parent1158 : Box := ⟨33554432,33587200,35717120,35782656,5865472,5963776⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨33587200,33619968,35717120,35782656,5865472,5963776⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1160 : Box := ⟨33554432,33619968,35717120,35782656,5865472,5963776⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨33554432,33619968,35717120,35782656,5767168,5963776⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1154) (right := parent1160) (by decide +kernel) join1154 join1160

noncomputable def parent1162 : Box := ⟨33554432,33619968,35651584,35782656,5767168,5963776⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := parent1161) (by decide +kernel) J17.join1143 join1161

noncomputable def parent1163 : Box := ⟨33619968,33685504,35651584,35717120,5767168,5865472⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1164 : Box := ⟨33619968,33685504,35651584,35717120,5865472,5963776⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1165 : Box := ⟨33619968,33685504,35651584,35717120,5767168,5963776⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨33619968,33652736,35749888,35782656,5767168,5865472⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1167 : Box := ⟨33619968,33652736,35717120,35782656,5767168,5865472⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1166) (by decide +kernel) B1169.good join1166

noncomputable def parent1168 : Box := ⟨33619968,33685504,35717120,35782656,5767168,5865472⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1167) (right := B1172.box) (by decide +kernel) join1167 B1172.good

noncomputable def parent1169 : Box := ⟨33619968,33685504,35717120,35782656,5865472,5963776⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1170 : Box := ⟨33619968,33685504,35717120,35782656,5767168,5963776⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨33619968,33685504,35651584,35782656,5767168,5963776⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1170) (by decide +kernel) join1165 join1170

noncomputable def parent1172 : Box := ⟨33554432,33685504,35651584,35782656,5767168,5963776⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1171) (by decide +kernel) join1162 join1171

noncomputable def parent1173 : Box := ⟨33554432,33587200,35651584,35717120,5963776,6062080⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1174 : Box := ⟨33554432,33619968,35651584,35717120,5963776,6062080⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1173) (right := B1177.box) (by decide +kernel) join1173 B1177.good

noncomputable def parent1175 : Box := ⟨33554432,33587200,35651584,35717120,6062080,6160384⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1176 : Box := ⟨33554432,33619968,35651584,35717120,6062080,6160384⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1175) (right := B1180.box) (by decide +kernel) join1175 B1180.good

noncomputable def parent1177 : Box := ⟨33554432,33619968,35651584,35717120,5963776,6160384⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨33554432,33587200,35717120,35749888,5963776,6062080⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1179 : Box := ⟨33554432,33587200,35749888,35782656,5963776,6012928⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨33554432,33587200,35749888,35782656,5963776,6062080⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1185.box) (by decide +kernel) join1179 B1185.good

noncomputable def parent1181 : Box := ⟨33554432,33587200,35717120,35782656,5963776,6062080⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1180) (by decide +kernel) join1178 join1180

noncomputable def parent1182 : Box := ⟨33587200,33619968,35717120,35782656,5963776,6062080⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨33554432,33619968,35717120,35782656,5963776,6062080⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨33554432,33587200,35749888,35782656,6062080,6160384⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨33554432,33587200,35717120,35782656,6062080,6160384⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1184) (by decide +kernel) B1188.good join1184

noncomputable def parent1186 : Box := ⟨33554432,33619968,35717120,35782656,6062080,6160384⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1185) (right := B1191.box) (by decide +kernel) join1185 B1191.good

noncomputable def parent1187 : Box := ⟨33554432,33619968,35717120,35782656,5963776,6160384⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨33554432,33619968,35651584,35782656,5963776,6160384⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1187) (by decide +kernel) join1177 join1187

noncomputable def parent1189 : Box := ⟨33619968,33685504,35651584,35717120,5963776,6062080⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1190 : Box := ⟨33619968,33685504,35651584,35717120,6062080,6160384⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1191 : Box := ⟨33619968,33685504,35651584,35717120,5963776,6160384⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨33619968,33685504,35717120,35782656,5963776,6062080⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1193 : Box := ⟨33619968,33685504,35717120,35782656,6062080,6160384⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨33619968,33685504,35717120,35782656,5963776,6160384⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨33619968,33685504,35651584,35782656,5963776,6160384⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1194) (by decide +kernel) join1191 join1194

noncomputable def parent1196 : Box := ⟨33554432,33685504,35651584,35782656,5963776,6160384⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1195) (by decide +kernel) join1188 join1195

noncomputable def parent1197 : Box := ⟨33554432,33685504,35651584,35782656,5767168,6160384⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1196) (by decide +kernel) join1172 join1196

noncomputable def parent1198 : Box := ⟨33554432,33570816,35799040,35815424,5767168,5791744⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1199 : Box := ⟨33554432,33570816,35799040,35815424,5767168,5816320⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1203.box) (by decide +kernel) join1198 B1203.good

noncomputable def parent1200 : Box := ⟨33554432,33570816,35782656,35815424,5767168,5816320⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1199) (by decide +kernel) B1200.good join1199

noncomputable def parent1201 : Box := ⟨33570816,33587200,35782656,35815424,5767168,5816320⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1202 : Box := ⟨33554432,33587200,35782656,35815424,5767168,5816320⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨33554432,33570816,35782656,35815424,5816320,5865472⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1204 : Box := ⟨33554432,33587200,35782656,35815424,5816320,5865472⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1203) (right := B1208.box) (by decide +kernel) join1203 B1208.good

noncomputable def parent1205 : Box := ⟨33554432,33587200,35782656,35815424,5767168,5865472⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨33554432,33562624,35815424,35831808,5767168,5791744⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1207 : Box := ⟨33562624,33570816,35815424,35831808,5767168,5791744⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1208 : Box := ⟨33554432,33570816,35815424,35831808,5767168,5791744⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨33554432,33570816,35815424,35831808,5791744,5816320⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1210 : Box := ⟨33554432,33570816,35815424,35831808,5767168,5816320⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨33554432,33562624,35831808,35848192,5767168,5791744⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1212 : Box := ⟨33562624,33570816,35831808,35848192,5767168,5791744⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨33554432,33570816,35831808,35848192,5767168,5791744⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨33554432,33570816,35831808,35848192,5791744,5816320⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨33554432,33570816,35831808,35848192,5767168,5816320⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J18

