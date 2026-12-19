import SqPack.Draft.R19Flat_65_15_1_G53

import SqPack.Draft.R19Flat_65_15_1_G54

import SqPack.Draft.R19Flat_65_15_1_G55

import SqPack.Draft.R19Flat_65_15_1_G56

import SqPack.Draft.R19Flat_65_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J20

noncomputable def parent1280 : Box := ⟨34488320,34496512,7897088,7913472,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := J19.parent1279) (by decide +kernel) B1283.good J19.join1279

noncomputable def parent1281 : Box := ⟨34496512,34504704,7905280,7913472,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨34496512,34504704,7897088,7913472,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1281) (by decide +kernel) B1286.good join1281

noncomputable def parent1283 : Box := ⟨34488320,34504704,7897088,7913472,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1282) (by decide +kernel) join1280 join1282

noncomputable def parent1284 : Box := ⟨34488320,34504704,7897088,7913472,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := parent1283) (right := B1289.box) (by decide +kernel) join1283 B1289.good

noncomputable def parent1285 : Box := ⟨34488320,34504704,7913472,7929856,155648,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1286 : Box := ⟨34488320,34504704,7913472,7929856,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1290.box) (right := parent1285) (by decide +kernel) B1290.good join1285

noncomputable def parent1287 : Box := ⟨34488320,34504704,7897088,7929856,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1286) (by decide +kernel) join1284 join1286

noncomputable def parent1288 : Box := ⟨34471936,34504704,7897088,7929856,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J19.parent1278) (right := parent1287) (by decide +kernel) J19.join1278 join1287

noncomputable def parent1289 : Box := ⟨34471936,34488320,7913472,7929856,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1290 : Box := ⟨34471936,34488320,7897088,7929856,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1289) (by decide +kernel) B1293.good join1289

noncomputable def parent1291 : Box := ⟨34488320,34504704,7913472,7929856,180224,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨34488320,34504704,7897088,7929856,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := parent1291) (by decide +kernel) B1296.good join1291

noncomputable def parent1293 : Box := ⟨34471936,34504704,7897088,7929856,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1292) (by decide +kernel) join1290 join1292

noncomputable def parent1294 : Box := ⟨34471936,34504704,7897088,7929856,131072,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1293) (by decide +kernel) join1288 join1293

noncomputable def parent1295 : Box := ⟨34471936,34504704,7864320,7929856,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1272.box) (right := parent1294) (by decide +kernel) B1272.good join1294

noncomputable def parent1296 : Box := ⟨34504704,34512896,7905280,7913472,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨34504704,34512896,7897088,7913472,131072,155648⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := parent1296) (by decide +kernel) B1300.good join1296

noncomputable def parent1298 : Box := ⟨34512896,34521088,7905280,7913472,131072,155648⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨34512896,34521088,7897088,7913472,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := B1303.box) (right := parent1298) (by decide +kernel) B1303.good join1298

noncomputable def parent1300 : Box := ⟨34504704,34521088,7897088,7913472,131072,155648⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨34504704,34521088,7897088,7913472,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'T') (left := parent1300) (right := B1306.box) (by decide +kernel) join1300 B1306.good

noncomputable def parent1302 : Box := ⟨34504704,34521088,7913472,7929856,155648,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1303 : Box := ⟨34504704,34521088,7913472,7929856,131072,180224⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1302) (by decide +kernel) B1307.good join1302

noncomputable def parent1304 : Box := ⟨34504704,34521088,7897088,7929856,131072,180224⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1301) (right := parent1303) (by decide +kernel) join1301 join1303

noncomputable def parent1305 : Box := ⟨34521088,34529280,7905280,7913472,131072,155648⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨34521088,34529280,7897088,7913472,131072,155648⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := parent1305) (by decide +kernel) B1310.good join1305

noncomputable def parent1307 : Box := ⟨34529280,34537472,7905280,7913472,131072,155648⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1308 : Box := ⟨34529280,34537472,7897088,7913472,131072,155648⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1307) (by decide +kernel) B1313.good join1307

noncomputable def parent1309 : Box := ⟨34521088,34537472,7897088,7913472,131072,155648⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨34521088,34537472,7897088,7913472,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1309) (right := B1316.box) (by decide +kernel) join1309 B1316.good

