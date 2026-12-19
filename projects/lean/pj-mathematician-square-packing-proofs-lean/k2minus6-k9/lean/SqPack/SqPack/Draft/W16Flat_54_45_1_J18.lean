import SqPack.Draft.W16Flat_54_45_1_G48

import SqPack.Draft.W16Flat_54_45_1_G49

import SqPack.Draft.W16Flat_54_45_1_G50

import SqPack.Draft.W16Flat_54_45_1_G51

import SqPack.Draft.W16Flat_54_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J18

noncomputable def parent1152 : Box := ⟨28786688,28794880,23658496,23666688,229376,253952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨28786688,28794880,23658496,23674880,229376,253952⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1160.box) (by decide +kernel) join1152 B1160.good

noncomputable def parent1154 : Box := ⟨28794880,28798976,23658496,23666688,229376,241664⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨28798976,28803072,23662592,23666688,235520,241664⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1156 : Box := ⟨28798976,28803072,23662592,23666688,229376,241664⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1164.box) (right := parent1155) (by decide +kernel) B1164.good join1155

noncomputable def parent1157 : Box := ⟨28798976,28803072,23658496,23666688,229376,241664⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨28794880,28803072,23658496,23666688,229376,241664⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨28798976,28803072,23662592,23666688,241664,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1160 : Box := ⟨28798976,28803072,23658496,23666688,241664,253952⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1159) (by decide +kernel) B1168.good join1159

noncomputable def parent1161 : Box := ⟨28794880,28803072,23658496,23666688,241664,253952⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨28794880,28803072,23658496,23666688,229376,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨28798976,28803072,23666688,23670784,241664,247808⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1164 : Box := ⟨28798976,28803072,23666688,23670784,247808,253952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1165 : Box := ⟨28798976,28803072,23666688,23670784,241664,253952⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨28798976,28803072,23666688,23674880,241664,253952⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1177.box) (by decide +kernel) join1165 B1177.good

noncomputable def parent1167 : Box := ⟨28794880,28803072,23666688,23674880,241664,253952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1172.box) (right := parent1166) (by decide +kernel) B1172.good join1166

noncomputable def parent1168 : Box := ⟨28794880,28803072,23666688,23674880,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1171.box) (right := parent1167) (by decide +kernel) B1171.good join1167

noncomputable def parent1169 : Box := ⟨28794880,28803072,23658496,23674880,229376,253952⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1168) (by decide +kernel) join1162 join1168

noncomputable def parent1170 : Box := ⟨28786688,28803072,23658496,23674880,229376,253952⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1169) (by decide +kernel) join1153 join1169

noncomputable def parent1171 : Box := ⟨28786688,28794880,23666688,23674880,253952,266240⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨28786688,28794880,23666688,23674880,266240,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1173 : Box := ⟨28786688,28794880,23666688,23674880,253952,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨28786688,28794880,23658496,23674880,253952,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1173) (by decide +kernel) B1178.good join1173

noncomputable def parent1175 : Box := ⟨28794880,28803072,23658496,23666688,253952,266240⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨28794880,28803072,23658496,23666688,253952,278528⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1185.box) (by decide +kernel) join1175 B1185.good

noncomputable def parent1177 : Box := ⟨28794880,28798976,23670784,23674880,260096,266240⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1178 : Box := ⟨28794880,28798976,23670784,23674880,253952,266240⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1187.box) (right := parent1177) (by decide +kernel) B1187.good join1177

noncomputable def parent1179 : Box := ⟨28794880,28798976,23666688,23674880,253952,266240⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1178) (by decide +kernel) B1186.good join1178

noncomputable def parent1180 : Box := ⟨28798976,28803072,23666688,23670784,253952,266240⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨28798976,28803072,23670784,23674880,253952,266240⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1182 : Box := ⟨28798976,28803072,23666688,23674880,253952,266240⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨28794880,28803072,23666688,23674880,253952,266240⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨28794880,28798976,23670784,23674880,266240,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1185 : Box := ⟨28794880,28798976,23666688,23674880,266240,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1184) (by decide +kernel) B1194.good join1184

