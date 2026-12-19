import SqPack.Draft.R19Flat_15_64_1_G53

import SqPack.Draft.R19Flat_15_64_1_G54

import SqPack.Draft.R19Flat_15_64_1_G55

import SqPack.Draft.R19Flat_15_64_1_G56

import SqPack.Draft.R19Flat_15_64_1_J15

import SqPack.Draft.R19Flat_15_64_1_J16

import SqPack.Draft.R19Flat_15_64_1_J18

import SqPack.Draft.R19Flat_15_64_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J20

noncomputable def parent1280 : Box := ⟨7979008,7987200,34045952,34054144,131072,143360⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'X') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1281 : Box := ⟨7979008,7987200,34045952,34054144,131072,155648⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := parent1280) (right := B1289.box) (by decide +kernel) join1280 B1289.good

noncomputable def parent1282 : Box := ⟨7979008,7987200,34045952,34062336,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1290.box) (by decide +kernel) join1281 B1290.good

noncomputable def parent1283 : Box := ⟨7987200,7995392,34045952,34054144,131072,155648⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1284 : Box := ⟨7987200,7995392,34045952,34062336,131072,155648⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1293.box) (by decide +kernel) join1283 B1293.good

noncomputable def parent1285 : Box := ⟨7979008,7995392,34045952,34062336,131072,155648⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1284) (by decide +kernel) join1282 join1284

noncomputable def parent1286 : Box := ⟨7979008,7995392,34045952,34062336,155648,180224⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨7979008,7995392,34045952,34062336,131072,180224⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨7979008,7995392,34045952,34078720,131072,180224⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := parent1287) (right := B1296.box) (by decide +kernel) join1287 B1296.good

noncomputable def parent1289 : Box := ⟨7962624,7995392,34045952,34078720,131072,180224⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1288) (by decide +kernel) J19.join1279 join1288

noncomputable def parent1290 : Box := ⟨7962624,7995392,34045952,34078720,180224,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1297.box) (right := B1298.box) (by decide +kernel) B1297.good B1298.good

noncomputable def parent1291 : Box := ⟨7962624,7995392,34045952,34078720,131072,229376⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨7962624,7995392,34013184,34078720,131072,229376⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := J19.parent1269) (right := parent1291) (by decide +kernel) J19.join1269 join1291

noncomputable def parent1293 : Box := ⟨7929856,7995392,34013184,34078720,131072,229376⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := J18.parent1199) (right := parent1292) (by decide +kernel) J18.join1199 join1292

noncomputable def parent1294 : Box := ⟨7929856,7938048,34013184,34029568,229376,253952⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1295 : Box := ⟨7929856,7946240,34013184,34029568,229376,253952⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1294) (right := B1301.box) (by decide +kernel) join1294 B1301.good

noncomputable def parent1296 : Box := ⟨7929856,7946240,34013184,34029568,253952,278528⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1297 : Box := ⟨7929856,7946240,34013184,34029568,229376,278528⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1295) (right := parent1296) (by decide +kernel) join1295 join1296

noncomputable def parent1298 : Box := ⟨7929856,7946240,34029568,34045952,229376,253952⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1304.box) (right := B1305.box) (by decide +kernel) B1304.good B1305.good

noncomputable def parent1299 : Box := ⟨7929856,7946240,34029568,34045952,229376,278528⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1306.box) (by decide +kernel) join1298 B1306.good

noncomputable def parent1300 : Box := ⟨7929856,7946240,34013184,34045952,229376,278528⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1297) (right := parent1299) (by decide +kernel) join1297 join1299

noncomputable def parent1301 : Box := ⟨7946240,7962624,34013184,34029568,229376,253952⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1307.box) (right := B1308.box) (by decide +kernel) B1307.good B1308.good

noncomputable def parent1302 : Box := ⟨7946240,7962624,34013184,34029568,229376,278528⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1309.box) (by decide +kernel) join1301 B1309.good

noncomputable def parent1303 : Box := ⟨7946240,7962624,34013184,34045952,229376,278528⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := parent1302) (right := B1310.box) (by decide +kernel) join1302 B1310.good

noncomputable def parent1304 : Box := ⟨7929856,7962624,34013184,34045952,229376,278528⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := parent1300) (right := parent1303) (by decide +kernel) join1300 join1303

noncomputable def parent1305 : Box := ⟨7929856,7946240,34013184,34045952,278528,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨7946240,7962624,34013184,34045952,278528,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1307 : Box := ⟨7929856,7962624,34013184,34045952,278528,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := parent1305) (right := parent1306) (by decide +kernel) join1305 join1306

noncomputable def parent1308 : Box := ⟨7929856,7962624,34013184,34045952,229376,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1307) (by decide +kernel) join1304 join1307

