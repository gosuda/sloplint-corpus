import SqPack.Draft.W16Flat_55_54_1_G48

import SqPack.Draft.W16Flat_55_54_1_G49

import SqPack.Draft.W16Flat_55_54_1_G50

import SqPack.Draft.W16Flat_55_54_1_G51

import SqPack.Draft.W16Flat_55_54_1_J16

import SqPack.Draft.W16Flat_55_54_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J18

noncomputable def parent1152 : Box := ⟨28950528,28954624,28819456,28827648,131072,143360⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := J17.parent1151) (right := B1161.box) (by decide +kernel) J17.join1151 B1161.good

noncomputable def parent1153 : Box := ⟨28954624,28958720,28819456,28823552,131072,137216⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1154 : Box := ⟨28954624,28958720,28819456,28823552,137216,143360⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1155 : Box := ⟨28954624,28958720,28819456,28823552,131072,143360⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨28954624,28958720,28819456,28827648,131072,143360⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1155) (right := B1166.box) (by decide +kernel) join1155 B1166.good

noncomputable def parent1157 : Box := ⟨28950528,28958720,28819456,28827648,131072,143360⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1156) (by decide +kernel) join1152 join1156

noncomputable def parent1158 : Box := ⟨28950528,28954624,28819456,28823552,143360,155648⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨28950528,28954624,28819456,28827648,143360,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := parent1158) (right := B1169.box) (by decide +kernel) join1158 B1169.good

noncomputable def parent1160 : Box := ⟨28954624,28958720,28819456,28823552,143360,155648⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1161 : Box := ⟨28954624,28958720,28819456,28827648,143360,155648⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1160) (right := B1172.box) (by decide +kernel) join1160 B1172.good

noncomputable def parent1162 : Box := ⟨28950528,28958720,28819456,28827648,143360,155648⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1161) (by decide +kernel) join1159 join1161

noncomputable def parent1163 : Box := ⟨28950528,28958720,28819456,28827648,131072,155648⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1157) (right := parent1162) (by decide +kernel) join1157 join1162

noncomputable def parent1164 : Box := ⟨28950528,28954624,28827648,28835840,131072,143360⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨28954624,28958720,28827648,28835840,131072,143360⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨28950528,28958720,28827648,28835840,131072,143360⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨28950528,28958720,28827648,28835840,131072,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := parent1166) (right := B1177.box) (by decide +kernel) join1166 B1177.good

noncomputable def parent1168 : Box := ⟨28950528,28958720,28819456,28835840,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1167) (by decide +kernel) join1163 join1167

noncomputable def parent1169 : Box := ⟨28958720,28962816,28819456,28823552,131072,137216⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨28958720,28962816,28819456,28823552,137216,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1171 : Box := ⟨28958720,28962816,28819456,28823552,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨28958720,28962816,28819456,28827648,131072,143360⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1182.box) (by decide +kernel) join1171 B1182.good

noncomputable def parent1173 : Box := ⟨28962816,28966912,28819456,28823552,131072,137216⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1174 : Box := ⟨28964864,28966912,28819456,28821504,137216,143360⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1175 : Box := ⟨28964864,28966912,28819456,28823552,137216,143360⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1188.box) (by decide +kernel) join1174 B1188.good

noncomputable def parent1176 : Box := ⟨28962816,28966912,28819456,28823552,137216,143360⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1185.box) (right := parent1175) (by decide +kernel) B1185.good join1175

noncomputable def parent1177 : Box := ⟨28962816,28966912,28819456,28823552,131072,143360⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨28962816,28966912,28819456,28827648,131072,143360⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1177) (right := B1189.box) (by decide +kernel) join1177 B1189.good

noncomputable def parent1179 : Box := ⟨28958720,28966912,28819456,28827648,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1178) (by decide +kernel) join1172 join1178

noncomputable def parent1180 : Box := ⟨28958720,28962816,28819456,28823552,143360,155648⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨28958720,28962816,28819456,28827648,143360,155648⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1192.box) (by decide +kernel) join1180 B1192.good

noncomputable def parent1182 : Box := ⟨28962816,28966912,28819456,28823552,143360,155648⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1183 : Box := ⟨28962816,28966912,28819456,28827648,143360,155648⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1182) (right := B1195.box) (by decide +kernel) join1182 B1195.good

noncomputable def parent1184 : Box := ⟨28958720,28966912,28819456,28827648,143360,155648⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1183) (by decide +kernel) join1181 join1183

