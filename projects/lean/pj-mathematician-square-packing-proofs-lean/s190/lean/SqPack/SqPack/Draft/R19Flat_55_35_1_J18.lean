import SqPack.Draft.R19Flat_55_35_1_G48

import SqPack.Draft.R19Flat_55_35_1_G49

import SqPack.Draft.R19Flat_55_35_1_G50

import SqPack.Draft.R19Flat_55_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J18

noncomputable def parent1152 : Box := ⟨29048832,29065216,18382848,18399232,155648,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨29048832,29065216,18382848,18399232,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨29048832,29065216,18382848,18415616,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨29032448,29065216,18382848,18415616,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1154) (by decide +kernel) J17.join1148 join1154

noncomputable def parent1156 : Box := ⟨29032448,29048832,18399232,18415616,180224,204800⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1157 : Box := ⟨29032448,29048832,18399232,18415616,180224,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨29032448,29048832,18382848,18415616,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1157) (by decide +kernel) B1160.good join1157

noncomputable def parent1159 : Box := ⟨29048832,29065216,18399232,18415616,180224,204800⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨29048832,29065216,18399232,18415616,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1167.box) (by decide +kernel) join1159 B1167.good

noncomputable def parent1161 : Box := ⟨29048832,29065216,18382848,18415616,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1160) (by decide +kernel) B1164.good join1160

noncomputable def parent1162 : Box := ⟨29032448,29065216,18382848,18415616,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨29032448,29065216,18382848,18415616,131072,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1162) (by decide +kernel) join1155 join1162

noncomputable def parent1164 : Box := ⟨29032448,29065216,18350080,18415616,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J17.parent1142) (right := parent1163) (by decide +kernel) J17.join1142 join1163

noncomputable def parent1165 : Box := ⟨29065216,29081600,18366464,18382848,131072,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨29065216,29081600,18350080,18382848,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1165) (by decide +kernel) B1168.good join1165

noncomputable def parent1167 : Box := ⟨29081600,29097984,18350080,18366464,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1168 : Box := ⟨29081600,29097984,18366464,18382848,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1169 : Box := ⟨29081600,29097984,18350080,18382848,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1168) (by decide +kernel) join1167 join1168

noncomputable def parent1170 : Box := ⟨29065216,29097984,18350080,18382848,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1166) (right := parent1169) (by decide +kernel) join1166 join1169

noncomputable def parent1171 : Box := ⟨29065216,29097984,18350080,18382848,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1172 : Box := ⟨29065216,29097984,18350080,18382848,131072,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨29065216,29073408,18382848,18399232,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1174 : Box := ⟨29073408,29081600,18382848,18399232,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1175 : Box := ⟨29065216,29081600,18382848,18399232,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨29065216,29081600,18382848,18399232,155648,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨29065216,29081600,18382848,18399232,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨29065216,29081600,18382848,18415616,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1183.box) (by decide +kernel) join1177 B1183.good

noncomputable def parent1179 : Box := ⟨29081600,29089792,18382848,18399232,131072,155648⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨29089792,29097984,18382848,18399232,131072,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨29081600,29097984,18382848,18399232,131072,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨29081600,29097984,18382848,18399232,155648,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨29081600,29097984,18382848,18399232,131072,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨29081600,29097984,18382848,18415616,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨29065216,29097984,18382848,18415616,131072,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1184) (by decide +kernel) join1178 join1184

noncomputable def parent1186 : Box := ⟨29065216,29081600,18399232,18415616,180224,204800⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨29065216,29081600,18399232,18415616,180224,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨29065216,29081600,18382848,18415616,180224,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := parent1187) (by decide +kernel) B1191.good join1187

noncomputable def parent1189 : Box := ⟨29081600,29097984,18399232,18415616,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨29081600,29097984,18399232,18415616,180224,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1198.box) (by decide +kernel) join1189 B1198.good

noncomputable def parent1191 : Box := ⟨29081600,29097984,18382848,18415616,180224,229376⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1190) (by decide +kernel) B1195.good join1190

noncomputable def parent1192 : Box := ⟨29065216,29097984,18382848,18415616,180224,229376⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1191) (by decide +kernel) join1188 join1191

noncomputable def parent1193 : Box := ⟨29065216,29097984,18382848,18415616,131072,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1192) (by decide +kernel) join1185 join1192

noncomputable def parent1194 : Box := ⟨29065216,29097984,18350080,18415616,131072,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1193) (by decide +kernel) join1172 join1193

noncomputable def parent1195 : Box := ⟨29032448,29097984,18350080,18415616,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1194) (by decide +kernel) join1164 join1194

noncomputable def parent1196 : Box := ⟨29032448,29065216,18382848,18415616,229376,278528⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1197 : Box := ⟨29032448,29065216,18382848,18415616,229376,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1196) (right := B1202.box) (by decide +kernel) join1196 B1202.good

noncomputable def parent1198 : Box := ⟨29032448,29065216,18350080,18415616,229376,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := parent1197) (by decide +kernel) B1199.good join1197

noncomputable def parent1199 : Box := ⟨29065216,29097984,18382848,18415616,229376,278528⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1200 : Box := ⟨29065216,29097984,18382848,18415616,229376,327680⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1206.box) (by decide +kernel) join1199 B1206.good

noncomputable def parent1201 : Box := ⟨29065216,29097984,18350080,18415616,229376,327680⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1200) (by decide +kernel) B1203.good join1200

noncomputable def parent1202 : Box := ⟨29032448,29097984,18350080,18415616,229376,327680⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1201) (by decide +kernel) join1198 join1201

noncomputable def parent1203 : Box := ⟨29032448,29097984,18350080,18415616,131072,327680⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1202) (by decide +kernel) join1195 join1202

noncomputable def parent1204 : Box := ⟨29032448,29097984,18415616,18481152,131072,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1205 : Box := ⟨29048832,29065216,18415616,18448384,278528,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1206 : Box := ⟨29032448,29065216,18415616,18448384,278528,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1210.box) (right := parent1205) (by decide +kernel) B1210.good join1205

noncomputable def parent1207 : Box := ⟨29032448,29065216,18415616,18448384,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1209.box) (right := parent1206) (by decide +kernel) B1209.good join1206

noncomputable def parent1208 : Box := ⟨29032448,29065216,18415616,18481152,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1207) (right := B1213.box) (by decide +kernel) join1207 B1213.good

noncomputable def parent1209 : Box := ⟨29065216,29097984,18415616,18448384,229376,278528⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1210 : Box := ⟨29081600,29097984,18415616,18448384,278528,327680⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1211 : Box := ⟨29065216,29097984,18415616,18448384,278528,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1216.box) (right := parent1210) (by decide +kernel) B1216.good join1210

noncomputable def parent1212 : Box := ⟨29065216,29097984,18415616,18448384,229376,327680⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1211) (by decide +kernel) join1209 join1211

noncomputable def parent1213 : Box := ⟨29065216,29097984,18415616,18481152,229376,327680⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1219.box) (by decide +kernel) join1212 B1219.good

noncomputable def parent1214 : Box := ⟨29032448,29097984,18415616,18481152,229376,327680⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1208) (right := parent1213) (by decide +kernel) join1208 join1213

noncomputable def parent1215 : Box := ⟨29032448,29097984,18415616,18481152,131072,327680⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1214) (by decide +kernel) join1204 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J18

