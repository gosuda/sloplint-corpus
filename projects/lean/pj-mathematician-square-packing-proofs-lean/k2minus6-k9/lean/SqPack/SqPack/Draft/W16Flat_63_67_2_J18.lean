import SqPack.Draft.W16Flat_63_67_2_G48

import SqPack.Draft.W16Flat_63_67_2_G49

import SqPack.Draft.W16Flat_63_67_2_G50

import SqPack.Draft.W16Flat_63_67_2_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J18

noncomputable def parent1152 : Box := ⟨33357824,33390592,35323904,35356672,1359872,1409024⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1157.box) (right := J17.parent1151) (by decide +kernel) B1157.good J17.join1151

noncomputable def parent1153 : Box := ⟨33357824,33390592,35323904,35356672,1310720,1409024⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨33374208,33390592,35356672,35389440,1310720,1359872⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33357824,33390592,35356672,35389440,1310720,1359872⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1160.box) (right := parent1154) (by decide +kernel) B1160.good join1154

noncomputable def parent1156 : Box := ⟨33374208,33390592,35356672,35389440,1359872,1409024⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨33357824,33390592,35356672,35389440,1359872,1409024⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1163.box) (right := parent1156) (by decide +kernel) B1163.good join1156

noncomputable def parent1158 : Box := ⟨33357824,33390592,35356672,35389440,1310720,1409024⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨33357824,33390592,35323904,35389440,1310720,1409024⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1153) (right := parent1158) (by decide +kernel) join1153 join1158

noncomputable def parent1160 : Box := ⟨33390592,33406976,35323904,35356672,1359872,1409024⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨33390592,33423360,35323904,35356672,1359872,1409024⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨33390592,33423360,35323904,35356672,1310720,1409024⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨33390592,33406976,35356672,35389440,1359872,1409024⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨33390592,33423360,35356672,35389440,1359872,1409024⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1173.box) (by decide +kernel) join1163 B1173.good

noncomputable def parent1165 : Box := ⟨33390592,33423360,35356672,35389440,1310720,1409024⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1170.box) (right := parent1164) (by decide +kernel) B1170.good join1164

noncomputable def parent1166 : Box := ⟨33390592,33423360,35323904,35389440,1310720,1409024⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨33357824,33423360,35323904,35389440,1310720,1409024⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1166) (by decide +kernel) join1159 join1166

noncomputable def parent1168 : Box := ⟨33357824,33390592,35323904,35356672,1409024,1507328⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1169 : Box := ⟨33357824,33390592,35356672,35389440,1409024,1458176⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1170 : Box := ⟨33357824,33390592,35356672,35389440,1409024,1507328⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1178.box) (by decide +kernel) join1169 B1178.good

noncomputable def parent1171 : Box := ⟨33357824,33390592,35323904,35389440,1409024,1507328⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨33390592,33406976,35323904,35356672,1409024,1458176⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨33390592,33423360,35323904,35356672,1409024,1458176⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1181.box) (by decide +kernel) join1172 B1181.good

noncomputable def parent1174 : Box := ⟨33406976,33423360,35323904,35356672,1458176,1507328⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1175 : Box := ⟨33390592,33423360,35323904,35356672,1458176,1507328⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1174) (by decide +kernel) B1182.good join1174

noncomputable def parent1176 : Box := ⟨33390592,33423360,35323904,35356672,1409024,1507328⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1175) (by decide +kernel) join1173 join1175

noncomputable def parent1177 : Box := ⟨33390592,33406976,35356672,35389440,1409024,1458176⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1178 : Box := ⟨33406976,33423360,35356672,35389440,1409024,1458176⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1179 : Box := ⟨33390592,33423360,35356672,35389440,1409024,1458176⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1177) (right := parent1178) (by decide +kernel) join1177 join1178

noncomputable def parent1180 : Box := ⟨33390592,33406976,35356672,35389440,1458176,1507328⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1181 : Box := ⟨33406976,33423360,35356672,35389440,1458176,1507328⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1182 : Box := ⟨33390592,33423360,35356672,35389440,1458176,1507328⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨33390592,33423360,35356672,35389440,1409024,1507328⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨33390592,33423360,35323904,35389440,1409024,1507328⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1176) (right := parent1183) (by decide +kernel) join1176 join1183

noncomputable def parent1185 : Box := ⟨33357824,33423360,35323904,35389440,1409024,1507328⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1184) (by decide +kernel) join1171 join1184

