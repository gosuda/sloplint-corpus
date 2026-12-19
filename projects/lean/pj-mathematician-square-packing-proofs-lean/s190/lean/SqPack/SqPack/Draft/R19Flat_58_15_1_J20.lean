import SqPack.Draft.R19Flat_58_15_1_G53

import SqPack.Draft.R19Flat_58_15_1_G54

import SqPack.Draft.R19Flat_58_15_1_G55

import SqPack.Draft.R19Flat_58_15_1_G56

import SqPack.Draft.R19Flat_58_15_1_J18

import SqPack.Draft.R19Flat_58_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J20

noncomputable def parent1280 : Box := ⟨30892032,30900224,7905280,7913472,143360,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1273) (right := J19.parent1279) (by decide +kernel) J19.join1273 J19.join1279

noncomputable def parent1281 : Box := ⟨30892032,30900224,7905280,7913472,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1266) (right := parent1280) (by decide +kernel) J19.join1266 join1280

noncomputable def parent1282 : Box := ⟨30892032,30900224,7897088,7913472,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1259) (right := parent1281) (by decide +kernel) J19.join1259 join1281

noncomputable def parent1283 : Box := ⟨30883840,30900224,7897088,7913472,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1228) (right := parent1282) (by decide +kernel) J19.join1228 join1282

noncomputable def parent1284 : Box := ⟨30887936,30892032,7897088,7905280,155648,167936⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1285 : Box := ⟨30883840,30892032,7897088,7905280,155648,167936⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := parent1284) (by decide +kernel) B1290.good join1284

noncomputable def parent1286 : Box := ⟨30883840,30892032,7897088,7905280,167936,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1287 : Box := ⟨30883840,30892032,7897088,7905280,155648,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨30883840,30892032,7905280,7913472,155648,167936⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨30887936,30892032,7905280,7913472,167936,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1290 : Box := ⟨30883840,30892032,7905280,7913472,167936,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1297.box) (right := parent1289) (by decide +kernel) B1297.good join1289

noncomputable def parent1291 : Box := ⟨30883840,30892032,7905280,7913472,155648,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1290) (by decide +kernel) join1288 join1290

noncomputable def parent1292 : Box := ⟨30883840,30892032,7897088,7913472,155648,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1291) (by decide +kernel) join1287 join1291

noncomputable def parent1293 : Box := ⟨30892032,30896128,7901184,7905280,155648,161792⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1294 : Box := ⟨30892032,30896128,7901184,7905280,155648,167936⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1293) (right := B1303.box) (by decide +kernel) join1293 B1303.good

noncomputable def parent1295 : Box := ⟨30892032,30896128,7897088,7905280,155648,167936⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := parent1294) (by decide +kernel) B1300.good join1294

noncomputable def parent1296 : Box := ⟨30896128,30900224,7897088,7901184,155648,167936⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1297 : Box := ⟨30896128,30900224,7901184,7905280,155648,161792⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1298 : Box := ⟨30896128,30900224,7901184,7905280,161792,167936⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1299 : Box := ⟨30896128,30900224,7901184,7905280,155648,167936⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1298) (by decide +kernel) join1297 join1298

noncomputable def parent1300 : Box := ⟨30896128,30900224,7897088,7905280,155648,167936⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1299) (by decide +kernel) join1296 join1299

noncomputable def parent1301 : Box := ⟨30892032,30900224,7897088,7905280,155648,167936⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1300) (by decide +kernel) join1295 join1300

noncomputable def parent1302 : Box := ⟨30896128,30900224,7897088,7905280,167936,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1303 : Box := ⟨30892032,30900224,7897088,7905280,167936,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1302) (by decide +kernel) B1310.good join1302

noncomputable def parent1304 : Box := ⟨30892032,30900224,7897088,7905280,155648,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨30892032,30896128,7905280,7909376,155648,167936⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨30892032,30896128,7905280,7913472,155648,167936⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1315.box) (by decide +kernel) join1305 B1315.good

noncomputable def parent1307 : Box := ⟨30896128,30900224,7905280,7909376,155648,161792⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1308 : Box := ⟨30896128,30898176,7905280,7909376,161792,167936⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1309 : Box := ⟨30896128,30900224,7905280,7909376,161792,167936⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1308) (right := B1320.box) (by decide +kernel) join1308 B1320.good

