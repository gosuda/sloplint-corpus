import SqPack.Draft.W16Flat_45_44_1_G48

import SqPack.Draft.W16Flat_45_44_1_G49

import SqPack.Draft.W16Flat_45_44_1_G50

import SqPack.Draft.W16Flat_45_44_1_J16

import SqPack.Draft.W16Flat_45_44_1_J17

import SqPack.Draft.W16Flat_45_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J18

noncomputable def parent1152 : Box := ⟨23642112,23658496,23543808,23560192,278528,327680⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨23642112,23658496,23527424,23560192,278528,327680⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨23625728,23658496,23527424,23560192,278528,327680⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1153) (by decide +kernel) J17.join1145 join1153

noncomputable def parent1155 : Box := ⟨23625728,23658496,23527424,23560192,229376,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1140) (right := parent1154) (by decide +kernel) J17.join1140 join1154

noncomputable def parent1156 : Box := ⟨23625728,23642112,23560192,23576576,229376,253952⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨23625728,23642112,23560192,23576576,229376,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨23625728,23642112,23560192,23592960,229376,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1165.box) (by decide +kernel) join1157 B1165.good

noncomputable def parent1159 : Box := ⟨23642112,23658496,23560192,23576576,229376,253952⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨23650304,23658496,23560192,23576576,253952,278528⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1161 : Box := ⟨23642112,23658496,23560192,23576576,253952,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1160) (by decide +kernel) B1168.good join1160

noncomputable def parent1162 : Box := ⟨23642112,23658496,23560192,23576576,229376,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1161) (by decide +kernel) join1159 join1161

noncomputable def parent1163 : Box := ⟨23642112,23658496,23576576,23592960,229376,278528⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨23642112,23658496,23560192,23592960,229376,278528⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨23625728,23658496,23560192,23592960,229376,278528⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1164) (by decide +kernel) join1158 join1164

noncomputable def parent1166 : Box := ⟨23642112,23658496,23560192,23592960,278528,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨23625728,23658496,23560192,23592960,278528,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1166) (by decide +kernel) B1173.good join1166

noncomputable def parent1168 : Box := ⟨23625728,23658496,23560192,23592960,229376,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨23625728,23658496,23527424,23592960,229376,327680⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1168) (by decide +kernel) join1155 join1168

noncomputable def parent1170 : Box := ⟨23592960,23658496,23527424,23592960,229376,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := J17.parent1100) (right := parent1169) (by decide +kernel) J17.join1100 join1169

noncomputable def parent1171 : Box := ⟨23592960,23658496,23527424,23592960,131072,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := J16.parent1086) (right := parent1170) (by decide +kernel) J16.join1086 join1170

noncomputable def parent1172 : Box := ⟨23592960,23658496,23461888,23592960,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent1171) (by decide +kernel) J7.join498 join1171

noncomputable def parent1173 : Box := ⟨23658496,23666688,23519232,23527424,204800,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1174 : Box := ⟨23658496,23666688,23511040,23527424,204800,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := parent1173) (by decide +kernel) B1180.good join1173

noncomputable def parent1175 : Box := ⟨23658496,23674880,23511040,23527424,204800,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1183.box) (by decide +kernel) join1174 B1183.good

noncomputable def parent1176 : Box := ⟨23658496,23674880,23511040,23527424,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1175) (by decide +kernel) B1179.good join1175

noncomputable def parent1177 : Box := ⟨23658496,23674880,23494656,23527424,180224,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1176) (by decide +kernel) B1178.good join1176

noncomputable def parent1178 : Box := ⟨23658496,23691264,23494656,23527424,180224,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1184.box) (by decide +kernel) join1177 B1184.good

noncomputable def parent1179 : Box := ⟨23658496,23691264,23494656,23527424,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1178) (by decide +kernel) B1177.good join1178

