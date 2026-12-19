import SqPack.Draft.R19Flat_15_6_1_G53

import SqPack.Draft.R19Flat_15_6_1_G54

import SqPack.Draft.R19Flat_15_6_1_G55

import SqPack.Draft.R19Flat_15_6_1_G56

import SqPack.Draft.R19Flat_15_6_1_J17

import SqPack.Draft.R19Flat_15_6_1_J18

import SqPack.Draft.R19Flat_15_6_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J20

noncomputable def parent1280 : Box := ⟨7897088,7913472,3375104,3391488,204800,229376⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1285.box) (right := J19.parent1279) (by decide +kernel) B1285.good J19.join1279

noncomputable def parent1281 : Box := ⟨7897088,7913472,3375104,3391488,180224,229376⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := J19.parent1278) (right := parent1280) (by decide +kernel) J19.join1278 join1280

noncomputable def parent1282 : Box := ⟨7897088,7905280,3391488,3407872,180224,204800⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1283 : Box := ⟨7905280,7913472,3391488,3399680,180224,204800⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨7905280,7913472,3391488,3407872,180224,204800⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1292.box) (by decide +kernel) join1283 B1292.good

noncomputable def parent1285 : Box := ⟨7897088,7913472,3391488,3407872,180224,204800⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1284) (by decide +kernel) join1282 join1284

noncomputable def parent1286 : Box := ⟨7905280,7913472,3391488,3399680,204800,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨7905280,7913472,3391488,3407872,204800,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1286) (right := B1296.box) (by decide +kernel) join1286 B1296.good

noncomputable def parent1288 : Box := ⟨7897088,7913472,3391488,3407872,204800,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := B1293.box) (right := parent1287) (by decide +kernel) B1293.good join1287

noncomputable def parent1289 : Box := ⟨7897088,7913472,3391488,3407872,180224,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1288) (by decide +kernel) join1285 join1288

noncomputable def parent1290 : Box := ⟨7897088,7913472,3375104,3407872,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1289) (by decide +kernel) join1281 join1289

noncomputable def parent1291 : Box := ⟨7913472,7929856,3375104,3407872,180224,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1292 : Box := ⟨7897088,7929856,3375104,3407872,180224,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨7897088,7929856,3375104,3407872,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := J19.parent1274) (right := parent1292) (by decide +kernel) J19.join1274 join1292

noncomputable def parent1294 : Box := ⟨7897088,7929856,3342336,3407872,131072,229376⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := J19.parent1254) (right := parent1293) (by decide +kernel) J19.join1254 join1293

noncomputable def parent1295 : Box := ⟨7864320,7929856,3342336,3407872,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := J18.parent1197) (right := parent1294) (by decide +kernel) J18.join1197 join1294

noncomputable def parent1296 : Box := ⟨7913472,7921664,3342336,3350528,229376,253952⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1301.box) (right := B1302.box) (by decide +kernel) B1301.good B1302.good

noncomputable def parent1297 : Box := ⟨7913472,7921664,3350528,3358720,229376,253952⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1298 : Box := ⟨7913472,7921664,3342336,3358720,229376,253952⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨7913472,7929856,3342336,3358720,229376,253952⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'X') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨7913472,7929856,3342336,3358720,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'T') (left := parent1299) (right := B1306.box) (by decide +kernel) join1299 B1306.good

noncomputable def parent1301 : Box := ⟨7913472,7921664,3358720,3375104,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨7913472,7929856,3358720,3375104,229376,253952⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := parent1301) (right := B1309.box) (by decide +kernel) join1301 B1309.good

noncomputable def parent1303 : Box := ⟨7921664,7929856,3358720,3375104,253952,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1304 : Box := ⟨7913472,7929856,3358720,3375104,253952,278528⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1310.box) (right := parent1303) (by decide +kernel) B1310.good join1303

noncomputable def parent1305 : Box := ⟨7913472,7929856,3358720,3375104,229376,278528⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'T') (left := parent1302) (right := parent1304) (by decide +kernel) join1302 join1304

noncomputable def parent1306 : Box := ⟨7913472,7929856,3342336,3375104,229376,278528⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := parent1300) (right := parent1305) (by decide +kernel) join1300 join1305

noncomputable def parent1307 : Box := ⟨7897088,7929856,3342336,3375104,229376,278528⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1300.box) (right := parent1306) (by decide +kernel) B1300.good join1306

noncomputable def parent1308 : Box := ⟨7913472,7929856,3342336,3375104,278528,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1309 : Box := ⟨7897088,7929856,3342336,3375104,278528,327680⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1313.box) (right := parent1308) (by decide +kernel) B1313.good join1308

noncomputable def parent1310 : Box := ⟨7897088,7929856,3342336,3375104,229376,327680⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'T') (left := parent1307) (right := parent1309) (by decide +kernel) join1307 join1309

