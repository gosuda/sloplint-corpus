import SqPack.Draft.R19Flat_69_15_1_G53

import SqPack.Draft.R19Flat_69_15_1_G54

import SqPack.Draft.R19Flat_69_15_1_G55

import SqPack.Draft.R19Flat_69_15_1_G56

import SqPack.Draft.R19Flat_69_15_1_J14

import SqPack.Draft.R19Flat_69_15_1_J17

import SqPack.Draft.R19Flat_69_15_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J20

noncomputable def parent1280 : Box := ⟨36421632,36438016,7946240,7962624,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'T') (left := B1288.box) (right := B1289.box) (by decide +kernel) B1288.good B1289.good

noncomputable def parent1281 : Box := ⟨36421632,36438016,7929856,7962624,278528,327680⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1287.box) (right := parent1280) (by decide +kernel) B1287.good join1280

noncomputable def parent1282 : Box := ⟨36405248,36438016,7929856,7962624,278528,327680⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := J19.parent1279) (right := parent1281) (by decide +kernel) J19.join1279 join1281

noncomputable def parent1283 : Box := ⟨36405248,36438016,7929856,7962624,229376,327680⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := J19.parent1277) (right := parent1282) (by decide +kernel) J19.join1277 join1282

noncomputable def parent1284 : Box := ⟨36405248,36438016,7929856,7995392,229376,327680⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1283) (right := B1290.box) (by decide +kernel) join1283 B1290.good

noncomputable def parent1285 : Box := ⟨36372480,36438016,7929856,7995392,229376,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := J19.parent1268) (right := parent1284) (by decide +kernel) J19.join1268 join1284

noncomputable def parent1286 : Box := ⟨36372480,36438016,7929856,7995392,131072,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := J19.parent1254) (right := parent1285) (by decide +kernel) J19.join1254 join1285

noncomputable def parent1287 : Box := ⟨36372480,36438016,7864320,7995392,131072,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := J19.parent1247) (right := parent1286) (by decide +kernel) J19.join1247 join1286

noncomputable def parent1288 : Box := ⟨36306944,36438016,7864320,7995392,131072,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'X') (left := J17.parent1097) (right := parent1287) (by decide +kernel) J17.join1097 join1287

noncomputable def parent1289 : Box := ⟨36306944,36339712,7962624,7995392,327680,376832⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨36306944,36339712,7962624,7995392,376832,425984⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1291 : Box := ⟨36306944,36339712,7962624,7995392,327680,425984⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := parent1289) (right := parent1290) (by decide +kernel) join1289 join1290

noncomputable def parent1292 : Box := ⟨36306944,36339712,7929856,7995392,327680,425984⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := B1292.box) (right := parent1291) (by decide +kernel) B1292.good join1291

noncomputable def parent1293 : Box := ⟨36339712,36372480,7962624,7995392,327680,376832⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'X') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1294 : Box := ⟨36339712,36372480,7962624,7995392,376832,425984⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1295 : Box := ⟨36339712,36372480,7962624,7995392,327680,425984⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1293) (right := parent1294) (by decide +kernel) join1293 join1294

noncomputable def parent1296 : Box := ⟨36339712,36372480,7929856,7995392,327680,425984⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'Y') (left := B1297.box) (right := parent1295) (by decide +kernel) B1297.good join1295

noncomputable def parent1297 : Box := ⟨36306944,36372480,7929856,7995392,327680,425984⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1296) (by decide +kernel) join1292 join1296

noncomputable def parent1298 : Box := ⟨36306944,36339712,7962624,7995392,425984,475136⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := B1303.box) (right := B1304.box) (by decide +kernel) B1303.good B1304.good

noncomputable def parent1299 : Box := ⟨36306944,36339712,7962624,7995392,425984,524288⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := parent1298) (right := B1305.box) (by decide +kernel) join1298 B1305.good

noncomputable def parent1300 : Box := ⟨36306944,36339712,7929856,7995392,425984,524288⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := B1302.box) (right := parent1299) (by decide +kernel) B1302.good join1299

noncomputable def parent1301 : Box := ⟨36306944,36372480,7929856,7995392,425984,524288⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1300) (right := B1306.box) (by decide +kernel) join1300 B1306.good

noncomputable def parent1302 : Box := ⟨36306944,36372480,7929856,7995392,327680,524288⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1297) (right := parent1301) (by decide +kernel) join1297 join1301

noncomputable def parent1303 : Box := ⟨36306944,36372480,7864320,7995392,327680,524288⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := parent1302) (by decide +kernel) B1291.good join1302

noncomputable def parent1304 : Box := ⟨36372480,36405248,7962624,7995392,327680,376832⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1309.box) (right := B1310.box) (by decide +kernel) B1309.good B1310.good

noncomputable def parent1305 : Box := ⟨36372480,36405248,7962624,7995392,376832,425984⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1311.box) (right := B1312.box) (by decide +kernel) B1311.good B1312.good

noncomputable def parent1306 : Box := ⟨36372480,36405248,7962624,7995392,327680,425984⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨36372480,36405248,7929856,7995392,327680,425984⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1306) (by decide +kernel) B1308.good join1306

noncomputable def parent1308 : Box := ⟨36405248,36438016,7929856,7962624,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := B1313.box) (right := B1314.box) (by decide +kernel) B1313.good B1314.good

noncomputable def parent1309 : Box := ⟨36405248,36438016,7962624,7995392,327680,376832⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := B1315.box) (right := B1316.box) (by decide +kernel) B1315.good B1316.good

