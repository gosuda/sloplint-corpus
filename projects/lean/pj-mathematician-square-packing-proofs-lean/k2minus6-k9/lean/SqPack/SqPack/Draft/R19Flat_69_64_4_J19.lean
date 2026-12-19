import SqPack.Draft.R19Flat_69_64_4_G51

import SqPack.Draft.R19Flat_69_64_4_G52

import SqPack.Draft.R19Flat_69_64_4_G53

import SqPack.Draft.R19Flat_69_64_4_J11

import SqPack.Draft.R19Flat_69_64_4_J13

import SqPack.Draft.R19Flat_69_64_4_J15

import SqPack.Draft.R19Flat_69_64_4_J17

import SqPack.Draft.R19Flat_69_64_4_J18

import SqPack.Draft.R19Flat_69_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J19

noncomputable def parent1216 : Box := ⟨36634624,36700160,33882112,33947648,4784128,4980736⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'T') (left := J18.parent1200) (right := J18.parent1215) (by decide +kernel) J18.join1200 J18.join1215

noncomputable def parent1217 : Box := ⟨36634624,36700160,33816576,33947648,4784128,4980736⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'Y') (left := J18.parent1185) (right := parent1216) (by decide +kernel) J18.join1185 join1216

noncomputable def parent1218 : Box := ⟨36569088,36700160,33816576,33947648,4784128,4980736⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'X') (left := J18.parent1154) (right := parent1217) (by decide +kernel) J18.join1154 join1217

noncomputable def parent1219 : Box := ⟨36569088,36700160,33816576,33947648,4587520,4980736⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'T') (left := J17.parent1091) (right := parent1218) (by decide +kernel) J17.join1091 join1218

noncomputable def parent1220 : Box := ⟨36569088,36700160,33947648,34078720,4587520,4784128⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := B1225.box) (right := B1226.box) (by decide +kernel) B1225.good B1226.good

noncomputable def parent1221 : Box := ⟨36569088,36601856,33947648,33980416,4784128,4882432⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1227.box) (right := B1228.box) (by decide +kernel) B1227.good B1228.good

noncomputable def parent1222 : Box := ⟨36569088,36601856,33947648,34013184,4784128,4882432⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1229.box) (by decide +kernel) join1221 B1229.good

noncomputable def parent1223 : Box := ⟨36601856,36634624,33947648,33980416,4784128,4882432⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'T') (left := B1230.box) (right := B1231.box) (by decide +kernel) B1230.good B1231.good

noncomputable def parent1224 : Box := ⟨36601856,36634624,33947648,34013184,4784128,4882432⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := parent1223) (right := B1232.box) (by decide +kernel) join1223 B1232.good

noncomputable def parent1225 : Box := ⟨36569088,36634624,33947648,34013184,4784128,4882432⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1224) (by decide +kernel) join1222 join1224

noncomputable def parent1226 : Box := ⟨36569088,36601856,33947648,33980416,4931584,4980736⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1234.box) (right := B1235.box) (by decide +kernel) B1234.good B1235.good

noncomputable def parent1227 : Box := ⟨36569088,36601856,33947648,33980416,4882432,4980736⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := B1233.box) (right := parent1226) (by decide +kernel) B1233.good join1226

noncomputable def parent1228 : Box := ⟨36569088,36601856,33947648,34013184,4882432,4980736⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1227) (right := B1236.box) (by decide +kernel) join1227 B1236.good

noncomputable def parent1229 : Box := ⟨36601856,36634624,33947648,33980416,4931584,4980736⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1238.box) (right := B1239.box) (by decide +kernel) B1238.good B1239.good

noncomputable def parent1230 : Box := ⟨36601856,36634624,33947648,33980416,4882432,4980736⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'T') (left := B1237.box) (right := parent1229) (by decide +kernel) B1237.good join1229

noncomputable def parent1231 : Box := ⟨36601856,36634624,33947648,34013184,4882432,4980736⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'Y') (left := parent1230) (right := B1240.box) (by decide +kernel) join1230 B1240.good

