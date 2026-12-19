import SqPack.Draft.R19Flat_58_15_1_G50

import SqPack.Draft.R19Flat_58_15_1_G51

import SqPack.Draft.R19Flat_58_15_1_G52

import SqPack.Draft.R19Flat_58_15_1_G53

import SqPack.Draft.R19Flat_58_15_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J19

noncomputable def parent1216 : Box := ⟨30883840,30892032,7897088,7905280,131072,143360⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1217.box) (right := J18.parent1215) (by decide +kernel) B1217.good J18.join1215

noncomputable def parent1217 : Box := ⟨30887936,30892032,7897088,7901184,143360,155648⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1218 : Box := ⟨30887936,30892032,7897088,7905280,143360,155648⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1226.box) (by decide +kernel) join1217 B1226.good

noncomputable def parent1219 : Box := ⟨30883840,30892032,7897088,7905280,143360,155648⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := B1223.box) (right := parent1218) (by decide +kernel) B1223.good join1218

noncomputable def parent1220 : Box := ⟨30883840,30892032,7897088,7905280,131072,155648⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1216) (right := parent1219) (by decide +kernel) join1216 join1219

noncomputable def parent1221 : Box := ⟨30887936,30892032,7905280,7909376,131072,143360⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1222 : Box := ⟨30887936,30892032,7905280,7913472,131072,143360⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := parent1221) (right := B1230.box) (by decide +kernel) join1221 B1230.good

noncomputable def parent1223 : Box := ⟨30883840,30892032,7905280,7913472,131072,143360⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1227.box) (right := parent1222) (by decide +kernel) B1227.good join1222

noncomputable def parent1224 : Box := ⟨30883840,30887936,7905280,7913472,143360,155648⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'Y') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨30887936,30892032,7905280,7913472,143360,155648⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := B1234.box) (by decide +kernel) B1233.good B1234.good

noncomputable def parent1226 : Box := ⟨30883840,30892032,7905280,7913472,143360,155648⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1224) (right := parent1225) (by decide +kernel) join1224 join1225

noncomputable def parent1227 : Box := ⟨30883840,30892032,7905280,7913472,131072,155648⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1223) (right := parent1226) (by decide +kernel) join1223 join1226

noncomputable def parent1228 : Box := ⟨30883840,30892032,7897088,7913472,131072,155648⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := parent1220) (right := parent1227) (by decide +kernel) join1220 join1227

noncomputable def parent1229 : Box := ⟨30892032,30896128,7897088,7901184,131072,137216⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1230 : Box := ⟨30892032,30896128,7897088,7901184,137216,143360⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1237.box) (right := B1238.box) (by decide +kernel) B1237.good B1238.good

noncomputable def parent1231 : Box := ⟨30892032,30896128,7897088,7901184,131072,143360⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1229) (right := parent1230) (by decide +kernel) join1229 join1230

noncomputable def parent1232 : Box := ⟨30892032,30896128,7901184,7905280,131072,137216⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1233 : Box := ⟨30892032,30896128,7901184,7905280,137216,143360⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1241.box) (right := B1242.box) (by decide +kernel) B1241.good B1242.good

noncomputable def parent1234 : Box := ⟨30892032,30896128,7901184,7905280,131072,143360⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1232) (right := parent1233) (by decide +kernel) join1232 join1233

noncomputable def parent1235 : Box := ⟨30892032,30896128,7897088,7905280,131072,143360⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := parent1231) (right := parent1234) (by decide +kernel) join1231 join1234

noncomputable def parent1236 : Box := ⟨30896128,30900224,7897088,7901184,131072,137216⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := B1243.box) (right := B1244.box) (by decide +kernel) B1243.good B1244.good

noncomputable def parent1237 : Box := ⟨30896128,30900224,7897088,7901184,137216,143360⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := B1245.box) (right := B1246.box) (by decide +kernel) B1245.good B1246.good

noncomputable def parent1238 : Box := ⟨30896128,30900224,7897088,7901184,131072,143360⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1236) (right := parent1237) (by decide +kernel) join1236 join1237

noncomputable def parent1239 : Box := ⟨30896128,30900224,7901184,7905280,131072,137216⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1240 : Box := ⟨30896128,30900224,7901184,7905280,137216,143360⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1241 : Box := ⟨30896128,30900224,7901184,7905280,131072,143360⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := parent1239) (right := parent1240) (by decide +kernel) join1239 join1240

