import SqPack.Draft.W16Flat_56_15_1_G48

import SqPack.Draft.W16Flat_56_15_1_G49

import SqPack.Draft.W16Flat_56_15_1_G50

import SqPack.Draft.W16Flat_56_15_1_G51

import SqPack.Draft.W16Flat_56_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J18

noncomputable def parent1152 : Box := ⟨29851648,29868032,7897088,7913472,278528,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨29851648,29868032,7913472,7929856,278528,303104⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨29851648,29868032,7913472,7929856,303104,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨29851648,29868032,7913472,7929856,278528,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨29851648,29868032,7897088,7929856,278528,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨29868032,29884416,7897088,7913472,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨29868032,29884416,7913472,7929856,278528,303104⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨29868032,29884416,7913472,7929856,303104,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1160 : Box := ⟨29868032,29884416,7913472,7929856,278528,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨29868032,29884416,7897088,7929856,278528,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1160) (by decide +kernel) join1157 join1160

noncomputable def parent1162 : Box := ⟨29851648,29884416,7897088,7929856,278528,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1161) (by decide +kernel) join1156 join1161

noncomputable def parent1163 : Box := ⟨29851648,29884416,7897088,7929856,229376,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1162) (by decide +kernel) J17.join1150 join1162

noncomputable def parent1164 : Box := ⟨29851648,29884416,7864320,7929856,229376,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J17.parent1134) (right := parent1163) (by decide +kernel) J17.join1134 join1163

noncomputable def parent1165 : Box := ⟨29818880,29884416,7864320,7929856,229376,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J17.parent1129) (right := parent1164) (by decide +kernel) J17.join1129 join1164

noncomputable def parent1166 : Box := ⟨29818880,29884416,7864320,7929856,131072,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := J17.parent1095) (right := parent1165) (by decide +kernel) J17.join1095 join1165

noncomputable def parent1167 : Box := ⟨29818880,29851648,7929856,7962624,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨29818880,29851648,7929856,7962624,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1171.box) (right := parent1167) (by decide +kernel) B1171.good join1167

noncomputable def parent1169 : Box := ⟨29818880,29851648,7929856,7995392,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1174.box) (by decide +kernel) join1168 B1174.good

noncomputable def parent1170 : Box := ⟨29851648,29868032,7929856,7946240,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨29851648,29868032,7929856,7962624,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1178.box) (by decide +kernel) join1170 B1178.good

noncomputable def parent1172 : Box := ⟨29851648,29884416,7929856,7962624,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1171) (right := B1179.box) (by decide +kernel) join1171 B1179.good

noncomputable def parent1173 : Box := ⟨29851648,29884416,7929856,7962624,131072,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1172) (by decide +kernel) B1175.good join1172

noncomputable def parent1174 : Box := ⟨29851648,29884416,7929856,7995392,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨29818880,29884416,7929856,7995392,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1174) (by decide +kernel) join1169 join1174

noncomputable def parent1176 : Box := ⟨29818880,29835264,7929856,7946240,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨29818880,29835264,7929856,7946240,253952,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨29818880,29835264,7929856,7946240,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨29818880,29835264,7929856,7962624,229376,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨29835264,29843456,7929856,7946240,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨29843456,29851648,7929856,7946240,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨29835264,29851648,7929856,7946240,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨29835264,29851648,7929856,7946240,253952,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨29835264,29851648,7929856,7946240,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1183) (by decide +kernel) join1182 join1183

noncomputable def parent1185 : Box := ⟨29835264,29851648,7929856,7962624,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨29818880,29851648,7929856,7962624,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1185) (by decide +kernel) join1179 join1185

noncomputable def parent1187 : Box := ⟨29818880,29835264,7929856,7946240,278528,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨29818880,29835264,7946240,7962624,278528,303104⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨29818880,29835264,7946240,7962624,303104,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1190 : Box := ⟨29818880,29835264,7946240,7962624,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨29818880,29835264,7929856,7962624,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1190) (by decide +kernel) join1187 join1190

noncomputable def parent1192 : Box := ⟨29835264,29851648,7929856,7946240,278528,303104⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨29835264,29851648,7929856,7946240,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1201.box) (by decide +kernel) join1192 B1201.good

noncomputable def parent1194 : Box := ⟨29835264,29851648,7946240,7962624,278528,303104⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨29835264,29851648,7946240,7962624,303104,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1196 : Box := ⟨29835264,29851648,7946240,7962624,278528,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨29835264,29851648,7929856,7962624,278528,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨29818880,29851648,7929856,7962624,278528,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨29818880,29851648,7929856,7962624,229376,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1198) (by decide +kernel) join1186 join1198

noncomputable def parent1200 : Box := ⟨29818880,29851648,7929856,7995392,229376,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1206.box) (by decide +kernel) join1199 B1206.good

noncomputable def parent1201 : Box := ⟨29851648,29859840,7929856,7946240,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨29859840,29868032,7929856,7946240,229376,253952⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨29851648,29868032,7929856,7946240,229376,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨29859840,29868032,7929856,7946240,253952,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨29851648,29868032,7929856,7946240,253952,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1211.box) (right := parent1204) (by decide +kernel) B1211.good join1204

noncomputable def parent1206 : Box := ⟨29851648,29868032,7929856,7946240,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨29851648,29868032,7929856,7962624,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1214.box) (by decide +kernel) join1206 B1214.good

noncomputable def parent1208 : Box := ⟨29868032,29876224,7929856,7946240,229376,253952⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨29868032,29884416,7929856,7946240,229376,253952⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨29868032,29884416,7929856,7946240,253952,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨29868032,29884416,7929856,7946240,229376,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨29868032,29884416,7929856,7962624,229376,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1220.box) (by decide +kernel) join1211 B1220.good

noncomputable def parent1213 : Box := ⟨29851648,29884416,7929856,7962624,229376,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1212) (by decide +kernel) join1207 join1212

noncomputable def parent1214 : Box := ⟨29851648,29868032,7929856,7946240,278528,303104⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨29851648,29868032,7929856,7946240,303104,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J18

