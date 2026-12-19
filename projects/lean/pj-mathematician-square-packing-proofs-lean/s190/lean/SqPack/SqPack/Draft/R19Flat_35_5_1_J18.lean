import SqPack.Draft.R19Flat_35_5_1_G48

import SqPack.Draft.R19Flat_35_5_1_G49

import SqPack.Draft.R19Flat_35_5_1_G50

import SqPack.Draft.R19Flat_35_5_1_G51

import SqPack.Draft.R19Flat_35_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J18

noncomputable def parent1152 : Box := ⟨18382848,18391040,2801664,2809856,155648,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1158.box) (by decide +kernel) J17.join1151 B1158.good

noncomputable def parent1153 : Box := ⟨18382848,18391040,2809856,2818048,155648,167936⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨18382848,18391040,2809856,2818048,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1161.box) (by decide +kernel) join1153 B1161.good

noncomputable def parent1155 : Box := ⟨18382848,18391040,2801664,2818048,155648,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1154) (by decide +kernel) join1152 join1154

noncomputable def parent1156 : Box := ⟨18395136,18399232,2801664,2805760,155648,167936⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1157 : Box := ⟨18395136,18399232,2801664,2809856,155648,167936⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1165.box) (by decide +kernel) join1156 B1165.good

noncomputable def parent1158 : Box := ⟨18391040,18399232,2801664,2809856,155648,167936⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1162.box) (right := parent1157) (by decide +kernel) B1162.good join1157

noncomputable def parent1159 : Box := ⟨18391040,18399232,2801664,2809856,167936,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1160 : Box := ⟨18391040,18399232,2801664,2809856,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨18395136,18399232,2809856,2818048,155648,167936⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1162 : Box := ⟨18391040,18399232,2809856,2818048,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1168.box) (right := parent1161) (by decide +kernel) B1168.good join1161

noncomputable def parent1163 : Box := ⟨18391040,18399232,2809856,2818048,167936,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1164 : Box := ⟨18391040,18399232,2809856,2818048,155648,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨18391040,18399232,2801664,2818048,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1164) (by decide +kernel) join1160 join1164

noncomputable def parent1166 : Box := ⟨18382848,18399232,2801664,2818048,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1165) (by decide +kernel) join1155 join1165

noncomputable def parent1167 : Box := ⟨18382848,18399232,2801664,2818048,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1166) (by decide +kernel) J17.join1150 join1166

noncomputable def parent1168 : Box := ⟨18382848,18399232,2785280,2818048,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := J17.parent1125) (right := parent1167) (by decide +kernel) J17.join1125 join1167

noncomputable def parent1169 : Box := ⟨18399232,18403328,2785280,2793472,167936,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨18399232,18407424,2785280,2793472,167936,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨18399232,18407424,2785280,2793472,155648,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1174.box) (right := parent1170) (by decide +kernel) B1174.good join1170

noncomputable def parent1172 : Box := ⟨18399232,18407424,2785280,2801664,155648,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1178.box) (by decide +kernel) join1171 B1178.good

noncomputable def parent1173 : Box := ⟨18399232,18415616,2785280,2801664,155648,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨18399232,18415616,2785280,2801664,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1173.box) (right := parent1173) (by decide +kernel) B1173.good join1173

noncomputable def parent1175 : Box := ⟨18399232,18403328,2809856,2818048,167936,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1176 : Box := ⟨18399232,18407424,2809856,2818048,167936,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1175) (right := B1185.box) (by decide +kernel) join1175 B1185.good

noncomputable def parent1177 : Box := ⟨18399232,18407424,2809856,2818048,155648,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := B1182.box) (right := parent1176) (by decide +kernel) B1182.good join1176

noncomputable def parent1178 : Box := ⟨18399232,18407424,2801664,2818048,155648,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := parent1177) (by decide +kernel) B1181.good join1177

noncomputable def parent1179 : Box := ⟨18399232,18415616,2801664,2818048,155648,180224⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1186.box) (by decide +kernel) join1178 B1186.good

noncomputable def parent1180 : Box := ⟨18399232,18415616,2801664,2818048,131072,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1180.box) (right := parent1179) (by decide +kernel) B1180.good join1179

