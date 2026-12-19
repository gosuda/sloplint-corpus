import SqPack.Draft.W16Flat_15_5_1_G47

import SqPack.Draft.W16Flat_15_5_1_G48

import SqPack.Draft.W16Flat_15_5_1_G49

import SqPack.Draft.W16Flat_15_5_1_G50

import SqPack.Draft.W16Flat_15_5_1_G51

import SqPack.Draft.W16Flat_15_5_1_J11

import SqPack.Draft.W16Flat_15_5_1_J16

import SqPack.Draft.W16Flat_15_5_1_J17

import SqPack.Draft.W16Flat_15_5_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J18

noncomputable def parent1152 : Box := ⟨7919616,7921664,2740224,2744320,186368,192512⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨7917568,7921664,2740224,2744320,186368,192512⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := parent1152) (by decide +kernel) B1159.good join1152

noncomputable def parent1154 : Box := ⟨7917568,7921664,2740224,2744320,180224,192512⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1158.box) (right := parent1153) (by decide +kernel) B1158.good join1153

noncomputable def parent1155 : Box := ⟨7917568,7921664,2736128,2744320,180224,192512⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1154) (by decide +kernel) J17.join1149 join1154

noncomputable def parent1156 : Box := ⟨7913472,7921664,2736128,2744320,180224,192512⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1149.box) (right := parent1155) (by decide +kernel) B1149.good join1155

noncomputable def parent1157 : Box := ⟨7913472,7921664,2736128,2744320,180224,204800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨7917568,7919616,2746368,2748416,180224,186368⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨7917568,7919616,2744320,2748416,180224,186368⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1158) (by decide +kernel) B1166.good join1158

noncomputable def parent1160 : Box := ⟨7917568,7921664,2744320,2748416,180224,186368⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1169.box) (by decide +kernel) join1159 B1169.good

noncomputable def parent1161 : Box := ⟨7919616,7921664,2744320,2748416,186368,192512⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1162 : Box := ⟨7917568,7921664,2744320,2748416,186368,192512⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1170.box) (right := parent1161) (by decide +kernel) B1170.good join1161

noncomputable def parent1163 : Box := ⟨7917568,7921664,2744320,2748416,180224,192512⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨7917568,7919616,2748416,2750464,180224,186368⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨7917568,7919616,2748416,2752512,180224,186368⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1164) (right := B1175.box) (by decide +kernel) join1164 B1175.good

noncomputable def parent1166 : Box := ⟨7917568,7921664,2748416,2752512,180224,186368⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1176.box) (by decide +kernel) join1165 B1176.good

noncomputable def parent1167 : Box := ⟨7917568,7921664,2748416,2752512,180224,192512⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1177.box) (by decide +kernel) join1166 B1177.good

noncomputable def parent1168 : Box := ⟨7917568,7921664,2744320,2752512,180224,192512⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1167) (by decide +kernel) join1163 join1167

noncomputable def parent1169 : Box := ⟨7913472,7921664,2744320,2752512,180224,192512⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1165.box) (right := parent1168) (by decide +kernel) B1165.good join1168

noncomputable def parent1170 : Box := ⟨7913472,7921664,2744320,2752512,180224,204800⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1178.box) (by decide +kernel) join1169 B1178.good

noncomputable def parent1171 : Box := ⟨7913472,7921664,2736128,2752512,180224,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1170) (by decide +kernel) join1157 join1170

noncomputable def parent1172 : Box := ⟨7921664,7923712,2736128,2740224,192512,198656⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨7921664,7925760,2736128,2740224,192512,198656⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1182.box) (by decide +kernel) join1172 B1182.good

noncomputable def parent1174 : Box := ⟨7921664,7925760,2736128,2740224,192512,204800⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1183.box) (by decide +kernel) join1173 B1183.good

noncomputable def parent1175 : Box := ⟨7921664,7925760,2740224,2744320,192512,204800⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨7921664,7925760,2736128,2744320,192512,204800⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨7921664,7929856,2736128,2744320,192512,204800⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1176) (right := B1186.box) (by decide +kernel) join1176 B1186.good

noncomputable def parent1178 : Box := ⟨7921664,7929856,2736128,2744320,180224,204800⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1177) (by decide +kernel) B1179.good join1177

noncomputable def parent1179 : Box := ⟨7921664,7925760,2744320,2752512,192512,204800⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1180 : Box := ⟨7921664,7929856,2744320,2752512,192512,204800⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1179) (right := B1190.box) (by decide +kernel) join1179 B1190.good

noncomputable def parent1181 : Box := ⟨7921664,7929856,2744320,2752512,180224,204800⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1187.box) (right := parent1180) (by decide +kernel) B1187.good join1180

noncomputable def parent1182 : Box := ⟨7921664,7929856,2736128,2752512,180224,204800⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1181) (by decide +kernel) join1178 join1181