noncomputable def parent1311 : Box := ⟨34521088,34537472,7913472,7929856,155648,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1312 : Box := ⟨34521088,34537472,7913472,7929856,131072,180224⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := B1317.box) (right := parent1311) (by decide +kernel) B1317.good join1311

noncomputable def parent1313 : Box := ⟨34521088,34537472,7897088,7929856,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1312) (by decide +kernel) join1310 join1312

noncomputable def parent1314 : Box := ⟨34504704,34537472,7897088,7929856,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1313) (by decide +kernel) join1304 join1313

noncomputable def parent1315 : Box := ⟨34504704,34521088,7913472,7929856,180224,229376⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1316 : Box := ⟨34504704,34521088,7897088,7929856,180224,229376⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1320.box) (right := parent1315) (by decide +kernel) B1320.good join1315

noncomputable def parent1317 : Box := ⟨34521088,34537472,7913472,7929856,180224,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1318 : Box := ⟨34521088,34537472,7897088,7929856,180224,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := parent1317) (by decide +kernel) B1323.good join1317

noncomputable def parent1319 : Box := ⟨34504704,34537472,7897088,7929856,180224,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1316) (right := parent1318) (by decide +kernel) join1316 join1318

noncomputable def parent1320 : Box := ⟨34504704,34537472,7897088,7929856,131072,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1314) (right := parent1319) (by decide +kernel) join1314 join1319

noncomputable def parent1321 : Box := ⟨34504704,34537472,7864320,7929856,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := parent1320) (by decide +kernel) B1299.good join1320

noncomputable def parent1322 : Box := ⟨34471936,34537472,7864320,7929856,131072,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1295) (right := parent1321) (by decide +kernel) join1295 join1321

noncomputable def parent1323 : Box := ⟨34471936,34537472,7864320,7929856,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1322) (right := B1326.box) (by decide +kernel) join1322 B1326.good

noncomputable def parent1324 : Box := ⟨34471936,34537472,7929856,7995392,131072,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1325 : Box := ⟨34471936,34488320,7929856,7946240,229376,278528⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1326 : Box := ⟨34471936,34488320,7929856,7962624,229376,278528⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1331.box) (by decide +kernel) join1325 B1331.good

noncomputable def parent1327 : Box := ⟨34488320,34504704,7929856,7946240,229376,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1328 : Box := ⟨34488320,34504704,7929856,7962624,229376,278528⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1334.box) (by decide +kernel) join1327 B1334.good

noncomputable def parent1329 : Box := ⟨34471936,34504704,7929856,7962624,229376,278528⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨34471936,34504704,7929856,7962624,278528,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨34471936,34504704,7929856,7962624,229376,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨34471936,34504704,7929856,7995392,229376,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1331) (right := B1337.box) (by decide +kernel) join1331 B1337.good

noncomputable def parent1333 : Box := ⟨34504704,34521088,7929856,7946240,229376,278528⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨34504704,34521088,7929856,7962624,229376,278528⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1333) (right := B1340.box) (by decide +kernel) join1333 B1340.good

noncomputable def parent1335 : Box := ⟨34521088,34537472,7929856,7946240,229376,278528⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨34521088,34537472,7929856,7962624,229376,278528⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'Y') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨34504704,34537472,7929856,7962624,229376,278528⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := parent1334) (right := parent1336) (by decide +kernel) join1334 join1336

noncomputable def parent1338 : Box := ⟨34504704,34537472,7929856,7962624,278528,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨34504704,34537472,7929856,7962624,229376,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := parent1337) (right := parent1338) (by decide +kernel) join1337 join1338

noncomputable def parent1340 : Box := ⟨34504704,34537472,7929856,7995392,229376,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨34471936,34537472,7929856,7995392,229376,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1332) (right := parent1340) (by decide +kernel) join1332 join1340

noncomputable def parent1342 : Box := ⟨34471936,34537472,7929856,7995392,131072,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1341) (by decide +kernel) join1324 join1341

noncomputable def parent1343 : Box := ⟨34471936,34537472,7864320,7995392,131072,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1342) (by decide +kernel) join1323 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J20