noncomputable def parent1186 : Box := ⟨28794880,28803072,23666688,23674880,266240,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1185) (right := B1197.box) (by decide +kernel) join1185 B1197.good

noncomputable def parent1187 : Box := ⟨28794880,28803072,23666688,23674880,253952,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨28794880,28803072,23658496,23674880,253952,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1187) (by decide +kernel) join1176 join1187

noncomputable def parent1189 : Box := ⟨28786688,28803072,23658496,23674880,253952,278528⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1188) (by decide +kernel) join1174 join1188

noncomputable def parent1190 : Box := ⟨28786688,28803072,23658496,23674880,229376,278528⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1189) (by decide +kernel) join1170 join1189

noncomputable def parent1191 : Box := ⟨28786688,28794880,23674880,23683072,266240,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1192 : Box := ⟨28786688,28794880,23674880,23683072,253952,278528⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1199.box) (right := parent1191) (by decide +kernel) B1199.good join1191

noncomputable def parent1193 : Box := ⟨28786688,28794880,23674880,23691264,253952,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1202.box) (by decide +kernel) join1192 B1202.good

noncomputable def parent1194 : Box := ⟨28794880,28798976,23674880,23678976,272384,278528⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1195 : Box := ⟨28794880,28798976,23674880,23678976,266240,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1194) (by decide +kernel) B1204.good join1194

noncomputable def parent1196 : Box := ⟨28794880,28798976,23674880,23683072,266240,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1207.box) (by decide +kernel) join1195 B1207.good

noncomputable def parent1197 : Box := ⟨28794880,28803072,23674880,23683072,266240,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1196) (right := B1208.box) (by decide +kernel) join1196 B1208.good

noncomputable def parent1198 : Box := ⟨28794880,28803072,23674880,23683072,253952,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1203.box) (right := parent1197) (by decide +kernel) B1203.good join1197

noncomputable def parent1199 : Box := ⟨28794880,28803072,23674880,23691264,253952,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1198) (right := B1209.box) (by decide +kernel) join1198 B1209.good

noncomputable def parent1200 : Box := ⟨28786688,28803072,23674880,23691264,253952,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1199) (by decide +kernel) join1193 join1199

noncomputable def parent1201 : Box := ⟨28786688,28803072,23674880,23691264,229376,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1200) (by decide +kernel) B1198.good join1200

noncomputable def parent1202 : Box := ⟨28786688,28803072,23658496,23691264,229376,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1201) (by decide +kernel) join1190 join1201

noncomputable def parent1203 : Box := ⟨28770304,28803072,23658496,23691264,229376,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1202) (by decide +kernel) J17.join1151 join1202

noncomputable def parent1204 : Box := ⟨28770304,28786688,23658496,23674880,278528,303104⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1205 : Box := ⟨28770304,28786688,23658496,23674880,278528,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1212.box) (by decide +kernel) join1204 B1212.good

noncomputable def parent1206 : Box := ⟨28778496,28786688,23674880,23691264,278528,303104⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1207 : Box := ⟨28770304,28786688,23674880,23691264,278528,303104⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := parent1206) (by decide +kernel) B1213.good join1206

noncomputable def parent1208 : Box := ⟨28778496,28786688,23683072,23691264,303104,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1209 : Box := ⟨28778496,28786688,23674880,23691264,303104,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1208) (by decide +kernel) B1217.good join1208

noncomputable def parent1210 : Box := ⟨28770304,28786688,23674880,23691264,303104,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := parent1209) (by decide +kernel) B1216.good join1209

noncomputable def parent1211 : Box := ⟨28770304,28786688,23674880,23691264,278528,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1210) (by decide +kernel) join1207 join1210

noncomputable def parent1212 : Box := ⟨28770304,28786688,23658496,23691264,278528,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1211) (by decide +kernel) join1205 join1211

noncomputable def parent1213 : Box := ⟨28786688,28794880,23666688,23674880,278528,303104⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨28786688,28794880,23658496,23674880,278528,303104⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1213) (by decide +kernel) B1220.good join1213

noncomputable def parent1215 : Box := ⟨28794880,28803072,23666688,23674880,278528,303104⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J18

