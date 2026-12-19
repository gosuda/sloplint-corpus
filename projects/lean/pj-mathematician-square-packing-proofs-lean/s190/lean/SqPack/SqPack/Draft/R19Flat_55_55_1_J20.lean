import SqPack.Draft.R19Flat_55_55_1_G53

import SqPack.Draft.R19Flat_55_55_1_G54

import SqPack.Draft.R19Flat_55_55_1_G55

import SqPack.Draft.R19Flat_55_55_1_G56

import SqPack.Draft.R19Flat_55_55_1_J18

import SqPack.Draft.R19Flat_55_55_1_J19

import SqPack.Draft.R19Flat_55_55_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J20

noncomputable def parent1280 : Box := ⟨28934144,28950528,28901376,28934144,278528,327680⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := J19.parent1273) (right := J19.parent1279) (by decide +kernel) J19.join1273 J19.join1279

noncomputable def parent1281 : Box := ⟨28950528,28958720,28901376,28909568,278528,303104⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1287.box) (right := B1288.box) (by decide +kernel) B1287.good B1288.good

noncomputable def parent1282 : Box := ⟨28950528,28958720,28901376,28917760,278528,303104⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'Y') (left := parent1281) (right := B1289.box) (by decide +kernel) join1281 B1289.good

noncomputable def parent1283 : Box := ⟨28958720,28966912,28901376,28917760,278528,303104⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'Y') (left := B1290.box) (right := B1291.box) (by decide +kernel) B1290.good B1291.good

noncomputable def parent1284 : Box := ⟨28950528,28966912,28901376,28917760,278528,303104⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := parent1282) (right := parent1283) (by decide +kernel) join1282 join1283

noncomputable def parent1285 : Box := ⟨28950528,28958720,28901376,28909568,303104,327680⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := B1292.box) (right := B1293.box) (by decide +kernel) B1292.good B1293.good

noncomputable def parent1286 : Box := ⟨28950528,28958720,28909568,28917760,303104,327680⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'T') (left := B1294.box) (right := B1295.box) (by decide +kernel) B1294.good B1295.good

noncomputable def parent1287 : Box := ⟨28950528,28958720,28901376,28917760,303104,327680⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'Y') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨28958720,28966912,28901376,28917760,303104,327680⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1289 : Box := ⟨28950528,28966912,28901376,28917760,303104,327680⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'X') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨28950528,28966912,28901376,28917760,278528,327680⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'T') (left := parent1284) (right := parent1289) (by decide +kernel) join1284 join1289

noncomputable def parent1291 : Box := ⟨28950528,28958720,28917760,28925952,303104,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'T') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1292 : Box := ⟨28950528,28958720,28917760,28934144,303104,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'Y') (left := parent1291) (right := B1301.box) (by decide +kernel) join1291 B1301.good

noncomputable def parent1293 : Box := ⟨28958720,28966912,28917760,28925952,303104,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1294 : Box := ⟨28958720,28966912,28917760,28934144,303104,327680⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := parent1293) (right := B1304.box) (by decide +kernel) join1293 B1304.good

noncomputable def parent1295 : Box := ⟨28950528,28966912,28917760,28934144,303104,327680⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'X') (left := parent1292) (right := parent1294) (by decide +kernel) join1292 join1294

noncomputable def parent1296 : Box := ⟨28950528,28966912,28917760,28934144,278528,327680⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'T') (left := B1298.box) (right := parent1295) (by decide +kernel) B1298.good join1295

noncomputable def parent1297 : Box := ⟨28950528,28966912,28901376,28934144,278528,327680⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'Y') (left := parent1290) (right := parent1296) (by decide +kernel) join1290 join1296

noncomputable def parent1298 : Box := ⟨28934144,28966912,28901376,28934144,278528,327680⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1297) (by decide +kernel) join1280 join1297

noncomputable def parent1299 : Box := ⟨28934144,28966912,28901376,28934144,229376,327680⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := J19.parent1259) (right := parent1298) (by decide +kernel) J19.join1259 join1298

noncomputable def parent1300 : Box := ⟨28934144,28966912,28901376,28966912,229376,327680⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1305.box) (by decide +kernel) join1299 B1305.good

noncomputable def parent1301 : Box := ⟨28901376,28966912,28901376,28966912,229376,327680⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := J19.parent1234) (right := parent1300) (by decide +kernel) J19.join1234 join1300

noncomputable def parent1302 : Box := ⟨28901376,28966912,28901376,28966912,131072,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := J18.parent1196) (right := parent1301) (by decide +kernel) J18.join1196 join1301

noncomputable def parent1303 : Box := ⟨28901376,28966912,28835840,28966912,131072,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := J18.parent1189) (right := parent1302) (by decide +kernel) J18.join1189 join1302

noncomputable def parent1304 : Box := ⟨28835840,28966912,28835840,28966912,131072,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := J4.parent278) (right := parent1303) (by decide +kernel) J4.join278 join1303

noncomputable def parent1305 : Box := ⟨28835840,28901376,28835840,28966912,327680,524288⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1306 : Box := ⟨28917760,28934144,28868608,28901376,327680,376832⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'Y') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1307 : Box := ⟨28901376,28934144,28868608,28901376,327680,376832⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'X') (left := B1309.box) (right := parent1306) (by decide +kernel) B1309.good join1306

noncomputable def parent1308 : Box := ⟨28901376,28934144,28868608,28901376,327680,425984⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'T') (left := parent1307) (right := B1312.box) (by decide +kernel) join1307 B1312.good

noncomputable def parent1309 : Box := ⟨28901376,28934144,28835840,28901376,327680,425984⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := parent1308) (by decide +kernel) B1308.good join1308