noncomputable def parent1311 : Box := ⟨7913472,7921664,3375104,3391488,229376,253952⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1312 : Box := ⟨7913472,7929856,3375104,3391488,229376,253952⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := parent1311) (right := B1319.box) (by decide +kernel) join1311 B1319.good

noncomputable def parent1313 : Box := ⟨7913472,7929856,3375104,3391488,229376,278528⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1320.box) (by decide +kernel) join1312 B1320.good

noncomputable def parent1314 : Box := ⟨7913472,7921664,3391488,3407872,229376,253952⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1315 : Box := ⟨7913472,7929856,3391488,3407872,229376,253952⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'X') (left := parent1314) (right := B1323.box) (by decide +kernel) join1314 B1323.good

noncomputable def parent1316 : Box := ⟨7913472,7929856,3391488,3407872,229376,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := parent1315) (right := B1324.box) (by decide +kernel) join1315 B1324.good

noncomputable def parent1317 : Box := ⟨7913472,7929856,3375104,3407872,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1313) (right := parent1316) (by decide +kernel) join1313 join1316

noncomputable def parent1318 : Box := ⟨7897088,7929856,3375104,3407872,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := B1316.box) (right := parent1317) (by decide +kernel) B1316.good join1317

noncomputable def parent1319 : Box := ⟨7913472,7929856,3375104,3407872,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨7897088,7929856,3375104,3407872,278528,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1325.box) (right := parent1319) (by decide +kernel) B1325.good join1319

noncomputable def parent1321 : Box := ⟨7897088,7929856,3375104,3407872,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1320) (by decide +kernel) join1318 join1320

noncomputable def parent1322 : Box := ⟨7897088,7929856,3342336,3407872,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := parent1310) (right := parent1321) (by decide +kernel) join1310 join1321

noncomputable def parent1323 : Box := ⟨7864320,7929856,3342336,3407872,229376,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1299.box) (right := parent1322) (by decide +kernel) B1299.good join1322

noncomputable def parent1324 : Box := ⟨7864320,7929856,3342336,3407872,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1323) (by decide +kernel) join1295 join1323

noncomputable def parent1325 : Box := ⟨7864320,7929856,3276800,3407872,131072,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := J17.parent1149) (right := parent1324) (by decide +kernel) J17.join1149 join1324

noncomputable def parent1326 : Box := ⟨7929856,7946240,3276800,3293184,303104,327680⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1327 : Box := ⟨7929856,7946240,3276800,3293184,278528,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1330.box) (right := parent1326) (by decide +kernel) B1330.good join1326

noncomputable def parent1328 : Box := ⟨7929856,7938048,3293184,3309568,278528,303104⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨7929856,7946240,3293184,3309568,278528,303104⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1328) (right := B1335.box) (by decide +kernel) join1328 B1335.good

noncomputable def parent1330 : Box := ⟨7929856,7946240,3293184,3309568,303104,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1331 : Box := ⟨7929856,7946240,3293184,3309568,278528,327680⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := parent1329) (right := parent1330) (by decide +kernel) join1329 join1330

noncomputable def parent1332 : Box := ⟨7929856,7946240,3276800,3309568,278528,327680⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1327) (right := parent1331) (by decide +kernel) join1327 join1331

noncomputable def parent1333 : Box := ⟨7929856,7962624,3276800,3309568,278528,327680⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1332) (right := B1338.box) (by decide +kernel) join1332 B1338.good

noncomputable def parent1334 : Box := ⟨7929856,7962624,3276800,3309568,229376,327680⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1329.box) (right := parent1333) (by decide +kernel) B1329.good join1333

noncomputable def parent1335 : Box := ⟨7929856,7946240,3309568,3325952,278528,327680⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1336 : Box := ⟨7929856,7946240,3325952,3342336,278528,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1337 : Box := ⟨7929856,7946240,3309568,3342336,278528,327680⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := parent1335) (right := parent1336) (by decide +kernel) join1335 join1336

noncomputable def parent1338 : Box := ⟨7929856,7962624,3309568,3342336,278528,327680⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := parent1337) (right := B1344.box) (by decide +kernel) join1337 B1344.good

noncomputable def parent1339 : Box := ⟨7929856,7962624,3309568,3342336,229376,327680⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'T') (left := B1339.box) (right := parent1338) (by decide +kernel) B1339.good join1338

noncomputable def parent1340 : Box := ⟨7929856,7962624,3276800,3342336,229376,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'Y') (left := parent1334) (right := parent1339) (by decide +kernel) join1334 join1339

noncomputable def parent1341 : Box := ⟨7929856,7995392,3276800,3342336,229376,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'X') (left := parent1340) (right := B1345.box) (by decide +kernel) join1340 B1345.good

noncomputable def parent1342 : Box := ⟨7929856,7995392,3276800,3342336,131072,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'T') (left := B1328.box) (right := parent1341) (by decide +kernel) B1328.good join1341

noncomputable def parent1343 : Box := ⟨7929856,7938048,3342336,3358720,303104,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J20

