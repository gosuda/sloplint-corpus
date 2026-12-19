import SqPack.Draft.W16Flat_63_64_2_G48

import SqPack.Draft.W16Flat_63_64_2_G49

import SqPack.Draft.W16Flat_63_64_2_G50

import SqPack.Draft.W16Flat_63_64_2_J16

import SqPack.Draft.W16Flat_63_64_2_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J18

noncomputable def parent1152 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1507328⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J16.parent1072) (right := J17.parent1151) (by decide +kernel) J16.join1072 J17.join1151

noncomputable def parent1153 : Box := ⟨33390592,33423360,33685504,33718272,1507328,1556480⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨33390592,33423360,33685504,33718272,1507328,1605632⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨33390592,33423360,33718272,33751040,1507328,1556480⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨33390592,33423360,33718272,33751040,1507328,1605632⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1164.box) (by decide +kernel) join1155 B1164.good

noncomputable def parent1157 : Box := ⟨33390592,33423360,33685504,33751040,1507328,1605632⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1156) (by decide +kernel) join1154 join1156

noncomputable def parent1158 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1605632⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1158.box) (right := parent1157) (by decide +kernel) B1158.good join1157

noncomputable def parent1159 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1703936⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1165.box) (by decide +kernel) join1158 B1165.good

noncomputable def parent1160 : Box := ⟨33406976,33423360,33751040,33783808,1507328,1556480⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1161 : Box := ⟨33390592,33423360,33751040,33783808,1507328,1556480⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1167.box) (right := parent1160) (by decide +kernel) B1167.good join1160

noncomputable def parent1162 : Box := ⟨33390592,33423360,33751040,33783808,1507328,1605632⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1170.box) (by decide +kernel) join1161 B1170.good

noncomputable def parent1163 : Box := ⟨33406976,33423360,33783808,33816576,1507328,1556480⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1164 : Box := ⟨33390592,33423360,33783808,33816576,1507328,1556480⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1171.box) (right := parent1163) (by decide +kernel) B1171.good join1163

noncomputable def parent1165 : Box := ⟨33390592,33423360,33783808,33816576,1507328,1605632⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1174.box) (by decide +kernel) join1164 B1174.good

noncomputable def parent1166 : Box := ⟨33390592,33423360,33751040,33816576,1507328,1605632⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1605632⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1166) (by decide +kernel) B1166.good join1166

noncomputable def parent1168 : Box := ⟨33357824,33423360,33751040,33816576,1605632,1703936⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1169 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1703936⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨33357824,33423360,33685504,33816576,1507328,1703936⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1159) (right := parent1169) (by decide +kernel) join1159 join1169

noncomputable def parent1171 : Box := ⟨33292288,33423360,33685504,33816576,1507328,1703936⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1157.box) (right := parent1170) (by decide +kernel) B1157.good join1170

noncomputable def parent1172 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1703936⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1171) (by decide +kernel) join1152 join1171

noncomputable def parent1173 : Box := ⟨33292288,33423360,33554432,33816576,1310720,1703936⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := J16.parent1065) (right := parent1172) (by decide +kernel) J16.join1065 join1172

noncomputable def parent1174 : Box := ⟨33423360,33456128,33554432,33587200,1507328,1605632⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1175 : Box := ⟨33423360,33456128,33587200,33619968,1507328,1605632⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1176 : Box := ⟨33423360,33456128,33554432,33619968,1507328,1605632⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨33423360,33488896,33554432,33619968,1507328,1605632⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1176) (right := B1182.box) (by decide +kernel) join1176 B1182.good

noncomputable def parent1178 : Box := ⟨33423360,33456128,33554432,33587200,1605632,1703936⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨33423360,33456128,33587200,33619968,1605632,1703936⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨33423360,33456128,33554432,33619968,1605632,1703936⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨33456128,33488896,33554432,33619968,1605632,1703936⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨33423360,33488896,33554432,33619968,1605632,1703936⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨33423360,33488896,33554432,33619968,1507328,1703936⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1182) (by decide +kernel) join1177 join1182

