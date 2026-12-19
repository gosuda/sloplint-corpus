import SqPack.Draft.R19Flat_45_44_1_G48

import SqPack.Draft.R19Flat_45_44_1_G49

import SqPack.Draft.R19Flat_45_44_1_G50

import SqPack.Draft.R19Flat_45_44_1_J15

import SqPack.Draft.R19Flat_45_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J18

noncomputable def parent1152 : Box := ⟨23691264,23724032,23527424,23560192,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := J17.parent1151) (by decide +kernel) J17.join1148 J17.join1151

noncomputable def parent1153 : Box := ⟨23691264,23724032,23560192,23592960,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨23691264,23724032,23560192,23592960,131072,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨23691264,23724032,23527424,23592960,131072,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨23658496,23724032,23527424,23592960,131072,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1143) (right := parent1155) (by decide +kernel) J17.join1143 join1155

noncomputable def parent1157 : Box := ⟨23658496,23666688,23527424,23535616,229376,241664⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1158 : Box := ⟨23658496,23666688,23527424,23535616,229376,253952⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1164.box) (by decide +kernel) join1157 B1164.good

noncomputable def parent1159 : Box := ⟨23658496,23666688,23527424,23543808,229376,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1165.box) (by decide +kernel) join1158 B1165.good

noncomputable def parent1160 : Box := ⟨23658496,23674880,23527424,23543808,229376,253952⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1159) (right := B1166.box) (by decide +kernel) join1159 B1166.good

noncomputable def parent1161 : Box := ⟨23658496,23666688,23527424,23543808,253952,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨23658496,23674880,23527424,23543808,253952,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1161) (right := B1169.box) (by decide +kernel) join1161 B1169.good

noncomputable def parent1163 : Box := ⟨23658496,23674880,23527424,23543808,229376,278528⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨23658496,23674880,23543808,23560192,229376,253952⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨23658496,23674880,23543808,23560192,253952,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨23658496,23674880,23543808,23560192,229376,278528⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨23658496,23674880,23527424,23560192,229376,278528⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨23674880,23691264,23527424,23560192,229376,278528⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1169 : Box := ⟨23658496,23691264,23527424,23560192,229376,278528⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨23658496,23674880,23527424,23543808,278528,303104⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨23658496,23674880,23527424,23543808,303104,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨23658496,23674880,23527424,23543808,278528,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨23658496,23674880,23543808,23560192,278528,303104⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨23658496,23674880,23543808,23560192,303104,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨23658496,23674880,23543808,23560192,278528,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨23658496,23674880,23527424,23560192,278528,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨23674880,23691264,23527424,23543808,278528,303104⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1178 : Box := ⟨23674880,23691264,23527424,23543808,303104,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1179 : Box := ⟨23674880,23691264,23527424,23543808,278528,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨23674880,23691264,23543808,23560192,303104,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1181 : Box := ⟨23674880,23691264,23543808,23560192,278528,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1180) (by decide +kernel) B1188.good join1180

noncomputable def parent1182 : Box := ⟨23674880,23691264,23527424,23560192,278528,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1181) (by decide +kernel) join1179 join1181

noncomputable def parent1183 : Box := ⟨23658496,23691264,23527424,23560192,278528,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1176) (right := parent1182) (by decide +kernel) join1176 join1182

noncomputable def parent1184 : Box := ⟨23658496,23691264,23527424,23560192,229376,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1183) (by decide +kernel) join1169 join1183

noncomputable def parent1185 : Box := ⟨23658496,23674880,23560192,23576576,229376,253952⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨23658496,23674880,23560192,23576576,253952,278528⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1187 : Box := ⟨23658496,23674880,23560192,23576576,229376,278528⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨23658496,23674880,23560192,23592960,229376,278528⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1195.box) (by decide +kernel) join1187 B1195.good

noncomputable def parent1189 : Box := ⟨23658496,23691264,23560192,23592960,229376,278528⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1188) (right := B1196.box) (by decide +kernel) join1188 B1196.good

noncomputable def parent1190 : Box := ⟨23658496,23674880,23560192,23592960,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨23658496,23691264,23560192,23592960,278528,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1199.box) (by decide +kernel) join1190 B1199.good

noncomputable def parent1192 : Box := ⟨23658496,23691264,23560192,23592960,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨23658496,23691264,23527424,23592960,229376,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1192) (by decide +kernel) join1184 join1192

noncomputable def parent1194 : Box := ⟨23691264,23724032,23527424,23560192,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1195 : Box := ⟨23691264,23724032,23527424,23592960,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1202.box) (by decide +kernel) join1194 B1202.good

noncomputable def parent1196 : Box := ⟨23658496,23724032,23527424,23592960,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1193) (right := parent1195) (by decide +kernel) join1193 join1195

noncomputable def parent1197 : Box := ⟨23658496,23724032,23527424,23592960,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1196) (by decide +kernel) join1156 join1196

noncomputable def parent1198 : Box := ⟨23658496,23724032,23461888,23592960,131072,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := J17.parent1124) (right := parent1197) (by decide +kernel) J17.join1124 join1197

noncomputable def parent1199 : Box := ⟨23592960,23724032,23461888,23592960,131072,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := J15.parent999) (right := parent1198) (by decide +kernel) J15.join999 join1198

noncomputable def parent1200 : Box := ⟨23592960,23625728,23461888,23494656,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1201 : Box := ⟨23609344,23625728,23494656,23527424,327680,376832⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1202 : Box := ⟨23592960,23625728,23494656,23527424,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1205.box) (right := parent1201) (by decide +kernel) B1205.good join1201

noncomputable def parent1203 : Box := ⟨23592960,23625728,23494656,23527424,327680,425984⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1208.box) (by decide +kernel) join1202 B1208.good

noncomputable def parent1204 : Box := ⟨23592960,23625728,23461888,23527424,327680,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨23625728,23642112,23478272,23494656,327680,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1206 : Box := ⟨23625728,23642112,23461888,23494656,327680,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := parent1205) (by decide +kernel) B1209.good join1205

noncomputable def parent1207 : Box := ⟨23642112,23658496,23478272,23494656,327680,352256⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨23650304,23658496,23478272,23494656,352256,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨23642112,23658496,23478272,23494656,352256,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1215.box) (right := parent1208) (by decide +kernel) B1215.good join1208

noncomputable def parent1210 : Box := ⟨23642112,23658496,23478272,23494656,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨23642112,23658496,23461888,23494656,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := parent1210) (by decide +kernel) B1212.good join1210

noncomputable def parent1212 : Box := ⟨23625728,23658496,23461888,23494656,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1211) (by decide +kernel) join1206 join1211

noncomputable def parent1213 : Box := ⟨23642112,23658496,23461888,23478272,376832,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1214 : Box := ⟨23642112,23658496,23478272,23494656,376832,401408⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨23642112,23658496,23478272,23494656,376832,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J18

