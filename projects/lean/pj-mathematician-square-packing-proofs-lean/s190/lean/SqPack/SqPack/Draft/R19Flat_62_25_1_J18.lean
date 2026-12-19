import SqPack.Draft.R19Flat_62_25_1_G48

import SqPack.Draft.R19Flat_62_25_1_G49

import SqPack.Draft.R19Flat_62_25_1_G50

import SqPack.Draft.R19Flat_62_25_1_G51

import SqPack.Draft.R19Flat_62_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J18

noncomputable def parent1152 : Box := ⟨33021952,33026048,13148160,13156352,131072,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1161.box) (by decide +kernel) J17.join1151 B1161.good

noncomputable def parent1153 : Box := ⟨33026048,33030144,13148160,13152256,137216,143360⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1154 : Box := ⟨33026048,33030144,13148160,13152256,131072,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1162.box) (right := parent1153) (by decide +kernel) B1162.good join1153

noncomputable def parent1155 : Box := ⟨33026048,33030144,13148160,13156352,131072,143360⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1165.box) (by decide +kernel) join1154 B1165.good

noncomputable def parent1156 : Box := ⟨33021952,33030144,13148160,13156352,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨33021952,33026048,13148160,13152256,143360,149504⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1158 : Box := ⟨33021952,33026048,13148160,13152256,143360,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1168.box) (by decide +kernel) join1157 B1168.good

noncomputable def parent1159 : Box := ⟨33021952,33026048,13152256,13156352,149504,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1160 : Box := ⟨33021952,33026048,13152256,13156352,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1169.box) (right := parent1159) (by decide +kernel) B1169.good join1159

noncomputable def parent1161 : Box := ⟨33021952,33026048,13148160,13156352,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1160) (by decide +kernel) join1158 join1160

noncomputable def parent1162 : Box := ⟨33026048,33030144,13148160,13152256,143360,149504⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1163 : Box := ⟨33026048,33030144,13148160,13152256,143360,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1162) (right := B1174.box) (by decide +kernel) join1162 B1174.good

noncomputable def parent1164 : Box := ⟨33026048,33030144,13152256,13156352,149504,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1165 : Box := ⟨33026048,33030144,13152256,13156352,143360,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1175.box) (right := parent1164) (by decide +kernel) B1175.good join1164

noncomputable def parent1166 : Box := ⟨33026048,33030144,13148160,13156352,143360,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1165) (by decide +kernel) join1163 join1165

noncomputable def parent1167 : Box := ⟨33021952,33030144,13148160,13156352,143360,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1166) (by decide +kernel) join1161 join1166

noncomputable def parent1168 : Box := ⟨33021952,33030144,13148160,13156352,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1167) (by decide +kernel) join1156 join1167

noncomputable def parent1169 : Box := ⟨33021952,33030144,13139968,13156352,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1168) (by decide +kernel) J17.join1148 join1168

noncomputable def parent1170 : Box := ⟨33013760,33030144,13139968,13156352,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := J17.parent1144) (right := parent1169) (by decide +kernel) J17.join1144 join1169

noncomputable def parent1171 : Box := ⟨33017856,33021952,13148160,13156352,155648,167936⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1172 : Box := ⟨33013760,33021952,13148160,13156352,155648,167936⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1171) (by decide +kernel) B1179.good join1171

noncomputable def parent1173 : Box := ⟨33013760,33021952,13148160,13156352,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1182.box) (by decide +kernel) join1172 B1182.good

noncomputable def parent1174 : Box := ⟨33013760,33021952,13139968,13156352,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := parent1173) (by decide +kernel) B1178.good join1173

noncomputable def parent1175 : Box := ⟨33021952,33026048,13148160,13156352,155648,167936⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨33026048,33030144,13152256,13156352,155648,167936⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1177 : Box := ⟨33026048,33030144,13148160,13156352,155648,167936⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1176) (by decide +kernel) B1186.good join1176

noncomputable def parent1178 : Box := ⟨33021952,33030144,13148160,13156352,155648,167936⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨33021952,33030144,13148160,13156352,155648,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1189.box) (by decide +kernel) join1178 B1189.good

noncomputable def parent1180 : Box := ⟨33021952,33030144,13139968,13156352,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1179) (by decide +kernel) B1183.good join1179

noncomputable def parent1181 : Box := ⟨33013760,33030144,13139968,13156352,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1180) (by decide +kernel) join1174 join1180

