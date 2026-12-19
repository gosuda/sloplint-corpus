import SqPack.Draft.W16Flat_45_25_1_G48

import SqPack.Draft.W16Flat_45_25_1_G49

import SqPack.Draft.W16Flat_45_25_1_G50

import SqPack.Draft.W16Flat_45_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J18

noncomputable def parent1152 : Box := ⟨23625728,23658496,13238272,13271040,229376,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1156.box) (by decide +kernel) J17.join1151 B1156.good

noncomputable def parent1153 : Box := ⟨23625728,23658496,13271040,13303808,229376,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1154 : Box := ⟨23625728,23658496,13271040,13303808,229376,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨23625728,23658496,13238272,13303808,229376,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨23592960,23658496,13238272,13303808,229376,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1155) (by decide +kernel) J17.join1149 join1155

noncomputable def parent1157 : Box := ⟨23592960,23658496,13238272,13303808,131072,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := J17.parent1145) (right := parent1156) (by decide +kernel) J17.join1145 join1156

noncomputable def parent1158 : Box := ⟨23601152,23609344,13303808,13320192,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1159 : Box := ⟨23592960,23609344,13303808,13320192,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1160.box) (right := parent1158) (by decide +kernel) B1160.good join1158

noncomputable def parent1160 : Box := ⟨23592960,23609344,13303808,13320192,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1163.box) (by decide +kernel) join1159 B1163.good

noncomputable def parent1161 : Box := ⟨23601152,23609344,13320192,13336576,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1162 : Box := ⟨23592960,23609344,13320192,13336576,131072,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1164.box) (right := parent1161) (by decide +kernel) B1164.good join1161

noncomputable def parent1163 : Box := ⟨23592960,23609344,13320192,13336576,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1167.box) (by decide +kernel) join1162 B1167.good

noncomputable def parent1164 : Box := ⟨23592960,23609344,13303808,13336576,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨23609344,23625728,13303808,13320192,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1166 : Box := ⟨23609344,23625728,13303808,13320192,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1170.box) (by decide +kernel) join1165 B1170.good

noncomputable def parent1167 : Box := ⟨23609344,23625728,13320192,13336576,131072,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1168 : Box := ⟨23609344,23625728,13320192,13336576,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1173.box) (by decide +kernel) join1167 B1173.good

noncomputable def parent1169 : Box := ⟨23609344,23625728,13303808,13336576,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨23592960,23625728,13303808,13336576,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1169) (by decide +kernel) join1164 join1169

noncomputable def parent1171 : Box := ⟨23609344,23625728,13303808,13320192,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1172 : Box := ⟨23609344,23625728,13303808,13336576,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1177.box) (by decide +kernel) join1171 B1177.good

noncomputable def parent1173 : Box := ⟨23592960,23625728,13303808,13336576,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1172) (by decide +kernel) B1174.good join1172

noncomputable def parent1174 : Box := ⟨23592960,23625728,13303808,13336576,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1173) (by decide +kernel) join1170 join1173

noncomputable def parent1175 : Box := ⟨23601152,23609344,13336576,13352960,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1176 : Box := ⟨23592960,23609344,13336576,13352960,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1178.box) (right := parent1175) (by decide +kernel) B1178.good join1175

noncomputable def parent1177 : Box := ⟨23592960,23609344,13336576,13352960,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1181.box) (by decide +kernel) join1176 B1181.good

noncomputable def parent1178 : Box := ⟨23601152,23609344,13352960,13369344,131072,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨23592960,23609344,13352960,13369344,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1178) (by decide +kernel) B1182.good join1178

noncomputable def parent1180 : Box := ⟨23592960,23609344,13352960,13369344,131072,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1185.box) (by decide +kernel) join1179 B1185.good

noncomputable def parent1181 : Box := ⟨23592960,23609344,13336576,13369344,131072,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨23609344,23625728,13336576,13352960,131072,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨23609344,23625728,13336576,13352960,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1188.box) (by decide +kernel) join1182 B1188.good

noncomputable def parent1184 : Box := ⟨23609344,23625728,13352960,13369344,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨23609344,23625728,13336576,13369344,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨23592960,23625728,13336576,13369344,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1185) (by decide +kernel) join1181 join1185

noncomputable def parent1187 : Box := ⟨23609344,23625728,13336576,13352960,180224,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1188 : Box := ⟨23609344,23625728,13336576,13369344,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1194.box) (by decide +kernel) join1187 B1194.good

noncomputable def parent1189 : Box := ⟨23592960,23625728,13336576,13369344,180224,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1188) (by decide +kernel) B1191.good join1188

noncomputable def parent1190 : Box := ⟨23592960,23625728,13336576,13369344,131072,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨23592960,23625728,13303808,13369344,131072,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1190) (by decide +kernel) join1174 join1190

noncomputable def parent1192 : Box := ⟨23625728,23642112,13303808,13320192,131072,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1193 : Box := ⟨23625728,23642112,13303808,13320192,155648,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1194 : Box := ⟨23625728,23642112,13303808,13320192,131072,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨23625728,23633920,13320192,13336576,131072,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1196 : Box := ⟨23625728,23642112,13320192,13336576,131072,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨23625728,23642112,13320192,13336576,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨23625728,23642112,13320192,13336576,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨23625728,23642112,13303808,13336576,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1198) (by decide +kernel) join1194 join1198

noncomputable def parent1200 : Box := ⟨23625728,23658496,13303808,13336576,131072,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1204.box) (by decide +kernel) join1199 B1204.good

noncomputable def parent1201 : Box := ⟨23625728,23642112,13303808,13320192,180224,204800⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1202 : Box := ⟨23625728,23642112,13303808,13320192,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1207.box) (by decide +kernel) join1201 B1207.good

noncomputable def parent1203 : Box := ⟨23625728,23642112,13320192,13336576,180224,204800⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1204 : Box := ⟨23625728,23642112,13320192,13336576,180224,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1210.box) (by decide +kernel) join1203 B1210.good

noncomputable def parent1205 : Box := ⟨23625728,23642112,13303808,13336576,180224,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨23642112,23658496,13303808,13320192,180224,204800⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨23642112,23658496,13303808,13320192,180224,229376⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1213.box) (by decide +kernel) join1206 B1213.good

noncomputable def parent1208 : Box := ⟨23642112,23658496,13320192,13336576,180224,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨23642112,23658496,13303808,13336576,180224,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨23625728,23658496,13303808,13336576,180224,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1209) (by decide +kernel) join1205 join1209

noncomputable def parent1211 : Box := ⟨23625728,23658496,13303808,13336576,131072,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1210) (by decide +kernel) join1200 join1210

noncomputable def parent1212 : Box := ⟨23625728,23633920,13336576,13352960,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1213 : Box := ⟨23625728,23642112,13336576,13352960,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1212) (right := B1218.box) (by decide +kernel) join1212 B1218.good

noncomputable def parent1214 : Box := ⟨23625728,23642112,13336576,13352960,155648,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1215 : Box := ⟨23625728,23642112,13336576,13352960,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J18

