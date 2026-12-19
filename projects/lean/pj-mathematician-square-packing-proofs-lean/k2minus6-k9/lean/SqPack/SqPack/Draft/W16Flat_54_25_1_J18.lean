import SqPack.Draft.W16Flat_54_25_1_G48

import SqPack.Draft.W16Flat_54_25_1_G49

import SqPack.Draft.W16Flat_54_25_1_G50

import SqPack.Draft.W16Flat_54_25_1_G51

import SqPack.Draft.W16Flat_54_25_1_J15

import SqPack.Draft.W16Flat_54_25_1_J16

import SqPack.Draft.W16Flat_54_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J18

noncomputable def parent1152 : Box := ⟨28803072,28811264,13164544,13172736,192512,204800⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1153 : Box := ⟨28803072,28811264,13164544,13172736,180224,204800⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1152) (by decide +kernel) B1160.good join1152

noncomputable def parent1154 : Box := ⟨28803072,28811264,13156352,13172736,180224,204800⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1153) (by decide +kernel) J17.join1151 join1153

noncomputable def parent1155 : Box := ⟨28811264,28819456,13156352,13164544,180224,192512⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1156 : Box := ⟨28811264,28819456,13156352,13164544,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1165.box) (by decide +kernel) join1155 B1165.good

noncomputable def parent1157 : Box := ⟨28811264,28819456,13156352,13172736,180224,204800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1166.box) (by decide +kernel) join1156 B1166.good

noncomputable def parent1158 : Box := ⟨28803072,28819456,13156352,13172736,180224,204800⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨28803072,28811264,13164544,13172736,204800,217088⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1160 : Box := ⟨28803072,28811264,13164544,13172736,204800,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1170.box) (by decide +kernel) join1159 B1170.good

noncomputable def parent1161 : Box := ⟨28803072,28811264,13156352,13172736,204800,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨28803072,28819456,13156352,13172736,204800,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1171.box) (by decide +kernel) join1161 B1171.good

noncomputable def parent1163 : Box := ⟨28803072,28819456,13156352,13172736,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1162) (by decide +kernel) join1158 join1162

noncomputable def parent1164 : Box := ⟨28803072,28819456,13139968,13172736,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1163) (by decide +kernel) J17.join1146 join1163

noncomputable def parent1165 : Box := ⟨28819456,28835840,13139968,13156352,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨28819456,28835840,13156352,13172736,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨28819456,28835840,13139968,13172736,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨28803072,28835840,13139968,13172736,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨28803072,28835840,13139968,13172736,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := J17.parent1135) (right := parent1168) (by decide +kernel) J17.join1135 join1168

noncomputable def parent1170 : Box := ⟨28803072,28835840,13107200,13172736,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := J16.parent1045) (right := parent1169) (by decide +kernel) J16.join1045 join1169

noncomputable def parent1171 : Box := ⟨28770304,28835840,13107200,13172736,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J15.parent968) (right := parent1170) (by decide +kernel) J15.join968 join1170

noncomputable def parent1172 : Box := ⟨28778496,28786688,13123584,13139968,229376,253952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨28770304,28786688,13123584,13139968,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1177.box) (right := parent1172) (by decide +kernel) B1177.good join1172

noncomputable def parent1174 : Box := ⟨28778496,28786688,13123584,13139968,253952,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨28770304,28786688,13123584,13139968,253952,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := parent1174) (by decide +kernel) B1180.good join1174

noncomputable def parent1176 : Box := ⟨28770304,28786688,13123584,13139968,229376,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1175) (by decide +kernel) join1173 join1175

noncomputable def parent1177 : Box := ⟨28770304,28786688,13107200,13139968,229376,278528⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1176) (by decide +kernel) B1176.good join1176

noncomputable def parent1178 : Box := ⟨28786688,28794880,13131776,13139968,229376,241664⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨28786688,28794880,13131776,13139968,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1187.box) (by decide +kernel) join1178 B1187.good

noncomputable def parent1180 : Box := ⟨28786688,28794880,13123584,13139968,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := parent1179) (by decide +kernel) B1184.good join1179

noncomputable def parent1181 : Box := ⟨28794880,28803072,13131776,13139968,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨28794880,28803072,13123584,13139968,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1181) (by decide +kernel) B1188.good join1181

noncomputable def parent1183 : Box := ⟨28786688,28803072,13123584,13139968,229376,253952⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨28786688,28794880,13123584,13139968,253952,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨28786688,28803072,13123584,13139968,253952,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨28786688,28803072,13123584,13139968,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨28786688,28803072,13107200,13139968,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1186) (by decide +kernel) B1183.good join1186

noncomputable def parent1188 : Box := ⟨28770304,28803072,13107200,13139968,229376,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1187) (by decide +kernel) join1177 join1187

noncomputable def parent1189 : Box := ⟨28770304,28786688,13123584,13139968,278528,303104⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨28770304,28786688,13123584,13139968,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨28770304,28786688,13107200,13139968,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1190) (by decide +kernel) B1194.good join1190

noncomputable def parent1192 : Box := ⟨28786688,28803072,13123584,13139968,278528,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨28786688,28803072,13107200,13139968,278528,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1192) (by decide +kernel) B1198.good join1192

noncomputable def parent1194 : Box := ⟨28770304,28803072,13107200,13139968,278528,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨28770304,28803072,13107200,13139968,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1194) (by decide +kernel) join1188 join1194

noncomputable def parent1196 : Box := ⟨28778496,28786688,13139968,13156352,229376,253952⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨28770304,28786688,13139968,13156352,229376,253952⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1196) (by decide +kernel) B1201.good join1196

noncomputable def parent1198 : Box := ⟨28778496,28786688,13139968,13156352,253952,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨28770304,28786688,13139968,13156352,253952,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1204.box) (right := parent1198) (by decide +kernel) B1204.good join1198

noncomputable def parent1200 : Box := ⟨28770304,28786688,13139968,13156352,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨28770304,28786688,13156352,13172736,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨28770304,28786688,13156352,13172736,253952,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨28770304,28786688,13156352,13172736,229376,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨28770304,28786688,13139968,13172736,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨28786688,28794880,13139968,13148160,229376,253952⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨28786688,28794880,13148160,13156352,229376,241664⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨28786688,28794880,13148160,13156352,229376,253952⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨28786688,28794880,13139968,13156352,229376,253952⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨28794880,28803072,13139968,13156352,229376,253952⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨28786688,28803072,13139968,13156352,229376,253952⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨28786688,28794880,13139968,13156352,253952,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨28794880,28803072,13139968,13156352,253952,278528⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨28786688,28803072,13139968,13156352,253952,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨28786688,28803072,13139968,13156352,229376,278528⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨28786688,28794880,13164544,13172736,229376,253952⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J18

