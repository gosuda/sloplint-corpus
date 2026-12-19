import SqPack.Draft.R19Flat_35_15_1_G48

import SqPack.Draft.R19Flat_35_15_1_G49

import SqPack.Draft.R19Flat_35_15_1_G50

import SqPack.Draft.R19Flat_35_15_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J18

noncomputable def parent1152 : Box := ⟨18382848,18391040,8126464,8134656,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1155.box) (by decide +kernel) J17.join1151 B1155.good

noncomputable def parent1153 : Box := ⟨18382848,18391040,8134656,8142848,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1154 : Box := ⟨18382848,18391040,8126464,8142848,131072,155648⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨18382848,18399232,8126464,8142848,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1154) (right := B1158.box) (by decide +kernel) join1154 B1158.good

noncomputable def parent1156 : Box := ⟨18391040,18399232,8126464,8142848,155648,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1157 : Box := ⟨18382848,18399232,8126464,8142848,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1159.box) (right := parent1156) (by decide +kernel) B1159.good join1156

noncomputable def parent1158 : Box := ⟨18382848,18399232,8126464,8142848,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨18382848,18391040,8142848,8151040,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1160 : Box := ⟨18382848,18391040,8142848,8159232,131072,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1164.box) (by decide +kernel) join1159 B1164.good

noncomputable def parent1161 : Box := ⟨18382848,18399232,8142848,8159232,131072,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1165.box) (by decide +kernel) join1160 B1165.good

noncomputable def parent1162 : Box := ⟨18391040,18399232,8142848,8159232,155648,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1163 : Box := ⟨18382848,18399232,8142848,8159232,155648,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1162) (by decide +kernel) B1166.good join1162

noncomputable def parent1164 : Box := ⟨18382848,18399232,8142848,8159232,131072,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1163) (by decide +kernel) join1161 join1163

noncomputable def parent1165 : Box := ⟨18382848,18399232,8126464,8159232,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1164) (by decide +kernel) join1158 join1164

noncomputable def parent1166 : Box := ⟨18382848,18415616,8126464,8159232,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1169.box) (by decide +kernel) join1165 B1169.good

noncomputable def parent1167 : Box := ⟨18382848,18399232,8126464,8159232,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1168 : Box := ⟨18399232,18415616,8126464,8142848,204800,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨18399232,18415616,8126464,8142848,180224,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1172.box) (right := parent1168) (by decide +kernel) B1172.good join1168

noncomputable def parent1170 : Box := ⟨18399232,18415616,8142848,8159232,180224,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨18399232,18415616,8126464,8159232,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨18382848,18415616,8126464,8159232,180224,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1171) (by decide +kernel) join1167 join1171

noncomputable def parent1173 : Box := ⟨18382848,18415616,8126464,8159232,131072,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1172) (by decide +kernel) join1166 join1172

noncomputable def parent1174 : Box := ⟨18382848,18391040,8159232,8175616,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1175 : Box := ⟨18382848,18399232,8159232,8175616,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1179.box) (by decide +kernel) join1174 B1179.good

noncomputable def parent1176 : Box := ⟨18391040,18399232,8159232,8175616,155648,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨18382848,18399232,8159232,8175616,155648,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1180.box) (right := parent1176) (by decide +kernel) B1180.good join1176

noncomputable def parent1178 : Box := ⟨18382848,18399232,8159232,8175616,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1177) (by decide +kernel) join1175 join1177

noncomputable def parent1179 : Box := ⟨18382848,18391040,8175616,8192000,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1180 : Box := ⟨18382848,18399232,8175616,8192000,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1179) (right := B1185.box) (by decide +kernel) join1179 B1185.good

noncomputable def parent1181 : Box := ⟨18382848,18399232,8175616,8192000,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1182 : Box := ⟨18382848,18399232,8175616,8192000,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨18382848,18399232,8159232,8192000,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨18382848,18415616,8159232,8192000,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1183) (right := B1188.box) (by decide +kernel) join1183 B1188.good

noncomputable def parent1185 : Box := ⟨18382848,18399232,8159232,8192000,180224,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1186 : Box := ⟨18399232,18415616,8159232,8175616,180224,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨18399232,18415616,8175616,8192000,180224,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨18399232,18415616,8159232,8192000,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨18382848,18415616,8159232,8192000,180224,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨18382848,18415616,8159232,8192000,131072,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1184) (right := parent1189) (by decide +kernel) join1184 join1189

noncomputable def parent1191 : Box := ⟨18382848,18415616,8126464,8192000,131072,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1190) (by decide +kernel) join1173 join1190

noncomputable def parent1192 : Box := ⟨18350080,18415616,8126464,8192000,131072,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1191) (by decide +kernel) J17.join1150 join1191

noncomputable def parent1193 : Box := ⟨18382848,18415616,8126464,8159232,229376,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1194 : Box := ⟨18382848,18415616,8126464,8159232,229376,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1198.box) (by decide +kernel) join1193 B1198.good

noncomputable def parent1195 : Box := ⟨18382848,18415616,8159232,8192000,229376,278528⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1196 : Box := ⟨18382848,18415616,8159232,8192000,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨18382848,18415616,8126464,8192000,229376,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨18350080,18415616,8126464,8192000,229376,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1195.box) (right := parent1197) (by decide +kernel) B1195.good join1197

noncomputable def parent1199 : Box := ⟨18350080,18415616,8126464,8192000,131072,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1198) (by decide +kernel) join1192 join1198

noncomputable def parent1200 : Box := ⟨18366464,18382848,8192000,8208384,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1201 : Box := ⟨18366464,18382848,8192000,8208384,131072,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1205.box) (by decide +kernel) join1200 B1205.good

noncomputable def parent1202 : Box := ⟨18366464,18382848,8208384,8224768,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1203 : Box := ⟨18366464,18382848,8208384,8224768,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1208.box) (by decide +kernel) join1202 B1208.good

noncomputable def parent1204 : Box := ⟨18366464,18382848,8192000,8224768,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1203) (by decide +kernel) join1201 join1203

noncomputable def parent1205 : Box := ⟨18350080,18382848,8192000,8224768,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1202.box) (right := parent1204) (by decide +kernel) B1202.good join1204

noncomputable def parent1206 : Box := ⟨18350080,18382848,8192000,8224768,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1205) (right := B1209.box) (by decide +kernel) join1205 B1209.good

noncomputable def parent1207 : Box := ⟨18366464,18382848,8224768,8241152,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1208 : Box := ⟨18366464,18382848,8224768,8241152,131072,180224⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1213.box) (by decide +kernel) join1207 B1213.good

noncomputable def parent1209 : Box := ⟨18366464,18382848,8241152,8257536,131072,180224⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1210 : Box := ⟨18366464,18382848,8224768,8257536,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨18350080,18382848,8224768,8257536,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1210) (by decide +kernel) B1210.good join1210

noncomputable def parent1212 : Box := ⟨18350080,18382848,8224768,8257536,131072,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1211) (right := B1216.box) (by decide +kernel) join1211 B1216.good

noncomputable def parent1213 : Box := ⟨18350080,18382848,8192000,8257536,131072,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1212) (by decide +kernel) join1206 join1212

noncomputable def parent1214 : Box := ⟨18382848,18391040,8192000,8208384,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1215 : Box := ⟨18382848,18399232,8192000,8208384,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1219.box) (by decide +kernel) join1214 B1219.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J18