noncomputable def parent1310 : Box := ⟨28934144,28950528,28868608,28884992,327680,352256⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1311 : Box := ⟨28934144,28950528,28868608,28884992,327680,376832⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := parent1310) (right := B1316.box) (by decide +kernel) join1310 B1316.good

noncomputable def parent1312 : Box := ⟨28934144,28942336,28884992,28901376,327680,352256⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'Y') (left := B1317.box) (right := B1318.box) (by decide +kernel) B1317.good B1318.good

noncomputable def parent1313 : Box := ⟨28934144,28950528,28884992,28901376,327680,352256⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'X') (left := parent1312) (right := B1319.box) (by decide +kernel) join1312 B1319.good

noncomputable def parent1314 : Box := ⟨28934144,28950528,28884992,28901376,327680,376832⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'T') (left := parent1313) (right := B1320.box) (by decide +kernel) join1313 B1320.good

noncomputable def parent1315 : Box := ⟨28934144,28950528,28868608,28901376,327680,376832⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1314) (by decide +kernel) join1311 join1314

noncomputable def parent1316 : Box := ⟨28950528,28966912,28868608,28884992,327680,376832⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨28950528,28966912,28884992,28901376,327680,352256⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'X') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1318 : Box := ⟨28950528,28966912,28884992,28901376,327680,376832⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := parent1317) (right := B1325.box) (by decide +kernel) join1317 B1325.good

noncomputable def parent1319 : Box := ⟨28950528,28966912,28868608,28901376,327680,376832⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1316) (right := parent1318) (by decide +kernel) join1316 join1318

noncomputable def parent1320 : Box := ⟨28934144,28966912,28868608,28901376,327680,376832⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := parent1315) (right := parent1319) (by decide +kernel) join1315 join1319

noncomputable def parent1321 : Box := ⟨28950528,28966912,28884992,28901376,376832,425984⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1322 : Box := ⟨28950528,28966912,28868608,28901376,376832,425984⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := parent1321) (by decide +kernel) B1327.good join1321

noncomputable def parent1323 : Box := ⟨28934144,28966912,28868608,28901376,376832,425984⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'X') (left := B1326.box) (right := parent1322) (by decide +kernel) B1326.good join1322

noncomputable def parent1324 : Box := ⟨28934144,28966912,28868608,28901376,327680,425984⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'T') (left := parent1320) (right := parent1323) (by decide +kernel) join1320 join1323

noncomputable def parent1325 : Box := ⟨28934144,28966912,28835840,28901376,327680,425984⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1313.box) (right := parent1324) (by decide +kernel) B1313.good join1324

noncomputable def parent1326 : Box := ⟨28901376,28966912,28835840,28901376,327680,425984⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1309) (right := parent1325) (by decide +kernel) join1309 join1325

noncomputable def parent1327 : Box := ⟨28934144,28966912,28835840,28901376,425984,524288⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := B1331.box) (right := B1332.box) (by decide +kernel) B1331.good B1332.good

noncomputable def parent1328 : Box := ⟨28901376,28966912,28835840,28901376,425984,524288⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'X') (left := B1330.box) (right := parent1327) (by decide +kernel) B1330.good join1327

noncomputable def parent1329 : Box := ⟨28901376,28966912,28835840,28901376,327680,524288⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'T') (left := parent1326) (right := parent1328) (by decide +kernel) join1326 join1328

noncomputable def parent1330 : Box := ⟨28917760,28934144,28917760,28934144,327680,376832⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'T') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1331 : Box := ⟨28917760,28934144,28901376,28934144,327680,376832⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := parent1330) (by decide +kernel) B1334.good join1330

noncomputable def parent1332 : Box := ⟨28901376,28934144,28901376,28934144,327680,376832⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'X') (left := B1333.box) (right := parent1331) (by decide +kernel) B1333.good join1331

noncomputable def parent1333 : Box := ⟨28901376,28934144,28901376,28934144,327680,425984⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'T') (left := parent1332) (right := B1337.box) (by decide +kernel) join1332 B1337.good

noncomputable def parent1334 : Box := ⟨28901376,28934144,28934144,28966912,327680,425984⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := B1338.box) (right := B1339.box) (by decide +kernel) B1338.good B1339.good

noncomputable def parent1335 : Box := ⟨28901376,28934144,28901376,28966912,327680,425984⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1333) (right := parent1334) (by decide +kernel) join1333 join1334

noncomputable def parent1336 : Box := ⟨28934144,28942336,28909568,28917760,327680,352256⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1337 : Box := ⟨28934144,28942336,28901376,28917760,327680,352256⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1336) (by decide +kernel) B1340.good join1336

noncomputable def parent1338 : Box := ⟨28942336,28950528,28909568,28917760,327680,352256⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1344.box) (right := B1345.box) (by decide +kernel) B1344.good B1345.good

noncomputable def parent1339 : Box := ⟨28942336,28950528,28901376,28917760,327680,352256⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'Y') (left := B1343.box) (right := parent1338) (by decide +kernel) B1343.good join1338

noncomputable def parent1340 : Box := ⟨28934144,28950528,28901376,28917760,327680,352256⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1339) (by decide +kernel) join1337 join1339

noncomputable def parent1341 : Box := ⟨28942336,28950528,28909568,28917760,352256,376832⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'T') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1342 : Box := ⟨28942336,28950528,28901376,28917760,352256,376832⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1341) (by decide +kernel) B1347.good join1341

noncomputable def parent1343 : Box := ⟨28934144,28950528,28901376,28917760,352256,376832⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'X') (left := B1346.box) (right := parent1342) (by decide +kernel) B1346.good join1342

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J20

