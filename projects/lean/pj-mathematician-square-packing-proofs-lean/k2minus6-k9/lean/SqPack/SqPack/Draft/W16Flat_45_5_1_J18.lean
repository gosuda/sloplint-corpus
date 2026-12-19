import SqPack.Draft.W16Flat_45_5_1_G48

import SqPack.Draft.W16Flat_45_5_1_G49

import SqPack.Draft.W16Flat_45_5_1_G50

import SqPack.Draft.W16Flat_45_5_1_J13

import SqPack.Draft.W16Flat_45_5_1_J16

import SqPack.Draft.W16Flat_45_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J18

noncomputable def parent1152 : Box := ⟨23642112,23658496,2785280,2801664,204800,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1155.box) (right := J17.parent1151) (by decide +kernel) B1155.good J17.join1151

noncomputable def parent1153 : Box := ⟨23642112,23658496,2785280,2801664,180224,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1152) (by decide +kernel) J17.join1148 join1152

noncomputable def parent1154 : Box := ⟨23642112,23650304,2801664,2809856,180224,192512⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨23642112,23650304,2801664,2809856,180224,204800⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1162.box) (by decide +kernel) join1154 B1162.good

noncomputable def parent1156 : Box := ⟨23642112,23646208,2809856,2818048,180224,192512⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨23642112,23650304,2809856,2818048,180224,192512⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨23642112,23650304,2809856,2818048,180224,204800⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1166.box) (by decide +kernel) join1157 B1166.good

noncomputable def parent1159 : Box := ⟨23642112,23650304,2801664,2818048,180224,204800⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨23642112,23658496,2801664,2818048,180224,204800⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1167.box) (by decide +kernel) join1159 B1167.good

noncomputable def parent1161 : Box := ⟨23650304,23658496,2801664,2809856,204800,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨23650304,23658496,2809856,2818048,204800,217088⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1163 : Box := ⟨23650304,23658496,2809856,2818048,204800,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1173.box) (by decide +kernel) join1162 B1173.good

noncomputable def parent1164 : Box := ⟨23650304,23658496,2801664,2818048,204800,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨23642112,23658496,2801664,2818048,204800,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1164) (by decide +kernel) B1168.good join1164

noncomputable def parent1166 : Box := ⟨23642112,23658496,2801664,2818048,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1165) (by decide +kernel) join1160 join1165

noncomputable def parent1167 : Box := ⟨23642112,23658496,2785280,2818048,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1166) (by decide +kernel) join1153 join1166

noncomputable def parent1168 : Box := ⟨23625728,23658496,2785280,2818048,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := J17.parent1141) (right := parent1167) (by decide +kernel) J17.join1141 join1167

noncomputable def parent1169 : Box := ⟨23625728,23658496,2785280,2818048,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := J17.parent1133) (right := parent1168) (by decide +kernel) J17.join1133 join1168

noncomputable def parent1170 : Box := ⟨23625728,23658496,2752512,2818048,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := J16.parent1040) (right := parent1169) (by decide +kernel) J16.join1040 join1169

noncomputable def parent1171 : Box := ⟨23592960,23658496,2752512,2818048,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent1170) (by decide +kernel) J13.join890 join1170

noncomputable def parent1172 : Box := ⟨23592960,23625728,2752512,2818048,229376,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1173 : Box := ⟨23642112,23658496,2752512,2768896,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1174 : Box := ⟨23642112,23658496,2752512,2768896,229376,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1179.box) (by decide +kernel) join1173 B1179.good

noncomputable def parent1175 : Box := ⟨23642112,23658496,2768896,2785280,229376,253952⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨23642112,23658496,2768896,2785280,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨23642112,23658496,2752512,2785280,229376,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨23625728,23658496,2752512,2785280,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1176.box) (right := parent1177) (by decide +kernel) B1176.good join1177

noncomputable def parent1179 : Box := ⟨23625728,23658496,2752512,2785280,278528,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨23625728,23658496,2752512,2785280,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨23642112,23658496,2785280,2801664,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨23642112,23658496,2785280,2801664,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨23642112,23658496,2801664,2818048,229376,253952⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨23642112,23658496,2801664,2818048,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨23642112,23658496,2785280,2818048,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨23625728,23658496,2785280,2818048,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1185.box) (right := parent1185) (by decide +kernel) B1185.good join1185

noncomputable def parent1187 : Box := ⟨23625728,23658496,2785280,2818048,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1192.box) (by decide +kernel) join1186 B1192.good

noncomputable def parent1188 : Box := ⟨23625728,23658496,2752512,2818048,229376,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1187) (by decide +kernel) join1180 join1187

noncomputable def parent1189 : Box := ⟨23592960,23658496,2752512,2818048,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1188) (by decide +kernel) join1172 join1188

noncomputable def parent1190 : Box := ⟨23592960,23658496,2752512,2818048,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1189) (by decide +kernel) join1171 join1189

noncomputable def parent1191 : Box := ⟨23592960,23609344,2818048,2850816,131072,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1192 : Box := ⟨23617536,23625728,2818048,2826240,131072,143360⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1193 : Box := ⟨23617536,23625728,2818048,2826240,131072,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1198.box) (by decide +kernel) join1192 B1198.good

noncomputable def parent1194 : Box := ⟨23617536,23625728,2826240,2834432,131072,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1195 : Box := ⟨23617536,23625728,2818048,2834432,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨23609344,23625728,2818048,2834432,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1195) (by decide +kernel) B1195.good join1195

noncomputable def parent1197 : Box := ⟨23609344,23625728,2818048,2834432,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1198 : Box := ⟨23609344,23625728,2818048,2834432,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨23617536,23625728,2834432,2842624,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1200 : Box := ⟨23617536,23625728,2842624,2850816,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨23617536,23625728,2834432,2850816,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1200) (by decide +kernel) join1199 join1200

noncomputable def parent1202 : Box := ⟨23609344,23625728,2834432,2850816,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1201) (by decide +kernel) B1203.good join1201

noncomputable def parent1203 : Box := ⟨23609344,23625728,2834432,2850816,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1204 : Box := ⟨23609344,23625728,2834432,2850816,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨23609344,23625728,2818048,2850816,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1204) (by decide +kernel) join1198 join1204

noncomputable def parent1206 : Box := ⟨23592960,23625728,2818048,2850816,131072,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1205) (by decide +kernel) join1191 join1205

noncomputable def parent1207 : Box := ⟨23609344,23625728,2818048,2850816,180224,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1208 : Box := ⟨23592960,23625728,2818048,2850816,180224,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1207) (by decide +kernel) B1210.good join1207

noncomputable def parent1209 : Box := ⟨23592960,23625728,2818048,2850816,131072,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨23592960,23609344,2850816,2883584,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1211 : Box := ⟨23617536,23625728,2850816,2859008,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1212 : Box := ⟨23617536,23625728,2859008,2867200,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨23617536,23625728,2850816,2867200,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨23609344,23625728,2850816,2867200,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1215.box) (right := parent1213) (by decide +kernel) B1215.good join1213

noncomputable def parent1215 : Box := ⟨23609344,23625728,2850816,2867200,155648,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J18

