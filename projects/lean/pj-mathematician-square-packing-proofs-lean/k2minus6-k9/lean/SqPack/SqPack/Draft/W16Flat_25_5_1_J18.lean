import SqPack.Draft.W16Flat_25_5_1_G48

import SqPack.Draft.W16Flat_25_5_1_G49

import SqPack.Draft.W16Flat_25_5_1_G50

import SqPack.Draft.W16Flat_25_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J18

noncomputable def parent1152 : Box := ⟨13144064,13148160,2752512,2760704,131072,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨13139968,13148160,2752512,2760704,131072,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1152) (by decide +kernel) J17.join1146 join1152

noncomputable def parent1154 : Box := ⟨13139968,13148160,2752512,2760704,143360,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1155 : Box := ⟨13139968,13148160,2752512,2760704,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨13139968,13144064,2760704,2768896,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1157 : Box := ⟨13144064,13148160,2760704,2764800,131072,137216⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1158 : Box := ⟨13144064,13148160,2760704,2764800,131072,143360⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1163.box) (by decide +kernel) join1157 B1163.good

noncomputable def parent1159 : Box := ⟨13144064,13148160,2764800,2768896,131072,137216⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1160 : Box := ⟨13146112,13148160,2764800,2768896,137216,143360⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨13144064,13148160,2764800,2768896,137216,143360⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1160) (by decide +kernel) B1166.good join1160

noncomputable def parent1162 : Box := ⟨13144064,13148160,2764800,2768896,131072,143360⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1161) (by decide +kernel) join1159 join1161

noncomputable def parent1163 : Box := ⟨13144064,13148160,2760704,2768896,131072,143360⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1162) (by decide +kernel) join1158 join1162

noncomputable def parent1164 : Box := ⟨13139968,13148160,2760704,2768896,131072,143360⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1163) (by decide +kernel) join1156 join1163

noncomputable def parent1165 : Box := ⟨13139968,13148160,2760704,2768896,143360,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨13139968,13148160,2760704,2768896,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨13139968,13148160,2752512,2768896,131072,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1166) (by decide +kernel) join1155 join1166

noncomputable def parent1168 : Box := ⟨13148160,13150208,2756608,2760704,137216,143360⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨13148160,13152256,2756608,2760704,137216,143360⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1168) (right := B1175.box) (by decide +kernel) join1168 B1175.good

noncomputable def parent1170 : Box := ⟨13148160,13152256,2756608,2760704,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1172.box) (right := parent1169) (by decide +kernel) B1172.good join1169

noncomputable def parent1171 : Box := ⟨13148160,13152256,2752512,2760704,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1170) (by decide +kernel) B1171.good join1170

noncomputable def parent1172 : Box := ⟨13148160,13156352,2752512,2760704,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1171) (right := B1176.box) (by decide +kernel) join1171 B1176.good

noncomputable def parent1173 : Box := ⟨13148160,13152256,2752512,2756608,143360,149504⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1174 : Box := ⟨13148160,13152256,2752512,2756608,143360,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1179.box) (by decide +kernel) join1173 B1179.good

noncomputable def parent1175 : Box := ⟨13148160,13152256,2756608,2760704,143360,149504⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨13148160,13152256,2756608,2760704,143360,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1182.box) (by decide +kernel) join1175 B1182.good

noncomputable def parent1177 : Box := ⟨13148160,13152256,2752512,2760704,143360,155648⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨13148160,13156352,2752512,2760704,143360,155648⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1183.box) (by decide +kernel) join1177 B1183.good

noncomputable def parent1179 : Box := ⟨13148160,13156352,2752512,2760704,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1178) (by decide +kernel) join1172 join1178

noncomputable def parent1180 : Box := ⟨13148160,13150208,2762752,2764800,137216,143360⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨13148160,13150208,2760704,2764800,137216,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨13148160,13152256,2760704,2764800,137216,143360⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1188.box) (by decide +kernel) join1181 B1188.good

