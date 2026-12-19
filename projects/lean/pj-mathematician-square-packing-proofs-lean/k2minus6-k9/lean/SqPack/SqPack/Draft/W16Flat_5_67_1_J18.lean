import SqPack.Draft.W16Flat_5_67_1_G48

import SqPack.Draft.W16Flat_5_67_1_G49

import SqPack.Draft.W16Flat_5_67_1_G50

import SqPack.Draft.W16Flat_5_67_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J18

noncomputable def parent1152 : Box := ⟨2752512,2818048,35586048,35651584,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1129) (right := J17.parent1151) (by decide +kernel) J17.join1129 J17.join1151

noncomputable def parent1153 : Box := ⟨2752512,2785280,35586048,35618816,229376,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨2752512,2785280,35586048,35618816,229376,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1160.box) (by decide +kernel) join1153 B1160.good

noncomputable def parent1155 : Box := ⟨2752512,2785280,35586048,35651584,229376,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1161.box) (by decide +kernel) join1154 B1161.good

noncomputable def parent1156 : Box := ⟨2785280,2818048,35586048,35618816,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨2785280,2818048,35586048,35618816,229376,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨2785280,2818048,35586048,35651584,229376,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨2752512,2818048,35586048,35651584,229376,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨2752512,2818048,35586048,35651584,131072,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1159) (by decide +kernel) join1152 join1159

noncomputable def parent1161 : Box := ⟨2752512,2818048,35520512,35651584,131072,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := J17.parent1102) (right := parent1160) (by decide +kernel) J17.join1102 join1160

noncomputable def parent1162 : Box := ⟨2818048,2850816,35553280,35586048,229376,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨2818048,2850816,35553280,35586048,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨2818048,2850816,35553280,35586048,229376,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨2818048,2850816,35520512,35586048,229376,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1164) (by decide +kernel) B1167.good join1164

noncomputable def parent1166 : Box := ⟨2850816,2883584,35553280,35586048,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1167 : Box := ⟨2850816,2883584,35553280,35586048,229376,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1175.box) (by decide +kernel) join1166 B1175.good

noncomputable def parent1168 : Box := ⟨2850816,2883584,35520512,35586048,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1167) (by decide +kernel) B1172.good join1167

noncomputable def parent1169 : Box := ⟨2818048,2883584,35520512,35586048,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1168) (by decide +kernel) join1165 join1168

noncomputable def parent1170 : Box := ⟨2818048,2883584,35520512,35586048,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1169) (by decide +kernel) B1166.good join1169

noncomputable def parent1171 : Box := ⟨2818048,2834432,35602432,35618816,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨2818048,2834432,35602432,35618816,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨2818048,2834432,35602432,35618816,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨2818048,2834432,35586048,35618816,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1173) (by decide +kernel) B1176.good join1173

noncomputable def parent1175 : Box := ⟨2834432,2850816,35602432,35618816,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨2834432,2850816,35602432,35618816,155648,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨2834432,2850816,35602432,35618816,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨2834432,2850816,35586048,35618816,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1177) (by decide +kernel) B1181.good join1177

noncomputable def parent1179 : Box := ⟨2818048,2850816,35586048,35618816,131072,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1178) (by decide +kernel) join1174 join1178

noncomputable def parent1180 : Box := ⟨2818048,2834432,35586048,35618816,180224,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨2834432,2850816,35586048,35618816,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨2818048,2850816,35586048,35618816,180224,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨2818048,2850816,35586048,35618816,131072,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨2818048,2850816,35618816,35651584,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨2818048,2850816,35618816,35651584,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨2818048,2850816,35586048,35651584,131072,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨2850816,2867200,35602432,35618816,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨2850816,2867200,35602432,35618816,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨2850816,2867200,35586048,35618816,131072,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1188) (by decide +kernel) B1193.good join1188

noncomputable def parent1190 : Box := ⟨2867200,2883584,35602432,35618816,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨2867200,2883584,35602432,35618816,131072,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1200.box) (by decide +kernel) join1190 B1200.good

noncomputable def parent1192 : Box := ⟨2867200,2883584,35586048,35618816,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1191) (by decide +kernel) B1197.good join1191

noncomputable def parent1193 : Box := ⟨2850816,2883584,35586048,35618816,131072,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨2850816,2867200,35586048,35618816,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1195 : Box := ⟨2867200,2883584,35586048,35618816,180224,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1196 : Box := ⟨2850816,2883584,35586048,35618816,180224,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨2850816,2883584,35586048,35618816,131072,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨2850816,2883584,35618816,35651584,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨2850816,2883584,35618816,35651584,131072,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1207.box) (by decide +kernel) join1198 B1207.good

noncomputable def parent1200 : Box := ⟨2850816,2883584,35586048,35651584,131072,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨2818048,2883584,35586048,35651584,131072,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1200) (by decide +kernel) join1186 join1200

noncomputable def parent1202 : Box := ⟨2818048,2850816,35586048,35618816,229376,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨2818048,2850816,35586048,35618816,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1210.box) (by decide +kernel) join1202 B1210.good

noncomputable def parent1204 : Box := ⟨2818048,2850816,35586048,35651584,229376,327680⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨2818048,2883584,35586048,35651584,229376,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1204) (right := B1212.box) (by decide +kernel) join1204 B1212.good

noncomputable def parent1206 : Box := ⟨2818048,2883584,35586048,35651584,131072,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1205) (by decide +kernel) join1201 join1205

noncomputable def parent1207 : Box := ⟨2818048,2883584,35520512,35651584,131072,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1206) (by decide +kernel) join1170 join1206

noncomputable def parent1208 : Box := ⟨2752512,2883584,35520512,35651584,131072,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1207) (by decide +kernel) join1161 join1207

noncomputable def parent1209 : Box := ⟨2752512,2785280,35553280,35586048,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1210 : Box := ⟨2752512,2785280,35520512,35586048,327680,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1209) (by decide +kernel) B1213.good join1209

noncomputable def parent1211 : Box := ⟨2785280,2818048,35520512,35586048,327680,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1212 : Box := ⟨2752512,2818048,35520512,35586048,327680,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨2752512,2785280,35520512,35553280,425984,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1214 : Box := ⟨2752512,2785280,35520512,35586048,425984,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1213) (right := B1220.box) (by decide +kernel) join1213 B1220.good

noncomputable def parent1215 : Box := ⟨2752512,2818048,35520512,35586048,425984,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1221.box) (by decide +kernel) join1214 B1221.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J18

