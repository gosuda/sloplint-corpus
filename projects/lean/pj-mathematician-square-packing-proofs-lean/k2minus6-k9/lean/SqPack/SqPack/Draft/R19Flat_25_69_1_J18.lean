import SqPack.Draft.R19Flat_25_69_1_G48

import SqPack.Draft.R19Flat_25_69_1_G49

import SqPack.Draft.R19Flat_25_69_1_G50

import SqPack.Draft.R19Flat_25_69_1_J10

import SqPack.Draft.R19Flat_25_69_1_J17

import SqPack.Draft.R19Flat_25_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J18

noncomputable def parent1152 : Box := ⟨13107200,13238272,36569088,36700160,131072,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1096) (right := J17.parent1151) (by decide +kernel) J17.join1096 J17.join1151

noncomputable def parent1153 : Box := ⟨13107200,13238272,36438016,36700160,131072,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent1152) (by decide +kernel) J10.join689 join1152

noncomputable def parent1154 : Box := ⟨13238272,13271040,36536320,36569088,425984,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨13238272,13271040,36503552,36569088,425984,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1159.box) (right := parent1154) (by decide +kernel) B1159.good join1154

noncomputable def parent1156 : Box := ⟨13238272,13303808,36503552,36569088,425984,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1155) (right := B1162.box) (by decide +kernel) join1155 B1162.good

noncomputable def parent1157 : Box := ⟨13238272,13303808,36503552,36569088,327680,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1158.box) (right := parent1156) (by decide +kernel) B1158.good join1156

noncomputable def parent1158 : Box := ⟨13238272,13303808,36438016,36569088,327680,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1157) (by decide +kernel) B1157.good join1157

noncomputable def parent1159 : Box := ⟨13238272,13369344,36438016,36569088,327680,524288⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1163.box) (by decide +kernel) join1158 B1163.good

noncomputable def parent1160 : Box := ⟨13238272,13369344,36438016,36569088,131072,524288⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1156.box) (right := parent1159) (by decide +kernel) B1156.good join1159

noncomputable def parent1161 : Box := ⟨13238272,13271040,36601856,36634624,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1162 : Box := ⟨13238272,13271040,36569088,36634624,229376,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1161) (by decide +kernel) B1165.good join1161

noncomputable def parent1163 : Box := ⟨13271040,13303808,36601856,36634624,229376,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨13271040,13303808,36569088,36634624,229376,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := parent1163) (by decide +kernel) B1168.good join1163

noncomputable def parent1165 : Box := ⟨13238272,13303808,36569088,36634624,229376,327680⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨13238272,13303808,36569088,36634624,131072,327680⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1164.box) (right := parent1165) (by decide +kernel) B1164.good join1165

noncomputable def parent1167 : Box := ⟨13238272,13254656,36651008,36667392,131072,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1168 : Box := ⟨13238272,13254656,36634624,36667392,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1167) (by decide +kernel) B1171.good join1167

noncomputable def parent1169 : Box := ⟨13254656,13271040,36634624,36667392,131072,180224⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1170 : Box := ⟨13238272,13271040,36634624,36667392,131072,180224⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1169) (by decide +kernel) join1168 join1169

noncomputable def parent1171 : Box := ⟨13238272,13271040,36634624,36667392,180224,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1172 : Box := ⟨13238272,13271040,36634624,36667392,131072,229376⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨13238272,13271040,36634624,36700160,131072,229376⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1178.box) (by decide +kernel) join1172 B1178.good

noncomputable def parent1174 : Box := ⟨13271040,13303808,36634624,36667392,131072,180224⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1175 : Box := ⟨13271040,13303808,36634624,36667392,180224,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨13271040,13303808,36634624,36667392,131072,229376⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨13271040,13303808,36634624,36700160,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨13238272,13303808,36634624,36700160,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1177) (by decide +kernel) join1173 join1177

noncomputable def parent1179 : Box := ⟨13238272,13303808,36634624,36700160,229376,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1180 : Box := ⟨13238272,13303808,36634624,36700160,131072,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨13238272,13303808,36569088,36700160,131072,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1180) (by decide +kernel) join1166 join1180

noncomputable def parent1182 : Box := ⟨13303808,13369344,36569088,36634624,229376,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨13303808,13369344,36569088,36634624,131072,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1182) (by decide +kernel) B1186.good join1182

