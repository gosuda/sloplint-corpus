import SqPack.Draft.W16Flat_45_15_1_G47

import SqPack.Draft.W16Flat_45_15_1_G48

import SqPack.Draft.W16Flat_45_15_1_G49

import SqPack.Draft.W16Flat_45_15_1_G50

import SqPack.Draft.W16Flat_45_15_1_J13

import SqPack.Draft.W16Flat_45_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J18

noncomputable def parent1152 : Box := ⟨23658496,23691264,8028160,8060928,229376,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨23658496,23691264,7995392,8060928,229376,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1152) (by decide +kernel) J17.join1146 join1152

noncomputable def parent1154 : Box := ⟨23658496,23724032,7995392,8060928,229376,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1158.box) (by decide +kernel) join1153 B1158.good

noncomputable def parent1155 : Box := ⟨23658496,23724032,7995392,8060928,131072,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1142.box) (right := parent1154) (by decide +kernel) B1142.good join1154

noncomputable def parent1156 : Box := ⟨23658496,23674880,8060928,8077312,229376,278528⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1157 : Box := ⟨23658496,23674880,8060928,8093696,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1162.box) (by decide +kernel) join1156 B1162.good

noncomputable def parent1158 : Box := ⟨23658496,23691264,8060928,8093696,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1163.box) (by decide +kernel) join1157 B1163.good

noncomputable def parent1159 : Box := ⟨23658496,23691264,8060928,8093696,278528,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1160 : Box := ⟨23658496,23691264,8060928,8093696,229376,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨23658496,23674880,8093696,8126464,229376,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨23658496,23691264,8093696,8126464,229376,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1168.box) (by decide +kernel) join1161 B1168.good

noncomputable def parent1163 : Box := ⟨23658496,23674880,8093696,8126464,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨23674880,23691264,8093696,8126464,278528,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1165 : Box := ⟨23658496,23691264,8093696,8126464,278528,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨23658496,23691264,8093696,8126464,229376,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨23658496,23691264,8060928,8126464,229376,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1166) (by decide +kernel) join1160 join1166

noncomputable def parent1168 : Box := ⟨23658496,23724032,8060928,8126464,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1167) (right := B1173.box) (by decide +kernel) join1167 B1173.good

noncomputable def parent1169 : Box := ⟨23658496,23724032,8060928,8126464,131072,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1159.box) (right := parent1168) (by decide +kernel) B1159.good join1168

noncomputable def parent1170 : Box := ⟨23658496,23724032,7995392,8126464,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1169) (by decide +kernel) join1155 join1169

noncomputable def parent1171 : Box := ⟨23592960,23724032,7995392,8126464,131072,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := J17.parent1139) (right := parent1170) (by decide +kernel) J17.join1139 join1170

noncomputable def parent1172 : Box := ⟨23592960,23658496,7995392,8060928,425984,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1173 : Box := ⟨23592960,23658496,7995392,8060928,327680,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1172) (by decide +kernel) B1174.good join1172

noncomputable def parent1174 : Box := ⟨23592960,23658496,7995392,8126464,327680,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1177.box) (by decide +kernel) join1173 B1177.good

noncomputable def parent1175 : Box := ⟨23658496,23691264,7995392,8028160,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1176 : Box := ⟨23658496,23691264,7995392,8028160,327680,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1180.box) (by decide +kernel) join1175 B1180.good

noncomputable def parent1177 : Box := ⟨23658496,23691264,8028160,8060928,327680,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1178 : Box := ⟨23658496,23691264,7995392,8060928,327680,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨23691264,23724032,7995392,8028160,327680,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨23691264,23724032,8028160,8060928,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨23691264,23724032,8028160,8060928,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨23691264,23724032,7995392,8060928,327680,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨23658496,23724032,7995392,8060928,327680,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨23658496,23691264,7995392,8028160,425984,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1185 : Box := ⟨23658496,23691264,7995392,8060928,425984,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1190.box) (by decide +kernel) join1184 B1190.good

noncomputable def parent1186 : Box := ⟨23691264,23724032,7995392,8028160,425984,475136⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨23691264,23724032,7995392,8028160,425984,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1193.box) (by decide +kernel) join1186 B1193.good

noncomputable def parent1188 : Box := ⟨23691264,23724032,7995392,8060928,425984,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1194.box) (by decide +kernel) join1187 B1194.good

noncomputable def parent1189 : Box := ⟨23658496,23724032,7995392,8060928,425984,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨23658496,23724032,7995392,8060928,327680,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1189) (by decide +kernel) join1183 join1189

noncomputable def parent1191 : Box := ⟨23658496,23691264,8060928,8093696,327680,376832⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1192 : Box := ⟨23658496,23691264,8060928,8093696,327680,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1197.box) (by decide +kernel) join1191 B1197.good

noncomputable def parent1193 : Box := ⟨23658496,23691264,8093696,8126464,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨23658496,23691264,8060928,8126464,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨23691264,23724032,8060928,8093696,327680,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1196 : Box := ⟨23691264,23724032,8060928,8126464,327680,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1202.box) (by decide +kernel) join1195 B1202.good

noncomputable def parent1197 : Box := ⟨23658496,23724032,8060928,8126464,327680,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨23691264,23724032,8060928,8126464,425984,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1199 : Box := ⟨23658496,23724032,8060928,8126464,425984,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1198) (by decide +kernel) B1203.good join1198

noncomputable def parent1200 : Box := ⟨23658496,23724032,8060928,8126464,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨23658496,23724032,7995392,8126464,327680,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1200) (by decide +kernel) join1190 join1200

noncomputable def parent1202 : Box := ⟨23592960,23724032,7995392,8126464,327680,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1201) (by decide +kernel) join1174 join1201

noncomputable def parent1203 : Box := ⟨23592960,23724032,7995392,8126464,131072,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1202) (by decide +kernel) join1171 join1202

noncomputable def parent1204 : Box := ⟨23592960,23724032,7864320,8126464,131072,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := J13.parent845) (right := parent1203) (by decide +kernel) J13.join845 join1203

noncomputable def parent1205 : Box := ⟨23724032,23756800,7864320,7897088,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1206 : Box := ⟨23724032,23756800,7864320,7897088,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1208.box) (by decide +kernel) join1205 B1208.good

noncomputable def parent1207 : Box := ⟨23724032,23740416,7897088,7913472,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1208 : Box := ⟨23724032,23740416,7897088,7913472,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1211.box) (by decide +kernel) join1207 B1211.good

noncomputable def parent1209 : Box := ⟨23724032,23740416,7897088,7929856,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1212.box) (by decide +kernel) join1208 B1212.good

noncomputable def parent1210 : Box := ⟨23740416,23756800,7897088,7913472,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1211 : Box := ⟨23740416,23756800,7897088,7929856,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1210) (right := B1215.box) (by decide +kernel) join1210 B1215.good

noncomputable def parent1212 : Box := ⟨23724032,23756800,7897088,7929856,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1211) (by decide +kernel) join1209 join1211

noncomputable def parent1213 : Box := ⟨23724032,23740416,7913472,7929856,180224,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1214 : Box := ⟨23724032,23740416,7897088,7929856,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1213) (by decide +kernel) B1216.good join1213

noncomputable def parent1215 : Box := ⟨23740416,23756800,7897088,7929856,180224,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J18