noncomputable def parent1183 : Box := ⟨13148160,13152256,2760704,2764800,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1182) (by decide +kernel) B1184.good join1182

noncomputable def parent1184 : Box := ⟨13148160,13150208,2764800,2768896,137216,143360⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨13148160,13152256,2764800,2768896,137216,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1192.box) (by decide +kernel) join1184 B1192.good

noncomputable def parent1186 : Box := ⟨13148160,13152256,2764800,2768896,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1185) (by decide +kernel) B1189.good join1185

noncomputable def parent1187 : Box := ⟨13148160,13152256,2760704,2768896,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨13148160,13156352,2760704,2768896,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1187) (right := B1193.box) (by decide +kernel) join1187 B1193.good

noncomputable def parent1189 : Box := ⟨13148160,13152256,2760704,2764800,143360,149504⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1190 : Box := ⟨13148160,13152256,2760704,2764800,143360,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1196.box) (by decide +kernel) join1189 B1196.good

noncomputable def parent1191 : Box := ⟨13148160,13152256,2764800,2768896,143360,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨13148160,13152256,2760704,2768896,143360,155648⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨13152256,13154304,2764800,2768896,149504,155648⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨13152256,13156352,2764800,2768896,149504,155648⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1193) (right := B1203.box) (by decide +kernel) join1193 B1203.good

noncomputable def parent1195 : Box := ⟨13152256,13156352,2764800,2768896,143360,155648⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1200.box) (right := parent1194) (by decide +kernel) B1200.good join1194

noncomputable def parent1196 : Box := ⟨13152256,13156352,2760704,2768896,143360,155648⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1195) (by decide +kernel) B1199.good join1195

noncomputable def parent1197 : Box := ⟨13148160,13156352,2760704,2768896,143360,155648⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1196) (by decide +kernel) join1192 join1196

noncomputable def parent1198 : Box := ⟨13148160,13156352,2760704,2768896,131072,155648⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1197) (by decide +kernel) join1188 join1197

noncomputable def parent1199 : Box := ⟨13148160,13156352,2752512,2768896,131072,155648⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1198) (by decide +kernel) join1179 join1198

noncomputable def parent1200 : Box := ⟨13139968,13156352,2752512,2768896,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1199) (by decide +kernel) join1167 join1199

noncomputable def parent1201 : Box := ⟨13139968,13148160,2752512,2760704,155648,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1202 : Box := ⟨13139968,13148160,2760704,2768896,155648,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1203 : Box := ⟨13139968,13148160,2752512,2768896,155648,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1202) (by decide +kernel) join1201 join1202

noncomputable def parent1204 : Box := ⟨13152256,13156352,2752512,2756608,155648,161792⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨13152256,13156352,2752512,2756608,155648,167936⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨13152256,13156352,2756608,2760704,155648,161792⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨13152256,13156352,2756608,2760704,155648,167936⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1214.box) (by decide +kernel) join1206 B1214.good

noncomputable def parent1208 : Box := ⟨13152256,13156352,2752512,2760704,155648,167936⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1207) (by decide +kernel) join1205 join1207

noncomputable def parent1209 : Box := ⟨13148160,13156352,2752512,2760704,155648,167936⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1208.box) (right := parent1208) (by decide +kernel) B1208.good join1208

noncomputable def parent1210 : Box := ⟨13148160,13156352,2752512,2760704,167936,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1211 : Box := ⟨13148160,13156352,2752512,2760704,155648,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨13152256,13156352,2760704,2764800,155648,161792⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨13152256,13156352,2760704,2764800,155648,167936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1212) (right := B1220.box) (by decide +kernel) join1212 B1220.good

noncomputable def parent1214 : Box := ⟨13152256,13156352,2764800,2768896,155648,161792⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨13152256,13156352,2764800,2768896,155648,167936⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1223.box) (by decide +kernel) join1214 B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J18

