import SqPack.Draft.W16Flat_5_54_1_G48

import SqPack.Draft.W16Flat_5_54_1_G49

import SqPack.Draft.W16Flat_5_54_1_G50

import SqPack.Draft.W16Flat_5_54_1_J13

import SqPack.Draft.W16Flat_5_54_1_J17

import SqPack.Draft.W16Flat_5_54_1_J5

import SqPack.Draft.W16Flat_5_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J18

noncomputable def parent1152 : Box := ⟨2736128,2752512,28803072,28819456,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := J17.parent1151) (by decide +kernel) J17.join1146 J17.join1151

noncomputable def parent1153 : Box := ⟨2736128,2752512,28803072,28819456,155648,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨2736128,2752512,28803072,28819456,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨2736128,2752512,28803072,28835840,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨2719744,2752512,28803072,28835840,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1141) (right := parent1155) (by decide +kernel) J17.join1141 join1155

noncomputable def parent1157 : Box := ⟨2719744,2736128,28803072,28835840,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨2736128,2752512,28803072,28835840,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1159 : Box := ⟨2719744,2752512,28803072,28835840,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨2719744,2752512,28803072,28835840,131072,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨2719744,2752512,28770304,28835840,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := J17.parent1127) (right := parent1160) (by decide +kernel) J17.join1127 join1160

noncomputable def parent1162 : Box := ⟨2686976,2752512,28770304,28835840,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J13.parent854) (right := parent1161) (by decide +kernel) J13.join854 join1161

noncomputable def parent1163 : Box := ⟨2695168,2703360,28770304,28786688,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨2686976,2703360,28770304,28786688,229376,253952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1163) (by decide +kernel) B1168.good join1163

noncomputable def parent1165 : Box := ⟨2686976,2703360,28770304,28786688,229376,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1171.box) (by decide +kernel) join1164 B1171.good

noncomputable def parent1166 : Box := ⟨2686976,2703360,28770304,28803072,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨2711552,2719744,28770304,28786688,229376,253952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨2703360,2719744,28770304,28786688,229376,253952⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1167) (by decide +kernel) B1173.good join1167

noncomputable def parent1169 : Box := ⟨2703360,2719744,28770304,28786688,229376,278528⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1176.box) (by decide +kernel) join1168 B1176.good

noncomputable def parent1170 : Box := ⟨2703360,2719744,28770304,28803072,229376,278528⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨2686976,2719744,28770304,28803072,229376,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1170) (by decide +kernel) join1166 join1170

noncomputable def parent1172 : Box := ⟨2686976,2719744,28770304,28803072,229376,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1171) (right := B1178.box) (by decide +kernel) join1171 B1178.good

noncomputable def parent1173 : Box := ⟨2686976,2719744,28803072,28835840,229376,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨2686976,2719744,28803072,28835840,229376,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨2686976,2719744,28770304,28835840,229376,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨2719744,2727936,28770304,28786688,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1177 : Box := ⟨2727936,2736128,28770304,28786688,229376,253952⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨2719744,2736128,28770304,28786688,229376,253952⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨2719744,2736128,28770304,28786688,229376,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨2719744,2736128,28770304,28803072,229376,278528⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨2736128,2744320,28770304,28786688,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨2736128,2752512,28770304,28786688,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1190.box) (by decide +kernel) join1181 B1190.good

noncomputable def parent1183 : Box := ⟨2736128,2752512,28770304,28786688,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1191.box) (by decide +kernel) join1182 B1191.good

noncomputable def parent1184 : Box := ⟨2736128,2752512,28770304,28803072,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1192.box) (by decide +kernel) join1183 B1192.good

noncomputable def parent1185 : Box := ⟨2719744,2752512,28770304,28803072,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1184) (by decide +kernel) join1180 join1184

noncomputable def parent1186 : Box := ⟨2719744,2752512,28770304,28803072,229376,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨2719744,2752512,28803072,28835840,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1188 : Box := ⟨2719744,2752512,28803072,28835840,229376,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1196.box) (by decide +kernel) join1187 B1196.good

noncomputable def parent1189 : Box := ⟨2719744,2752512,28770304,28835840,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1188) (by decide +kernel) join1186 join1188

noncomputable def parent1190 : Box := ⟨2686976,2752512,28770304,28835840,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1189) (by decide +kernel) join1175 join1189

noncomputable def parent1191 : Box := ⟨2686976,2752512,28770304,28835840,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1190) (by decide +kernel) join1162 join1190

noncomputable def parent1192 : Box := ⟨2686976,2752512,28704768,28835840,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent1191) (by decide +kernel) J7.join489 join1191

noncomputable def parent1193 : Box := ⟨2621440,2752512,28704768,28835840,131072,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent1192) (by decide +kernel) J5.join365 join1192

noncomputable def parent1194 : Box := ⟨2727936,2736128,28729344,28737536,327680,352256⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨2727936,2736128,28721152,28737536,327680,352256⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1194) (by decide +kernel) B1201.good join1194

noncomputable def parent1196 : Box := ⟨2719744,2736128,28721152,28737536,327680,352256⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1195) (by decide +kernel) B1200.good join1195

noncomputable def parent1197 : Box := ⟨2719744,2736128,28721152,28737536,327680,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1196) (right := B1204.box) (by decide +kernel) join1196 B1204.good

noncomputable def parent1198 : Box := ⟨2719744,2736128,28704768,28737536,327680,376832⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1197) (by decide +kernel) B1199.good join1197

noncomputable def parent1199 : Box := ⟨2736128,2744320,28729344,28737536,327680,352256⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1200 : Box := ⟨2736128,2744320,28721152,28737536,327680,352256⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1199) (by decide +kernel) B1206.good join1199

noncomputable def parent1201 : Box := ⟨2736128,2752512,28721152,28737536,327680,352256⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨2736128,2752512,28721152,28737536,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1210.box) (by decide +kernel) join1201 B1210.good

noncomputable def parent1203 : Box := ⟨2736128,2752512,28704768,28737536,327680,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := parent1202) (by decide +kernel) B1205.good join1202

noncomputable def parent1204 : Box := ⟨2719744,2752512,28704768,28737536,327680,376832⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1203) (by decide +kernel) join1198 join1203

noncomputable def parent1205 : Box := ⟨2736128,2752512,28704768,28721152,401408,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨2736128,2752512,28704768,28721152,376832,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1205) (by decide +kernel) B1212.good join1205

noncomputable def parent1207 : Box := ⟨2736128,2752512,28704768,28737536,376832,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨2719744,2752512,28704768,28737536,376832,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1211.box) (right := parent1207) (by decide +kernel) B1211.good join1207

noncomputable def parent1209 : Box := ⟨2719744,2752512,28704768,28737536,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1208) (by decide +kernel) join1204 join1208

noncomputable def parent1210 : Box := ⟨2719744,2752512,28737536,28770304,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨2719744,2752512,28737536,28770304,327680,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1218.box) (by decide +kernel) join1210 B1218.good

noncomputable def parent1212 : Box := ⟨2719744,2752512,28704768,28770304,327680,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1209) (right := parent1211) (by decide +kernel) join1209 join1211

noncomputable def parent1213 : Box := ⟨2686976,2752512,28704768,28770304,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1212) (by decide +kernel) B1198.good join1212

noncomputable def parent1214 : Box := ⟨2686976,2752512,28704768,28770304,327680,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1213) (right := B1219.box) (by decide +kernel) join1213 B1219.good

noncomputable def parent1215 : Box := ⟨2719744,2752512,28770304,28803072,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J18