noncomputable def parent1232 : Box := ⟨36569088,36634624,33947648,34013184,4882432,4980736⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1231) (by decide +kernel) join1228 join1231

noncomputable def parent1233 : Box := ⟨36569088,36634624,33947648,34013184,4784128,4980736⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1232) (by decide +kernel) join1225 join1232

noncomputable def parent1234 : Box := ⟨36569088,36634624,33947648,34078720,4784128,4980736⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'Y') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨36634624,36667392,33947648,33980416,4784128,4882432⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1236 : Box := ⟨36634624,36667392,33947648,34013184,4784128,4882432⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := parent1235) (right := B1244.box) (by decide +kernel) join1235 B1244.good

noncomputable def parent1237 : Box := ⟨36667392,36700160,33947648,33980416,4784128,4882432⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1238 : Box := ⟨36667392,36700160,33947648,34013184,4784128,4882432⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := parent1237) (right := B1247.box) (by decide +kernel) join1237 B1247.good

noncomputable def parent1239 : Box := ⟨36634624,36700160,33947648,34013184,4784128,4882432⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1236) (right := parent1238) (by decide +kernel) join1236 join1238

noncomputable def parent1240 : Box := ⟨36634624,36667392,33947648,33980416,4931584,4980736⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨36634624,36667392,33947648,33980416,4882432,4980736⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1248.box) (right := parent1240) (by decide +kernel) B1248.good join1240

noncomputable def parent1242 : Box := ⟨36634624,36667392,33947648,34013184,4882432,4980736⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1251.box) (by decide +kernel) join1241 B1251.good

noncomputable def parent1243 : Box := ⟨36667392,36700160,33947648,33980416,4931584,4980736⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1244 : Box := ⟨36667392,36700160,33947648,33980416,4882432,4980736⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1243) (by decide +kernel) B1252.good join1243

noncomputable def parent1245 : Box := ⟨36667392,36700160,33947648,34013184,4882432,4980736⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1244) (right := B1255.box) (by decide +kernel) join1244 B1255.good

noncomputable def parent1246 : Box := ⟨36634624,36700160,33947648,34013184,4882432,4980736⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1245) (by decide +kernel) join1242 join1245

noncomputable def parent1247 : Box := ⟨36634624,36700160,33947648,34013184,4784128,4980736⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1246) (by decide +kernel) join1239 join1246

noncomputable def parent1248 : Box := ⟨36634624,36700160,33947648,34078720,4784128,4980736⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1256.box) (by decide +kernel) join1247 B1256.good

noncomputable def parent1249 : Box := ⟨36569088,36700160,33947648,34078720,4784128,4980736⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'X') (left := parent1234) (right := parent1248) (by decide +kernel) join1234 join1248

noncomputable def parent1250 : Box := ⟨36569088,36700160,33947648,34078720,4587520,4980736⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'T') (left := parent1220) (right := parent1249) (by decide +kernel) join1220 join1249

noncomputable def parent1251 : Box := ⟨36569088,36700160,33816576,34078720,4587520,4980736⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'Y') (left := parent1219) (right := parent1250) (by decide +kernel) join1219 join1250

noncomputable def parent1252 : Box := ⟨36438016,36700160,33816576,34078720,4587520,4980736⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := J15.parent981) (right := parent1251) (by decide +kernel) J15.join981 join1251

noncomputable def parent1253 : Box := ⟨36438016,36700160,33816576,34078720,4194304,4980736⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := J13.parent857) (right := parent1252) (by decide +kernel) J13.join857 join1252

noncomputable def parent1254 : Box := ⟨36438016,36700160,33554432,34078720,4194304,4980736⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'Y') (left := J11.parent715) (right := parent1253) (by decide +kernel) J11.join715 join1253

noncomputable def parent1255 : Box := ⟨36175872,36700160,33554432,34078720,4194304,4980736⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent1254) (by decide +kernel) J6.join440 join1254

