import SqPack.Draft.R19Flat_45_34_1_G53

import SqPack.Draft.R19Flat_45_34_1_G54

import SqPack.Draft.R19Flat_45_34_1_G55

import SqPack.Draft.R19Flat_45_34_1_G56

import SqPack.Draft.R19Flat_45_34_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J20

noncomputable def parent1280 : Box := ⟨23724032,23756800,18219008,18284544,229376,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := J19.parent1279) (by decide +kernel) B1283.good J19.join1279

noncomputable def parent1281 : Box := ⟨23756800,23789568,18251776,18284544,229376,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨23756800,23789568,18219008,18284544,229376,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1286.box) (right := parent1281) (by decide +kernel) B1286.good join1281

noncomputable def parent1283 : Box := ⟨23724032,23789568,18219008,18284544,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1282) (by decide +kernel) join1280 join1282

noncomputable def parent1284 : Box := ⟨23724032,23789568,18219008,18284544,131072,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'T') (left := B1282.box) (right := parent1283) (by decide +kernel) B1282.good join1283

noncomputable def parent1285 : Box := ⟨23724032,23740416,18300928,18317312,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1286 : Box := ⟨23724032,23740416,18300928,18317312,131072,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := parent1285) (right := B1292.box) (by decide +kernel) join1285 B1292.good

noncomputable def parent1287 : Box := ⟨23724032,23740416,18284544,18317312,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := B1289.box) (right := parent1286) (by decide +kernel) B1289.good join1286

noncomputable def parent1288 : Box := ⟨23740416,23756800,18300928,18317312,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1289 : Box := ⟨23740416,23756800,18300928,18317312,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1288) (right := B1296.box) (by decide +kernel) join1288 B1296.good

noncomputable def parent1290 : Box := ⟨23740416,23756800,18284544,18317312,131072,180224⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := parent1289) (by decide +kernel) B1293.good join1289

noncomputable def parent1291 : Box := ⟨23724032,23756800,18284544,18317312,131072,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1290) (by decide +kernel) join1287 join1290

noncomputable def parent1292 : Box := ⟨23724032,23740416,18284544,18317312,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1293 : Box := ⟨23740416,23756800,18284544,18317312,180224,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1294 : Box := ⟨23724032,23756800,18284544,18317312,180224,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1293) (by decide +kernel) join1292 join1293

noncomputable def parent1295 : Box := ⟨23724032,23756800,18284544,18317312,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1291) (right := parent1294) (by decide +kernel) join1291 join1294

noncomputable def parent1296 : Box := ⟨23724032,23740416,18317312,18333696,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨23724032,23740416,18317312,18333696,131072,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1303.box) (by decide +kernel) join1296 B1303.good

noncomputable def parent1298 : Box := ⟨23724032,23740416,18317312,18350080,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1297) (right := B1304.box) (by decide +kernel) join1297 B1304.good

noncomputable def parent1299 : Box := ⟨23740416,23756800,18317312,18333696,131072,155648⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1300 : Box := ⟨23740416,23756800,18317312,18333696,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1307.box) (by decide +kernel) join1299 B1307.good

noncomputable def parent1301 : Box := ⟨23740416,23756800,18317312,18350080,131072,180224⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := parent1300) (right := B1308.box) (by decide +kernel) join1300 B1308.good

noncomputable def parent1302 : Box := ⟨23724032,23756800,18317312,18350080,131072,180224⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1301) (by decide +kernel) join1298 join1301

noncomputable def parent1303 : Box := ⟨23724032,23756800,18317312,18350080,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1304 : Box := ⟨23724032,23756800,18317312,18350080,131072,229376⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1303) (by decide +kernel) join1302 join1303

noncomputable def parent1305 : Box := ⟨23724032,23756800,18284544,18350080,131072,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1304) (by decide +kernel) join1295 join1304

noncomputable def parent1306 : Box := ⟨23756800,23773184,18300928,18317312,131072,180224⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1307 : Box := ⟨23756800,23773184,18284544,18317312,131072,180224⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := parent1306) (by decide +kernel) B1311.good join1306

noncomputable def parent1308 : Box := ⟨23773184,23789568,18300928,18317312,131072,180224⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1309 : Box := ⟨23773184,23789568,18284544,18317312,131072,180224⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := parent1308) (by decide +kernel) B1314.good join1308

