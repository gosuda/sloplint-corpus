import SqPack.Draft.R19Flat_67_15_1_G48

import SqPack.Draft.R19Flat_67_15_1_G49

import SqPack.Draft.R19Flat_67_15_1_G50

import SqPack.Draft.R19Flat_67_15_1_G51

import SqPack.Draft.R19Flat_67_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J18

noncomputable def parent1152 : Box := ⟨35602432,35610624,7905280,7913472,155648,167936⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨35602432,35610624,7905280,7913472,155648,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := parent1152) (right := B1161.box) (by decide +kernel) join1152 B1161.good

noncomputable def parent1154 : Box := ⟨35602432,35610624,7897088,7913472,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1158.box) (right := parent1153) (by decide +kernel) B1158.good join1153

noncomputable def parent1155 : Box := ⟨35610624,35618816,7905280,7913472,155648,167936⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1156 : Box := ⟨35610624,35618816,7905280,7913472,155648,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1165.box) (by decide +kernel) join1155 B1165.good

noncomputable def parent1157 : Box := ⟨35610624,35618816,7897088,7913472,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := parent1156) (by decide +kernel) B1162.good join1156

noncomputable def parent1158 : Box := ⟨35602432,35618816,7897088,7913472,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨35602432,35618816,7897088,7913472,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1158) (by decide +kernel) J17.join1151 join1158

noncomputable def parent1160 : Box := ⟨35602432,35610624,7913472,7921664,167936,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨35602432,35610624,7913472,7921664,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨35602432,35610624,7913472,7929856,155648,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1161) (right := B1170.box) (by decide +kernel) join1161 B1170.good

noncomputable def parent1163 : Box := ⟨35610624,35618816,7913472,7921664,167936,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨35610624,35618816,7913472,7921664,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1171.box) (right := parent1163) (by decide +kernel) B1171.good join1163

noncomputable def parent1165 : Box := ⟨35610624,35618816,7913472,7929856,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1174.box) (by decide +kernel) join1164 B1174.good

noncomputable def parent1166 : Box := ⟨35602432,35618816,7913472,7929856,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨35602432,35618816,7913472,7929856,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1166) (by decide +kernel) B1166.good join1166

noncomputable def parent1168 : Box := ⟨35602432,35618816,7897088,7929856,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1159) (right := parent1167) (by decide +kernel) join1159 join1167

noncomputable def parent1169 : Box := ⟨35586048,35618816,7897088,7929856,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := J17.parent1132) (right := parent1168) (by decide +kernel) J17.join1132 join1168

noncomputable def parent1170 : Box := ⟨35586048,35594240,7921664,7929856,192512,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1171 : Box := ⟨35586048,35594240,7921664,7929856,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1170) (by decide +kernel) B1177.good join1170

noncomputable def parent1172 : Box := ⟨35586048,35594240,7913472,7929856,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨35594240,35602432,7921664,7929856,192512,204800⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1174 : Box := ⟨35594240,35602432,7921664,7929856,180224,204800⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1181.box) (right := parent1173) (by decide +kernel) B1181.good join1173

noncomputable def parent1175 : Box := ⟨35594240,35602432,7913472,7929856,180224,204800⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1174) (by decide +kernel) B1180.good join1174

noncomputable def parent1176 : Box := ⟨35586048,35602432,7913472,7929856,180224,204800⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨35586048,35594240,7913472,7929856,204800,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨35594240,35602432,7913472,7929856,204800,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨35586048,35602432,7913472,7929856,204800,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨35586048,35602432,7913472,7929856,180224,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1179) (by decide +kernel) join1176 join1179

noncomputable def parent1181 : Box := ⟨35586048,35602432,7897088,7929856,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1180) (by decide +kernel) B1175.good join1180

noncomputable def parent1182 : Box := ⟨35602432,35610624,7921664,7929856,192512,204800⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1183 : Box := ⟨35602432,35610624,7921664,7929856,180224,204800⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1190.box) (right := parent1182) (by decide +kernel) B1190.good join1182

noncomputable def parent1184 : Box := ⟨35602432,35610624,7913472,7929856,180224,204800⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1183) (by decide +kernel) B1189.good join1183

noncomputable def parent1185 : Box := ⟨35610624,35618816,7921664,7929856,192512,204800⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1186 : Box := ⟨35610624,35618816,7921664,7929856,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1185) (by decide +kernel) B1194.good join1185

noncomputable def parent1187 : Box := ⟨35610624,35618816,7913472,7929856,180224,204800⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1186) (by decide +kernel) B1193.good join1186

noncomputable def parent1188 : Box := ⟨35602432,35618816,7913472,7929856,180224,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨35602432,35610624,7913472,7929856,204800,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨35610624,35618816,7913472,7929856,204800,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨35602432,35618816,7913472,7929856,204800,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨35602432,35618816,7913472,7929856,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨35602432,35618816,7897088,7929856,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1192) (by decide +kernel) B1188.good join1192

noncomputable def parent1194 : Box := ⟨35586048,35618816,7897088,7929856,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1193) (by decide +kernel) join1181 join1193

noncomputable def parent1195 : Box := ⟨35586048,35618816,7897088,7929856,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1194) (by decide +kernel) join1169 join1194

noncomputable def parent1196 : Box := ⟨35586048,35618816,7864320,7929856,131072,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := J17.parent1115) (right := parent1195) (by decide +kernel) J17.join1115 join1195

noncomputable def parent1197 : Box := ⟨35618816,35651584,7864320,7897088,131072,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1198 : Box := ⟨35618816,35627008,7897088,7905280,131072,143360⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1199 : Box := ⟨35618816,35627008,7897088,7905280,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1205.box) (by decide +kernel) join1198 B1205.good

noncomputable def parent1200 : Box := ⟨35618816,35622912,7905280,7909376,131072,143360⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨35618816,35622912,7905280,7913472,131072,143360⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1208.box) (by decide +kernel) join1200 B1208.good

noncomputable def parent1202 : Box := ⟨35622912,35627008,7905280,7909376,131072,143360⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨35622912,35627008,7905280,7913472,131072,143360⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1202) (right := B1211.box) (by decide +kernel) join1202 B1211.good

noncomputable def parent1204 : Box := ⟨35618816,35627008,7905280,7913472,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1203) (by decide +kernel) join1201 join1203

noncomputable def parent1205 : Box := ⟨35618816,35622912,7905280,7913472,143360,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨35622912,35627008,7905280,7913472,143360,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨35618816,35627008,7905280,7913472,143360,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨35618816,35627008,7905280,7913472,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1207) (by decide +kernel) join1204 join1207

noncomputable def parent1209 : Box := ⟨35618816,35627008,7897088,7913472,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1208) (by decide +kernel) join1199 join1208

noncomputable def parent1210 : Box := ⟨35627008,35635200,7897088,7905280,131072,143360⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨35627008,35635200,7897088,7905280,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1218.box) (by decide +kernel) join1210 B1218.good

noncomputable def parent1212 : Box := ⟨35627008,35631104,7905280,7909376,131072,143360⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1213 : Box := ⟨35627008,35631104,7905280,7913472,131072,143360⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1221.box) (by decide +kernel) join1212 B1221.good

noncomputable def parent1214 : Box := ⟨35631104,35635200,7905280,7909376,131072,143360⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨35631104,35635200,7905280,7913472,131072,143360⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J18

