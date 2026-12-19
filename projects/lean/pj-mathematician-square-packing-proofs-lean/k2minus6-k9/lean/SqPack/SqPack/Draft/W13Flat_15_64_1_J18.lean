import SqPack.Draft.W13Flat_15_64_1_G48

import SqPack.Draft.W13Flat_15_64_1_G49

import SqPack.Draft.W13Flat_15_64_1_G50

import SqPack.Draft.W13Flat_15_64_1_J13

import SqPack.Draft.W13Flat_15_64_1_J14

import SqPack.Draft.W13Flat_15_64_1_J16

import SqPack.Draft.W13Flat_15_64_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J18

noncomputable def parent1152 : Box := ⟨7979008,7987200,34045952,34054144,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1153 : Box := ⟨7979008,7987200,34045952,34062336,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1161.box) (by decide +kernel) join1152 B1161.good

noncomputable def parent1154 : Box := ⟨7987200,7995392,34045952,34062336,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨7979008,7995392,34045952,34062336,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨7979008,7995392,34045952,34062336,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1164.box) (by decide +kernel) join1155 B1164.good

noncomputable def parent1157 : Box := ⟨7979008,7995392,34045952,34078720,131072,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨7962624,7995392,34045952,34078720,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1157) (by decide +kernel) J17.join1151 join1157

noncomputable def parent1159 : Box := ⟨7962624,7995392,34045952,34078720,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨7962624,7995392,34045952,34078720,131072,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨7962624,7995392,34013184,34078720,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := J17.parent1141) (right := parent1160) (by decide +kernel) J17.join1141 join1160

noncomputable def parent1162 : Box := ⟨7929856,7995392,34013184,34078720,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J16.parent1075) (right := parent1161) (by decide +kernel) J16.join1075 join1161

noncomputable def parent1163 : Box := ⟨7929856,7938048,34013184,34029568,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1164 : Box := ⟨7929856,7946240,34013184,34029568,229376,253952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1170.box) (by decide +kernel) join1163 B1170.good

noncomputable def parent1165 : Box := ⟨7929856,7946240,34013184,34029568,253952,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1166 : Box := ⟨7929856,7946240,34013184,34029568,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨7929856,7946240,34029568,34045952,229376,253952⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨7929856,7946240,34029568,34045952,229376,278528⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1167) (right := B1175.box) (by decide +kernel) join1167 B1175.good

noncomputable def parent1169 : Box := ⟨7929856,7946240,34013184,34045952,229376,278528⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨7946240,7962624,34013184,34029568,229376,253952⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨7946240,7962624,34013184,34029568,229376,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1178.box) (by decide +kernel) join1170 B1178.good

noncomputable def parent1172 : Box := ⟨7946240,7962624,34013184,34045952,229376,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1179.box) (by decide +kernel) join1171 B1179.good

noncomputable def parent1173 : Box := ⟨7929856,7962624,34013184,34045952,229376,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1172) (by decide +kernel) join1169 join1172

noncomputable def parent1174 : Box := ⟨7929856,7946240,34013184,34045952,278528,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨7946240,7962624,34013184,34045952,278528,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨7929856,7962624,34013184,34045952,278528,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨7929856,7962624,34013184,34045952,229376,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨7929856,7946240,34045952,34078720,229376,278528⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨7929856,7962624,34045952,34078720,229376,278528⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨7929856,7962624,34045952,34078720,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨7929856,7962624,34013184,34078720,229376,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨7962624,7979008,34013184,34029568,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨7962624,7979008,34013184,34029568,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1190.box) (by decide +kernel) join1182 B1190.good

noncomputable def parent1184 : Box := ⟨7962624,7979008,34013184,34045952,229376,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨7979008,7995392,34013184,34029568,229376,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨7979008,7995392,34013184,34045952,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨7962624,7995392,34013184,34045952,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨7962624,7995392,34013184,34045952,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨7962624,7995392,34013184,34045952,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨7962624,7995392,34013184,34078720,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨7929856,7995392,34013184,34078720,229376,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1190) (by decide +kernel) join1181 join1190

noncomputable def parent1192 : Box := ⟨7929856,7995392,34013184,34078720,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1191) (by decide +kernel) join1162 join1191

noncomputable def parent1193 : Box := ⟨7929856,7995392,33947648,34078720,131072,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent1192) (by decide +kernel) J14.join946 join1192

noncomputable def parent1194 : Box := ⟨7864320,7995392,33947648,34078720,131072,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := J13.parent859) (right := parent1193) (by decide +kernel) J13.join859 join1193

noncomputable def parent1195 : Box := ⟨7897088,7929856,33947648,33980416,327680,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1196 : Box := ⟨7897088,7929856,33947648,34013184,327680,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨7864320,7929856,33947648,34013184,327680,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1196) (by decide +kernel) B1198.good join1196

noncomputable def parent1198 : Box := ⟨7864320,7929856,33947648,34013184,327680,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1202.box) (by decide +kernel) join1197 B1202.good

noncomputable def parent1199 : Box := ⟨7864320,7929856,34013184,34078720,327680,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1200 : Box := ⟨7864320,7929856,33947648,34078720,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨7946240,7962624,33964032,33980416,327680,352256⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨7946240,7962624,33964032,33980416,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨7946240,7962624,33947648,33980416,327680,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1202) (by decide +kernel) B1206.good join1202

noncomputable def parent1204 : Box := ⟨7929856,7962624,33947648,33980416,327680,376832⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1205.box) (right := parent1203) (by decide +kernel) B1205.good join1203

noncomputable def parent1205 : Box := ⟨7929856,7962624,33947648,33980416,376832,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1206 : Box := ⟨7929856,7962624,33947648,33980416,327680,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨7946240,7962624,33980416,34013184,327680,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨7929856,7962624,33980416,34013184,327680,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1212.box) (right := parent1207) (by decide +kernel) B1212.good join1207

noncomputable def parent1209 : Box := ⟨7929856,7962624,33980416,34013184,327680,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1215.box) (by decide +kernel) join1208 B1215.good

noncomputable def parent1210 : Box := ⟨7929856,7962624,33947648,34013184,327680,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨7962624,7970816,33972224,33980416,327680,352256⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨7962624,7970816,33964032,33980416,327680,352256⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1211) (by decide +kernel) B1217.good join1211

noncomputable def parent1213 : Box := ⟨7962624,7979008,33964032,33980416,327680,352256⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1212) (right := B1220.box) (by decide +kernel) join1212 B1220.good

noncomputable def parent1214 : Box := ⟨7970816,7979008,33964032,33980416,352256,376832⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨7962624,7979008,33964032,33980416,352256,376832⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1221.box) (right := parent1214) (by decide +kernel) B1221.good join1214

#print axioms join1215

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J18