noncomputable def parent1309 : Box := ⟨7929856,7946240,34045952,34078720,229376,278528⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨7929856,7962624,34045952,34078720,229376,278528⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := parent1309) (right := B1317.box) (by decide +kernel) join1309 B1317.good

noncomputable def parent1311 : Box := ⟨7929856,7962624,34045952,34078720,229376,327680⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1318.box) (by decide +kernel) join1310 B1318.good

noncomputable def parent1312 : Box := ⟨7929856,7962624,34013184,34078720,229376,327680⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨7962624,7979008,34013184,34029568,229376,253952⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1314 : Box := ⟨7962624,7979008,34013184,34029568,229376,278528⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1321.box) (by decide +kernel) join1313 B1321.good

noncomputable def parent1315 : Box := ⟨7962624,7979008,34013184,34045952,229376,278528⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1314) (right := B1322.box) (by decide +kernel) join1314 B1322.good

noncomputable def parent1316 : Box := ⟨7979008,7995392,34013184,34029568,229376,278528⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1317 : Box := ⟨7979008,7995392,34013184,34045952,229376,278528⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'Y') (left := parent1316) (right := B1325.box) (by decide +kernel) join1316 B1325.good

noncomputable def parent1318 : Box := ⟨7962624,7995392,34013184,34045952,229376,278528⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1317) (by decide +kernel) join1315 join1317

noncomputable def parent1319 : Box := ⟨7962624,7995392,34013184,34045952,278528,327680⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1320 : Box := ⟨7962624,7995392,34013184,34045952,229376,327680⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := parent1318) (right := parent1319) (by decide +kernel) join1318 join1319

noncomputable def parent1321 : Box := ⟨7962624,7995392,34013184,34078720,229376,327680⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1328.box) (by decide +kernel) join1320 B1328.good

noncomputable def parent1322 : Box := ⟨7929856,7995392,34013184,34078720,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1312) (right := parent1321) (by decide +kernel) join1312 join1321

noncomputable def parent1323 : Box := ⟨7929856,7995392,34013184,34078720,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1322) (by decide +kernel) join1293 join1322

noncomputable def parent1324 : Box := ⟨7929856,7995392,33947648,34078720,131072,327680⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := J16.parent1066) (right := parent1323) (by decide +kernel) J16.join1066 join1323

noncomputable def parent1325 : Box := ⟨7864320,7995392,33947648,34078720,131072,327680⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := J15.parent974) (right := parent1324) (by decide +kernel) J15.join974 join1324

noncomputable def parent1326 : Box := ⟨7864320,7897088,33947648,34013184,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1327 : Box := ⟨7897088,7929856,33947648,33980416,327680,425984⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1328 : Box := ⟨7897088,7929856,33947648,34013184,327680,425984⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1327) (right := B1333.box) (by decide +kernel) join1327 B1333.good

noncomputable def parent1329 : Box := ⟨7864320,7929856,33947648,34013184,327680,425984⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'X') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨7864320,7929856,33947648,34013184,327680,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := parent1329) (right := B1334.box) (by decide +kernel) join1329 B1334.good

noncomputable def parent1331 : Box := ⟨7864320,7929856,34013184,34078720,327680,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1332 : Box := ⟨7864320,7929856,33947648,34078720,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨7946240,7962624,33964032,33980416,327680,352256⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1334 : Box := ⟨7946240,7962624,33964032,33980416,327680,376832⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1333) (right := B1341.box) (by decide +kernel) join1333 B1341.good

noncomputable def parent1335 : Box := ⟨7946240,7962624,33947648,33980416,327680,376832⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := B1338.box) (right := parent1334) (by decide +kernel) B1338.good join1334

noncomputable def parent1336 : Box := ⟨7929856,7962624,33947648,33980416,327680,376832⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := B1337.box) (right := parent1335) (by decide +kernel) B1337.good join1335

noncomputable def parent1337 : Box := ⟨7929856,7962624,33947648,33980416,376832,425984⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'X') (left := B1342.box) (right := B1343.box) (by decide +kernel) B1342.good B1343.good

noncomputable def parent1338 : Box := ⟨7929856,7962624,33947648,33980416,327680,425984⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := parent1336) (right := parent1337) (by decide +kernel) join1336 join1337

noncomputable def parent1339 : Box := ⟨7946240,7962624,33980416,34013184,327680,376832⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1340 : Box := ⟨7929856,7962624,33980416,34013184,327680,376832⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1339) (by decide +kernel) B1344.good join1339

noncomputable def parent1341 : Box := ⟨7929856,7962624,33980416,34013184,327680,425984⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := parent1340) (right := B1347.box) (by decide +kernel) join1340 B1347.good

noncomputable def parent1342 : Box := ⟨7929856,7962624,33947648,34013184,327680,425984⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1341) (by decide +kernel) join1338 join1341

noncomputable def parent1343 : Box := ⟨7962624,7970816,33972224,33980416,327680,352256⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J20

