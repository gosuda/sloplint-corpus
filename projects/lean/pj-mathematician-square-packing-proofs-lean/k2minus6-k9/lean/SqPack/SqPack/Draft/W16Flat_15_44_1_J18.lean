import SqPack.Draft.W16Flat_15_44_1_G37

import SqPack.Draft.W16Flat_15_44_1_G44

import SqPack.Draft.W16Flat_15_44_1_G48

import SqPack.Draft.W16Flat_15_44_1_G49

import SqPack.Draft.W16Flat_15_44_1_G50

import SqPack.Draft.W16Flat_15_44_1_J16

import SqPack.Draft.W16Flat_15_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J18

noncomputable def parent1152 : Box := ⟨8323072,8355840,23527424,23592960,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := J17.parent1151) (by decide +kernel) J17.join1143 J17.join1151

noncomputable def parent1153 : Box := ⟨8355840,8372224,23543808,23560192,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨8355840,8372224,23543808,23560192,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨8355840,8372224,23543808,23560192,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨8355840,8372224,23527424,23560192,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1155) (by decide +kernel) B1160.good join1155

noncomputable def parent1157 : Box := ⟨8372224,8388608,23543808,23560192,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1158 : Box := ⟨8372224,8388608,23543808,23560192,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1159 : Box := ⟨8372224,8388608,23543808,23560192,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨8372224,8388608,23527424,23560192,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1159) (by decide +kernel) B1165.good join1159

noncomputable def parent1161 : Box := ⟨8355840,8388608,23527424,23560192,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1160) (by decide +kernel) join1156 join1160

noncomputable def parent1162 : Box := ⟨8355840,8372224,23527424,23543808,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1163 : Box := ⟨8355840,8372224,23543808,23560192,180224,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨8355840,8372224,23543808,23560192,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1174.box) (by decide +kernel) join1163 B1174.good

noncomputable def parent1165 : Box := ⟨8355840,8372224,23527424,23560192,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨8372224,8388608,23527424,23543808,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1167 : Box := ⟨8372224,8388608,23543808,23560192,180224,204800⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1168 : Box := ⟨8372224,8388608,23543808,23560192,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1179.box) (by decide +kernel) join1167 B1179.good

noncomputable def parent1169 : Box := ⟨8372224,8388608,23527424,23560192,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨8355840,8388608,23527424,23560192,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1169) (by decide +kernel) join1165 join1169

noncomputable def parent1171 : Box := ⟨8355840,8388608,23527424,23560192,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1170) (by decide +kernel) join1161 join1170

noncomputable def parent1172 : Box := ⟨8355840,8372224,23560192,23576576,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨8355840,8372224,23560192,23576576,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1182.box) (by decide +kernel) join1172 B1182.good

noncomputable def parent1174 : Box := ⟨8355840,8372224,23560192,23592960,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1183.box) (by decide +kernel) join1173 B1183.good

noncomputable def parent1175 : Box := ⟨8372224,8388608,23560192,23576576,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨8372224,8388608,23560192,23576576,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1186.box) (by decide +kernel) join1175 B1186.good

noncomputable def parent1177 : Box := ⟨8372224,8388608,23560192,23592960,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1187.box) (by decide +kernel) join1176 B1187.good

noncomputable def parent1178 : Box := ⟨8355840,8388608,23560192,23592960,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1177) (by decide +kernel) join1174 join1177

noncomputable def parent1179 : Box := ⟨8355840,8388608,23560192,23592960,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1188.box) (by decide +kernel) join1178 B1188.good

noncomputable def parent1180 : Box := ⟨8355840,8388608,23527424,23592960,131072,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1179) (by decide +kernel) join1171 join1179

noncomputable def parent1181 : Box := ⟨8323072,8388608,23527424,23592960,131072,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1180) (by decide +kernel) join1152 join1180

noncomputable def parent1182 : Box := ⟨8339456,8355840,23527424,23560192,229376,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨8323072,8355840,23527424,23560192,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := parent1182) (by decide +kernel) B1189.good join1182

noncomputable def parent1184 : Box := ⟨8323072,8355840,23527424,23560192,229376,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1192.box) (by decide +kernel) join1183 B1192.good

noncomputable def parent1185 : Box := ⟨8323072,8355840,23527424,23592960,229376,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨8355840,8372224,23527424,23560192,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨8372224,8388608,23527424,23560192,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1188 : Box := ⟨8355840,8388608,23527424,23560192,229376,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨8355840,8388608,23527424,23560192,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1198.box) (by decide +kernel) join1188 B1198.good

noncomputable def parent1190 : Box := ⟨8355840,8388608,23527424,23592960,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1199.box) (by decide +kernel) join1189 B1199.good

noncomputable def parent1191 : Box := ⟨8323072,8388608,23527424,23592960,229376,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1190) (by decide +kernel) join1185 join1190

noncomputable def parent1192 : Box := ⟨8323072,8388608,23527424,23592960,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1191) (by decide +kernel) join1181 join1191

noncomputable def parent1193 : Box := ⟨8323072,8388608,23461888,23592960,131072,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := J17.parent1129) (right := parent1192) (by decide +kernel) J17.join1129 join1192

noncomputable def parent1194 : Box := ⟨8257536,8388608,23461888,23592960,131072,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := J17.parent1122) (right := parent1193) (by decide +kernel) J17.join1122 join1193

noncomputable def parent1195 : Box := ⟨8257536,8290304,23461888,23527424,327680,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1196 : Box := ⟨8290304,8323072,23494656,23527424,327680,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨8290304,8323072,23461888,23527424,327680,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1196) (by decide +kernel) B1202.good join1196

noncomputable def parent1198 : Box := ⟨8257536,8323072,23461888,23527424,327680,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1197) (by decide +kernel) join1195 join1197

noncomputable def parent1199 : Box := ⟨8257536,8323072,23461888,23527424,425984,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨8257536,8323072,23461888,23527424,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨8257536,8323072,23461888,23592960,327680,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1200) (right := B1207.box) (by decide +kernel) join1200 B1207.good

noncomputable def parent1202 : Box := ⟨8323072,8355840,23494656,23527424,327680,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨8323072,8355840,23461888,23527424,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1202) (by decide +kernel) B1208.good join1202

noncomputable def parent1204 : Box := ⟨8355840,8388608,23494656,23527424,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨8355840,8388608,23461888,23527424,327680,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1204) (by decide +kernel) B1211.good join1204

noncomputable def parent1206 : Box := ⟨8323072,8388608,23461888,23527424,327680,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨8323072,8388608,23461888,23527424,425984,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨8323072,8388608,23461888,23527424,327680,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨8323072,8388608,23527424,23592960,327680,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨8323072,8388608,23461888,23592960,327680,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨8257536,8388608,23461888,23592960,327680,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1210) (by decide +kernel) join1201 join1210

noncomputable def parent1212 : Box := ⟨8257536,8388608,23461888,23592960,131072,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1211) (by decide +kernel) join1194 join1211

noncomputable def parent1213 : Box := ⟨8257536,8388608,23330816,23592960,131072,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1064.box) (right := parent1212) (by decide +kernel) B1064.good join1212

noncomputable def parent1214 : Box := ⟨8126464,8388608,23330816,23592960,131072,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := J16.parent1060) (right := parent1213) (by decide +kernel) J16.join1060 join1213

noncomputable def parent1215 : Box := ⟨8126464,8388608,23068672,23592960,131072,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent1214) (by decide +kernel) B909.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J18

