import SqPack.Draft.W16Flat_65_15_1_G52

import SqPack.Draft.W16Flat_65_15_1_G53

import SqPack.Draft.W16Flat_65_15_1_G54

import SqPack.Draft.W16Flat_65_15_1_G55

import SqPack.Draft.W16Flat_65_15_1_G56

import SqPack.Draft.W16Flat_65_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J20

noncomputable def parent1280 : Box := ⟨34390016,34406400,7913472,7929856,155648,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := J19.parent1277) (right := J19.parent1279) (by decide +kernel) J19.join1277 J19.join1279

noncomputable def parent1281 : Box := ⟨34390016,34406400,7913472,7929856,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1281.box) (right := parent1280) (by decide +kernel) B1281.good join1280

noncomputable def parent1282 : Box := ⟨34390016,34406400,7897088,7929856,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := J19.parent1275) (right := parent1281) (by decide +kernel) J19.join1275 join1281

noncomputable def parent1283 : Box := ⟨34373632,34406400,7897088,7929856,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1268) (right := parent1282) (by decide +kernel) J19.join1268 join1282

noncomputable def parent1284 : Box := ⟨34373632,34390016,7913472,7929856,180224,204800⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1285 : Box := ⟨34373632,34390016,7913472,7929856,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1291.box) (by decide +kernel) join1284 B1291.good

noncomputable def parent1286 : Box := ⟨34373632,34390016,7897088,7929856,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := parent1285) (by decide +kernel) B1288.good join1285

noncomputable def parent1287 : Box := ⟨34390016,34406400,7913472,7929856,180224,204800⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1288 : Box := ⟨34390016,34406400,7913472,7929856,204800,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨34390016,34406400,7913472,7929856,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨34390016,34406400,7897088,7929856,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1289) (by decide +kernel) B1292.good join1289

noncomputable def parent1291 : Box := ⟨34373632,34406400,7897088,7929856,180224,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1290) (by decide +kernel) join1286 join1290

noncomputable def parent1292 : Box := ⟨34373632,34406400,7897088,7929856,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1291) (by decide +kernel) join1283 join1291

noncomputable def parent1293 : Box := ⟨34373632,34406400,7864320,7929856,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1257.box) (right := parent1292) (by decide +kernel) B1257.good join1292

noncomputable def parent1294 : Box := ⟨34340864,34406400,7864320,7929856,131072,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := J19.parent1254) (right := parent1293) (by decide +kernel) J19.join1254 join1293

noncomputable def parent1295 : Box := ⟨34340864,34406400,7864320,7929856,131072,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1297.box) (by decide +kernel) join1294 B1297.good

noncomputable def parent1296 : Box := ⟨34340864,34406400,7929856,7995392,131072,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1297 : Box := ⟨34340864,34357248,7929856,7946240,229376,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1298 : Box := ⟨34340864,34357248,7929856,7962624,229376,278528⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1297) (right := B1302.box) (by decide +kernel) join1297 B1302.good

noncomputable def parent1299 : Box := ⟨34357248,34373632,7929856,7946240,229376,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1300 : Box := ⟨34357248,34373632,7929856,7962624,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1305.box) (by decide +kernel) join1299 B1305.good

noncomputable def parent1301 : Box := ⟨34340864,34373632,7929856,7962624,229376,278528⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1300) (by decide +kernel) join1298 join1300

noncomputable def parent1302 : Box := ⟨34340864,34373632,7929856,7962624,278528,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1303 : Box := ⟨34340864,34373632,7929856,7962624,229376,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨34340864,34373632,7929856,7995392,229376,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1303) (right := B1308.box) (by decide +kernel) join1303 B1308.good

noncomputable def parent1305 : Box := ⟨34373632,34390016,7929856,7946240,229376,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1306 : Box := ⟨34373632,34390016,7929856,7962624,229376,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1305) (right := B1311.box) (by decide +kernel) join1305 B1311.good

noncomputable def parent1307 : Box := ⟨34390016,34406400,7929856,7946240,229376,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1308 : Box := ⟨34390016,34406400,7929856,7962624,229376,278528⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1314.box) (by decide +kernel) join1307 B1314.good

noncomputable def parent1309 : Box := ⟨34373632,34406400,7929856,7962624,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨34373632,34406400,7929856,7962624,278528,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1311 : Box := ⟨34373632,34406400,7929856,7962624,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨34373632,34406400,7929856,7995392,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1311) (right := B1317.box) (by decide +kernel) join1311 B1317.good