noncomputable def parent1242 : Box := ⟨30896128,30900224,7897088,7905280,131072,143360⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := parent1238) (right := parent1241) (by decide +kernel) join1238 join1241

noncomputable def parent1243 : Box := ⟨30892032,30900224,7897088,7905280,131072,143360⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'X') (left := parent1235) (right := parent1242) (by decide +kernel) join1235 join1242

noncomputable def parent1244 : Box := ⟨30892032,30896128,7897088,7901184,143360,149504⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := B1251.box) (right := B1252.box) (by decide +kernel) B1251.good B1252.good

noncomputable def parent1245 : Box := ⟨30892032,30896128,7897088,7901184,143360,155648⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := parent1244) (right := B1253.box) (by decide +kernel) join1244 B1253.good

noncomputable def parent1246 : Box := ⟨30892032,30894080,7901184,7905280,143360,149504⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := B1254.box) (right := B1255.box) (by decide +kernel) B1254.good B1255.good

noncomputable def parent1247 : Box := ⟨30892032,30896128,7901184,7905280,143360,149504⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'X') (left := parent1246) (right := B1256.box) (by decide +kernel) join1246 B1256.good

noncomputable def parent1248 : Box := ⟨30892032,30896128,7901184,7905280,149504,155648⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'X') (left := B1257.box) (right := B1258.box) (by decide +kernel) B1257.good B1258.good

noncomputable def parent1249 : Box := ⟨30892032,30896128,7901184,7905280,143360,155648⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := parent1247) (right := parent1248) (by decide +kernel) join1247 join1248

noncomputable def parent1250 : Box := ⟨30892032,30896128,7897088,7905280,143360,155648⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1245) (right := parent1249) (by decide +kernel) join1245 join1249

noncomputable def parent1251 : Box := ⟨30896128,30900224,7897088,7901184,143360,149504⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := B1259.box) (right := B1260.box) (by decide +kernel) B1259.good B1260.good

noncomputable def parent1252 : Box := ⟨30896128,30900224,7897088,7901184,149504,155648⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'X') (left := B1261.box) (right := B1262.box) (by decide +kernel) B1261.good B1262.good

noncomputable def parent1253 : Box := ⟨30896128,30900224,7897088,7901184,143360,155648⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'T') (left := parent1251) (right := parent1252) (by decide +kernel) join1251 join1252

noncomputable def parent1254 : Box := ⟨30896128,30900224,7901184,7905280,143360,149504⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := B1263.box) (right := B1264.box) (by decide +kernel) B1263.good B1264.good

noncomputable def parent1255 : Box := ⟨30896128,30900224,7901184,7905280,149504,155648⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'X') (left := B1265.box) (right := B1266.box) (by decide +kernel) B1265.good B1266.good

noncomputable def parent1256 : Box := ⟨30896128,30900224,7901184,7905280,143360,155648⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'T') (left := parent1254) (right := parent1255) (by decide +kernel) join1254 join1255

noncomputable def parent1257 : Box := ⟨30896128,30900224,7897088,7905280,143360,155648⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'Y') (left := parent1253) (right := parent1256) (by decide +kernel) join1253 join1256

noncomputable def parent1258 : Box := ⟨30892032,30900224,7897088,7905280,143360,155648⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'X') (left := parent1250) (right := parent1257) (by decide +kernel) join1250 join1257

noncomputable def parent1259 : Box := ⟨30892032,30900224,7897088,7905280,131072,155648⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'T') (left := parent1243) (right := parent1258) (by decide +kernel) join1243 join1258

noncomputable def parent1260 : Box := ⟨30892032,30896128,7905280,7909376,137216,143360⟩
theorem join1260 : RootGood parent1260 := RootGood.of_split (code := 'X') (left := B1268.box) (right := B1269.box) (by decide +kernel) B1268.good B1269.good

noncomputable def parent1261 : Box := ⟨30892032,30896128,7905280,7909376,131072,143360⟩
theorem join1261 : RootGood parent1261 := RootGood.of_split (code := 'T') (left := B1267.box) (right := parent1260) (by decide +kernel) B1267.good join1260

noncomputable def parent1262 : Box := ⟨30892032,30896128,7905280,7913472,131072,143360⟩
theorem join1262 : RootGood parent1262 := RootGood.of_split (code := 'Y') (left := parent1261) (right := B1270.box) (by decide +kernel) join1261 B1270.good

