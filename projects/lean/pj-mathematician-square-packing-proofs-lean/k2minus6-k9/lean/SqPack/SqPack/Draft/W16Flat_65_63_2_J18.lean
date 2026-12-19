import SqPack.Draft.W16Flat_65_63_2_G48

import SqPack.Draft.W16Flat_65_63_2_G49

import SqPack.Draft.W16Flat_65_63_2_G50

import SqPack.Draft.W16Flat_65_63_2_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J18

noncomputable def parent1152 : Box := ⟨34242560,34275328,33357824,33390592,1310720,1359872⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨34242560,34258944,33357824,33390592,1359872,1409024⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨34258944,34275328,33357824,33390592,1359872,1409024⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨34242560,34275328,33357824,33390592,1359872,1409024⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨34242560,34275328,33357824,33390592,1310720,1409024⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨34242560,34275328,33390592,33423360,1359872,1409024⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨34242560,34275328,33390592,33423360,1310720,1409024⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1163.box) (right := parent1157) (by decide +kernel) B1163.good join1157

noncomputable def parent1159 : Box := ⟨34242560,34275328,33357824,33423360,1310720,1409024⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨34209792,34275328,33357824,33423360,1310720,1409024⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1159) (by decide +kernel) J17.join1149 join1159

noncomputable def parent1161 : Box := ⟨34209792,34242560,33357824,33390592,1409024,1507328⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨34209792,34226176,33390592,33423360,1409024,1458176⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨34226176,34242560,33390592,33423360,1409024,1458176⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨34209792,34242560,33390592,33423360,1409024,1458176⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨34209792,34226176,33390592,33423360,1458176,1507328⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨34226176,34242560,33390592,33423360,1458176,1507328⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨34209792,34242560,33390592,33423360,1458176,1507328⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨34209792,34242560,33390592,33423360,1409024,1507328⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨34209792,34242560,33357824,33423360,1409024,1507328⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1168) (by decide +kernel) join1161 join1168

noncomputable def parent1170 : Box := ⟨34242560,34275328,33357824,33390592,1409024,1507328⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨34242560,34258944,33390592,33423360,1409024,1458176⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1172 : Box := ⟨34258944,34275328,33390592,33423360,1409024,1458176⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1173 : Box := ⟨34242560,34275328,33390592,33423360,1409024,1458176⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨34242560,34258944,33390592,33423360,1458176,1507328⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨34258944,34275328,33390592,33423360,1458176,1507328⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨34242560,34275328,33390592,33423360,1458176,1507328⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨34242560,34275328,33390592,33423360,1409024,1507328⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨34242560,34275328,33357824,33423360,1409024,1507328⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1170) (right := parent1177) (by decide +kernel) join1170 join1177

noncomputable def parent1179 : Box := ⟨34209792,34275328,33357824,33423360,1409024,1507328⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1178) (by decide +kernel) join1169 join1178

noncomputable def parent1180 : Box := ⟨34209792,34275328,33357824,33423360,1310720,1507328⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1179) (by decide +kernel) join1160 join1179

noncomputable def parent1181 : Box := ⟨34209792,34275328,33292288,33423360,1310720,1507328⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := J17.parent1139) (right := parent1180) (by decide +kernel) J17.join1139 join1180

noncomputable def parent1182 : Box := ⟨34275328,34308096,33292288,33357824,1310720,1409024⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨34275328,34340864,33292288,33357824,1310720,1409024⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1182) (right := B1188.box) (by decide +kernel) join1182 B1188.good

noncomputable def parent1184 : Box := ⟨34275328,34340864,33292288,33357824,1310720,1507328⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1189.box) (by decide +kernel) join1183 B1189.good

noncomputable def parent1185 : Box := ⟨34275328,34291712,33357824,33390592,1310720,1359872⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1186 : Box := ⟨34291712,34308096,33357824,33390592,1310720,1359872⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨34275328,34308096,33357824,33390592,1310720,1359872⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨34275328,34291712,33357824,33390592,1359872,1409024⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨34291712,34308096,33357824,33390592,1359872,1409024⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨34275328,34308096,33357824,33390592,1359872,1409024⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨34275328,34308096,33357824,33390592,1310720,1409024⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1190) (by decide +kernel) join1187 join1190

noncomputable def parent1192 : Box := ⟨34275328,34308096,33390592,33423360,1359872,1409024⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1193 : Box := ⟨34275328,34308096,33390592,33423360,1310720,1409024⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1198.box) (right := parent1192) (by decide +kernel) B1198.good join1192

noncomputable def parent1194 : Box := ⟨34275328,34308096,33357824,33423360,1310720,1409024⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨34308096,34324480,33357824,33390592,1310720,1359872⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨34324480,34340864,33357824,33390592,1310720,1359872⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨34308096,34340864,33357824,33390592,1310720,1359872⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨34308096,34324480,33357824,33390592,1359872,1409024⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨34308096,34340864,33357824,33390592,1359872,1409024⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1198) (right := B1207.box) (by decide +kernel) join1198 B1207.good

noncomputable def parent1200 : Box := ⟨34308096,34340864,33357824,33390592,1310720,1409024⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨34308096,34340864,33390592,33423360,1359872,1409024⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨34308096,34340864,33390592,33423360,1310720,1409024⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1201) (by decide +kernel) B1208.good join1201

noncomputable def parent1203 : Box := ⟨34308096,34340864,33357824,33423360,1310720,1409024⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1202) (by decide +kernel) join1200 join1202

noncomputable def parent1204 : Box := ⟨34275328,34340864,33357824,33423360,1310720,1409024⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1203) (by decide +kernel) join1194 join1203

noncomputable def parent1205 : Box := ⟨34275328,34308096,33357824,33390592,1409024,1458176⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨34275328,34308096,33357824,33390592,1409024,1507328⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1213.box) (by decide +kernel) join1205 B1213.good

noncomputable def parent1207 : Box := ⟨34275328,34291712,33390592,33423360,1409024,1458176⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1208 : Box := ⟨34291712,34308096,33390592,33423360,1409024,1458176⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1209 : Box := ⟨34275328,34308096,33390592,33423360,1409024,1458176⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨34275328,34291712,33390592,33423360,1458176,1507328⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨34291712,34308096,33390592,33423360,1458176,1507328⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1212 : Box := ⟨34275328,34308096,33390592,33423360,1458176,1507328⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨34275328,34308096,33390592,33423360,1409024,1507328⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨34275328,34308096,33357824,33423360,1409024,1507328⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1213) (by decide +kernel) join1206 join1213

noncomputable def parent1215 : Box := ⟨34308096,34340864,33357824,33390592,1409024,1458176⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J18

