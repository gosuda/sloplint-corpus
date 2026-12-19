import SqPack.Draft.W16Flat_34_44_1_G48

import SqPack.Draft.W16Flat_34_44_1_G49

import SqPack.Draft.W16Flat_34_44_1_G50

import SqPack.Draft.W16Flat_34_44_1_G51

import SqPack.Draft.W16Flat_34_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J18

noncomputable def parent1152 : Box := ⟨18329600,18333696,23560192,23564288,155648,167936⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1164.box) (by decide +kernel) J17.join1151 B1164.good

noncomputable def parent1153 : Box := ⟨18329600,18333696,23564288,23568384,155648,167936⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1154 : Box := ⟨18329600,18333696,23560192,23568384,155648,167936⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨18325504,18333696,23560192,23568384,155648,167936⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1154) (by decide +kernel) J17.join1150 join1154

noncomputable def parent1156 : Box := ⟨18325504,18329600,23560192,23564288,167936,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1157 : Box := ⟨18325504,18329600,23560192,23568384,167936,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1169.box) (by decide +kernel) join1156 B1169.good

noncomputable def parent1158 : Box := ⟨18329600,18333696,23560192,23568384,167936,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1159 : Box := ⟨18325504,18333696,23560192,23568384,167936,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1158) (by decide +kernel) join1157 join1158

noncomputable def parent1160 : Box := ⟨18325504,18333696,23560192,23568384,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1155) (right := parent1159) (by decide +kernel) join1155 join1159

noncomputable def parent1161 : Box := ⟨18325504,18329600,23568384,23576576,155648,167936⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1162 : Box := ⟨18329600,18333696,23568384,23576576,155648,167936⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1163 : Box := ⟨18325504,18333696,23568384,23576576,155648,167936⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨18325504,18333696,23568384,23576576,167936,180224⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1165 : Box := ⟨18325504,18333696,23568384,23576576,155648,180224⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨18325504,18333696,23560192,23576576,155648,180224⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1165) (by decide +kernel) join1160 join1165

noncomputable def parent1167 : Box := ⟨18317312,18333696,23560192,23576576,155648,180224⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := J17.parent1148) (right := parent1166) (by decide +kernel) J17.join1148 join1166

noncomputable def parent1168 : Box := ⟨18317312,18333696,23560192,23576576,131072,180224⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := J17.parent1140) (right := parent1167) (by decide +kernel) J17.join1140 join1167

noncomputable def parent1169 : Box := ⟨18317312,18325504,23576576,23584768,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1170 : Box := ⟨18317312,18325504,23576576,23592960,131072,155648⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1180.box) (by decide +kernel) join1169 B1180.good

noncomputable def parent1171 : Box := ⟨18325504,18333696,23576576,23584768,131072,143360⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1172 : Box := ⟨18325504,18333696,23576576,23584768,131072,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := parent1171) (right := B1183.box) (by decide +kernel) join1171 B1183.good

noncomputable def parent1173 : Box := ⟨18325504,18333696,23576576,23592960,131072,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1184.box) (by decide +kernel) join1172 B1184.good

noncomputable def parent1174 : Box := ⟨18317312,18333696,23576576,23592960,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1173) (by decide +kernel) join1170 join1173

noncomputable def parent1175 : Box := ⟨18317312,18333696,23576576,23592960,155648,180224⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1176 : Box := ⟨18317312,18333696,23576576,23592960,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1174) (right := parent1175) (by decide +kernel) join1174 join1175

noncomputable def parent1177 : Box := ⟨18317312,18333696,23560192,23592960,131072,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1176) (by decide +kernel) join1168 join1176

noncomputable def parent1178 : Box := ⟨18333696,18337792,23560192,23564288,131072,137216⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1179 : Box := ⟨18333696,18337792,23560192,23564288,131072,143360⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1178) (right := B1189.box) (by decide +kernel) join1178 B1189.good

noncomputable def parent1180 : Box := ⟨18333696,18337792,23564288,23568384,131072,137216⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1181 : Box := ⟨18333696,18337792,23564288,23568384,137216,143360⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1182 : Box := ⟨18333696,18337792,23564288,23568384,131072,143360⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨18333696,18337792,23560192,23568384,131072,143360⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1179) (right := parent1182) (by decide +kernel) join1179 join1182