noncomputable def parent1263 : Box := ⟨30896128,30900224,7905280,7909376,137216,143360⟩
theorem join1263 : RootGood parent1263 := RootGood.of_split (code := 'X') (left := B1272.box) (right := B1273.box) (by decide +kernel) B1272.good B1273.good

noncomputable def parent1264 : Box := ⟨30896128,30900224,7905280,7909376,131072,143360⟩
theorem join1264 : RootGood parent1264 := RootGood.of_split (code := 'T') (left := B1271.box) (right := parent1263) (by decide +kernel) B1271.good join1263

noncomputable def parent1265 : Box := ⟨30896128,30900224,7905280,7913472,131072,143360⟩
theorem join1265 : RootGood parent1265 := RootGood.of_split (code := 'Y') (left := parent1264) (right := B1274.box) (by decide +kernel) join1264 B1274.good

noncomputable def parent1266 : Box := ⟨30892032,30900224,7905280,7913472,131072,143360⟩
theorem join1266 : RootGood parent1266 := RootGood.of_split (code := 'X') (left := parent1262) (right := parent1265) (by decide +kernel) join1262 join1265

noncomputable def parent1267 : Box := ⟨30892032,30896128,7905280,7909376,143360,149504⟩
theorem join1267 : RootGood parent1267 := RootGood.of_split (code := 'X') (left := B1275.box) (right := B1276.box) (by decide +kernel) B1275.good B1276.good

noncomputable def parent1268 : Box := ⟨30894080,30896128,7905280,7909376,149504,155648⟩
theorem join1268 : RootGood parent1268 := RootGood.of_split (code := 'Y') (left := B1278.box) (right := B1279.box) (by decide +kernel) B1278.good B1279.good

noncomputable def parent1269 : Box := ⟨30892032,30896128,7905280,7909376,149504,155648⟩
theorem join1269 : RootGood parent1269 := RootGood.of_split (code := 'X') (left := B1277.box) (right := parent1268) (by decide +kernel) B1277.good join1268

noncomputable def parent1270 : Box := ⟨30892032,30896128,7905280,7909376,143360,155648⟩
theorem join1270 : RootGood parent1270 := RootGood.of_split (code := 'T') (left := parent1267) (right := parent1269) (by decide +kernel) join1267 join1269

noncomputable def parent1271 : Box := ⟨30892032,30896128,7909376,7913472,149504,155648⟩
theorem join1271 : RootGood parent1271 := RootGood.of_split (code := 'X') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1272 : Box := ⟨30892032,30896128,7909376,7913472,143360,155648⟩
theorem join1272 : RootGood parent1272 := RootGood.of_split (code := 'T') (left := B1280.box) (right := parent1271) (by decide +kernel) B1280.good join1271

noncomputable def parent1273 : Box := ⟨30892032,30896128,7905280,7913472,143360,155648⟩
theorem join1273 : RootGood parent1273 := RootGood.of_split (code := 'Y') (left := parent1270) (right := parent1272) (by decide +kernel) join1270 join1272

noncomputable def parent1274 : Box := ⟨30896128,30900224,7905280,7909376,143360,149504⟩
theorem join1274 : RootGood parent1274 := RootGood.of_split (code := 'X') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1275 : Box := ⟨30896128,30900224,7905280,7909376,149504,155648⟩
theorem join1275 : RootGood parent1275 := RootGood.of_split (code := 'X') (left := B1285.box) (right := B1286.box) (by decide +kernel) B1285.good B1286.good

noncomputable def parent1276 : Box := ⟨30896128,30900224,7905280,7909376,143360,155648⟩
theorem join1276 : RootGood parent1276 := RootGood.of_split (code := 'T') (left := parent1274) (right := parent1275) (by decide +kernel) join1274 join1275

noncomputable def parent1277 : Box := ⟨30896128,30900224,7909376,7913472,149504,155648⟩
theorem join1277 : RootGood parent1277 := RootGood.of_split (code := 'X') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1278 : Box := ⟨30896128,30900224,7909376,7913472,143360,155648⟩
theorem join1278 : RootGood parent1278 := RootGood.of_split (code := 'T') (left := B1287.box) (right := parent1277) (by decide +kernel) B1287.good join1277

noncomputable def parent1279 : Box := ⟨30896128,30900224,7905280,7913472,143360,155648⟩
theorem join1279 : RootGood parent1279 := RootGood.of_split (code := 'Y') (left := parent1276) (right := parent1278) (by decide +kernel) join1276 join1278

#print axioms join1279

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J19

