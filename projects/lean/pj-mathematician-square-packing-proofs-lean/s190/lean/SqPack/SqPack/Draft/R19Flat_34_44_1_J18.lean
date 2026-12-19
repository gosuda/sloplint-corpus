import SqPack.Draft.R19Flat_34_44_1_G48

import SqPack.Draft.R19Flat_34_44_1_G49

import SqPack.Draft.R19Flat_34_44_1_G50

import SqPack.Draft.R19Flat_34_44_1_J16

import SqPack.Draft.R19Flat_34_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J18

noncomputable def parent1152 : Box := ⟨18300928,18317312,23560192,23592960,229376,278528⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1162.box) (by decide +kernel) J17.join1151 B1162.good

noncomputable def parent1153 : Box := ⟨18284544,18317312,23560192,23592960,229376,278528⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨18284544,18317312,23560192,23592960,278528,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨18284544,18317312,23560192,23592960,229376,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨18284544,18317312,23527424,23592960,229376,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1155) (by decide +kernel) J17.join1146 join1155

noncomputable def parent1157 : Box := ⟨18317312,18321408,23527424,23535616,229376,241664⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨18317312,18325504,23527424,23535616,229376,241664⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1157) (right := B1167.box) (by decide +kernel) join1157 B1167.good

noncomputable def parent1159 : Box := ⟨18317312,18325504,23527424,23535616,241664,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1160 : Box := ⟨18317312,18325504,23527424,23535616,229376,253952⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨18317312,18325504,23535616,23543808,229376,241664⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1162 : Box := ⟨18317312,18325504,23535616,23543808,241664,253952⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1163 : Box := ⟨18317312,18325504,23535616,23543808,229376,253952⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨18317312,18325504,23527424,23543808,229376,253952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1163) (by decide +kernel) join1160 join1163

noncomputable def parent1165 : Box := ⟨18325504,18333696,23527424,23543808,229376,253952⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1166 : Box := ⟨18317312,18333696,23527424,23543808,229376,253952⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨18317312,18325504,23527424,23535616,253952,278528⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1168 : Box := ⟨18317312,18321408,23535616,23543808,253952,266240⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1169 : Box := ⟨18317312,18325504,23535616,23543808,253952,266240⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1168) (right := B1180.box) (by decide +kernel) join1168 B1180.good

noncomputable def parent1170 : Box := ⟨18317312,18325504,23535616,23543808,253952,278528⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1181.box) (by decide +kernel) join1169 B1181.good

noncomputable def parent1171 : Box := ⟨18317312,18325504,23527424,23543808,253952,278528⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1170) (by decide +kernel) join1167 join1170

noncomputable def parent1172 : Box := ⟨18317312,18333696,23527424,23543808,253952,278528⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1171) (right := B1182.box) (by decide +kernel) join1171 B1182.good

noncomputable def parent1173 : Box := ⟨18317312,18333696,23527424,23543808,229376,278528⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1172) (by decide +kernel) join1166 join1172

noncomputable def parent1174 : Box := ⟨18317312,18325504,23543808,23552000,229376,241664⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1175 : Box := ⟨18317312,18325504,23543808,23552000,241664,253952⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1176 : Box := ⟨18317312,18325504,23543808,23552000,229376,253952⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨18317312,18325504,23552000,23560192,229376,241664⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1178 : Box := ⟨18317312,18325504,23552000,23560192,229376,253952⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1177) (right := B1189.box) (by decide +kernel) join1177 B1189.good

noncomputable def parent1179 : Box := ⟨18317312,18325504,23543808,23560192,229376,253952⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1178) (by decide +kernel) join1176 join1178

noncomputable def parent1180 : Box := ⟨18325504,18333696,23543808,23552000,229376,253952⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨18325504,18333696,23543808,23560192,229376,253952⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1192.box) (by decide +kernel) join1180 B1192.good

noncomputable def parent1182 : Box := ⟨18317312,18333696,23543808,23560192,229376,253952⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨18317312,18325504,23543808,23552000,253952,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1184 : Box := ⟨18317312,18325504,23543808,23560192,253952,278528⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1195.box) (by decide +kernel) join1183 B1195.good

