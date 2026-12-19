import SqPack.Draft.W16Flat_25_15_1_G48

import SqPack.Draft.W16Flat_25_15_1_G49

import SqPack.Draft.W16Flat_25_15_1_G50

import SqPack.Draft.W16Flat_25_15_1_J16

import SqPack.Draft.W16Flat_25_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J18

noncomputable def parent1152 : Box := ⟨13139968,13148160,8052736,8060928,143360,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨13139968,13148160,8052736,8060928,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨13139968,13148160,8044544,8060928,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1153) (by decide +kernel) J17.join1148 join1153

noncomputable def parent1155 : Box := ⟨13148160,13156352,8044544,8052736,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1156 : Box := ⟨13148160,13152256,8052736,8060928,143360,155648⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨13148160,13156352,8052736,8060928,143360,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨13148160,13156352,8052736,8060928,131072,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1162.box) (right := parent1157) (by decide +kernel) B1162.good join1157

noncomputable def parent1159 : Box := ⟨13148160,13156352,8044544,8060928,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1158) (by decide +kernel) join1155 join1158

noncomputable def parent1160 : Box := ⟨13139968,13156352,8044544,8060928,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1159) (by decide +kernel) join1154 join1159

noncomputable def parent1161 : Box := ⟨13139968,13148160,8044544,8060928,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨13152256,13156352,8044544,8052736,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨13148160,13156352,8044544,8052736,155648,167936⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1162) (by decide +kernel) B1168.good join1162

noncomputable def parent1164 : Box := ⟨13148160,13156352,8044544,8052736,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨13152256,13156352,8052736,8060928,155648,167936⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1166 : Box := ⟨13148160,13156352,8052736,8060928,155648,167936⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1172.box) (right := parent1165) (by decide +kernel) B1172.good join1165

noncomputable def parent1167 : Box := ⟨13148160,13156352,8052736,8060928,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1175.box) (by decide +kernel) join1166 B1175.good

noncomputable def parent1168 : Box := ⟨13148160,13156352,8044544,8060928,155648,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨13139968,13156352,8044544,8060928,155648,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1168) (by decide +kernel) join1161 join1168

noncomputable def parent1170 : Box := ⟨13139968,13156352,8044544,8060928,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1169) (by decide +kernel) join1160 join1169

noncomputable def parent1171 : Box := ⟨13139968,13156352,8028160,8060928,131072,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := parent1170) (by decide +kernel) J17.join1143 join1170

noncomputable def parent1172 : Box := ⟨13156352,13164544,8028160,8044544,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨13156352,13172736,8028160,8044544,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨13156352,13172736,8028160,8044544,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1176.box) (right := parent1173) (by decide +kernel) B1176.good join1173

noncomputable def parent1175 : Box := ⟨13156352,13164544,8044544,8060928,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨13156352,13172736,8044544,8060928,155648,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1175) (right := B1183.box) (by decide +kernel) join1175 B1183.good

noncomputable def parent1177 : Box := ⟨13156352,13172736,8044544,8060928,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1180.box) (right := parent1176) (by decide +kernel) B1180.good join1176

noncomputable def parent1178 : Box := ⟨13156352,13172736,8028160,8060928,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1177) (by decide +kernel) join1174 join1177

noncomputable def parent1179 : Box := ⟨13139968,13172736,8028160,8060928,131072,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1178) (by decide +kernel) join1171 join1178

noncomputable def parent1180 : Box := ⟨13139968,13156352,8028160,8044544,180224,204800⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1181 : Box := ⟨13139968,13156352,8028160,8044544,180224,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1180) (right := B1186.box) (by decide +kernel) join1180 B1186.good

noncomputable def parent1182 : Box := ⟨13139968,13156352,8044544,8060928,180224,204800⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨13139968,13156352,8044544,8060928,180224,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1189.box) (by decide +kernel) join1182 B1189.good

noncomputable def parent1184 : Box := ⟨13139968,13156352,8028160,8060928,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1183) (by decide +kernel) join1181 join1183

noncomputable def parent1185 : Box := ⟨13156352,13164544,8028160,8036352,180224,192512⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1186 : Box := ⟨13156352,13164544,8028160,8036352,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1192.box) (by decide +kernel) join1185 B1192.good

noncomputable def parent1187 : Box := ⟨13156352,13164544,8036352,8044544,180224,204800⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨13156352,13164544,8028160,8044544,180224,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨13156352,13172736,8028160,8044544,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1188) (right := B1195.box) (by decide +kernel) join1188 B1195.good

noncomputable def parent1190 : Box := ⟨13164544,13172736,8028160,8036352,204800,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨13164544,13172736,8036352,8044544,204800,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨13164544,13172736,8028160,8044544,204800,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨13156352,13172736,8028160,8044544,204800,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1196.box) (right := parent1192) (by decide +kernel) B1196.good join1192

noncomputable def parent1194 : Box := ⟨13156352,13172736,8028160,8044544,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1193) (by decide +kernel) join1189 join1193

noncomputable def parent1195 : Box := ⟨13156352,13164544,8044544,8052736,180224,204800⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨13156352,13164544,8052736,8060928,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨13156352,13164544,8044544,8060928,180224,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨13156352,13172736,8044544,8060928,180224,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1205.box) (by decide +kernel) join1197 B1205.good

noncomputable def parent1199 : Box := ⟨13164544,13172736,8044544,8060928,204800,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1200 : Box := ⟨13156352,13172736,8044544,8060928,204800,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1199) (by decide +kernel) B1206.good join1199

noncomputable def parent1201 : Box := ⟨13156352,13172736,8044544,8060928,180224,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1200) (by decide +kernel) join1198 join1200

noncomputable def parent1202 : Box := ⟨13156352,13172736,8028160,8060928,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1201) (by decide +kernel) join1194 join1201

noncomputable def parent1203 : Box := ⟨13139968,13172736,8028160,8060928,180224,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1202) (by decide +kernel) join1184 join1202

noncomputable def parent1204 : Box := ⟨13139968,13172736,8028160,8060928,131072,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1203) (by decide +kernel) join1179 join1203

noncomputable def parent1205 : Box := ⟨13139968,13172736,7995392,8060928,131072,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := J17.parent1116) (right := parent1204) (by decide +kernel) J17.join1116 join1204

noncomputable def parent1206 : Box := ⟨13107200,13172736,7995392,8060928,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := J16.parent1025) (right := parent1205) (by decide +kernel) J16.join1025 join1205

noncomputable def parent1207 : Box := ⟨13156352,13172736,7995392,8011776,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1208 : Box := ⟨13156352,13172736,8011776,8028160,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1209 : Box := ⟨13156352,13172736,7995392,8028160,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨13139968,13172736,7995392,8028160,229376,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1209) (by decide +kernel) B1210.good join1209

noncomputable def parent1211 : Box := ⟨13139968,13172736,7995392,8028160,229376,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1215.box) (by decide +kernel) join1210 B1215.good

noncomputable def parent1212 : Box := ⟨13156352,13172736,8028160,8044544,229376,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨13156352,13172736,8044544,8060928,229376,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1214 : Box := ⟨13156352,13172736,8028160,8060928,229376,278528⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨13139968,13172736,8028160,8060928,229376,278528⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1216.box) (right := parent1214) (by decide +kernel) B1216.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J18

