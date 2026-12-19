import SqPack.Draft.R19Flat_59_5_1_G47

import SqPack.Draft.R19Flat_59_5_1_G48

import SqPack.Draft.R19Flat_59_5_1_G49

import SqPack.Draft.R19Flat_59_5_1_G50

import SqPack.Draft.R19Flat_59_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_1.J18

noncomputable def parent1152 : Box := ⟨31211520,31227904,2719744,2752512,376832,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := J17.parent1151) (by decide +kernel) B1157.good J17.join1151

noncomputable def parent1153 : Box := ⟨31195136,31227904,2719744,2752512,376832,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨31195136,31227904,2719744,2752512,327680,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1153) (by decide +kernel) J17.join1148 join1153

noncomputable def parent1155 : Box := ⟨31195136,31227904,2686976,2752512,327680,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1147.box) (right := parent1154) (by decide +kernel) B1147.good join1154

noncomputable def parent1156 : Box := ⟨31227904,31244288,2719744,2736128,327680,376832⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1157 : Box := ⟨31227904,31244288,2719744,2752512,327680,376832⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨31244288,31260672,2719744,2736128,327680,376832⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1159 : Box := ⟨31244288,31260672,2719744,2752512,327680,376832⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1166.box) (by decide +kernel) join1158 B1166.good

noncomputable def parent1160 : Box := ⟨31227904,31260672,2719744,2752512,327680,376832⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨31227904,31244288,2736128,2752512,376832,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨31227904,31244288,2719744,2752512,376832,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1161) (by decide +kernel) B1167.good join1161

noncomputable def parent1163 : Box := ⟨31244288,31260672,2736128,2752512,376832,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨31244288,31260672,2719744,2752512,376832,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1163) (by decide +kernel) B1170.good join1163

noncomputable def parent1165 : Box := ⟨31227904,31260672,2719744,2752512,376832,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨31227904,31260672,2719744,2752512,327680,425984⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1165) (by decide +kernel) join1160 join1165

noncomputable def parent1167 : Box := ⟨31227904,31260672,2686976,2752512,327680,425984⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1166) (by decide +kernel) B1160.good join1166

noncomputable def parent1168 : Box := ⟨31195136,31260672,2686976,2752512,327680,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1167) (by decide +kernel) join1155 join1167

noncomputable def parent1169 : Box := ⟨31195136,31260672,2686976,2752512,327680,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1168) (right := B1173.box) (by decide +kernel) join1168 B1173.good

noncomputable def parent1170 : Box := ⟨31195136,31260672,2621440,2752512,327680,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1146.box) (right := parent1169) (by decide +kernel) B1146.good join1169

noncomputable def parent1171 : Box := ⟨31260672,31277056,2719744,2736128,327680,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨31260672,31277056,2719744,2752512,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1178.box) (by decide +kernel) join1171 B1178.good

noncomputable def parent1173 : Box := ⟨31277056,31293440,2719744,2736128,327680,376832⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨31277056,31293440,2719744,2752512,327680,376832⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1181.box) (by decide +kernel) join1173 B1181.good

noncomputable def parent1175 : Box := ⟨31260672,31293440,2719744,2752512,327680,376832⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨31260672,31277056,2736128,2752512,376832,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨31260672,31277056,2719744,2752512,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1176) (by decide +kernel) B1182.good join1176

noncomputable def parent1178 : Box := ⟨31277056,31293440,2736128,2752512,376832,425984⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨31277056,31293440,2719744,2752512,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1178) (by decide +kernel) B1185.good join1178

noncomputable def parent1180 : Box := ⟨31260672,31293440,2719744,2752512,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1179) (by decide +kernel) join1177 join1179

noncomputable def parent1181 : Box := ⟨31260672,31293440,2719744,2752512,327680,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1180) (by decide +kernel) join1175 join1180

noncomputable def parent1182 : Box := ⟨31260672,31293440,2686976,2752512,327680,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1181) (by decide +kernel) B1175.good join1181

noncomputable def parent1183 : Box := ⟨31293440,31309824,2719744,2736128,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨31293440,31309824,2719744,2752512,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨31309824,31326208,2719744,2736128,327680,376832⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨31309824,31326208,2719744,2752512,327680,376832⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨31293440,31326208,2719744,2752512,327680,376832⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨31293440,31309824,2736128,2752512,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1189 : Box := ⟨31293440,31309824,2719744,2752512,376832,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1188) (by decide +kernel) B1195.good join1188

noncomputable def parent1190 : Box := ⟨31309824,31326208,2736128,2752512,376832,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨31309824,31326208,2719744,2752512,376832,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1190) (by decide +kernel) B1198.good join1190

noncomputable def parent1192 : Box := ⟨31293440,31326208,2719744,2752512,376832,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨31293440,31326208,2719744,2752512,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1192) (by decide +kernel) join1187 join1192

noncomputable def parent1194 : Box := ⟨31293440,31326208,2686976,2752512,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1193) (by decide +kernel) B1188.good join1193

noncomputable def parent1195 : Box := ⟨31260672,31326208,2686976,2752512,327680,425984⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1194) (by decide +kernel) join1182 join1194

noncomputable def parent1196 : Box := ⟨31260672,31326208,2686976,2752512,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨31260672,31326208,2621440,2752512,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := parent1196) (by decide +kernel) B1174.good join1196

noncomputable def parent1198 : Box := ⟨31195136,31326208,2621440,2752512,327680,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1197) (by decide +kernel) join1170 join1197

noncomputable def parent1199 : Box := ⟨31195136,31326208,2621440,2752512,131072,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := J17.parent1143) (right := parent1198) (by decide +kernel) J17.join1143 join1198

noncomputable def parent1200 : Box := ⟨31195136,31227904,2752512,2785280,425984,475136⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1201 : Box := ⟨31195136,31211520,2752512,2785280,475136,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1202 : Box := ⟨31211520,31227904,2752512,2785280,475136,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨31195136,31227904,2752512,2785280,475136,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨31195136,31227904,2752512,2785280,425984,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨31195136,31227904,2752512,2818048,425984,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1210.box) (by decide +kernel) join1204 B1210.good

noncomputable def parent1206 : Box := ⟨31227904,31260672,2752512,2785280,425984,475136⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨31227904,31244288,2752512,2785280,475136,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨31244288,31260672,2768896,2785280,475136,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨31244288,31260672,2752512,2785280,475136,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := parent1208) (by decide +kernel) B1215.good join1208

noncomputable def parent1210 : Box := ⟨31227904,31260672,2752512,2785280,475136,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨31227904,31260672,2752512,2785280,425984,524288⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1210) (by decide +kernel) join1206 join1210

noncomputable def parent1212 : Box := ⟨31227904,31260672,2752512,2818048,425984,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1218.box) (by decide +kernel) join1211 B1218.good

noncomputable def parent1213 : Box := ⟨31195136,31260672,2752512,2818048,425984,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1212) (by decide +kernel) join1205 join1212

noncomputable def parent1214 : Box := ⟨31195136,31260672,2752512,2818048,327680,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1203.box) (right := parent1213) (by decide +kernel) B1203.good join1213

noncomputable def parent1215 : Box := ⟨31195136,31260672,2752512,2883584,327680,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1219.box) (by decide +kernel) join1214 B1219.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_59_5_1.J18