noncomputable def parent1310 : Box := ⟨23756800,23789568,18284544,18317312,131072,180224⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨23756800,23789568,18284544,18317312,180224,229376⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨23756800,23789568,18284544,18317312,131072,229376⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1310) (right := parent1311) (by decide +kernel) join1310 join1311

noncomputable def parent1313 : Box := ⟨23756800,23773184,18317312,18333696,131072,155648⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨23756800,23773184,18317312,18333696,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨23756800,23773184,18317312,18350080,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨23773184,23789568,18317312,18333696,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨23773184,23789568,18317312,18333696,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1325.box) (by decide +kernel) join1316 B1325.good

noncomputable def parent1318 : Box := ⟨23773184,23789568,18317312,18350080,131072,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1317) (right := B1326.box) (by decide +kernel) join1317 B1326.good

noncomputable def parent1319 : Box := ⟨23756800,23789568,18317312,18350080,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1318) (by decide +kernel) join1315 join1318

noncomputable def parent1320 : Box := ⟨23756800,23789568,18317312,18350080,180224,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1321 : Box := ⟨23756800,23789568,18317312,18350080,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨23756800,23789568,18284544,18350080,131072,229376⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1312) (right := parent1321) (by decide +kernel) join1312 join1321

noncomputable def parent1323 : Box := ⟨23724032,23789568,18284544,18350080,131072,229376⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1322) (by decide +kernel) join1305 join1322

noncomputable def parent1324 : Box := ⟨23724032,23756800,18284544,18317312,229376,278528⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1325 : Box := ⟨23724032,23756800,18284544,18317312,229376,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'T') (left := parent1324) (right := B1331.box) (by decide +kernel) join1324 B1331.good

noncomputable def parent1326 : Box := ⟨23724032,23756800,18284544,18350080,229376,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := parent1325) (right := B1332.box) (by decide +kernel) join1325 B1332.good

noncomputable def parent1327 : Box := ⟨23756800,23789568,18284544,18317312,229376,278528⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'X') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1328 : Box := ⟨23756800,23789568,18284544,18317312,229376,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'T') (left := parent1327) (right := B1335.box) (by decide +kernel) join1327 B1335.good

noncomputable def parent1329 : Box := ⟨23756800,23789568,18284544,18350080,229376,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := parent1328) (right := B1336.box) (by decide +kernel) join1328 B1336.good

noncomputable def parent1330 : Box := ⟨23724032,23789568,18284544,18350080,229376,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1329) (by decide +kernel) join1326 join1329

noncomputable def parent1331 : Box := ⟨23724032,23789568,18284544,18350080,131072,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1323) (right := parent1330) (by decide +kernel) join1323 join1330

noncomputable def parent1332 : Box := ⟨23724032,23789568,18219008,18350080,131072,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1284) (right := parent1331) (by decide +kernel) join1284 join1331

noncomputable def parent1333 : Box := ⟨23789568,23855104,18219008,18284544,229376,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1334 : Box := ⟨23789568,23855104,18219008,18284544,131072,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1337.box) (right := parent1333) (by decide +kernel) B1337.good join1333

noncomputable def parent1335 : Box := ⟨23789568,23805952,18284544,18317312,131072,180224⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨23789568,23822336,18284544,18317312,131072,180224⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1335) (right := B1342.box) (by decide +kernel) join1335 B1342.good

noncomputable def parent1337 : Box := ⟨23789568,23822336,18284544,18317312,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1343.box) (right := B1344.box) (by decide +kernel) B1343.good B1344.good

noncomputable def parent1338 : Box := ⟨23789568,23822336,18284544,18317312,131072,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨23789568,23805952,18317312,18333696,131072,180224⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨23789568,23805952,18317312,18350080,131072,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1339) (right := B1347.box) (by decide +kernel) join1339 B1347.good

noncomputable def parent1341 : Box := ⟨23805952,23822336,18317312,18333696,131072,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨23805952,23822336,18317312,18350080,131072,180224⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1341) (right := B1350.box) (by decide +kernel) join1341 B1350.good

noncomputable def parent1343 : Box := ⟨23789568,23822336,18317312,18350080,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1340) (right := parent1342) (by decide +kernel) join1340 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J20