noncomputable def parent1310 : Box := ⟨30896128,30900224,7905280,7909376,155648,167936⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨30896128,30900224,7909376,7913472,155648,161792⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1312 : Box := ⟨30896128,30900224,7909376,7913472,161792,167936⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1313 : Box := ⟨30896128,30900224,7909376,7913472,155648,167936⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1311) (right := parent1312) (by decide +kernel) join1311 join1312

noncomputable def parent1314 : Box := ⟨30896128,30900224,7905280,7913472,155648,167936⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨30892032,30900224,7905280,7913472,155648,167936⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1314) (by decide +kernel) join1306 join1314

noncomputable def parent1316 : Box := ⟨30892032,30896128,7905280,7909376,167936,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1317 : Box := ⟨30892032,30896128,7905280,7913472,167936,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1327.box) (by decide +kernel) join1316 B1327.good

noncomputable def parent1318 : Box := ⟨30896128,30900224,7905280,7909376,167936,174080⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1319 : Box := ⟨30896128,30900224,7905280,7909376,174080,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1320 : Box := ⟨30896128,30900224,7905280,7909376,167936,180224⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨30896128,30900224,7909376,7913472,167936,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1322 : Box := ⟨30896128,30900224,7905280,7913472,167936,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨30892032,30900224,7905280,7913472,167936,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1322) (by decide +kernel) join1317 join1322

noncomputable def parent1324 : Box := ⟨30892032,30900224,7905280,7913472,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1315) (right := parent1323) (by decide +kernel) join1315 join1323

noncomputable def parent1325 : Box := ⟨30892032,30900224,7897088,7913472,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1324) (by decide +kernel) join1304 join1324

noncomputable def parent1326 : Box := ⟨30883840,30900224,7897088,7913472,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1325) (by decide +kernel) join1292 join1325

noncomputable def parent1327 : Box := ⟨30883840,30900224,7897088,7913472,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1326) (by decide +kernel) join1283 join1326

noncomputable def parent1328 : Box := ⟨30883840,30892032,7913472,7921664,167936,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1329 : Box := ⟨30883840,30892032,7913472,7921664,155648,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1335.box) (right := parent1328) (by decide +kernel) B1335.good join1328

noncomputable def parent1330 : Box := ⟨30883840,30892032,7913472,7929856,155648,180224⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1329) (right := B1338.box) (by decide +kernel) join1329 B1338.good

noncomputable def parent1331 : Box := ⟨30892032,30900224,7913472,7921664,167936,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1332 : Box := ⟨30892032,30900224,7913472,7921664,155648,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1331) (by decide +kernel) B1339.good join1331

noncomputable def parent1333 : Box := ⟨30892032,30900224,7913472,7929856,155648,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1342.box) (by decide +kernel) join1332 B1342.good

noncomputable def parent1334 : Box := ⟨30883840,30900224,7913472,7929856,155648,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨30883840,30900224,7913472,7929856,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1334.box) (right := parent1334) (by decide +kernel) B1334.good join1334

noncomputable def parent1336 : Box := ⟨30883840,30900224,7897088,7929856,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1335) (by decide +kernel) join1327 join1335

noncomputable def parent1337 : Box := ⟨30867456,30900224,7897088,7929856,131072,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := J18.parent1211) (right := parent1336) (by decide +kernel) J18.join1211 join1336

noncomputable def parent1338 : Box := ⟨30867456,30875648,7897088,7905280,192512,204800⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨30867456,30875648,7897088,7905280,180224,204800⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1343.box) (right := parent1338) (by decide +kernel) B1343.good join1338

noncomputable def parent1340 : Box := ⟨30867456,30875648,7905280,7913472,180224,192512⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1341 : Box := ⟨30867456,30875648,7905280,7913472,192512,204800⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨30867456,30875648,7905280,7913472,180224,204800⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1340) (right := parent1341) (by decide +kernel) join1340 join1341

noncomputable def parent1343 : Box := ⟨30867456,30875648,7897088,7913472,180224,204800⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1339) (right := parent1342) (by decide +kernel) join1339 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J20