noncomputable def parent1185 : Box := ⟨18317312,18333696,23543808,23560192,253952,278528⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1196.box) (by decide +kernel) join1184 B1196.good

noncomputable def parent1186 : Box := ⟨18317312,18333696,23543808,23560192,229376,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1185) (by decide +kernel) join1182 join1185

noncomputable def parent1187 : Box := ⟨18317312,18333696,23527424,23560192,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1186) (by decide +kernel) join1173 join1186

noncomputable def parent1188 : Box := ⟨18333696,18350080,23527424,23543808,229376,253952⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1189 : Box := ⟨18333696,18350080,23527424,23543808,229376,278528⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1199.box) (by decide +kernel) join1188 B1199.good

noncomputable def parent1190 : Box := ⟨18333696,18350080,23543808,23560192,229376,253952⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1191 : Box := ⟨18333696,18350080,23543808,23560192,229376,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1202.box) (by decide +kernel) join1190 B1202.good

noncomputable def parent1192 : Box := ⟨18333696,18350080,23527424,23560192,229376,278528⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨18317312,18350080,23527424,23560192,229376,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1192) (by decide +kernel) join1187 join1192

noncomputable def parent1194 : Box := ⟨18317312,18333696,23527424,23543808,278528,303104⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨18317312,18325504,23527424,23543808,303104,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1196 : Box := ⟨18317312,18333696,23527424,23543808,303104,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1195) (right := B1207.box) (by decide +kernel) join1195 B1207.good

noncomputable def parent1197 : Box := ⟨18317312,18333696,23527424,23543808,278528,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨18317312,18333696,23543808,23560192,278528,303104⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1199 : Box := ⟨18317312,18333696,23543808,23560192,278528,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1210.box) (by decide +kernel) join1198 B1210.good

noncomputable def parent1200 : Box := ⟨18317312,18333696,23527424,23560192,278528,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨18333696,18350080,23527424,23560192,278528,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1202 : Box := ⟨18317312,18350080,23527424,23560192,278528,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨18317312,18350080,23527424,23560192,229376,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1202) (by decide +kernel) join1193 join1202

noncomputable def parent1204 : Box := ⟨18317312,18325504,23560192,23568384,229376,253952⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1205 : Box := ⟨18317312,18325504,23560192,23576576,229376,253952⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1215.box) (by decide +kernel) join1204 B1215.good

noncomputable def parent1206 : Box := ⟨18317312,18333696,23560192,23576576,229376,253952⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1205) (right := B1216.box) (by decide +kernel) join1205 B1216.good

noncomputable def parent1207 : Box := ⟨18317312,18333696,23560192,23576576,229376,278528⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1217.box) (by decide +kernel) join1206 B1217.good

noncomputable def parent1208 : Box := ⟨18317312,18333696,23560192,23592960,229376,278528⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1218.box) (by decide +kernel) join1207 B1218.good

noncomputable def parent1209 : Box := ⟨18333696,18350080,23560192,23576576,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1210 : Box := ⟨18333696,18350080,23560192,23592960,229376,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1221.box) (by decide +kernel) join1209 B1221.good

noncomputable def parent1211 : Box := ⟨18317312,18350080,23560192,23592960,229376,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1210) (by decide +kernel) join1208 join1210

noncomputable def parent1212 : Box := ⟨18317312,18350080,23560192,23592960,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1211) (right := B1222.box) (by decide +kernel) join1211 B1222.good

noncomputable def parent1213 : Box := ⟨18317312,18350080,23527424,23592960,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1212) (by decide +kernel) join1203 join1212

noncomputable def parent1214 : Box := ⟨18284544,18350080,23527424,23592960,229376,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1213) (by decide +kernel) join1156 join1213

noncomputable def parent1215 : Box := ⟨18284544,18350080,23527424,23592960,131072,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1214) (by decide +kernel) J16.join1086 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J18

