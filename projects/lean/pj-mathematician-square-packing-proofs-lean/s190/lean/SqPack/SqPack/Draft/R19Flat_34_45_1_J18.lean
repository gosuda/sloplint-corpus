import SqPack.Draft.R19Flat_34_45_1_G48

import SqPack.Draft.R19Flat_34_45_1_G49

import SqPack.Draft.R19Flat_34_45_1_G50

import SqPack.Draft.R19Flat_34_45_1_J13

import SqPack.Draft.R19Flat_34_45_1_J14

import SqPack.Draft.R19Flat_34_45_1_J17

import SqPack.Draft.R19Flat_34_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J18

noncomputable def parent1152 : Box := ⟨18317312,18325504,23674880,23683072,278528,303104⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1153 : Box := ⟨18317312,18325504,23674880,23691264,278528,303104⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1162.box) (by decide +kernel) join1152 B1162.good

noncomputable def parent1154 : Box := ⟨18325504,18333696,23674880,23691264,278528,303104⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨18317312,18333696,23674880,23691264,278528,303104⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨18317312,18333696,23674880,23691264,303104,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1157 : Box := ⟨18317312,18333696,23674880,23691264,278528,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1156) (by decide +kernel) join1155 join1156

noncomputable def parent1158 : Box := ⟨18317312,18333696,23658496,23691264,278528,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := parent1157) (by decide +kernel) J17.join1151 join1157

noncomputable def parent1159 : Box := ⟨18333696,18350080,23658496,23691264,278528,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨18317312,18350080,23658496,23691264,278528,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨18317312,18350080,23658496,23691264,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1160) (by decide +kernel) J17.join1148 join1160

noncomputable def parent1162 : Box := ⟨18317312,18350080,23691264,23724032,229376,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1163 : Box := ⟨18317312,18350080,23658496,23724032,229376,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨18284544,18350080,23658496,23724032,229376,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := J17.parent1117) (right := parent1163) (by decide +kernel) J17.join1117 join1163

noncomputable def parent1165 : Box := ⟨18284544,18350080,23658496,23724032,131072,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := J14.parent937) (right := parent1164) (by decide +kernel) J14.join937 join1164

noncomputable def parent1166 : Box := ⟨18284544,18350080,23592960,23724032,131072,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := J13.parent868) (right := parent1165) (by decide +kernel) J13.join868 join1165

noncomputable def parent1167 : Box := ⟨18219008,18350080,23592960,23724032,131072,327680⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent1166) (by decide +kernel) J2.join180 join1166

noncomputable def parent1168 : Box := ⟨18219008,18251776,23625728,23658496,327680,425984⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1169 : Box := ⟨18219008,18251776,23592960,23658496,327680,425984⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1168) (by decide +kernel) B1171.good join1168

noncomputable def parent1170 : Box := ⟨18251776,18284544,23592960,23625728,327680,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1171 : Box := ⟨18251776,18284544,23592960,23625728,327680,425984⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1170) (right := B1176.box) (by decide +kernel) join1170 B1176.good

noncomputable def parent1172 : Box := ⟨18251776,18284544,23625728,23658496,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1173 : Box := ⟨18251776,18284544,23625728,23658496,327680,425984⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨18251776,18284544,23592960,23658496,327680,425984⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1173) (by decide +kernel) join1171 join1173

noncomputable def parent1175 : Box := ⟨18219008,18284544,23592960,23658496,327680,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1174) (by decide +kernel) join1169 join1174

noncomputable def parent1176 : Box := ⟨18219008,18284544,23592960,23658496,425984,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1177 : Box := ⟨18219008,18284544,23592960,23658496,327680,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨18243584,18251776,23674880,23691264,327680,352256⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨18235392,18251776,23674880,23691264,327680,352256⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1184.box) (right := parent1178) (by decide +kernel) B1184.good join1178

