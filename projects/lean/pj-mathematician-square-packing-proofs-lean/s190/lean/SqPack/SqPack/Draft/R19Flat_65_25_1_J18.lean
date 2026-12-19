import SqPack.Draft.R19Flat_65_25_1_G48

import SqPack.Draft.R19Flat_65_25_1_G49

import SqPack.Draft.R19Flat_65_25_1_G50

import SqPack.Draft.R19Flat_65_25_1_J15

import SqPack.Draft.R19Flat_65_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J18

noncomputable def parent1152 : Box := ⟨34537472,34553856,13139968,13156352,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1157.box) (by decide +kernel) J17.join1151 B1157.good

noncomputable def parent1153 : Box := ⟨34537472,34553856,13156352,13172736,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨34537472,34553856,13139968,13172736,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨34553856,34570240,13139968,13156352,131072,155648⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1156 : Box := ⟨34553856,34570240,13139968,13156352,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1162.box) (by decide +kernel) join1155 B1162.good

noncomputable def parent1157 : Box := ⟨34553856,34570240,13139968,13172736,131072,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1163.box) (by decide +kernel) join1156 B1163.good

noncomputable def parent1158 : Box := ⟨34537472,34570240,13139968,13172736,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1154) (right := parent1157) (by decide +kernel) join1154 join1157

noncomputable def parent1159 : Box := ⟨34537472,34553856,13156352,13172736,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1160 : Box := ⟨34537472,34553856,13139968,13172736,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := parent1159) (by decide +kernel) B1164.good join1159

noncomputable def parent1161 : Box := ⟨34553856,34570240,13156352,13172736,180224,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1162 : Box := ⟨34553856,34570240,13139968,13172736,180224,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1161) (by decide +kernel) B1167.good join1161

noncomputable def parent1163 : Box := ⟨34537472,34570240,13139968,13172736,180224,229376⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨34537472,34570240,13139968,13172736,131072,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1163) (by decide +kernel) join1158 join1163

noncomputable def parent1165 : Box := ⟨34537472,34570240,13107200,13172736,131072,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1164) (by decide +kernel) B1154.good join1164

noncomputable def parent1166 : Box := ⟨34570240,34586624,13139968,13156352,131072,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1167 : Box := ⟨34570240,34586624,13139968,13156352,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1173.box) (by decide +kernel) join1166 B1173.good

noncomputable def parent1168 : Box := ⟨34570240,34586624,13139968,13172736,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1167) (right := B1174.box) (by decide +kernel) join1167 B1174.good

noncomputable def parent1169 : Box := ⟨34586624,34603008,13139968,13156352,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨34586624,34603008,13139968,13156352,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1177.box) (by decide +kernel) join1169 B1177.good

noncomputable def parent1171 : Box := ⟨34586624,34603008,13139968,13172736,131072,180224⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1178.box) (by decide +kernel) join1170 B1178.good

noncomputable def parent1172 : Box := ⟨34570240,34603008,13139968,13172736,131072,180224⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1171) (by decide +kernel) join1168 join1171

noncomputable def parent1173 : Box := ⟨34570240,34586624,13156352,13172736,180224,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨34570240,34586624,13139968,13172736,180224,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := parent1173) (by decide +kernel) B1179.good join1173

noncomputable def parent1175 : Box := ⟨34586624,34603008,13139968,13172736,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨34570240,34603008,13139968,13172736,180224,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨34570240,34603008,13139968,13172736,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1176) (by decide +kernel) join1172 join1176

noncomputable def parent1178 : Box := ⟨34570240,34603008,13107200,13172736,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := parent1177) (by decide +kernel) B1170.good join1177

noncomputable def parent1179 : Box := ⟨34537472,34603008,13107200,13172736,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1178) (by decide +kernel) join1165 join1178

noncomputable def parent1180 : Box := ⟨34537472,34603008,13107200,13172736,229376,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1181 : Box := ⟨34537472,34603008,13107200,13172736,131072,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1180) (by decide +kernel) join1179 join1180

noncomputable def parent1182 : Box := ⟨34537472,34603008,13172736,13238272,131072,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1183 : Box := ⟨34537472,34570240,13172736,13205504,229376,278528⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1184 : Box := ⟨34537472,34570240,13172736,13205504,229376,327680⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨34537472,34570240,13172736,13238272,229376,327680⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1184) (right := B1191.box) (by decide +kernel) join1184 B1191.good

noncomputable def parent1186 : Box := ⟨34570240,34603008,13172736,13205504,229376,327680⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1187 : Box := ⟨34570240,34603008,13172736,13238272,229376,327680⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1194.box) (by decide +kernel) join1186 B1194.good

noncomputable def parent1188 : Box := ⟨34537472,34603008,13172736,13238272,229376,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨34537472,34603008,13172736,13238272,131072,327680⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1182) (right := parent1188) (by decide +kernel) join1182 join1188

noncomputable def parent1190 : Box := ⟨34537472,34603008,13107200,13238272,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1181) (right := parent1189) (by decide +kernel) join1181 join1189

noncomputable def parent1191 : Box := ⟨34471936,34603008,13107200,13238272,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1190) (by decide +kernel) J17.join1150 join1190

noncomputable def parent1192 : Box := ⟨34471936,34504704,13172736,13238272,327680,425984⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1193 : Box := ⟨34504704,34537472,13172736,13238272,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1194 : Box := ⟨34471936,34537472,13172736,13238272,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1193) (by decide +kernel) join1192 join1193

noncomputable def parent1195 : Box := ⟨34471936,34537472,13172736,13238272,327680,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1200.box) (by decide +kernel) join1194 B1200.good

noncomputable def parent1196 : Box := ⟨34471936,34537472,13107200,13238272,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1195) (by decide +kernel) B1195.good join1195

noncomputable def parent1197 : Box := ⟨34537472,34603008,13172736,13238272,327680,425984⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1198 : Box := ⟨34537472,34603008,13172736,13238272,327680,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1204.box) (by decide +kernel) join1197 B1204.good

noncomputable def parent1199 : Box := ⟨34537472,34603008,13107200,13238272,327680,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := parent1198) (by decide +kernel) B1201.good join1198

noncomputable def parent1200 : Box := ⟨34471936,34603008,13107200,13238272,327680,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1199) (by decide +kernel) join1196 join1199

noncomputable def parent1201 : Box := ⟨34471936,34603008,13107200,13238272,131072,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1200) (by decide +kernel) join1191 join1200

noncomputable def parent1202 : Box := ⟨34471936,34603008,13238272,13369344,327680,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1203 : Box := ⟨34471936,34603008,13238272,13369344,131072,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1202) (by decide +kernel) B1205.good join1202

noncomputable def parent1204 : Box := ⟨34471936,34603008,13107200,13369344,131072,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1201) (right := parent1203) (by decide +kernel) join1201 join1203

noncomputable def parent1205 : Box := ⟨34340864,34603008,13107200,13369344,131072,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := J17.parent1098) (right := parent1204) (by decide +kernel) J17.join1098 join1204

noncomputable def parent1206 : Box := ⟨34340864,34603008,13107200,13631488,131072,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1208.box) (by decide +kernel) join1205 B1208.good

noncomputable def parent1207 : Box := ⟨34078720,34603008,13107200,13631488,131072,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := J15.parent989) (right := parent1206) (by decide +kernel) J15.join989 join1206

#print axioms join1207

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J18

