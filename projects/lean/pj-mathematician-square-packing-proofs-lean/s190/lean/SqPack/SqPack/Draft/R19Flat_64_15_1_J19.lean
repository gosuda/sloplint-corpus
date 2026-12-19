import SqPack.Draft.R19Flat_64_15_1_G50

import SqPack.Draft.R19Flat_64_15_1_G51

import SqPack.Draft.R19Flat_64_15_1_G52

import SqPack.Draft.R19Flat_64_15_1_G53

import SqPack.Draft.R19Flat_64_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J19

noncomputable def parent1216 : Box := ⟨33914880,33947648,7995392,8060928,425984,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'Y') (left := J18.parent1215) (right := B1223.box) (by decide +kernel) J18.join1215 B1223.good

noncomputable def parent1217 : Box := ⟨33882112,33947648,7995392,8060928,425984,524288⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'X') (left := J18.parent1208) (right := parent1216) (by decide +kernel) J18.join1208 join1216

noncomputable def parent1218 : Box := ⟨33882112,33947648,7995392,8060928,327680,524288⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1217) (by decide +kernel) B1211.good join1217

noncomputable def parent1219 : Box := ⟨33882112,33947648,7995392,8126464,327680,524288⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := parent1218) (right := B1224.box) (by decide +kernel) join1218 B1224.good

noncomputable def parent1220 : Box := ⟨33816576,33947648,7995392,8126464,327680,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := J18.parent1206) (right := parent1219) (by decide +kernel) J18.join1206 join1219

noncomputable def parent1221 : Box := ⟨33816576,33947648,7995392,8126464,131072,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1204.box) (right := parent1220) (by decide +kernel) B1204.good join1220

noncomputable def parent1222 : Box := ⟨33816576,33947648,7864320,8126464,131072,524288⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := J18.parent1201) (right := parent1221) (by decide +kernel) J18.join1201 join1221

noncomputable def parent1223 : Box := ⟨33947648,33955840,7897088,7905280,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1226.box) (right := B1227.box) (by decide +kernel) B1226.good B1227.good

noncomputable def parent1224 : Box := ⟨33947648,33955840,7897088,7905280,131072,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1228.box) (by decide +kernel) join1223 B1228.good

noncomputable def parent1225 : Box := ⟨33947648,33955840,7905280,7913472,131072,143360⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'X') (left := B1229.box) (right := B1230.box) (by decide +kernel) B1229.good B1230.good

noncomputable def parent1226 : Box := ⟨33947648,33955840,7905280,7913472,143360,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1227 : Box := ⟨33947648,33955840,7905280,7913472,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1225) (right := parent1226) (by decide +kernel) join1225 join1226

noncomputable def parent1228 : Box := ⟨33947648,33955840,7897088,7913472,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1224) (right := parent1227) (by decide +kernel) join1224 join1227

noncomputable def parent1229 : Box := ⟨33955840,33964032,7897088,7905280,131072,155648⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1230 : Box := ⟨33955840,33964032,7905280,7913472,131072,143360⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1231 : Box := ⟨33955840,33964032,7905280,7913472,143360,155648⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1232 : Box := ⟨33955840,33964032,7905280,7913472,131072,155648⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'T') (left := parent1230) (right := parent1231) (by decide +kernel) join1230 join1231

noncomputable def parent1233 : Box := ⟨33955840,33964032,7897088,7913472,131072,155648⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'Y') (left := parent1229) (right := parent1232) (by decide +kernel) join1229 join1232

noncomputable def parent1234 : Box := ⟨33947648,33964032,7897088,7913472,131072,155648⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1233) (by decide +kernel) join1228 join1233

noncomputable def parent1235 : Box := ⟨33947648,33964032,7897088,7913472,155648,180224⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1236 : Box := ⟨33947648,33964032,7897088,7913472,131072,180224⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'T') (left := parent1234) (right := parent1235) (by decide +kernel) join1234 join1235

noncomputable def parent1237 : Box := ⟨33947648,33955840,7913472,7921664,167936,180224⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1238 : Box := ⟨33947648,33955840,7913472,7921664,155648,180224⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := B1242.box) (right := parent1237) (by decide +kernel) B1242.good join1237

noncomputable def parent1239 : Box := ⟨33947648,33955840,7913472,7929856,155648,180224⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := parent1238) (right := B1245.box) (by decide +kernel) join1238 B1245.good

noncomputable def parent1240 : Box := ⟨33955840,33964032,7913472,7921664,167936,180224⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1241 : Box := ⟨33955840,33964032,7913472,7921664,155648,180224⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := B1246.box) (right := parent1240) (by decide +kernel) B1246.good join1240

noncomputable def parent1242 : Box := ⟨33955840,33964032,7913472,7929856,155648,180224⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1241) (right := B1249.box) (by decide +kernel) join1241 B1249.good

noncomputable def parent1243 : Box := ⟨33947648,33964032,7913472,7929856,155648,180224⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1239) (right := parent1242) (by decide +kernel) join1239 join1242

noncomputable def parent1244 : Box := ⟨33947648,33964032,7913472,7929856,131072,180224⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'T') (left := B1241.box) (right := parent1243) (by decide +kernel) B1241.good join1243

noncomputable def parent1245 : Box := ⟨33947648,33964032,7897088,7929856,131072,180224⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'Y') (left := parent1236) (right := parent1244) (by decide +kernel) join1236 join1244

noncomputable def parent1246 : Box := ⟨33968128,33972224,7905280,7913472,131072,143360⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1252.box) (right := B1253.box) (by decide +kernel) B1252.good B1253.good