noncomputable def parent1186 : Box := ⟨33357824,33423360,35323904,35389440,1310720,1507328⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1185) (by decide +kernel) join1167 join1185

noncomputable def parent1187 : Box := ⟨33357824,33423360,35258368,35389440,1310720,1507328⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1186) (by decide +kernel) J17.join1146 join1186

noncomputable def parent1188 : Box := ⟨33292288,33423360,35258368,35389440,1310720,1507328⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := J17.parent1108) (right := parent1187) (by decide +kernel) J17.join1108 join1187

noncomputable def parent1189 : Box := ⟨33390592,33423360,35258368,35291136,1507328,1556480⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨33390592,33423360,35258368,35291136,1507328,1605632⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1197.box) (by decide +kernel) join1189 B1197.good

noncomputable def parent1191 : Box := ⟨33390592,33423360,35291136,35323904,1507328,1556480⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨33390592,33423360,35291136,35323904,1507328,1605632⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1191) (right := B1200.box) (by decide +kernel) join1191 B1200.good

noncomputable def parent1193 : Box := ⟨33390592,33423360,35258368,35323904,1507328,1605632⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨33357824,33423360,35258368,35323904,1507328,1605632⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1194.box) (right := parent1193) (by decide +kernel) B1194.good join1193

noncomputable def parent1195 : Box := ⟨33357824,33423360,35258368,35323904,1507328,1703936⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1201.box) (by decide +kernel) join1194 B1201.good

noncomputable def parent1196 : Box := ⟨33406976,33423360,35323904,35356672,1507328,1556480⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1197 : Box := ⟨33390592,33423360,35323904,35356672,1507328,1556480⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1196) (by decide +kernel) B1203.good join1196

noncomputable def parent1198 : Box := ⟨33390592,33423360,35323904,35356672,1507328,1605632⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1206.box) (by decide +kernel) join1197 B1206.good

noncomputable def parent1199 : Box := ⟨33406976,33423360,35356672,35389440,1507328,1556480⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1200 : Box := ⟨33390592,33423360,35356672,35389440,1507328,1556480⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1207.box) (right := parent1199) (by decide +kernel) B1207.good join1199

noncomputable def parent1201 : Box := ⟨33390592,33423360,35356672,35389440,1507328,1605632⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1210.box) (by decide +kernel) join1200 B1210.good

noncomputable def parent1202 : Box := ⟨33390592,33423360,35323904,35389440,1507328,1605632⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨33357824,33423360,35323904,35389440,1507328,1605632⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1202.box) (right := parent1202) (by decide +kernel) B1202.good join1202

noncomputable def parent1204 : Box := ⟨33357824,33423360,35323904,35389440,1507328,1703936⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨33357824,33423360,35258368,35389440,1507328,1703936⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1195) (right := parent1204) (by decide +kernel) join1195 join1204

noncomputable def parent1206 : Box := ⟨33292288,33423360,35258368,35389440,1507328,1703936⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1193.box) (right := parent1205) (by decide +kernel) B1193.good join1205

noncomputable def parent1207 : Box := ⟨33292288,33423360,35258368,35389440,1310720,1703936⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1206) (by decide +kernel) join1188 join1206

noncomputable def parent1208 : Box := ⟨33292288,33423360,35127296,35389440,1310720,1703936⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := J17.parent1103) (right := parent1207) (by decide +kernel) J17.join1103 join1207

noncomputable def parent1209 : Box := ⟨33423360,33456128,35160064,35192832,1507328,1605632⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1210 : Box := ⟨33423360,33456128,35127296,35192832,1507328,1605632⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1209) (by decide +kernel) B1213.good join1209

noncomputable def parent1211 : Box := ⟨33423360,33488896,35127296,35192832,1507328,1605632⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := parent1210) (right := B1216.box) (by decide +kernel) join1210 B1216.good

noncomputable def parent1212 : Box := ⟨33423360,33456128,35127296,35192832,1605632,1703936⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1213 : Box := ⟨33456128,33488896,35127296,35192832,1605632,1703936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1214 : Box := ⟨33423360,33488896,35127296,35192832,1605632,1703936⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1212) (right := parent1213) (by decide +kernel) join1212 join1213

noncomputable def parent1215 : Box := ⟨33423360,33488896,35127296,35192832,1507328,1703936⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1211) (right := parent1214) (by decide +kernel) join1211 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J18

