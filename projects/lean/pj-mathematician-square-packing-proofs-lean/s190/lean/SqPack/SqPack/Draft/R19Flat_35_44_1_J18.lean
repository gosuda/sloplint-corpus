import SqPack.Draft.R19Flat_35_44_1_G48

import SqPack.Draft.R19Flat_35_44_1_G49

import SqPack.Draft.R19Flat_35_44_1_G50

import SqPack.Draft.R19Flat_35_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J18

noncomputable def parent1152 : Box := ⟨18382848,18415616,23527424,23560192,327680,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨18382848,18415616,23527424,23560192,376832,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨18382848,18415616,23527424,23560192,327680,425984⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨18382848,18415616,23527424,23592960,327680,425984⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1161.box) (by decide +kernel) join1154 B1161.good

noncomputable def parent1156 : Box := ⟨18350080,18415616,23527424,23592960,327680,425984⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1155) (by decide +kernel) J17.join1148 join1155

noncomputable def parent1157 : Box := ⟨18382848,18415616,23527424,23592960,425984,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨18350080,18415616,23527424,23592960,425984,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1162.box) (right := parent1157) (by decide +kernel) B1162.good join1157

noncomputable def parent1159 : Box := ⟨18350080,18415616,23527424,23592960,327680,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨18350080,18415616,23461888,23592960,327680,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := J17.parent1144) (right := parent1159) (by decide +kernel) J17.join1144 join1159

noncomputable def parent1161 : Box := ⟨18415616,18432000,23478272,23494656,327680,352256⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨18415616,18432000,23478272,23494656,352256,376832⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1163 : Box := ⟨18415616,18432000,23478272,23494656,327680,376832⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨18415616,18432000,23461888,23494656,327680,376832⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1163) (by decide +kernel) B1165.good join1163

noncomputable def parent1165 : Box := ⟨18432000,18440192,23478272,23494656,327680,352256⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1166 : Box := ⟨18440192,18448384,23486464,23494656,327680,352256⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨18440192,18448384,23478272,23494656,327680,352256⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := parent1166) (by decide +kernel) B1173.good join1166

noncomputable def parent1168 : Box := ⟨18432000,18448384,23478272,23494656,327680,352256⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1167) (by decide +kernel) join1165 join1167

noncomputable def parent1169 : Box := ⟨18440192,18448384,23478272,23494656,352256,376832⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1170 : Box := ⟨18432000,18448384,23478272,23494656,352256,376832⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1176.box) (right := parent1169) (by decide +kernel) B1176.good join1169

noncomputable def parent1171 : Box := ⟨18432000,18448384,23478272,23494656,327680,376832⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1170) (by decide +kernel) join1168 join1170

noncomputable def parent1172 : Box := ⟨18432000,18448384,23461888,23494656,327680,376832⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1171) (by decide +kernel) B1170.good join1171

noncomputable def parent1173 : Box := ⟨18415616,18448384,23461888,23494656,327680,376832⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1172) (by decide +kernel) join1164 join1172

noncomputable def parent1174 : Box := ⟨18415616,18432000,23461888,23478272,376832,425984⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1175 : Box := ⟨18415616,18432000,23461888,23494656,376832,425984⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1181.box) (by decide +kernel) join1174 B1181.good

noncomputable def parent1176 : Box := ⟨18432000,18448384,23461888,23478272,401408,425984⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨18432000,18448384,23461888,23478272,376832,425984⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1176) (by decide +kernel) B1182.good join1176

noncomputable def parent1178 : Box := ⟨18432000,18448384,23478272,23494656,376832,401408⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨18432000,18448384,23478272,23494656,376832,425984⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1187.box) (by decide +kernel) join1178 B1187.good

noncomputable def parent1180 : Box := ⟨18432000,18448384,23461888,23494656,376832,425984⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1177) (right := parent1179) (by decide +kernel) join1177 join1179

noncomputable def parent1181 : Box := ⟨18415616,18448384,23461888,23494656,376832,425984⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1180) (by decide +kernel) join1175 join1180