noncomputable def parent1247 : Box := ⟨33964032,33972224,7905280,7913472,131072,143360⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := B1251.box) (right := parent1246) (by decide +kernel) B1251.good join1246

noncomputable def parent1248 : Box := ⟨33964032,33972224,7905280,7913472,143360,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1249 : Box := ⟨33964032,33972224,7905280,7913472,131072,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨33964032,33972224,7897088,7913472,131072,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := B1250.box) (right := parent1249) (by decide +kernel) B1250.good join1249

noncomputable def parent1251 : Box := ⟨33972224,33980416,7905280,7913472,131072,143360⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1252 : Box := ⟨33972224,33976320,7905280,7913472,143360,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'Y') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1253 : Box := ⟨33972224,33980416,7905280,7913472,143360,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'X') (left := parent1252) (right := B1261.box) (by decide +kernel) join1252 B1261.good

noncomputable def parent1254 : Box := ⟨33972224,33980416,7905280,7913472,131072,155648⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1253) (by decide +kernel) join1251 join1253

noncomputable def parent1255 : Box := ⟨33972224,33980416,7897088,7913472,131072,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'Y') (left := B1256.box) (right := parent1254) (by decide +kernel) B1256.good join1254

noncomputable def parent1256 : Box := ⟨33964032,33980416,7897088,7913472,131072,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1255) (by decide +kernel) join1250 join1255

noncomputable def parent1257 : Box := ⟨33972224,33980416,7905280,7913472,155648,180224⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'T') (left := B1264.box) (right := B1265.box) (by decide +kernel) B1264.good B1265.good

noncomputable def parent1258 : Box := ⟨33972224,33980416,7897088,7913472,155648,180224⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := B1263.box) (right := parent1257) (by decide +kernel) B1263.good join1257

noncomputable def parent1259 : Box := ⟨33964032,33980416,7897088,7913472,155648,180224⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := B1262.box) (right := parent1258) (by decide +kernel) B1262.good join1258

noncomputable def parent1260 : Box := ⟨33964032,33980416,7897088,7913472,131072,180224⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'T') (left := parent1256) (right := parent1259) (by decide +kernel) join1256 join1259

noncomputable def parent1261 : Box := ⟨33964032,33972224,7913472,7921664,167936,180224⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1262 : Box := ⟨33964032,33972224,7913472,7921664,155648,180224⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'T') (left := B1267.box) (right := parent1261) (by decide +kernel) B1267.good join1261

noncomputable def parent1263 : Box := ⟨33964032,33972224,7913472,7929856,155648,180224⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'Y') (left := parent1262) (right := B1270.box) (by decide +kernel) join1262 B1270.good

noncomputable def parent1264 : Box := ⟨33972224,33980416,7913472,7921664,167936,180224⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1265 : Box := ⟨33972224,33980416,7913472,7921664,155648,180224⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1264) (by decide +kernel) B1271.good join1264

noncomputable def parent1266 : Box := ⟨33972224,33980416,7913472,7929856,155648,180224⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'Y') (left := parent1265) (right := B1274.box) (by decide +kernel) join1265 B1274.good

noncomputable def parent1267 : Box := ⟨33964032,33980416,7913472,7929856,155648,180224⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := parent1263) (right := parent1266) (by decide +kernel) join1263 join1266

noncomputable def parent1268 : Box := ⟨33964032,33980416,7913472,7929856,131072,180224⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'T') (left := B1266.box) (right := parent1267) (by decide +kernel) B1266.good join1267

noncomputable def parent1269 : Box := ⟨33964032,33980416,7897088,7929856,131072,180224⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'Y') (left := parent1260) (right := parent1268) (by decide +kernel) join1260 join1268

noncomputable def parent1270 : Box := ⟨33947648,33980416,7897088,7929856,131072,180224⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'X') (left := parent1245) (right := parent1269) (by decide +kernel) join1245 join1269

noncomputable def parent1271 : Box := ⟨33947648,33955840,7921664,7929856,180224,204800⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'T') (left := B1277.box) (right := B1278.box) (by decide +kernel) B1277.good B1278.good

noncomputable def parent1272 : Box := ⟨33947648,33955840,7913472,7929856,180224,204800⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'Y') (left := B1276.box) (right := parent1271) (by decide +kernel) B1276.good join1271

noncomputable def parent1273 : Box := ⟨33955840,33964032,7921664,7929856,180224,204800⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'T') (left := B1280.box) (right := B1281.box) (by decide +kernel) B1280.good B1281.good

noncomputable def parent1274 : Box := ⟨33955840,33964032,7913472,7929856,180224,204800⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'Y') (left := B1279.box) (right := parent1273) (by decide +kernel) B1279.good join1273

noncomputable def parent1275 : Box := ⟨33947648,33964032,7913472,7929856,180224,204800⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := parent1272) (right := parent1274) (by decide +kernel) join1272 join1274

noncomputable def parent1276 : Box := ⟨33947648,33964032,7913472,7929856,204800,229376⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'X') (left := B1282.box) (right := B1283.box) (by decide +kernel) B1282.good B1283.good

noncomputable def parent1277 : Box := ⟨33947648,33964032,7913472,7929856,180224,229376⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'T') (left := parent1275) (right := parent1276) (by decide +kernel) join1275 join1276

noncomputable def parent1278 : Box := ⟨33947648,33964032,7897088,7929856,180224,229376⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'Y') (left := B1275.box) (right := parent1277) (by decide +kernel) B1275.good join1277

noncomputable def parent1279 : Box := ⟨33964032,33972224,7921664,7929856,180224,204800⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'T') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J19