noncomputable def parent1184 : Box := ⟨18337792,18341888,23564288,23568384,131072,143360⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1185 : Box := ⟨18337792,18341888,23560192,23568384,131072,143360⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1184) (by decide +kernel) B1194.good join1184

noncomputable def parent1186 : Box := ⟨18333696,18341888,23560192,23568384,131072,143360⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨18333696,18337792,23564288,23568384,143360,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1188 : Box := ⟨18333696,18337792,23560192,23568384,143360,155648⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := parent1187) (by decide +kernel) B1197.good join1187

noncomputable def parent1189 : Box := ⟨18337792,18341888,23560192,23568384,143360,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1190 : Box := ⟨18333696,18341888,23560192,23568384,143360,155648⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨18333696,18341888,23560192,23568384,131072,155648⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1186) (right := parent1190) (by decide +kernel) join1186 join1190

noncomputable def parent1192 : Box := ⟨18333696,18335744,23568384,23572480,131072,137216⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1193 : Box := ⟨18333696,18337792,23568384,23572480,131072,137216⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1192) (right := B1204.box) (by decide +kernel) join1192 B1204.good

noncomputable def parent1194 : Box := ⟨18333696,18337792,23568384,23572480,131072,143360⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1205.box) (by decide +kernel) join1193 B1205.good

noncomputable def parent1195 : Box := ⟨18333696,18337792,23572480,23576576,131072,137216⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1206.box) (right := B1207.box) (by decide +kernel) B1206.good B1207.good

noncomputable def parent1196 : Box := ⟨18333696,18337792,23572480,23576576,131072,143360⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1195) (right := B1208.box) (by decide +kernel) join1195 B1208.good

noncomputable def parent1197 : Box := ⟨18333696,18337792,23568384,23576576,131072,143360⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1194) (right := parent1196) (by decide +kernel) join1194 join1196

noncomputable def parent1198 : Box := ⟨18337792,18341888,23568384,23576576,131072,143360⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1199 : Box := ⟨18333696,18341888,23568384,23576576,131072,143360⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1198) (by decide +kernel) join1197 join1198

noncomputable def parent1200 : Box := ⟨18333696,18337792,23568384,23576576,143360,155648⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1201 : Box := ⟨18333696,18341888,23568384,23576576,143360,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1200) (right := B1213.box) (by decide +kernel) join1200 B1213.good

noncomputable def parent1202 : Box := ⟨18333696,18341888,23568384,23576576,131072,155648⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨18333696,18341888,23560192,23576576,131072,155648⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1202) (by decide +kernel) join1191 join1202

noncomputable def parent1204 : Box := ⟨18341888,18350080,23560192,23568384,131072,143360⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1205 : Box := ⟨18341888,18350080,23560192,23568384,143360,155648⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1206 : Box := ⟨18341888,18350080,23560192,23568384,131072,155648⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨18341888,18345984,23568384,23576576,131072,143360⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1208 : Box := ⟨18341888,18350080,23568384,23576576,131072,143360⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := parent1207) (right := B1220.box) (by decide +kernel) join1207 B1220.good

noncomputable def parent1209 : Box := ⟨18341888,18350080,23568384,23576576,143360,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1210 : Box := ⟨18341888,18350080,23568384,23576576,131072,155648⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'T') (left := parent1208) (right := parent1209) (by decide +kernel) join1208 join1209

noncomputable def parent1211 : Box := ⟨18341888,18350080,23560192,23576576,131072,155648⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'Y') (left := parent1206) (right := parent1210) (by decide +kernel) join1206 join1210

noncomputable def parent1212 : Box := ⟨18333696,18350080,23560192,23576576,131072,155648⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := parent1203) (right := parent1211) (by decide +kernel) join1203 join1211

noncomputable def parent1213 : Box := ⟨18333696,18337792,23560192,23568384,155648,167936⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1223.box) (right := B1224.box) (by decide +kernel) B1223.good B1224.good

noncomputable def parent1214 : Box := ⟨18337792,18341888,23560192,23568384,155648,167936⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1215 : Box := ⟨18333696,18341888,23560192,23568384,155648,167936⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J18