noncomputable def parent1256 : Box := ⟨36175872,36241408,33554432,33619968,4980736,5079040⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1257 : Box := ⟨36175872,36241408,33554432,33619968,5079040,5177344⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1258 : Box := ⟨36175872,36241408,33554432,33619968,4980736,5177344⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1257) (by decide +kernel) join1256 join1257

noncomputable def parent1259 : Box := ⟨36175872,36241408,33619968,33685504,4980736,5177344⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1260 : Box := ⟨36175872,36241408,33554432,33685504,4980736,5177344⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'Y') (left := parent1258) (right := parent1259) (by decide +kernel) join1258 join1259

noncomputable def parent1261 : Box := ⟨36241408,36306944,33554432,33619968,4980736,5079040⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1262 : Box := ⟨36241408,36306944,33554432,33619968,4980736,5177344⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := parent1261) (right := B1265.box) (by decide +kernel) join1261 B1265.good

noncomputable def parent1263 : Box := ⟨36241408,36306944,33554432,33685504,4980736,5177344⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1266.box) (by decide +kernel) join1262 B1266.good

noncomputable def parent1264 : Box := ⟨36175872,36306944,33554432,33685504,4980736,5177344⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := parent1260) (right := parent1263) (by decide +kernel) join1260 join1263

noncomputable def parent1265 : Box := ⟨36175872,36241408,33554432,33619968,5177344,5275648⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'X') (left := B1267.box) (right := B1268.box) (by decide +kernel) B1267.good B1268.good

noncomputable def parent1266 : Box := ⟨36175872,36241408,33554432,33619968,5177344,5373952⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'T') (left := parent1265) (right := B1269.box) (by decide +kernel) join1265 B1269.good

noncomputable def parent1267 : Box := ⟨36175872,36241408,33554432,33685504,5177344,5373952⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'Y') (left := parent1266) (right := B1270.box) (by decide +kernel) join1266 B1270.good

noncomputable def parent1268 : Box := ⟨36175872,36306944,33554432,33685504,5177344,5373952⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'X') (left := parent1267) (right := B1271.box) (by decide +kernel) join1267 B1271.good

noncomputable def parent1269 : Box := ⟨36175872,36306944,33554432,33685504,4980736,5373952⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'T') (left := parent1264) (right := parent1268) (by decide +kernel) join1264 join1268

noncomputable def parent1270 : Box := ⟨36175872,36306944,33685504,33816576,4980736,5177344⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1271 : Box := ⟨36175872,36306944,33685504,33816576,5177344,5373952⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1274.box) (right := B1275.box) (by decide +kernel) B1274.good B1275.good

noncomputable def parent1272 : Box := ⟨36175872,36306944,33685504,33816576,4980736,5373952⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := parent1270) (right := parent1271) (by decide +kernel) join1270 join1271

noncomputable def parent1273 : Box := ⟨36175872,36306944,33554432,33816576,4980736,5373952⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1269) (right := parent1272) (by decide +kernel) join1269 join1272

noncomputable def parent1274 : Box := ⟨36306944,36438016,33554432,33685504,4980736,5177344⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1276.box) (right := B1277.box) (by decide +kernel) B1276.good B1277.good

noncomputable def parent1275 : Box := ⟨36372480,36438016,33554432,33619968,5177344,5373952⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'T') (left := B1279.box) (right := B1280.box) (by decide +kernel) B1279.good B1280.good

noncomputable def parent1276 : Box := ⟨36372480,36438016,33619968,33685504,5275648,5373952⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨36372480,36438016,33619968,33685504,5177344,5373952⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1276) (by decide +kernel) B1281.good join1276

noncomputable def parent1278 : Box := ⟨36372480,36438016,33554432,33685504,5177344,5373952⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := parent1275) (right := parent1277) (by decide +kernel) join1275 join1277

noncomputable def parent1279 : Box := ⟨36306944,36438016,33554432,33685504,5177344,5373952⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'X') (left := B1278.box) (right := parent1278) (by decide +kernel) B1278.good join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J19

