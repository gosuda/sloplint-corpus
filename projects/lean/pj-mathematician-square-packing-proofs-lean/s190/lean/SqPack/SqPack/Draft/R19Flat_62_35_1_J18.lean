import SqPack.Draft.R19Flat_62_35_1_G48

import SqPack.Draft.R19Flat_62_35_1_G49

import SqPack.Draft.R19Flat_62_35_1_G50

import SqPack.Draft.R19Flat_62_35_1_G51

import SqPack.Draft.R19Flat_62_35_1_J14

import SqPack.Draft.R19Flat_62_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J18

noncomputable def parent1152 : Box := ⟨33013760,33021952,18415616,18432000,229376,253952⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1160.box) (by decide +kernel) J17.join1151 B1160.good

noncomputable def parent1153 : Box := ⟨33021952,33030144,18415616,18423808,229376,241664⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨33021952,33030144,18415616,18423808,229376,253952⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1163.box) (by decide +kernel) join1153 B1163.good

noncomputable def parent1155 : Box := ⟨33021952,33030144,18415616,18432000,229376,253952⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1164.box) (by decide +kernel) join1154 B1164.good

noncomputable def parent1156 : Box := ⟨33013760,33030144,18415616,18432000,229376,253952⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨33013760,33021952,18415616,18432000,253952,278528⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨33021952,33030144,18415616,18432000,253952,278528⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨33013760,33030144,18415616,18432000,253952,278528⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨33013760,33030144,18415616,18432000,229376,278528⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨33013760,33030144,18415616,18448384,229376,278528⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨32997376,33030144,18415616,18448384,229376,278528⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1161) (by decide +kernel) J17.join1150 join1161

noncomputable def parent1163 : Box := ⟨32997376,33013760,18415616,18432000,278528,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨32997376,33013760,18432000,18448384,278528,303104⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1165 : Box := ⟨33005568,33013760,18432000,18448384,303104,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨32997376,33013760,18432000,18448384,303104,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1165) (by decide +kernel) B1174.good join1165

noncomputable def parent1167 : Box := ⟨32997376,33013760,18432000,18448384,278528,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1166) (by decide +kernel) join1164 join1166

noncomputable def parent1168 : Box := ⟨32997376,33013760,18415616,18448384,278528,327680⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1167) (by decide +kernel) join1163 join1167

noncomputable def parent1169 : Box := ⟨33013760,33030144,18415616,18432000,278528,303104⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨33013760,33030144,18415616,18432000,303104,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1171 : Box := ⟨33013760,33030144,18415616,18432000,278528,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨33013760,33021952,18432000,18448384,278528,303104⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1173 : Box := ⟨33013760,33030144,18432000,18448384,278528,303104⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1183.box) (by decide +kernel) join1172 B1183.good

noncomputable def parent1174 : Box := ⟨33013760,33030144,18432000,18448384,303104,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1175 : Box := ⟨33013760,33030144,18432000,18448384,278528,327680⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨33013760,33030144,18415616,18448384,278528,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1175) (by decide +kernel) join1171 join1175

noncomputable def parent1177 : Box := ⟨32997376,33030144,18415616,18448384,278528,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1176) (by decide +kernel) join1168 join1176

noncomputable def parent1178 : Box := ⟨32997376,33030144,18415616,18448384,229376,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1177) (by decide +kernel) join1162 join1177

noncomputable def parent1179 : Box := ⟨32997376,33030144,18415616,18481152,229376,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨32964608,33030144,18415616,18481152,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := J17.parent1144) (right := parent1179) (by decide +kernel) J17.join1144 join1179

noncomputable def parent1181 : Box := ⟨32964608,33030144,18415616,18481152,131072,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := J17.parent1139) (right := parent1180) (by decide +kernel) J17.join1139 join1180

noncomputable def parent1182 : Box := ⟨32964608,33030144,18350080,18481152,131072,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := J17.parent1124) (right := parent1181) (by decide +kernel) J17.join1124 join1181

noncomputable def parent1183 : Box := ⟨32899072,33030144,18350080,18481152,131072,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent1182) (by decide +kernel) J14.join952 join1182

noncomputable def parent1184 : Box := ⟨32899072,32964608,18350080,18415616,327680,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1185 : Box := ⟨32899072,32931840,18415616,18448384,327680,376832⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1186 : Box := ⟨32899072,32931840,18415616,18448384,327680,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1191.box) (by decide +kernel) join1185 B1191.good

noncomputable def parent1187 : Box := ⟨32899072,32931840,18448384,18481152,327680,376832⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1188 : Box := ⟨32899072,32931840,18448384,18481152,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨32899072,32931840,18448384,18481152,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1187) (right := parent1188) (by decide +kernel) join1187 join1188

noncomputable def parent1190 : Box := ⟨32899072,32931840,18415616,18481152,327680,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨32931840,32964608,18448384,18481152,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1192 : Box := ⟨32931840,32964608,18415616,18481152,327680,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := parent1191) (by decide +kernel) B1196.good join1191

noncomputable def parent1193 : Box := ⟨32899072,32964608,18415616,18481152,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨32899072,32964608,18415616,18481152,425984,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1195 : Box := ⟨32899072,32964608,18415616,18481152,327680,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨32899072,32964608,18350080,18481152,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1195) (by decide +kernel) join1184 join1195

noncomputable def parent1197 : Box := ⟨32964608,33030144,18350080,18415616,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1198 : Box := ⟨32980992,32997376,18448384,18481152,376832,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1199 : Box := ⟨32964608,32997376,18448384,18481152,376832,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := parent1198) (by decide +kernel) B1205.good join1198

noncomputable def parent1200 : Box := ⟨32964608,32997376,18448384,18481152,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1199) (by decide +kernel) B1204.good join1199

noncomputable def parent1201 : Box := ⟨32964608,32997376,18415616,18481152,327680,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1200) (by decide +kernel) B1203.good join1200

noncomputable def parent1202 : Box := ⟨32997376,33013760,18415616,18448384,327680,376832⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1203 : Box := ⟨33013760,33030144,18432000,18448384,327680,376832⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33013760,33030144,18415616,18448384,327680,376832⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := parent1203) (by decide +kernel) B1210.good join1203

noncomputable def parent1205 : Box := ⟨32997376,33030144,18415616,18448384,327680,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1202) (right := parent1204) (by decide +kernel) join1202 join1204

noncomputable def parent1206 : Box := ⟨32997376,33030144,18415616,18448384,376832,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨32997376,33030144,18415616,18448384,327680,425984⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨32997376,33013760,18448384,18464768,327680,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1209 : Box := ⟨32997376,33013760,18448384,18481152,327680,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1217.box) (by decide +kernel) join1208 B1217.good

noncomputable def parent1210 : Box := ⟨33013760,33030144,18448384,18464768,327680,352256⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1211 : Box := ⟨33013760,33030144,18448384,18464768,352256,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1212 : Box := ⟨33013760,33030144,18448384,18464768,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨33013760,33030144,18448384,18481152,327680,376832⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1222.box) (by decide +kernel) join1212 B1222.good

noncomputable def parent1214 : Box := ⟨32997376,33030144,18448384,18481152,327680,376832⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1213) (by decide +kernel) join1209 join1213

noncomputable def parent1215 : Box := ⟨32997376,33013760,18448384,18481152,376832,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J18