noncomputable def parent1182 : Box := ⟨18415616,18448384,23461888,23494656,327680,425984⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1181) (by decide +kernel) join1173 join1181

noncomputable def parent1183 : Box := ⟨18415616,18432000,23494656,23511040,327680,352256⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1184 : Box := ⟨18415616,18432000,23494656,23511040,327680,376832⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨18415616,18432000,23511040,23527424,327680,352256⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1186 : Box := ⟨18415616,18432000,23511040,23527424,327680,376832⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨18415616,18432000,23494656,23527424,327680,376832⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1186) (by decide +kernel) join1184 join1186

noncomputable def parent1188 : Box := ⟨18432000,18448384,23494656,23511040,327680,352256⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨18432000,18448384,23494656,23511040,352256,376832⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨18432000,18448384,23494656,23511040,327680,376832⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨18432000,18448384,23511040,23527424,327680,352256⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨18432000,18448384,23511040,23527424,352256,376832⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨18432000,18448384,23511040,23527424,327680,376832⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨18432000,18448384,23494656,23527424,327680,376832⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1193) (by decide +kernel) join1190 join1193

noncomputable def parent1195 : Box := ⟨18415616,18448384,23494656,23527424,327680,376832⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1194) (by decide +kernel) join1187 join1194

noncomputable def parent1196 : Box := ⟨18415616,18432000,23494656,23527424,376832,425984⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨18432000,18448384,23511040,23527424,376832,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1198 : Box := ⟨18432000,18448384,23494656,23527424,376832,425984⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := parent1197) (by decide +kernel) B1204.good join1197

noncomputable def parent1199 : Box := ⟨18415616,18448384,23494656,23527424,376832,425984⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1198) (by decide +kernel) join1196 join1198

noncomputable def parent1200 : Box := ⟨18415616,18448384,23494656,23527424,327680,425984⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1199) (by decide +kernel) join1195 join1199

noncomputable def parent1201 : Box := ⟨18415616,18448384,23461888,23527424,327680,425984⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1200) (by decide +kernel) join1182 join1200

noncomputable def parent1202 : Box := ⟨18448384,18456576,23486464,23494656,327680,352256⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨18448384,18456576,23478272,23494656,327680,352256⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1208.box) (right := parent1202) (by decide +kernel) B1208.good join1202

noncomputable def parent1204 : Box := ⟨18448384,18464768,23478272,23494656,327680,352256⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1203) (right := B1211.box) (by decide +kernel) join1203 B1211.good

noncomputable def parent1205 : Box := ⟨18448384,18456576,23478272,23486464,352256,376832⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1206 : Box := ⟨18448384,18456576,23478272,23494656,352256,376832⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1214.box) (by decide +kernel) join1205 B1214.good

noncomputable def parent1207 : Box := ⟨18456576,18464768,23478272,23486464,352256,376832⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1208 : Box := ⟨18456576,18464768,23478272,23494656,352256,376832⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1217.box) (by decide +kernel) join1207 B1217.good

noncomputable def parent1209 : Box := ⟨18448384,18464768,23478272,23494656,352256,376832⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1208) (by decide +kernel) join1206 join1208

noncomputable def parent1210 : Box := ⟨18448384,18464768,23478272,23494656,327680,376832⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1209) (by decide +kernel) join1204 join1209

noncomputable def parent1211 : Box := ⟨18448384,18464768,23461888,23494656,327680,376832⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := B1207.box) (right := parent1210) (by decide +kernel) B1207.good join1210

noncomputable def parent1212 : Box := ⟨18448384,18481152,23461888,23494656,327680,376832⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1211) (right := B1218.box) (by decide +kernel) join1211 B1218.good

noncomputable def parent1213 : Box := ⟨18448384,18464768,23461888,23478272,376832,401408⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1214 : Box := ⟨18456576,18464768,23461888,23478272,401408,425984⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨18448384,18464768,23461888,23478272,401408,425984⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1221.box) (right := parent1214) (by decide +kernel) B1221.good join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J18