noncomputable def parent1180 : Box := ⟨18235392,18251776,23674880,23691264,352256,376832⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1181 : Box := ⟨18235392,18251776,23674880,23691264,327680,376832⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨18235392,18251776,23658496,23691264,327680,376832⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := parent1181) (by decide +kernel) B1183.good join1181

noncomputable def parent1183 : Box := ⟨18219008,18251776,23658496,23691264,327680,376832⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1182) (by decide +kernel) B1182.good join1182

noncomputable def parent1184 : Box := ⟨18219008,18235392,23658496,23691264,376832,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨18235392,18251776,23674880,23691264,376832,401408⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨18235392,18251776,23674880,23691264,376832,425984⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1194.box) (by decide +kernel) join1185 B1194.good

noncomputable def parent1187 : Box := ⟨18235392,18251776,23658496,23691264,376832,425984⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := parent1186) (by decide +kernel) B1191.good join1186

noncomputable def parent1188 : Box := ⟨18219008,18251776,23658496,23691264,376832,425984⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨18219008,18251776,23658496,23691264,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1188) (by decide +kernel) join1183 join1188

noncomputable def parent1190 : Box := ⟨18235392,18251776,23691264,23707648,327680,352256⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1191 : Box := ⟨18243584,18251776,23691264,23707648,352256,376832⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨18235392,18251776,23691264,23707648,352256,376832⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨18235392,18251776,23691264,23707648,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨18235392,18251776,23691264,23724032,327680,376832⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨18219008,18251776,23691264,23724032,327680,376832⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1194) (by decide +kernel) B1195.good join1194

noncomputable def parent1196 : Box := ⟨18219008,18235392,23691264,23707648,401408,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1197 : Box := ⟨18219008,18235392,23691264,23707648,376832,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1202.box) (right := parent1196) (by decide +kernel) B1202.good join1196

noncomputable def parent1198 : Box := ⟨18227200,18235392,23707648,23724032,401408,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1199 : Box := ⟨18219008,18235392,23707648,23724032,401408,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1198) (by decide +kernel) B1206.good join1198

noncomputable def parent1200 : Box := ⟨18219008,18235392,23707648,23724032,376832,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1199) (by decide +kernel) B1205.good join1199

noncomputable def parent1201 : Box := ⟨18219008,18235392,23691264,23724032,376832,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨18243584,18251776,23691264,23707648,376832,401408⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1203 : Box := ⟨18235392,18251776,23691264,23707648,376832,401408⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1209.box) (right := parent1202) (by decide +kernel) B1209.good join1202

noncomputable def parent1204 : Box := ⟨18235392,18243584,23691264,23707648,401408,425984⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨18235392,18251776,23691264,23707648,401408,425984⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := parent1204) (right := B1214.box) (by decide +kernel) join1204 B1214.good

noncomputable def parent1206 : Box := ⟨18235392,18251776,23691264,23707648,376832,425984⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨18235392,18251776,23707648,23724032,376832,401408⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1208 : Box := ⟨18235392,18243584,23707648,23724032,401408,425984⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1209 : Box := ⟨18235392,18251776,23707648,23724032,401408,425984⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1208) (right := B1219.box) (by decide +kernel) join1208 B1219.good

noncomputable def parent1210 : Box := ⟨18235392,18251776,23707648,23724032,376832,425984⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨18235392,18251776,23691264,23724032,376832,425984⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1210) (by decide +kernel) join1206 join1210

noncomputable def parent1212 : Box := ⟨18219008,18251776,23691264,23724032,376832,425984⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1201) (right := parent1211) (by decide +kernel) join1201 join1211

noncomputable def parent1213 : Box := ⟨18219008,18251776,23691264,23724032,327680,425984⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1212) (by decide +kernel) join1195 join1212

noncomputable def parent1214 : Box := ⟨18219008,18251776,23658496,23724032,327680,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1213) (by decide +kernel) join1189 join1213

noncomputable def parent1215 : Box := ⟨18251776,18268160,23658496,23674880,327680,352256⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J18