noncomputable def parent1185 : Box := ⟨28958720,28966912,28819456,28827648,131072,155648⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1179) (right := parent1184) (by decide +kernel) join1179 join1184

noncomputable def parent1186 : Box := ⟨28958720,28962816,28827648,28835840,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1187 : Box := ⟨28962816,28966912,28827648,28835840,131072,143360⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1188 : Box := ⟨28958720,28966912,28827648,28835840,131072,143360⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1187) (by decide +kernel) join1186 join1187

noncomputable def parent1189 : Box := ⟨28958720,28966912,28827648,28835840,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1200.box) (by decide +kernel) join1188 B1200.good

noncomputable def parent1190 : Box := ⟨28958720,28966912,28819456,28835840,131072,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1189) (by decide +kernel) join1185 join1189

noncomputable def parent1191 : Box := ⟨28950528,28966912,28819456,28835840,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1168) (right := parent1190) (by decide +kernel) join1168 join1190

noncomputable def parent1192 : Box := ⟨28950528,28958720,28819456,28827648,155648,167936⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1193 : Box := ⟨28950528,28958720,28819456,28827648,155648,180224⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1192) (right := B1203.box) (by decide +kernel) join1192 B1203.good

noncomputable def parent1194 : Box := ⟨28950528,28958720,28819456,28835840,155648,180224⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1193) (right := B1204.box) (by decide +kernel) join1193 B1204.good

noncomputable def parent1195 : Box := ⟨28958720,28966912,28819456,28827648,155648,167936⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1196 : Box := ⟨28958720,28966912,28819456,28827648,155648,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1207.box) (by decide +kernel) join1195 B1207.good

noncomputable def parent1197 : Box := ⟨28958720,28966912,28819456,28835840,155648,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1208.box) (by decide +kernel) join1196 B1208.good

noncomputable def parent1198 : Box := ⟨28950528,28966912,28819456,28835840,155648,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1197) (by decide +kernel) join1194 join1197

noncomputable def parent1199 : Box := ⟨28950528,28966912,28819456,28835840,131072,180224⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1198) (by decide +kernel) join1191 join1198

noncomputable def parent1200 : Box := ⟨28950528,28966912,28803072,28835840,131072,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := J17.parent1146) (right := parent1199) (by decide +kernel) J17.join1146 join1199

noncomputable def parent1201 : Box := ⟨28934144,28966912,28803072,28835840,131072,180224⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := J16.parent1086) (right := parent1200) (by decide +kernel) J16.join1086 join1200

noncomputable def parent1202 : Box := ⟨28934144,28942336,28803072,28811264,180224,204800⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨28934144,28938240,28811264,28815360,180224,192512⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'T') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨28934144,28938240,28811264,28819456,180224,192512⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'Y') (left := parent1203) (right := B1213.box) (by decide +kernel) join1203 B1213.good

noncomputable def parent1205 : Box := ⟨28938240,28942336,28811264,28815360,180224,192512⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1206 : Box := ⟨28938240,28942336,28811264,28819456,180224,192512⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1205) (right := B1216.box) (by decide +kernel) join1205 B1216.good

noncomputable def parent1207 : Box := ⟨28934144,28942336,28811264,28819456,180224,192512⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1204) (right := parent1206) (by decide +kernel) join1204 join1206

noncomputable def parent1208 : Box := ⟨28934144,28938240,28811264,28815360,192512,204800⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1209 : Box := ⟨28934144,28938240,28811264,28819456,192512,204800⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1208) (right := B1219.box) (by decide +kernel) join1208 B1219.good

noncomputable def parent1210 : Box := ⟨28938240,28942336,28811264,28815360,192512,204800⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1211 : Box := ⟨28938240,28942336,28811264,28819456,192512,204800⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1210) (right := B1222.box) (by decide +kernel) join1210 B1222.good

noncomputable def parent1212 : Box := ⟨28934144,28942336,28811264,28819456,192512,204800⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1209) (right := parent1211) (by decide +kernel) join1209 join1211

noncomputable def parent1213 : Box := ⟨28934144,28942336,28811264,28819456,180224,204800⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1207) (right := parent1212) (by decide +kernel) join1207 join1212

noncomputable def parent1214 : Box := ⟨28934144,28942336,28803072,28819456,180224,204800⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1202) (right := parent1213) (by decide +kernel) join1202 join1213

noncomputable def parent1215 : Box := ⟨28942336,28950528,28803072,28811264,180224,204800⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J18

