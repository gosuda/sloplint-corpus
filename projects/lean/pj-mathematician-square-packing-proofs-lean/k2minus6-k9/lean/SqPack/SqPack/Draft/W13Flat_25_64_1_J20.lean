import SqPack.Draft.W13Flat_25_64_1_G53

import SqPack.Draft.W13Flat_25_64_1_G54

import SqPack.Draft.W13Flat_25_64_1_G55

import SqPack.Draft.W13Flat_25_64_1_G56

import SqPack.Draft.W13Flat_25_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J20

noncomputable def parent1280 : Box := ⟨13320192,13336576,34029568,34045952,131072,155648⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨13320192,13336576,34029568,34045952,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1289.box) (by decide +kernel) join1280 B1289.good

noncomputable def parent1282 : Box := ⟨13320192,13336576,34013184,34045952,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1281) (by decide +kernel) B1286.good join1281

noncomputable def parent1283 : Box := ⟨13303808,13336576,34013184,34045952,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1282) (by decide +kernel) J19.join1279 join1282

noncomputable def parent1284 : Box := ⟨13303808,13320192,34013184,34045952,180224,229376⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1285 : Box := ⟨13320192,13336576,34013184,34045952,180224,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨13303808,13336576,34013184,34045952,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := parent1284) (right := parent1285) (by decide +kernel) join1284 join1285

noncomputable def parent1287 : Box := ⟨13303808,13336576,34013184,34045952,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1283) (right := parent1286) (by decide +kernel) join1283 join1286

noncomputable def parent1288 : Box := ⟨13303808,13320192,34062336,34078720,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1289 : Box := ⟨13303808,13320192,34062336,34078720,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1297.box) (by decide +kernel) join1288 B1297.good

noncomputable def parent1290 : Box := ⟨13303808,13320192,34045952,34078720,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1294.box) (right := parent1289) (by decide +kernel) B1294.good join1289

noncomputable def parent1291 : Box := ⟨13320192,13336576,34062336,34078720,131072,155648⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨13320192,13336576,34062336,34078720,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1291) (right := B1301.box) (by decide +kernel) join1291 B1301.good

noncomputable def parent1293 : Box := ⟨13320192,13336576,34045952,34078720,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := parent1292) (by decide +kernel) B1298.good join1292

noncomputable def parent1294 : Box := ⟨13303808,13336576,34045952,34078720,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1293) (by decide +kernel) join1290 join1293

noncomputable def parent1295 : Box := ⟨13303808,13320192,34045952,34078720,180224,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1296 : Box := ⟨13303808,13336576,34045952,34078720,180224,229376⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1295) (right := B1304.box) (by decide +kernel) join1295 B1304.good

noncomputable def parent1297 : Box := ⟨13303808,13336576,34045952,34078720,131072,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1294) (right := parent1296) (by decide +kernel) join1294 join1296

noncomputable def parent1298 : Box := ⟨13303808,13336576,34013184,34078720,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1297) (by decide +kernel) join1287 join1297

noncomputable def parent1299 : Box := ⟨13336576,13352960,34029568,34045952,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1300 : Box := ⟨13336576,13352960,34013184,34045952,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1299) (by decide +kernel) B1305.good join1299

noncomputable def parent1301 : Box := ⟨13352960,13369344,34013184,34045952,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1302 : Box := ⟨13336576,13369344,34013184,34045952,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1301) (by decide +kernel) join1300 join1301

noncomputable def parent1303 : Box := ⟨13336576,13369344,34013184,34045952,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1304 : Box := ⟨13336576,13369344,34013184,34045952,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨13336576,13352960,34062336,34078720,131072,180224⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1306 : Box := ⟨13336576,13352960,34045952,34078720,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := parent1305) (by decide +kernel) B1312.good join1305

noncomputable def parent1307 : Box := ⟨13352960,13369344,34062336,34078720,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1308 : Box := ⟨13352960,13369344,34045952,34078720,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := parent1307) (by decide +kernel) B1315.good join1307

noncomputable def parent1309 : Box := ⟨13336576,13369344,34045952,34078720,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1306) (right := parent1308) (by decide +kernel) join1306 join1308

noncomputable def parent1310 : Box := ⟨13336576,13369344,34045952,34078720,180224,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1311 : Box := ⟨13336576,13369344,34045952,34078720,131072,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨13336576,13369344,34013184,34078720,131072,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1304) (right := parent1311) (by decide +kernel) join1304 join1311