noncomputable def parent1182 : Box := ⟨33013760,33030144,13139968,13156352,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1181) (by decide +kernel) join1170 join1181

noncomputable def parent1183 : Box := ⟨33017856,33021952,13156352,13160448,161792,167936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1184 : Box := ⟨33017856,33021952,13156352,13160448,155648,167936⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1192.box) (right := parent1183) (by decide +kernel) B1192.good join1183

noncomputable def parent1185 : Box := ⟨33017856,33021952,13156352,13164544,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1195.box) (by decide +kernel) join1184 B1195.good

noncomputable def parent1186 : Box := ⟨33013760,33021952,13156352,13164544,155648,167936⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1185) (by decide +kernel) B1191.good join1185

noncomputable def parent1187 : Box := ⟨33013760,33017856,13156352,13164544,167936,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1188 : Box := ⟨33017856,33021952,13156352,13160448,167936,174080⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1189 : Box := ⟨33017856,33021952,13156352,13160448,167936,180224⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1200.box) (by decide +kernel) join1188 B1200.good

noncomputable def parent1190 : Box := ⟨33017856,33021952,13160448,13164544,174080,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1191 : Box := ⟨33017856,33021952,13160448,13164544,167936,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1201.box) (right := parent1190) (by decide +kernel) B1201.good join1190

noncomputable def parent1192 : Box := ⟨33017856,33021952,13156352,13164544,167936,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨33013760,33021952,13156352,13164544,167936,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1192) (by decide +kernel) join1187 join1192

noncomputable def parent1194 : Box := ⟨33013760,33021952,13156352,13164544,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1193) (by decide +kernel) join1186 join1193

noncomputable def parent1195 : Box := ⟨33013760,33021952,13156352,13172736,155648,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1194) (right := B1204.box) (by decide +kernel) join1194 B1204.good

noncomputable def parent1196 : Box := ⟨33021952,33026048,13156352,13160448,161792,167936⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1197 : Box := ⟨33021952,33026048,13156352,13160448,155648,167936⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1196) (by decide +kernel) B1205.good join1196

noncomputable def parent1198 : Box := ⟨33021952,33026048,13156352,13164544,155648,167936⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1197) (right := B1208.box) (by decide +kernel) join1197 B1208.good

noncomputable def parent1199 : Box := ⟨33026048,33030144,13156352,13160448,155648,167936⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1200 : Box := ⟨33026048,33030144,13156352,13164544,155648,167936⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1211.box) (by decide +kernel) join1199 B1211.good

noncomputable def parent1201 : Box := ⟨33021952,33030144,13156352,13164544,155648,167936⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1200) (by decide +kernel) join1198 join1200

noncomputable def parent1202 : Box := ⟨33021952,33026048,13156352,13164544,167936,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1203 : Box := ⟨33026048,33030144,13156352,13164544,167936,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1204 : Box := ⟨33021952,33030144,13156352,13164544,167936,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨33021952,33030144,13156352,13164544,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1204) (by decide +kernel) join1201 join1204

noncomputable def parent1206 : Box := ⟨33021952,33030144,13156352,13172736,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1216.box) (by decide +kernel) join1205 B1216.good

noncomputable def parent1207 : Box := ⟨33013760,33030144,13156352,13172736,155648,180224⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1206) (by decide +kernel) join1195 join1206

noncomputable def parent1208 : Box := ⟨33013760,33030144,13156352,13172736,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1190.box) (right := parent1207) (by decide +kernel) B1190.good join1207

noncomputable def parent1209 : Box := ⟨33013760,33030144,13139968,13172736,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1208) (by decide +kernel) join1182 join1208

noncomputable def parent1210 : Box := ⟨32997376,33030144,13139968,13172736,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := J17.parent1126) (right := parent1209) (by decide +kernel) J17.join1126 join1209

noncomputable def parent1211 : Box := ⟨32997376,33005568,13156352,13172736,180224,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨33005568,33013760,13156352,13164544,180224,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨33005568,33013760,13164544,13172736,192512,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1214 : Box := ⟨33005568,33013760,13164544,13172736,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1222.box) (right := parent1213) (by decide +kernel) B1222.good join1213

noncomputable def parent1215 : Box := ⟨33005568,33013760,13156352,13172736,180224,204800⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1212) (right := parent1214) (by decide +kernel) join1212 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J18

