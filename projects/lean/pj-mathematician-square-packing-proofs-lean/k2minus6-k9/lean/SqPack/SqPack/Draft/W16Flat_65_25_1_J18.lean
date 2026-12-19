import SqPack.Draft.W16Flat_65_25_1_G47

import SqPack.Draft.W16Flat_65_25_1_G48

import SqPack.Draft.W16Flat_65_25_1_G49

import SqPack.Draft.W16Flat_65_25_1_G50

import SqPack.Draft.W16Flat_65_25_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J18

noncomputable def parent1152 : Box := ⟨34357248,34373632,13139968,13172736,131072,180224⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := J17.parent1151) (by decide +kernel) J17.join1149 J17.join1151

noncomputable def parent1153 : Box := ⟨34340864,34373632,13139968,13172736,131072,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1145) (right := parent1152) (by decide +kernel) J17.join1145 join1152

noncomputable def parent1154 : Box := ⟨34340864,34357248,13156352,13172736,180224,204800⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1155 : Box := ⟨34340864,34357248,13156352,13172736,180224,229376⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1160.box) (by decide +kernel) join1154 B1160.good

noncomputable def parent1156 : Box := ⟨34340864,34357248,13139968,13172736,180224,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1155) (by decide +kernel) B1157.good join1155

noncomputable def parent1157 : Box := ⟨34357248,34373632,13156352,13172736,180224,204800⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1158 : Box := ⟨34357248,34373632,13156352,13172736,180224,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1164.box) (by decide +kernel) join1157 B1164.good

noncomputable def parent1159 : Box := ⟨34357248,34373632,13139968,13172736,180224,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1158) (by decide +kernel) B1161.good join1158

noncomputable def parent1160 : Box := ⟨34340864,34373632,13139968,13172736,180224,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1159) (by decide +kernel) join1156 join1159

noncomputable def parent1161 : Box := ⟨34340864,34373632,13139968,13172736,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1160) (by decide +kernel) join1153 join1160

noncomputable def parent1162 : Box := ⟨34340864,34373632,13107200,13172736,131072,229376⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1140.box) (right := parent1161) (by decide +kernel) B1140.good join1161

noncomputable def parent1163 : Box := ⟨34373632,34381824,13139968,13156352,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1164 : Box := ⟨34381824,34390016,13139968,13156352,131072,155648⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1165 : Box := ⟨34373632,34390016,13139968,13156352,131072,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨34373632,34390016,13139968,13156352,131072,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1170.box) (by decide +kernel) join1165 B1170.good

noncomputable def parent1167 : Box := ⟨34373632,34390016,13156352,13172736,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨34373632,34390016,13156352,13172736,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1171.box) (right := parent1167) (by decide +kernel) B1171.good join1167

noncomputable def parent1169 : Box := ⟨34373632,34390016,13139968,13172736,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1168) (by decide +kernel) join1166 join1168

noncomputable def parent1170 : Box := ⟨34390016,34398208,13139968,13156352,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1171 : Box := ⟨34398208,34406400,13139968,13156352,131072,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨34390016,34406400,13139968,13156352,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨34390016,34406400,13139968,13156352,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1172) (right := B1178.box) (by decide +kernel) join1172 B1178.good

noncomputable def parent1174 : Box := ⟨34390016,34406400,13156352,13172736,155648,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1175 : Box := ⟨34390016,34406400,13156352,13172736,131072,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1179.box) (right := parent1174) (by decide +kernel) B1179.good join1174

noncomputable def parent1176 : Box := ⟨34390016,34406400,13139968,13172736,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1175) (by decide +kernel) join1173 join1175

noncomputable def parent1177 : Box := ⟨34373632,34406400,13139968,13172736,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1176) (by decide +kernel) join1169 join1176

noncomputable def parent1178 : Box := ⟨34373632,34390016,13156352,13172736,180224,204800⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨34373632,34390016,13156352,13172736,180224,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1185.box) (by decide +kernel) join1178 B1185.good

noncomputable def parent1180 : Box := ⟨34373632,34390016,13139968,13172736,180224,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1182.box) (right := parent1179) (by decide +kernel) B1182.good join1179