noncomputable def parent1181 : Box := ⟨18399232,18415616,2785280,2818048,131072,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1180) (by decide +kernel) join1174 join1180

noncomputable def parent1182 : Box := ⟨18382848,18415616,2785280,2818048,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1181) (by decide +kernel) join1168 join1181

noncomputable def parent1183 : Box := ⟨18391040,18399232,2793472,2801664,180224,204800⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨18391040,18399232,2785280,2801664,180224,204800⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1188.box) (right := parent1183) (by decide +kernel) B1188.good join1183

noncomputable def parent1185 : Box := ⟨18382848,18399232,2785280,2801664,180224,204800⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1187.box) (right := parent1184) (by decide +kernel) B1187.good join1184

noncomputable def parent1186 : Box := ⟨18382848,18399232,2785280,2801664,180224,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1191.box) (by decide +kernel) join1185 B1191.good

noncomputable def parent1187 : Box := ⟨18391040,18399232,2801664,2818048,180224,204800⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨18382848,18399232,2801664,2818048,180224,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1192.box) (right := parent1187) (by decide +kernel) B1192.good join1187

noncomputable def parent1189 : Box := ⟨18382848,18399232,2801664,2818048,180224,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1195.box) (by decide +kernel) join1188 B1195.good

noncomputable def parent1190 : Box := ⟨18382848,18399232,2785280,2818048,180224,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1186) (right := parent1189) (by decide +kernel) join1186 join1189

noncomputable def parent1191 : Box := ⟨18399232,18407424,2785280,2793472,180224,192512⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1192 : Box := ⟨18399232,18407424,2785280,2793472,192512,204800⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1193 : Box := ⟨18399232,18407424,2785280,2793472,180224,204800⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨18403328,18407424,2793472,2801664,180224,192512⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1195 : Box := ⟨18399232,18407424,2793472,2801664,180224,192512⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1194) (by decide +kernel) B1200.good join1194

noncomputable def parent1196 : Box := ⟨18399232,18407424,2793472,2801664,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1203.box) (by decide +kernel) join1195 B1203.good

noncomputable def parent1197 : Box := ⟨18399232,18407424,2785280,2801664,180224,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1196) (by decide +kernel) join1193 join1196

noncomputable def parent1198 : Box := ⟨18407424,18415616,2785280,2801664,180224,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1199 : Box := ⟨18399232,18415616,2785280,2801664,180224,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨18407424,18415616,2785280,2793472,204800,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1201 : Box := ⟨18407424,18415616,2793472,2801664,204800,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨18407424,18415616,2785280,2801664,204800,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨18399232,18415616,2785280,2801664,204800,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1202) (by decide +kernel) B1206.good join1202

noncomputable def parent1204 : Box := ⟨18399232,18415616,2785280,2801664,180224,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1203) (by decide +kernel) join1199 join1203

noncomputable def parent1205 : Box := ⟨18399232,18403328,2801664,2809856,180224,192512⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨18403328,18407424,2801664,2809856,180224,192512⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1207 : Box := ⟨18399232,18407424,2801664,2809856,180224,192512⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨18399232,18407424,2801664,2809856,180224,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1207) (right := B1215.box) (by decide +kernel) join1207 B1215.good

noncomputable def parent1209 : Box := ⟨18399232,18403328,2809856,2818048,180224,192512⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1210 : Box := ⟨18399232,18407424,2809856,2818048,180224,192512⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1218.box) (by decide +kernel) join1209 B1218.good

noncomputable def parent1211 : Box := ⟨18399232,18407424,2809856,2818048,180224,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1219.box) (by decide +kernel) join1210 B1219.good

noncomputable def parent1212 : Box := ⟨18399232,18407424,2801664,2818048,180224,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1208) (right := parent1211) (by decide +kernel) join1208 join1211

noncomputable def parent1213 : Box := ⟨18399232,18415616,2801664,2818048,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1212) (right := B1220.box) (by decide +kernel) join1212 B1220.good

noncomputable def parent1214 : Box := ⟨18407424,18415616,2801664,2809856,204800,217088⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1215 : Box := ⟨18407424,18415616,2801664,2809856,204800,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1214) (right := B1224.box) (by decide +kernel) join1214 B1224.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J18

