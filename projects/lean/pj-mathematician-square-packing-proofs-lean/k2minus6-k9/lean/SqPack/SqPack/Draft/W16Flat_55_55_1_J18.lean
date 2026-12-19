import SqPack.Draft.W16Flat_55_55_1_G48

import SqPack.Draft.W16Flat_55_55_1_G49

import SqPack.Draft.W16Flat_55_55_1_G50

import SqPack.Draft.W16Flat_55_55_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J18

noncomputable def parent1152 : Box := ⟨28958720,28966912,28876800,28884992,155648,167936⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨28958720,28962816,28876800,28884992,167936,180224⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1154 : Box := ⟨28962816,28966912,28876800,28884992,167936,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1155 : Box := ⟨28958720,28966912,28876800,28884992,167936,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨28958720,28966912,28876800,28884992,155648,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨28958720,28966912,28868608,28884992,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1156) (by decide +kernel) J17.join1149 join1156

noncomputable def parent1158 : Box := ⟨28950528,28966912,28868608,28884992,155648,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := J17.parent1141) (right := parent1157) (by decide +kernel) J17.join1141 join1157

noncomputable def parent1159 : Box := ⟨28950528,28966912,28868608,28884992,131072,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := J17.parent1127) (right := parent1158) (by decide +kernel) J17.join1127 join1158

noncomputable def parent1160 : Box := ⟨28950528,28966912,28868608,28901376,131072,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1165.box) (by decide +kernel) join1159 B1165.good

noncomputable def parent1161 : Box := ⟨28934144,28966912,28868608,28901376,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := J17.parent1100) (right := parent1160) (by decide +kernel) J17.join1100 join1160

noncomputable def parent1162 : Box := ⟨28934144,28942336,28868608,28876800,180224,192512⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1163 : Box := ⟨28934144,28942336,28868608,28876800,192512,204800⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1164 : Box := ⟨28934144,28942336,28868608,28876800,180224,204800⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1163) (by decide +kernel) join1162 join1163

noncomputable def parent1165 : Box := ⟨28934144,28938240,28876800,28884992,180224,192512⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1166 : Box := ⟨28934144,28942336,28876800,28884992,180224,192512⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1165) (right := B1172.box) (by decide +kernel) join1165 B1172.good

noncomputable def parent1167 : Box := ⟨28934144,28942336,28876800,28884992,192512,204800⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1168 : Box := ⟨28934144,28942336,28876800,28884992,180224,204800⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨28934144,28942336,28868608,28884992,180224,204800⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1164) (right := parent1168) (by decide +kernel) join1164 join1168

noncomputable def parent1170 : Box := ⟨28942336,28950528,28868608,28876800,180224,192512⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨28942336,28950528,28868608,28876800,192512,204800⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨28942336,28950528,28868608,28876800,180224,204800⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨28942336,28950528,28876800,28884992,180224,192512⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨28942336,28950528,28876800,28884992,192512,204800⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨28942336,28950528,28876800,28884992,180224,204800⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨28942336,28950528,28868608,28884992,180224,204800⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1172) (right := parent1175) (by decide +kernel) join1172 join1175

noncomputable def parent1177 : Box := ⟨28934144,28950528,28868608,28884992,180224,204800⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1176) (by decide +kernel) join1169 join1176

noncomputable def parent1178 : Box := ⟨28934144,28942336,28868608,28876800,204800,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1179 : Box := ⟨28934144,28942336,28876800,28884992,204800,217088⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1180 : Box := ⟨28934144,28942336,28876800,28884992,204800,229376⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1187.box) (by decide +kernel) join1179 B1187.good

noncomputable def parent1181 : Box := ⟨28934144,28942336,28868608,28884992,204800,229376⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1180) (by decide +kernel) join1178 join1180

noncomputable def parent1182 : Box := ⟨28942336,28950528,28868608,28876800,204800,229376⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1183 : Box := ⟨28942336,28950528,28876800,28884992,204800,217088⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨28942336,28950528,28876800,28884992,204800,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1192.box) (by decide +kernel) join1183 B1192.good