noncomputable def parent1184 : Box := ⟨13303808,13336576,36634624,36667392,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1185 : Box := ⟨13303808,13336576,36634624,36667392,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1191.box) (by decide +kernel) join1184 B1191.good

noncomputable def parent1186 : Box := ⟨13303808,13336576,36634624,36700160,131072,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1185) (right := B1192.box) (by decide +kernel) join1185 B1192.good

noncomputable def parent1187 : Box := ⟨13336576,13369344,36634624,36667392,131072,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1188 : Box := ⟨13336576,13369344,36634624,36700160,131072,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1187) (right := B1195.box) (by decide +kernel) join1187 B1195.good

noncomputable def parent1189 : Box := ⟨13303808,13369344,36634624,36700160,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1188) (by decide +kernel) join1186 join1188

noncomputable def parent1190 : Box := ⟨13303808,13369344,36634624,36700160,131072,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1196.box) (by decide +kernel) join1189 B1196.good

noncomputable def parent1191 : Box := ⟨13303808,13369344,36569088,36700160,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1190) (by decide +kernel) join1183 join1190

noncomputable def parent1192 : Box := ⟨13238272,13369344,36569088,36700160,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1191) (by decide +kernel) join1181 join1191

noncomputable def parent1193 : Box := ⟨13238272,13271040,36569088,36634624,327680,425984⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1194 : Box := ⟨13238272,13303808,36569088,36634624,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1193) (right := B1199.box) (by decide +kernel) join1193 B1199.good

noncomputable def parent1195 : Box := ⟨13238272,13271040,36569088,36601856,425984,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1196 : Box := ⟨13238272,13271040,36601856,36634624,425984,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1197 : Box := ⟨13238272,13271040,36569088,36634624,425984,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨13238272,13303808,36569088,36634624,425984,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1204.box) (by decide +kernel) join1197 B1204.good

noncomputable def parent1199 : Box := ⟨13238272,13303808,36569088,36634624,327680,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1198) (by decide +kernel) join1194 join1198

noncomputable def parent1200 : Box := ⟨13238272,13271040,36634624,36700160,425984,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1201 : Box := ⟨13238272,13303808,36634624,36700160,425984,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1200) (right := B1208.box) (by decide +kernel) join1200 B1208.good

noncomputable def parent1202 : Box := ⟨13238272,13303808,36634624,36700160,327680,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1205.box) (right := parent1201) (by decide +kernel) B1205.good join1201

noncomputable def parent1203 : Box := ⟨13238272,13303808,36569088,36700160,327680,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1202) (by decide +kernel) join1199 join1202

noncomputable def parent1204 : Box := ⟨13303808,13369344,36569088,36634624,327680,524288⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨13303808,13369344,36569088,36700160,327680,524288⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1204) (right := B1211.box) (by decide +kernel) join1204 B1211.good

noncomputable def parent1206 : Box := ⟨13238272,13369344,36569088,36700160,327680,524288⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1205) (by decide +kernel) join1203 join1205

noncomputable def parent1207 : Box := ⟨13238272,13369344,36569088,36700160,131072,524288⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1206) (by decide +kernel) join1192 join1206

noncomputable def parent1208 : Box := ⟨13238272,13369344,36438016,36700160,131072,524288⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1207) (by decide +kernel) join1160 join1207

noncomputable def parent1209 : Box := ⟨13107200,13369344,36438016,36700160,131072,524288⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1208) (by decide +kernel) join1153 join1208

noncomputable def parent1210 : Box := ⟨13107200,13369344,36175872,36700160,131072,524288⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent1209) (by decide +kernel) J8.join550 join1209

noncomputable def parent1211 : Box := ⟨13369344,13500416,36175872,36306944,131072,327680⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1212 : Box := ⟨13369344,13500416,36175872,36306944,131072,524288⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1211) (right := B1214.box) (by decide +kernel) join1211 B1214.good

noncomputable def parent1213 : Box := ⟨13369344,13500416,36175872,36438016,131072,524288⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1215.box) (by decide +kernel) join1212 B1215.good

noncomputable def parent1214 : Box := ⟨13500416,13631488,36175872,36306944,131072,524288⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1215 : Box := ⟨13500416,13631488,36175872,36438016,131072,524288⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := parent1214) (right := B1218.box) (by decide +kernel) join1214 B1218.good

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J18