noncomputable def parent1313 : Box := ⟨13303808,13369344,34013184,34078720,131072,229376⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1312) (by decide +kernel) join1298 join1312

noncomputable def parent1314 : Box := ⟨13303808,13336576,34013184,34045952,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1320.box) (right := B1321.box) (by decide +kernel) B1320.good B1321.good

noncomputable def parent1315 : Box := ⟨13303808,13336576,34013184,34045952,229376,327680⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨13303808,13336576,34045952,34078720,229376,327680⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨13303808,13336576,34013184,34078720,229376,327680⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1316) (by decide +kernel) join1315 join1316

noncomputable def parent1318 : Box := ⟨13336576,13369344,34013184,34045952,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1319 : Box := ⟨13336576,13369344,34013184,34045952,229376,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'T') (left := parent1318) (right := B1327.box) (by decide +kernel) join1318 B1327.good

noncomputable def parent1320 : Box := ⟨13336576,13369344,34013184,34078720,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := parent1319) (right := B1328.box) (by decide +kernel) join1319 B1328.good

noncomputable def parent1321 : Box := ⟨13303808,13369344,34013184,34078720,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1317) (right := parent1320) (by decide +kernel) join1317 join1320

noncomputable def parent1322 : Box := ⟨13303808,13369344,34013184,34078720,131072,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1321) (by decide +kernel) join1313 join1321

noncomputable def parent1323 : Box := ⟨13303808,13369344,33947648,34078720,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := J19.parent1276) (right := parent1322) (by decide +kernel) J19.join1276 join1322

noncomputable def parent1324 : Box := ⟨13238272,13369344,33947648,34078720,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := J19.parent1270) (right := parent1323) (by decide +kernel) J19.join1270 join1323

noncomputable def parent1325 : Box := ⟨13238272,13271040,33947648,33980416,327680,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1326 : Box := ⟨13238272,13271040,33980416,34013184,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1327 : Box := ⟨13238272,13271040,33947648,34013184,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1325) (right := parent1326) (by decide +kernel) join1325 join1326

noncomputable def parent1328 : Box := ⟨13271040,13303808,33947648,34013184,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨13238272,13303808,33947648,34013184,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1328) (by decide +kernel) join1327 join1328

noncomputable def parent1330 : Box := ⟨13238272,13271040,33947648,33980416,425984,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨13238272,13271040,33947648,34013184,425984,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := parent1330) (right := B1337.box) (by decide +kernel) join1330 B1337.good

noncomputable def parent1332 : Box := ⟨13238272,13303808,33947648,34013184,425984,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := parent1331) (right := B1338.box) (by decide +kernel) join1331 B1338.good

noncomputable def parent1333 : Box := ⟨13238272,13303808,33947648,34013184,327680,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1332) (by decide +kernel) join1329 join1332

noncomputable def parent1334 : Box := ⟨13238272,13271040,34013184,34078720,327680,425984⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1335 : Box := ⟨13238272,13303808,34013184,34078720,327680,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := parent1334) (right := B1341.box) (by decide +kernel) join1334 B1341.good

noncomputable def parent1336 : Box := ⟨13238272,13303808,34013184,34078720,327680,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨13238272,13303808,33947648,34078720,327680,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1336) (by decide +kernel) join1333 join1336

noncomputable def parent1338 : Box := ⟨13303808,13336576,33947648,34013184,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1339 : Box := ⟨13303808,13369344,33947648,34013184,327680,425984⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := parent1338) (right := B1345.box) (by decide +kernel) join1338 B1345.good

noncomputable def parent1340 : Box := ⟨13303808,13369344,33947648,34013184,327680,524288⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1346.box) (by decide +kernel) join1339 B1346.good

noncomputable def parent1341 : Box := ⟨13303808,13369344,34013184,34078720,327680,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1342 : Box := ⟨13303808,13369344,34013184,34078720,327680,524288⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := parent1341) (right := B1349.box) (by decide +kernel) join1341 B1349.good

noncomputable def parent1343 : Box := ⟨13303808,13369344,33947648,34078720,327680,524288⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := parent1340) (right := parent1342) (by decide +kernel) join1340 join1342

#print axioms join1343

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J20