noncomputable def parent1181 : Box := ⟨34390016,34406400,13156352,13172736,180224,204800⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨34390016,34406400,13156352,13172736,180224,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨34390016,34406400,13139968,13172736,180224,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1182) (by decide +kernel) B1186.good join1182

noncomputable def parent1184 : Box := ⟨34373632,34406400,13139968,13172736,180224,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1180) (right := parent1183) (by decide +kernel) join1180 join1183

noncomputable def parent1185 : Box := ⟨34373632,34406400,13139968,13172736,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1184) (by decide +kernel) join1177 join1184

noncomputable def parent1186 : Box := ⟨34373632,34406400,13107200,13172736,131072,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1185) (by decide +kernel) B1165.good join1185

noncomputable def parent1187 : Box := ⟨34340864,34406400,13107200,13172736,131072,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1186) (by decide +kernel) join1162 join1186

noncomputable def parent1188 : Box := ⟨34340864,34406400,13107200,13172736,131072,327680⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1190.box) (by decide +kernel) join1187 B1190.good

noncomputable def parent1189 : Box := ⟨34340864,34406400,13172736,13238272,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1190 : Box := ⟨34340864,34373632,13172736,13205504,278528,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1191 : Box := ⟨34340864,34373632,13172736,13205504,229376,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1193.box) (right := parent1190) (by decide +kernel) B1193.good join1190

noncomputable def parent1192 : Box := ⟨34340864,34373632,13172736,13238272,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1191) (right := B1196.box) (by decide +kernel) join1191 B1196.good

noncomputable def parent1193 : Box := ⟨34373632,34406400,13172736,13205504,229376,278528⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1194 : Box := ⟨34373632,34406400,13172736,13205504,278528,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1195 : Box := ⟨34373632,34406400,13172736,13205504,229376,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨34373632,34406400,13172736,13238272,229376,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1195) (right := B1201.box) (by decide +kernel) join1195 B1201.good

noncomputable def parent1197 : Box := ⟨34340864,34406400,13172736,13238272,229376,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1196) (by decide +kernel) join1192 join1196

noncomputable def parent1198 : Box := ⟨34340864,34406400,13172736,13238272,131072,327680⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1197) (by decide +kernel) join1189 join1197

noncomputable def parent1199 : Box := ⟨34340864,34406400,13107200,13238272,131072,327680⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1198) (by decide +kernel) join1188 join1198

noncomputable def parent1200 : Box := ⟨34406400,34414592,13139968,13156352,131072,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1201 : Box := ⟨34414592,34422784,13139968,13156352,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1202 : Box := ⟨34406400,34422784,13139968,13156352,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨34406400,34422784,13139968,13156352,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := parent1202) (right := B1207.box) (by decide +kernel) join1202 B1207.good

noncomputable def parent1204 : Box := ⟨34406400,34422784,13156352,13172736,155648,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨34406400,34422784,13156352,13172736,131072,180224⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1208.box) (right := parent1204) (by decide +kernel) B1208.good join1204

noncomputable def parent1206 : Box := ⟨34406400,34422784,13139968,13172736,131072,180224⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨34422784,34430976,13139968,13156352,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1208 : Box := ⟨34430976,34439168,13148160,13156352,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨34430976,34439168,13139968,13156352,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := B1213.box) (right := parent1208) (by decide +kernel) B1213.good join1208

noncomputable def parent1210 : Box := ⟨34422784,34439168,13139968,13156352,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1209) (by decide +kernel) join1207 join1209

noncomputable def parent1211 : Box := ⟨34422784,34439168,13139968,13156352,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1216.box) (by decide +kernel) join1210 B1216.good

noncomputable def parent1212 : Box := ⟨34422784,34439168,13156352,13172736,155648,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1213 : Box := ⟨34422784,34439168,13156352,13172736,131072,180224⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := B1217.box) (right := parent1212) (by decide +kernel) B1217.good join1212

noncomputable def parent1214 : Box := ⟨34422784,34439168,13139968,13172736,131072,180224⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1213) (by decide +kernel) join1211 join1213

noncomputable def parent1215 : Box := ⟨34406400,34439168,13139968,13172736,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1214) (by decide +kernel) join1206 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J18