noncomputable def parent1184 : Box := ⟨33423360,33456128,33619968,33652736,1556480,1605632⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1185 : Box := ⟨33423360,33456128,33619968,33652736,1507328,1605632⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := B1189.box) (right := parent1184) (by decide +kernel) B1189.good join1184

noncomputable def parent1186 : Box := ⟨33423360,33439744,33652736,33685504,1507328,1556480⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨33423360,33456128,33652736,33685504,1507328,1556480⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨33423360,33456128,33652736,33685504,1556480,1605632⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1189 : Box := ⟨33423360,33456128,33652736,33685504,1507328,1605632⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨33423360,33456128,33619968,33685504,1507328,1605632⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1189) (by decide +kernel) join1185 join1189

noncomputable def parent1191 : Box := ⟨33423360,33488896,33619968,33685504,1507328,1605632⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1190) (right := B1197.box) (by decide +kernel) join1190 B1197.good

noncomputable def parent1192 : Box := ⟨33423360,33456128,33619968,33652736,1605632,1703936⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨33423360,33456128,33652736,33685504,1605632,1654784⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨33423360,33456128,33652736,33685504,1605632,1703936⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1202.box) (by decide +kernel) join1193 B1202.good

noncomputable def parent1195 : Box := ⟨33423360,33456128,33619968,33685504,1605632,1703936⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1194) (by decide +kernel) join1192 join1194

noncomputable def parent1196 : Box := ⟨33456128,33488896,33619968,33685504,1605632,1703936⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨33423360,33488896,33619968,33685504,1605632,1703936⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨33423360,33488896,33619968,33685504,1507328,1703936⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1197) (by decide +kernel) join1191 join1197

noncomputable def parent1199 : Box := ⟨33423360,33488896,33554432,33685504,1507328,1703936⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1198) (by decide +kernel) join1183 join1198

noncomputable def parent1200 : Box := ⟨33423360,33554432,33554432,33685504,1507328,1703936⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1199) (right := B1205.box) (by decide +kernel) join1199 B1205.good

noncomputable def parent1201 : Box := ⟨33423360,33554432,33554432,33685504,1310720,1703936⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1200) (by decide +kernel) B1177.good join1200

noncomputable def parent1202 : Box := ⟨33423360,33439744,33685504,33718272,1507328,1556480⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1203 : Box := ⟨33423360,33456128,33685504,33718272,1507328,1556480⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1209.box) (by decide +kernel) join1202 B1209.good

noncomputable def parent1204 : Box := ⟨33423360,33439744,33685504,33718272,1556480,1605632⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1205 : Box := ⟨33439744,33456128,33685504,33718272,1556480,1605632⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨33423360,33456128,33685504,33718272,1556480,1605632⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨33423360,33456128,33685504,33718272,1507328,1605632⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1206) (by decide +kernel) join1203 join1206

noncomputable def parent1208 : Box := ⟨33423360,33439744,33718272,33734656,1507328,1556480⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨33423360,33439744,33718272,33751040,1507328,1556480⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1216.box) (by decide +kernel) join1208 B1216.good

noncomputable def parent1210 : Box := ⟨33423360,33456128,33718272,33751040,1507328,1556480⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1217.box) (by decide +kernel) join1209 B1217.good

noncomputable def parent1211 : Box := ⟨33423360,33439744,33718272,33751040,1556480,1605632⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨33439744,33456128,33718272,33751040,1556480,1605632⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1213 : Box := ⟨33423360,33456128,33718272,33751040,1556480,1605632⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1211) (right := parent1212) (by decide +kernel) join1211 join1212

noncomputable def parent1214 : Box := ⟨33423360,33456128,33718272,33751040,1507328,1605632⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨33423360,33456128,33685504,33751040,1507328,1605632⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1214) (by decide +kernel) join1207 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J18