noncomputable def parent1180 : Box := ⟨23658496,23691264,23461888,23527424,131072,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1179) (by decide +kernel) B1176.good join1179

noncomputable def parent1181 : Box := ⟨23658496,23724032,23461888,23527424,131072,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1180) (right := B1185.box) (by decide +kernel) join1180 B1185.good

noncomputable def parent1182 : Box := ⟨23658496,23674880,23478272,23494656,303104,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨23658496,23674880,23478272,23494656,278528,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1188.box) (right := parent1182) (by decide +kernel) B1188.good join1182

noncomputable def parent1184 : Box := ⟨23658496,23674880,23461888,23494656,278528,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1183) (by decide +kernel) B1187.good join1183

noncomputable def parent1185 : Box := ⟨23674880,23691264,23478272,23494656,303104,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1186 : Box := ⟨23674880,23691264,23478272,23494656,278528,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1185) (by decide +kernel) B1192.good join1185

noncomputable def parent1187 : Box := ⟨23674880,23691264,23461888,23494656,278528,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := parent1186) (by decide +kernel) B1191.good join1186

noncomputable def parent1188 : Box := ⟨23658496,23691264,23461888,23494656,278528,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨23658496,23691264,23461888,23494656,229376,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1188) (by decide +kernel) B1186.good join1188

noncomputable def parent1190 : Box := ⟨23658496,23666688,23502848,23511040,266240,278528⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨23658496,23666688,23502848,23511040,253952,278528⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1197.box) (right := parent1190) (by decide +kernel) B1197.good join1190

noncomputable def parent1192 : Box := ⟨23658496,23666688,23494656,23511040,253952,278528⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := parent1191) (by decide +kernel) B1196.good join1191

noncomputable def parent1193 : Box := ⟨23666688,23674880,23502848,23511040,266240,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1194 : Box := ⟨23666688,23674880,23502848,23511040,253952,278528⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1193) (by decide +kernel) B1201.good join1193

noncomputable def parent1195 : Box := ⟨23666688,23674880,23494656,23511040,253952,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := parent1194) (by decide +kernel) B1200.good join1194

noncomputable def parent1196 : Box := ⟨23658496,23674880,23494656,23511040,253952,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨23658496,23674880,23494656,23511040,229376,278528⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1195.box) (right := parent1196) (by decide +kernel) B1195.good join1196

noncomputable def parent1198 : Box := ⟨23658496,23662592,23515136,23519232,241664,253952⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨23658496,23662592,23511040,23519232,241664,253952⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := parent1198) (by decide +kernel) B1205.good join1198

noncomputable def parent1200 : Box := ⟨23658496,23666688,23511040,23519232,241664,253952⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1208.box) (by decide +kernel) join1199 B1208.good

noncomputable def parent1201 : Box := ⟨23658496,23666688,23511040,23519232,229376,253952⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1200) (by decide +kernel) B1204.good join1200

noncomputable def parent1202 : Box := ⟨23658496,23666688,23519232,23527424,229376,241664⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨23658496,23666688,23519232,23527424,241664,253952⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨23658496,23666688,23519232,23527424,229376,253952⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨23658496,23666688,23511040,23527424,229376,253952⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1204) (by decide +kernel) join1201 join1204

noncomputable def parent1206 : Box := ⟨23666688,23674880,23511040,23527424,229376,253952⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨23658496,23674880,23511040,23527424,229376,253952⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨23658496,23662592,23511040,23519232,253952,266240⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨23658496,23666688,23511040,23519232,253952,266240⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨23658496,23666688,23511040,23519232,266240,278528⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨23658496,23666688,23511040,23519232,253952,278528⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨23658496,23666688,23519232,23527424,253952,266240⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨23658496,23666688,23519232,23527424,266240,278528⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1214 : Box := ⟨23658496,23666688,23519232,23527424,253952,278528⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨23658496,23666688,23511040,23527424,253952,278528⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1214) (by decide +kernel) join1211 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J18

