import SqPack.Draft.R19Flat_15_5_1_G47

import SqPack.Draft.R19Flat_15_5_1_G48

import SqPack.Draft.R19Flat_15_5_1_G49

import SqPack.Draft.R19Flat_15_5_1_G50

import SqPack.Draft.R19Flat_15_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J18

noncomputable def parent1152 : Box := ⟨7929856,7938048,2736128,2744320,217088,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨7929856,7938048,2736128,2744320,204800,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1154.box) (right := parent1152) (by decide +kernel) B1154.good join1152

noncomputable def parent1154 : Box := ⟨7929856,7933952,2744320,2752512,217088,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨7929856,7938048,2744320,2752512,217088,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1164.box) (by decide +kernel) join1154 B1164.good

noncomputable def parent1156 : Box := ⟨7929856,7938048,2744320,2752512,204800,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1155) (by decide +kernel) B1161.good join1155

noncomputable def parent1157 : Box := ⟨7929856,7938048,2736128,2752512,204800,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1156) (by decide +kernel) join1153 join1156

noncomputable def parent1158 : Box := ⟨7929856,7946240,2736128,2752512,204800,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨7929856,7946240,2736128,2752512,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1153.box) (right := parent1158) (by decide +kernel) B1153.good join1158

noncomputable def parent1160 : Box := ⟨7929856,7946240,2719744,2752512,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J17.parent1147) (right := parent1159) (by decide +kernel) J17.join1147 join1159

noncomputable def parent1161 : Box := ⟨7929856,7962624,2719744,2752512,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1166.box) (by decide +kernel) join1160 B1166.good

noncomputable def parent1162 : Box := ⟨7929856,7962624,2719744,2752512,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1148.box) (right := parent1161) (by decide +kernel) B1148.good join1161

noncomputable def parent1163 : Box := ⟨7929856,7962624,2686976,2752512,131072,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := J17.parent1144) (right := parent1162) (by decide +kernel) J17.join1144 join1162

noncomputable def parent1164 : Box := ⟨7929856,7995392,2686976,2752512,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1167.box) (by decide +kernel) join1163 B1167.good

noncomputable def parent1165 : Box := ⟨7933952,7936000,2695168,2699264,229376,235520⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨7933952,7938048,2695168,2699264,229376,235520⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨7933952,7938048,2695168,2699264,229376,241664⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1173.box) (by decide +kernel) join1166 B1173.good

noncomputable def parent1168 : Box := ⟨7933952,7938048,2699264,2703360,229376,241664⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1169 : Box := ⟨7933952,7938048,2695168,2703360,229376,241664⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨7929856,7938048,2695168,2703360,229376,241664⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1169.box) (right := parent1169) (by decide +kernel) B1169.good join1169

noncomputable def parent1171 : Box := ⟨7929856,7938048,2695168,2703360,229376,253952⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1176.box) (by decide +kernel) join1170 B1176.good

noncomputable def parent1172 : Box := ⟨7929856,7938048,2686976,2703360,229376,253952⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1171) (by decide +kernel) B1168.good join1171

noncomputable def parent1173 : Box := ⟨7929856,7946240,2686976,2703360,229376,253952⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1177.box) (by decide +kernel) join1172 B1177.good

noncomputable def parent1174 : Box := ⟨7929856,7946240,2686976,2703360,229376,278528⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1178.box) (by decide +kernel) join1173 B1178.good

noncomputable def parent1175 : Box := ⟨7933952,7938048,2703360,2711552,229376,241664⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨7929856,7938048,2703360,2711552,229376,241664⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1175) (by decide +kernel) B1179.good join1175

noncomputable def parent1177 : Box := ⟨7929856,7938048,2703360,2711552,229376,253952⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1182.box) (by decide +kernel) join1176 B1182.good

noncomputable def parent1178 : Box := ⟨7929856,7938048,2703360,2719744,229376,253952⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1183.box) (by decide +kernel) join1177 B1183.good

noncomputable def parent1179 : Box := ⟨7929856,7946240,2703360,2719744,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1184.box) (by decide +kernel) join1178 B1184.good

noncomputable def parent1180 : Box := ⟨7944192,7946240,2707456,2711552,266240,272384⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨7942144,7946240,2707456,2711552,266240,272384⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1189.box) (right := parent1180) (by decide +kernel) B1189.good join1180

noncomputable def parent1182 : Box := ⟨7942144,7946240,2707456,2711552,266240,278528⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1192.box) (by decide +kernel) join1181 B1192.good

noncomputable def parent1183 : Box := ⟨7942144,7946240,2703360,2711552,266240,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1182) (by decide +kernel) B1188.good join1182