noncomputable def parent1313 : Box := ⟨34340864,34406400,7929856,7995392,229376,327680⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1312) (by decide +kernel) join1304 join1312

noncomputable def parent1314 : Box := ⟨34340864,34406400,7929856,7995392,131072,327680⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1313) (by decide +kernel) join1296 join1313

noncomputable def parent1315 : Box := ⟨34340864,34406400,7864320,7995392,131072,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1314) (by decide +kernel) join1295 join1314

noncomputable def parent1316 : Box := ⟨34406400,34414592,7905280,7913472,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1317 : Box := ⟨34406400,34414592,7897088,7913472,131072,155648⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := B1319.box) (right := parent1316) (by decide +kernel) B1319.good join1316

noncomputable def parent1318 : Box := ⟨34414592,34422784,7905280,7913472,131072,155648⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1319 : Box := ⟨34414592,34422784,7897088,7913472,131072,155648⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1322.box) (right := parent1318) (by decide +kernel) B1322.good join1318

noncomputable def parent1320 : Box := ⟨34406400,34422784,7897088,7913472,131072,155648⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1319) (by decide +kernel) join1317 join1319

noncomputable def parent1321 : Box := ⟨34406400,34422784,7897088,7913472,155648,180224⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1322 : Box := ⟨34406400,34422784,7897088,7913472,131072,180224⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1321) (by decide +kernel) join1320 join1321

noncomputable def parent1323 : Box := ⟨34406400,34414592,7913472,7921664,155648,180224⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨34406400,34414592,7913472,7929856,155648,180224⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1330.box) (by decide +kernel) join1323 B1330.good

noncomputable def parent1325 : Box := ⟨34414592,34422784,7913472,7921664,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1326 : Box := ⟨34414592,34422784,7913472,7929856,155648,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1333.box) (by decide +kernel) join1325 B1333.good

noncomputable def parent1327 : Box := ⟨34406400,34422784,7913472,7929856,155648,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1326) (by decide +kernel) join1324 join1326

noncomputable def parent1328 : Box := ⟨34406400,34422784,7913472,7929856,131072,180224⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := B1327.box) (right := parent1327) (by decide +kernel) B1327.good join1327

noncomputable def parent1329 : Box := ⟨34406400,34422784,7897088,7929856,131072,180224⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1322) (right := parent1328) (by decide +kernel) join1322 join1328

noncomputable def parent1330 : Box := ⟨34422784,34430976,7905280,7913472,131072,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨34422784,34430976,7897088,7913472,131072,155648⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := parent1330) (by decide +kernel) B1334.good join1330

noncomputable def parent1332 : Box := ⟨34430976,34439168,7905280,7913472,131072,155648⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1333 : Box := ⟨34430976,34439168,7897088,7913472,131072,155648⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := B1337.box) (right := parent1332) (by decide +kernel) B1337.good join1332

noncomputable def parent1334 : Box := ⟨34422784,34439168,7897088,7913472,131072,155648⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1333) (by decide +kernel) join1331 join1333

noncomputable def parent1335 : Box := ⟨34422784,34439168,7897088,7913472,155648,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨34422784,34439168,7897088,7913472,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1335) (by decide +kernel) join1334 join1335

noncomputable def parent1337 : Box := ⟨34422784,34430976,7913472,7921664,155648,180224⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨34422784,34430976,7913472,7929856,155648,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1345.box) (by decide +kernel) join1337 B1345.good

noncomputable def parent1339 : Box := ⟨34430976,34439168,7913472,7921664,155648,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1346.box) (right := B1347.box) (by decide +kernel) B1346.good B1347.good

noncomputable def parent1340 : Box := ⟨34430976,34439168,7913472,7929856,155648,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1348.box) (by decide +kernel) join1339 B1348.good

noncomputable def parent1341 : Box := ⟨34422784,34439168,7913472,7929856,155648,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1338) (right := parent1340) (by decide +kernel) join1338 join1340

noncomputable def parent1342 : Box := ⟨34422784,34439168,7913472,7929856,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1342.box) (right := parent1341) (by decide +kernel) B1342.good join1341

noncomputable def parent1343 : Box := ⟨34422784,34439168,7897088,7929856,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1342) (by decide +kernel) join1336 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J20