noncomputable def parent1185 : Box := ⟨28942336,28950528,28868608,28884992,204800,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1184) (by decide +kernel) join1182 join1184

noncomputable def parent1186 : Box := ⟨28934144,28950528,28868608,28884992,204800,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1185) (by decide +kernel) join1181 join1185

noncomputable def parent1187 : Box := ⟨28934144,28950528,28868608,28884992,180224,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1186) (by decide +kernel) join1177 join1186

noncomputable def parent1188 : Box := ⟨28934144,28942336,28884992,28893184,192512,204800⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨28934144,28942336,28884992,28893184,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1193.box) (right := parent1188) (by decide +kernel) B1193.good join1188

noncomputable def parent1190 : Box := ⟨28934144,28942336,28884992,28901376,180224,204800⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1189) (right := B1196.box) (by decide +kernel) join1189 B1196.good

noncomputable def parent1191 : Box := ⟨28942336,28950528,28884992,28893184,192512,204800⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1192 : Box := ⟨28942336,28950528,28884992,28893184,180224,204800⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1197.box) (right := parent1191) (by decide +kernel) B1197.good join1191

noncomputable def parent1193 : Box := ⟨28942336,28950528,28884992,28901376,180224,204800⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1192) (right := B1200.box) (by decide +kernel) join1192 B1200.good

noncomputable def parent1194 : Box := ⟨28934144,28950528,28884992,28901376,180224,204800⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1193) (by decide +kernel) join1190 join1193

noncomputable def parent1195 : Box := ⟨28934144,28942336,28884992,28893184,204800,217088⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1196 : Box := ⟨28934144,28942336,28884992,28893184,204800,229376⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1203.box) (by decide +kernel) join1195 B1203.good

noncomputable def parent1197 : Box := ⟨28934144,28942336,28893184,28901376,204800,229376⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1198 : Box := ⟨28934144,28942336,28884992,28901376,204800,229376⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨28942336,28950528,28884992,28893184,204800,217088⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1200 : Box := ⟨28942336,28950528,28884992,28893184,204800,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1199) (right := B1208.box) (by decide +kernel) join1199 B1208.good

noncomputable def parent1201 : Box := ⟨28942336,28950528,28893184,28901376,204800,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1202 : Box := ⟨28942336,28950528,28884992,28901376,204800,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1200) (right := parent1201) (by decide +kernel) join1200 join1201

noncomputable def parent1203 : Box := ⟨28934144,28950528,28884992,28901376,204800,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1198) (right := parent1202) (by decide +kernel) join1198 join1202

noncomputable def parent1204 : Box := ⟨28934144,28950528,28884992,28901376,180224,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1194) (right := parent1203) (by decide +kernel) join1194 join1203

noncomputable def parent1205 : Box := ⟨28934144,28950528,28868608,28901376,180224,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := parent1187) (right := parent1204) (by decide +kernel) join1187 join1204

noncomputable def parent1206 : Box := ⟨28954624,28958720,28868608,28876800,180224,192512⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1207 : Box := ⟨28950528,28958720,28868608,28876800,180224,192512⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1211.box) (right := parent1206) (by decide +kernel) B1211.good join1206

noncomputable def parent1208 : Box := ⟨28950528,28958720,28868608,28876800,192512,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1209 : Box := ⟨28950528,28958720,28868608,28876800,180224,204800⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨28950528,28958720,28876800,28884992,180224,192512⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1211 : Box := ⟨28950528,28958720,28876800,28884992,192512,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1212 : Box := ⟨28950528,28958720,28876800,28884992,180224,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨28950528,28958720,28868608,28884992,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1209) (right := parent1212) (by decide +kernel) join1209 join1212

noncomputable def parent1214 : Box := ⟨28958720,28962816,28868608,28876800,180224,192512⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨28958720,28966912,28868608,28876800,180224,192512⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1214) (right := B1222.box) (by decide +kernel) join1214 B1222.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J18

