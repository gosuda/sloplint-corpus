import SqPack.Draft.W16Flat_58_25_1_G48

import SqPack.Draft.W16Flat_58_25_1_G49

import SqPack.Draft.W16Flat_58_25_1_G50

import SqPack.Draft.W16Flat_58_25_1_G51

import SqPack.Draft.W16Flat_58_25_1_J16

import SqPack.Draft.W16Flat_58_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J18

noncomputable def parent1152 : Box := ⟨30892032,30896128,13152256,13156352,155648,161792⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1153 : Box := ⟨30892032,30896128,13152256,13156352,161792,167936⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1154 : Box := ⟨30892032,30896128,13152256,13156352,155648,167936⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨30892032,30896128,13148160,13156352,155648,167936⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1154) (by decide +kernel) J17.join1151 join1154

noncomputable def parent1156 : Box := ⟨30896128,30900224,13148160,13152256,155648,161792⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1157 : Box := ⟨30896128,30900224,13148160,13152256,161792,167936⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1158 : Box := ⟨30896128,30900224,13148160,13152256,155648,167936⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨30896128,30900224,13152256,13156352,155648,161792⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1160 : Box := ⟨30896128,30900224,13152256,13156352,161792,167936⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1161 : Box := ⟨30896128,30900224,13152256,13156352,155648,167936⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨30896128,30900224,13148160,13156352,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨30892032,30900224,13148160,13156352,155648,167936⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1162) (by decide +kernel) join1155 join1162

noncomputable def parent1164 : Box := ⟨30892032,30896128,13148160,13152256,167936,174080⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨30892032,30896128,13148160,13152256,174080,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨30892032,30896128,13148160,13152256,167936,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨30892032,30896128,13152256,13156352,167936,174080⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1168 : Box := ⟨30892032,30896128,13152256,13156352,174080,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1169 : Box := ⟨30892032,30896128,13152256,13156352,167936,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨30892032,30896128,13148160,13156352,167936,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1169) (by decide +kernel) join1166 join1169

noncomputable def parent1171 : Box := ⟨30896128,30900224,13148160,13152256,167936,174080⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1172 : Box := ⟨30896128,30900224,13148160,13152256,174080,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1173 : Box := ⟨30896128,30900224,13148160,13152256,167936,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨30896128,30900224,13152256,13156352,167936,174080⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1175 : Box := ⟨30896128,30900224,13152256,13156352,174080,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1176 : Box := ⟨30896128,30900224,13152256,13156352,167936,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨30896128,30900224,13148160,13156352,167936,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨30892032,30900224,13148160,13156352,167936,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1177) (by decide +kernel) join1170 join1177

noncomputable def parent1179 : Box := ⟨30892032,30900224,13148160,13156352,155648,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1178) (by decide +kernel) join1163 join1178

noncomputable def parent1180 : Box := ⟨30892032,30900224,13139968,13156352,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := J17.parent1148) (right := parent1179) (by decide +kernel) J17.join1148 join1179

noncomputable def parent1181 : Box := ⟨30883840,30900224,13139968,13156352,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := J17.parent1117) (right := parent1180) (by decide +kernel) J17.join1117 join1180

noncomputable def parent1182 : Box := ⟨30883840,30900224,13139968,13156352,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := J16.parent1061) (right := parent1181) (by decide +kernel) J16.join1061 join1181

noncomputable def parent1183 : Box := ⟨30883840,30887936,13156352,13160448,161792,167936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1184 : Box := ⟨30883840,30887936,13156352,13160448,155648,167936⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1190.box) (right := parent1183) (by decide +kernel) B1190.good join1183

noncomputable def parent1185 : Box := ⟨30883840,30887936,13156352,13164544,155648,167936⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨30889984,30892032,13156352,13160448,161792,167936⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1187 : Box := ⟨30887936,30892032,13156352,13160448,161792,167936⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1186) (by decide +kernel) B1195.good join1186

noncomputable def parent1188 : Box := ⟨30887936,30892032,13156352,13160448,155648,167936⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1187) (by decide +kernel) B1194.good join1187

noncomputable def parent1189 : Box := ⟨30887936,30892032,13156352,13164544,155648,167936⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := parent1188) (right := B1198.box) (by decide +kernel) join1188 B1198.good

noncomputable def parent1190 : Box := ⟨30883840,30892032,13156352,13164544,155648,167936⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1189) (by decide +kernel) join1185 join1189

noncomputable def parent1191 : Box := ⟨30883840,30887936,13156352,13160448,167936,174080⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨30883840,30885888,13156352,13160448,174080,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1193 : Box := ⟨30883840,30887936,13156352,13160448,174080,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1192) (right := B1203.box) (by decide +kernel) join1192 B1203.good

noncomputable def parent1194 : Box := ⟨30883840,30887936,13156352,13160448,167936,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨30883840,30887936,13160448,13164544,174080,180224⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1196 : Box := ⟨30883840,30887936,13160448,13164544,167936,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1195) (by decide +kernel) B1204.good join1195

noncomputable def parent1197 : Box := ⟨30883840,30887936,13156352,13164544,167936,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨30887936,30892032,13156352,13160448,167936,174080⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1199 : Box := ⟨30887936,30892032,13156352,13160448,174080,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1200 : Box := ⟨30887936,30892032,13156352,13160448,167936,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨30887936,30892032,13160448,13164544,174080,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1202 : Box := ⟨30887936,30892032,13160448,13164544,167936,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1201) (by decide +kernel) B1211.good join1201

noncomputable def parent1203 : Box := ⟨30887936,30892032,13156352,13164544,167936,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨30883840,30892032,13156352,13164544,167936,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1203) (by decide +kernel) join1197 join1203

noncomputable def parent1205 : Box := ⟨30883840,30892032,13156352,13164544,155648,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1204) (by decide +kernel) join1190 join1204

noncomputable def parent1206 : Box := ⟨30883840,30892032,13156352,13172736,155648,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨30892032,30896128,13156352,13160448,161792,167936⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1208 : Box := ⟨30892032,30896128,13156352,13160448,155648,167936⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1215.box) (right := parent1207) (by decide +kernel) B1215.good join1207

noncomputable def parent1209 : Box := ⟨30892032,30896128,13156352,13164544,155648,167936⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1218.box) (by decide +kernel) join1208 B1218.good

noncomputable def parent1210 : Box := ⟨30896128,30900224,13156352,13160448,161792,167936⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1211 : Box := ⟨30896128,30900224,13156352,13160448,155648,167936⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1219.box) (right := parent1210) (by decide +kernel) B1219.good join1210

noncomputable def parent1212 : Box := ⟨30896128,30900224,13156352,13164544,155648,167936⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1222.box) (by decide +kernel) join1211 B1222.good

noncomputable def parent1213 : Box := ⟨30892032,30900224,13156352,13164544,155648,167936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨30892032,30896128,13156352,13160448,167936,174080⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1215 : Box := ⟨30892032,30896128,13156352,13160448,174080,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J18