noncomputable def parent1310 : Box := ⟨36405248,36438016,7962624,7995392,376832,425984⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1311 : Box := ⟨36405248,36438016,7962624,7995392,327680,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1310) (by decide +kernel) join1309 join1310

noncomputable def parent1312 : Box := ⟨36405248,36438016,7929856,7995392,327680,425984⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := parent1308) (right := parent1311) (by decide +kernel) join1308 join1311

noncomputable def parent1313 : Box := ⟨36372480,36438016,7929856,7995392,327680,425984⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1307) (right := parent1312) (by decide +kernel) join1307 join1312

noncomputable def parent1314 : Box := ⟨36372480,36438016,7929856,7995392,425984,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1315 : Box := ⟨36372480,36438016,7929856,7995392,327680,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1313) (right := parent1314) (by decide +kernel) join1313 join1314

noncomputable def parent1316 : Box := ⟨36372480,36438016,7864320,7995392,327680,524288⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'Y') (left := B1307.box) (right := parent1315) (by decide +kernel) B1307.good join1315

noncomputable def parent1317 : Box := ⟨36306944,36438016,7864320,7995392,327680,524288⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1316) (by decide +kernel) join1303 join1316

noncomputable def parent1318 : Box := ⟨36306944,36438016,7864320,7995392,131072,524288⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1288) (right := parent1317) (by decide +kernel) join1288 join1317

noncomputable def parent1319 : Box := ⟨36306944,36339712,7995392,8028160,475136,524288⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1320 : Box := ⟨36306944,36339712,7995392,8028160,425984,524288⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'T') (left := B1323.box) (right := parent1319) (by decide +kernel) B1323.good join1319

noncomputable def parent1321 : Box := ⟨36306944,36339712,7995392,8060928,425984,524288⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'Y') (left := parent1320) (right := B1326.box) (by decide +kernel) join1320 B1326.good

noncomputable def parent1322 : Box := ⟨36306944,36372480,7995392,8060928,425984,524288⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := parent1321) (right := B1327.box) (by decide +kernel) join1321 B1327.good

noncomputable def parent1323 : Box := ⟨36306944,36372480,7995392,8060928,327680,524288⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := B1322.box) (right := parent1322) (by decide +kernel) B1322.good join1322

noncomputable def parent1324 : Box := ⟨36306944,36372480,7995392,8126464,327680,524288⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := parent1323) (right := B1328.box) (by decide +kernel) join1323 B1328.good

noncomputable def parent1325 : Box := ⟨36372480,36438016,7995392,8060928,425984,524288⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨36372480,36438016,7995392,8060928,327680,524288⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := B1329.box) (right := parent1325) (by decide +kernel) B1329.good join1325

noncomputable def parent1327 : Box := ⟨36372480,36438016,7995392,8126464,327680,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1332.box) (by decide +kernel) join1326 B1332.good

noncomputable def parent1328 : Box := ⟨36306944,36438016,7995392,8126464,327680,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1327) (by decide +kernel) join1324 join1327

noncomputable def parent1329 : Box := ⟨36306944,36438016,7995392,8126464,131072,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := B1321.box) (right := parent1328) (by decide +kernel) B1321.good join1328

noncomputable def parent1330 : Box := ⟨36306944,36438016,7864320,8126464,131072,524288⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'Y') (left := parent1318) (right := parent1329) (by decide +kernel) join1318 join1329

noncomputable def parent1331 : Box := ⟨36175872,36438016,7864320,8126464,131072,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := J14.parent916) (right := parent1330) (by decide +kernel) J14.join916 join1330

noncomputable def parent1332 : Box := ⟨36208640,36241408,8126464,8159232,131072,229376⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1333 : Box := ⟨36208640,36241408,8159232,8192000,131072,229376⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1334 : Box := ⟨36208640,36241408,8126464,8192000,131072,229376⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'Y') (left := parent1332) (right := parent1333) (by decide +kernel) join1332 join1333

noncomputable def parent1335 : Box := ⟨36175872,36241408,8126464,8192000,131072,229376⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1334) (by decide +kernel) B1333.good join1334

noncomputable def parent1336 : Box := ⟨36175872,36241408,8126464,8192000,131072,327680⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1338.box) (by decide +kernel) join1335 B1338.good

noncomputable def parent1337 : Box := ⟨36208640,36241408,8192000,8224768,131072,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'T') (left := B1340.box) (right := B1341.box) (by decide +kernel) B1340.good B1341.good

noncomputable def parent1338 : Box := ⟨36208640,36241408,8192000,8257536,131072,229376⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'Y') (left := parent1337) (right := B1342.box) (by decide +kernel) join1337 B1342.good

noncomputable def parent1339 : Box := ⟨36175872,36241408,8192000,8257536,131072,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1339.box) (right := parent1338) (by decide +kernel) B1339.good join1338

noncomputable def parent1340 : Box := ⟨36175872,36241408,8192000,8257536,131072,327680⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1343.box) (by decide +kernel) join1339 B1343.good

noncomputable def parent1341 : Box := ⟨36175872,36241408,8126464,8257536,131072,327680⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1336) (right := parent1340) (by decide +kernel) join1336 join1340

noncomputable def parent1342 : Box := ⟨36241408,36306944,8126464,8257536,131072,327680⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1343 : Box := ⟨36175872,36306944,8126464,8257536,131072,327680⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := parent1341) (right := parent1342) (by decide +kernel) join1341 join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J20