noncomputable def parent1183 : Box := ⟨7913472,7929856,2736128,2752512,180224,204800⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1182) (by decide +kernel) join1171 join1182

noncomputable def parent1184 : Box := ⟨7921664,7929856,2736128,2744320,204800,217088⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨7921664,7929856,2736128,2744320,204800,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1194.box) (by decide +kernel) join1184 B1194.good

noncomputable def parent1186 : Box := ⟨7927808,7929856,2748416,2752512,210944,217088⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1187 : Box := ⟨7925760,7929856,2748416,2752512,210944,217088⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1186) (by decide +kernel) B1198.good join1186

noncomputable def parent1188 : Box := ⟨7925760,7929856,2748416,2752512,204800,217088⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1197.box) (right := parent1187) (by decide +kernel) B1197.good join1187

noncomputable def parent1189 : Box := ⟨7925760,7929856,2744320,2752512,204800,217088⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := parent1188) (by decide +kernel) B1196.good join1188

noncomputable def parent1190 : Box := ⟨7921664,7929856,2744320,2752512,204800,217088⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1189) (by decide +kernel) B1195.good join1189

noncomputable def parent1191 : Box := ⟨7927808,7929856,2748416,2752512,217088,223232⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1192 : Box := ⟨7925760,7929856,2748416,2752512,217088,223232⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1191) (by decide +kernel) B1203.good join1191

noncomputable def parent1193 : Box := ⟨7925760,7929856,2748416,2752512,217088,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1206.box) (by decide +kernel) join1192 B1206.good

noncomputable def parent1194 : Box := ⟨7925760,7929856,2744320,2752512,217088,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1193) (by decide +kernel) B1202.good join1193

noncomputable def parent1195 : Box := ⟨7921664,7929856,2744320,2752512,217088,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := parent1194) (by decide +kernel) B1201.good join1194

noncomputable def parent1196 : Box := ⟨7921664,7929856,2744320,2752512,204800,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1195) (by decide +kernel) join1190 join1195

noncomputable def parent1197 : Box := ⟨7921664,7929856,2736128,2752512,204800,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1196) (by decide +kernel) join1185 join1196

noncomputable def parent1198 : Box := ⟨7913472,7929856,2736128,2752512,204800,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1197) (by decide +kernel) B1191.good join1197

noncomputable def parent1199 : Box := ⟨7913472,7929856,2736128,2752512,180224,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1198) (by decide +kernel) join1183 join1198

noncomputable def parent1200 : Box := ⟨7913472,7929856,2719744,2752512,180224,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := J17.parent1142) (right := parent1199) (by decide +kernel) J17.join1142 join1199

noncomputable def parent1201 : Box := ⟨7897088,7929856,2719744,2752512,180224,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := J16.parent1083) (right := parent1200) (by decide +kernel) J16.join1083 join1200

noncomputable def parent1202 : Box := ⟨7897088,7929856,2719744,2752512,131072,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := J16.parent1082) (right := parent1201) (by decide +kernel) J16.join1082 join1201

noncomputable def parent1203 : Box := ⟨7897088,7929856,2686976,2752512,131072,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := J11.parent725) (right := parent1202) (by decide +kernel) J11.join725 join1202

noncomputable def parent1204 : Box := ⟨7864320,7929856,2686976,2752512,131072,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent1203) (by decide +kernel) J4.join273 join1203

noncomputable def parent1205 : Box := ⟨7913472,7929856,2686976,2719744,229376,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1206 : Box := ⟨7897088,7929856,2686976,2719744,229376,278528⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1208.box) (right := parent1205) (by decide +kernel) B1208.good join1205

noncomputable def parent1207 : Box := ⟨7897088,7929856,2686976,2719744,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1211.box) (by decide +kernel) join1206 B1211.good

noncomputable def parent1208 : Box := ⟨7913472,7929856,2719744,2752512,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1209 : Box := ⟨7897088,7929856,2719744,2752512,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1212.box) (right := parent1208) (by decide +kernel) B1212.good join1208

noncomputable def parent1210 : Box := ⟨7897088,7929856,2719744,2752512,229376,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1209) (right := B1215.box) (by decide +kernel) join1209 B1215.good

noncomputable def parent1211 : Box := ⟨7897088,7929856,2686976,2752512,229376,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1210) (by decide +kernel) join1207 join1210

noncomputable def parent1212 : Box := ⟨7864320,7929856,2686976,2752512,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1207.box) (right := parent1211) (by decide +kernel) B1207.good join1211

noncomputable def parent1213 : Box := ⟨7864320,7929856,2686976,2752512,131072,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1212) (by decide +kernel) join1204 join1212

noncomputable def parent1214 : Box := ⟨7864320,7929856,2621440,2752512,131072,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent1213) (by decide +kernel) J4.join266 join1213

noncomputable def parent1215 : Box := ⟨7931904,7933952,2699264,2703360,223232,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J18

