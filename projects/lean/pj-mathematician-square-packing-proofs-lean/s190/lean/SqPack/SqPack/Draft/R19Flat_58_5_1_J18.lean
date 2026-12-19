import SqPack.Draft.R19Flat_58_5_1_G48

import SqPack.Draft.R19Flat_58_5_1_G49

import SqPack.Draft.R19Flat_58_5_1_G50

import SqPack.Draft.R19Flat_58_5_1_J15

import SqPack.Draft.R19Flat_58_5_1_J16

import SqPack.Draft.R19Flat_58_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J18

noncomputable def parent1152 : Box := ⟨30769152,30785536,2686976,2719744,278528,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := J17.parent1151) (by decide +kernel) B1155.good J17.join1151

noncomputable def parent1153 : Box := ⟨30785536,30801920,2703360,2719744,278528,303104⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨30785536,30801920,2703360,2719744,303104,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨30785536,30801920,2703360,2719744,278528,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨30785536,30801920,2686976,2719744,278528,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1155) (by decide +kernel) B1160.good join1155

noncomputable def parent1157 : Box := ⟨30769152,30801920,2686976,2719744,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1156) (by decide +kernel) join1152 join1156

noncomputable def parent1158 : Box := ⟨30769152,30801920,2686976,2719744,229376,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1157) (by decide +kernel) J17.join1148 join1157

noncomputable def parent1159 : Box := ⟨30769152,30801920,2719744,2752512,278528,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨30769152,30801920,2719744,2752512,229376,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1159) (by decide +kernel) B1165.good join1159

noncomputable def parent1161 : Box := ⟨30769152,30801920,2686976,2752512,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1160) (by decide +kernel) join1158 join1160

noncomputable def parent1162 : Box := ⟨30736384,30801920,2686976,2752512,229376,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J17.parent1131) (right := parent1161) (by decide +kernel) J17.join1131 join1161

noncomputable def parent1163 : Box := ⟨30736384,30801920,2686976,2752512,131072,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := J17.parent1104) (right := parent1162) (by decide +kernel) J17.join1104 join1162

noncomputable def parent1164 : Box := ⟨30736384,30801920,2621440,2752512,131072,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J16.parent1085) (right := parent1163) (by decide +kernel) J16.join1085 join1163

noncomputable def parent1165 : Box := ⟨30670848,30801920,2621440,2752512,131072,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J15.parent995) (right := parent1164) (by decide +kernel) J15.join995 join1164

noncomputable def parent1166 : Box := ⟨30670848,30687232,2719744,2736128,327680,376832⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1167 : Box := ⟨30670848,30687232,2719744,2752512,327680,376832⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1172.box) (by decide +kernel) join1166 B1172.good

noncomputable def parent1168 : Box := ⟨30687232,30703616,2719744,2736128,327680,376832⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨30687232,30703616,2719744,2752512,327680,376832⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1175.box) (by decide +kernel) join1168 B1175.good

noncomputable def parent1170 : Box := ⟨30670848,30703616,2719744,2752512,327680,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1169) (by decide +kernel) join1167 join1169

noncomputable def parent1171 : Box := ⟨30670848,30687232,2736128,2752512,376832,425984⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨30670848,30687232,2719744,2752512,376832,425984⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨30687232,30703616,2736128,2752512,376832,425984⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨30687232,30703616,2719744,2752512,376832,425984⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := parent1173) (by decide +kernel) B1179.good join1173

noncomputable def parent1175 : Box := ⟨30670848,30703616,2719744,2752512,376832,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨30670848,30703616,2719744,2752512,327680,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1175) (by decide +kernel) join1170 join1175

noncomputable def parent1177 : Box := ⟨30670848,30703616,2686976,2752512,327680,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1176) (by decide +kernel) B1169.good join1176

noncomputable def parent1178 : Box := ⟨30703616,30720000,2719744,2736128,327680,376832⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨30703616,30720000,2719744,2752512,327680,376832⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨30720000,30736384,2719744,2736128,327680,376832⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨30720000,30736384,2719744,2752512,327680,376832⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨30703616,30736384,2719744,2752512,327680,376832⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨30703616,30720000,2736128,2752512,376832,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨30703616,30720000,2719744,2752512,376832,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := parent1183) (by decide +kernel) B1189.good join1183

noncomputable def parent1185 : Box := ⟨30720000,30736384,2736128,2752512,376832,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1186 : Box := ⟨30720000,30736384,2719744,2752512,376832,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := parent1185) (by decide +kernel) B1192.good join1185

noncomputable def parent1187 : Box := ⟨30703616,30736384,2719744,2752512,376832,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨30703616,30736384,2719744,2752512,327680,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1187) (by decide +kernel) join1182 join1187

noncomputable def parent1189 : Box := ⟨30703616,30736384,2686976,2752512,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1188) (by decide +kernel) B1182.good join1188

noncomputable def parent1190 : Box := ⟨30670848,30736384,2686976,2752512,327680,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1189) (by decide +kernel) join1177 join1189

noncomputable def parent1191 : Box := ⟨30670848,30736384,2686976,2752512,327680,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1195.box) (by decide +kernel) join1190 B1195.good

noncomputable def parent1192 : Box := ⟨30670848,30736384,2621440,2752512,327680,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1191) (by decide +kernel) B1168.good join1191

noncomputable def parent1193 : Box := ⟨30736384,30752768,2719744,2736128,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨30736384,30752768,2719744,2752512,327680,376832⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1200.box) (by decide +kernel) join1193 B1200.good

noncomputable def parent1195 : Box := ⟨30752768,30769152,2719744,2736128,327680,376832⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨30752768,30769152,2719744,2752512,327680,376832⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1203.box) (by decide +kernel) join1195 B1203.good

noncomputable def parent1197 : Box := ⟨30736384,30769152,2719744,2752512,327680,376832⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨30736384,30752768,2736128,2752512,376832,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨30736384,30752768,2719744,2752512,376832,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := parent1198) (by decide +kernel) B1204.good join1198

noncomputable def parent1200 : Box := ⟨30752768,30769152,2736128,2752512,376832,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1201 : Box := ⟨30752768,30769152,2719744,2752512,376832,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1200) (by decide +kernel) B1207.good join1200

noncomputable def parent1202 : Box := ⟨30736384,30769152,2719744,2752512,376832,425984⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨30736384,30769152,2719744,2752512,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1202) (by decide +kernel) join1197 join1202

noncomputable def parent1204 : Box := ⟨30736384,30769152,2686976,2752512,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1203) (by decide +kernel) B1197.good join1203

noncomputable def parent1205 : Box := ⟨30769152,30785536,2719744,2736128,327680,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨30769152,30785536,2719744,2752512,327680,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨30785536,30801920,2719744,2736128,327680,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨30785536,30801920,2719744,2752512,327680,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1216.box) (by decide +kernel) join1207 B1216.good

noncomputable def parent1209 : Box := ⟨30769152,30801920,2719744,2752512,327680,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨30769152,30785536,2736128,2752512,376832,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨30769152,30785536,2719744,2752512,376832,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := parent1210) (by decide +kernel) B1217.good join1210

noncomputable def parent1212 : Box := ⟨30785536,30801920,2736128,2752512,376832,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1213 : Box := ⟨30785536,30801920,2719744,2752512,376832,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1212) (by decide +kernel) B1220.good join1212

noncomputable def parent1214 : Box := ⟨30769152,30801920,2719744,2752512,376832,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1213) (by decide +kernel) join1211 join1213

noncomputable def parent1215 : Box := ⟨30769152,30801920,2719744,2752512,327680,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1214) (by decide +kernel) join1209 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J18