noncomputable def parent1184 : Box := ⟨7938048,7946240,2703360,2711552,266240,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1187.box) (right := parent1183) (by decide +kernel) B1187.good join1183

noncomputable def parent1185 : Box := ⟨7938048,7946240,2703360,2711552,253952,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1184) (by decide +kernel) B1186.good join1184

noncomputable def parent1186 : Box := ⟨7940096,7942144,2715648,2719744,253952,260096⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨7938048,7942144,2715648,2719744,253952,260096⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1194.box) (right := parent1186) (by decide +kernel) B1194.good join1186

noncomputable def parent1188 : Box := ⟨7938048,7942144,2715648,2719744,253952,266240⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1197.box) (by decide +kernel) join1187 B1197.good

noncomputable def parent1189 : Box := ⟨7938048,7942144,2711552,2719744,253952,266240⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := parent1188) (by decide +kernel) B1193.good join1188

noncomputable def parent1190 : Box := ⟨7942144,7944192,2711552,2715648,260096,266240⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1191 : Box := ⟨7942144,7946240,2711552,2715648,260096,266240⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1201.box) (by decide +kernel) join1190 B1201.good

noncomputable def parent1192 : Box := ⟨7942144,7946240,2711552,2715648,253952,266240⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨7942144,7946240,2711552,2719744,253952,266240⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1202.box) (by decide +kernel) join1192 B1202.good

noncomputable def parent1194 : Box := ⟨7938048,7946240,2711552,2719744,253952,266240⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1193) (by decide +kernel) join1189 join1193

noncomputable def parent1195 : Box := ⟨7938048,7946240,2711552,2719744,266240,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1196 : Box := ⟨7938048,7946240,2711552,2719744,253952,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1195) (by decide +kernel) join1194 join1195

noncomputable def parent1197 : Box := ⟨7938048,7946240,2703360,2719744,253952,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1196) (by decide +kernel) join1185 join1196

noncomputable def parent1198 : Box := ⟨7929856,7946240,2703360,2719744,253952,278528⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1185.box) (right := parent1197) (by decide +kernel) B1185.good join1197

noncomputable def parent1199 : Box := ⟨7929856,7946240,2703360,2719744,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1198) (by decide +kernel) join1179 join1198

noncomputable def parent1200 : Box := ⟨7929856,7946240,2686976,2719744,229376,278528⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1199) (by decide +kernel) join1174 join1199

noncomputable def parent1201 : Box := ⟨7946240,7954432,2703360,2719744,253952,278528⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1202 : Box := ⟨7946240,7962624,2703360,2719744,253952,278528⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1201) (right := B1209.box) (by decide +kernel) join1201 B1209.good

noncomputable def parent1203 : Box := ⟨7946240,7962624,2703360,2719744,229376,278528⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1206.box) (right := parent1202) (by decide +kernel) B1206.good join1202

noncomputable def parent1204 : Box := ⟨7946240,7962624,2686976,2719744,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := parent1203) (by decide +kernel) B1205.good join1203

noncomputable def parent1205 : Box := ⟨7929856,7962624,2686976,2719744,229376,278528⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1204) (by decide +kernel) join1200 join1204

noncomputable def parent1206 : Box := ⟨7946240,7954432,2711552,2719744,278528,303104⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨7946240,7954432,2703360,2719744,278528,303104⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1206) (by decide +kernel) B1212.good join1206

noncomputable def parent1208 : Box := ⟨7946240,7962624,2703360,2719744,278528,303104⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1207) (right := B1215.box) (by decide +kernel) join1207 B1215.good

noncomputable def parent1209 : Box := ⟨7946240,7962624,2703360,2719744,278528,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1208) (right := B1216.box) (by decide +kernel) join1208 B1216.good

noncomputable def parent1210 : Box := ⟨7946240,7962624,2686976,2719744,278528,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := parent1209) (by decide +kernel) B1211.good join1209

noncomputable def parent1211 : Box := ⟨7929856,7962624,2686976,2719744,278528,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1210) (by decide +kernel) B1210.good join1210

noncomputable def parent1212 : Box := ⟨7929856,7962624,2686976,2719744,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1211) (by decide +kernel) join1205 join1211

noncomputable def parent1213 : Box := ⟨7936000,7938048,2723840,2727936,241664,247808⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1214 : Box := ⟨7933952,7938048,2723840,2727936,241664,247808⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1220.box) (right := parent1213) (by decide +kernel) B1220.good join1213

noncomputable def parent1215 : Box := ⟨7933952,7938048,2723840,2727936,241664,253952⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J18

