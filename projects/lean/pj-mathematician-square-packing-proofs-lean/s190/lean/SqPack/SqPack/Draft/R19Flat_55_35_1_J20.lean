import SqPack.Draft.R19Flat_55_35_1_G53

import SqPack.Draft.R19Flat_55_35_1_G54

import SqPack.Draft.R19Flat_55_35_1_G55

import SqPack.Draft.R19Flat_55_35_1_G56

import SqPack.Draft.R19Flat_55_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J20

noncomputable def parent1280 : Box := ⟨28835840,28852224,18612224,18644992,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1281.box) (right := B1282.box) (by decide +kernel) B1281.good B1282.good

noncomputable def parent1281 : Box := ⟨28852224,28868608,18612224,18644992,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'Y') (left := B1283.box) (right := B1284.box) (by decide +kernel) B1283.good B1284.good

noncomputable def parent1282 : Box := ⟨28835840,28868608,18612224,18644992,131072,180224⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1281) (by decide +kernel) join1280 join1281

noncomputable def parent1283 : Box := ⟨28835840,28868608,18612224,18644992,131072,229376⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1282) (right := B1285.box) (by decide +kernel) join1282 B1285.good

noncomputable def parent1284 : Box := ⟨28835840,28868608,18644992,18677760,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1285 : Box := ⟨28835840,28868608,18644992,18677760,131072,229376⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'T') (left := parent1284) (right := B1288.box) (by decide +kernel) join1284 B1288.good

noncomputable def parent1286 : Box := ⟨28835840,28868608,18612224,18677760,131072,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'Y') (left := parent1283) (right := parent1285) (by decide +kernel) join1283 join1285

noncomputable def parent1287 : Box := ⟨28868608,28901376,18612224,18644992,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1288 : Box := ⟨28868608,28901376,18644992,18677760,131072,229376⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'T') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1289 : Box := ⟨28868608,28901376,18612224,18677760,131072,229376⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1288) (by decide +kernel) join1287 join1288

noncomputable def parent1290 : Box := ⟨28835840,28901376,18612224,18677760,131072,229376⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1286) (right := parent1289) (by decide +kernel) join1286 join1289

noncomputable def parent1291 : Box := ⟨28835840,28868608,18612224,18677760,229376,327680⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1292 : Box := ⟨28835840,28901376,18612224,18677760,229376,327680⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'X') (left := parent1291) (right := B1295.box) (by decide +kernel) join1291 B1295.good

noncomputable def parent1293 : Box := ⟨28835840,28901376,18612224,18677760,131072,327680⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1292) (by decide +kernel) join1290 join1292

noncomputable def parent1294 : Box := ⟨28835840,28868608,18677760,18710528,131072,180224⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'X') (left := B1296.box) (right := B1297.box) (by decide +kernel) B1296.good B1297.good

noncomputable def parent1295 : Box := ⟨28835840,28868608,18677760,18710528,131072,229376⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'T') (left := parent1294) (right := B1298.box) (by decide +kernel) join1294 B1298.good

noncomputable def parent1296 : Box := ⟨28835840,28868608,18710528,18743296,131072,180224⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := B1299.box) (right := B1300.box) (by decide +kernel) B1299.good B1300.good

noncomputable def parent1297 : Box := ⟨28835840,28868608,18710528,18743296,131072,229376⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'T') (left := parent1296) (right := B1301.box) (by decide +kernel) join1296 B1301.good

noncomputable def parent1298 : Box := ⟨28835840,28868608,18677760,18743296,131072,229376⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'Y') (left := parent1295) (right := parent1297) (by decide +kernel) join1295 join1297

noncomputable def parent1299 : Box := ⟨28868608,28901376,18677760,18710528,131072,229376⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'T') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1300 : Box := ⟨28868608,28901376,18677760,18743296,131072,229376⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'Y') (left := parent1299) (right := B1304.box) (by decide +kernel) join1299 B1304.good

noncomputable def parent1301 : Box := ⟨28835840,28901376,18677760,18743296,131072,229376⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := parent1298) (right := parent1300) (by decide +kernel) join1298 join1300

noncomputable def parent1302 : Box := ⟨28835840,28901376,18677760,18743296,229376,327680⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'X') (left := B1305.box) (right := B1306.box) (by decide +kernel) B1305.good B1306.good

noncomputable def parent1303 : Box := ⟨28835840,28901376,18677760,18743296,131072,327680⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'T') (left := parent1301) (right := parent1302) (by decide +kernel) join1301 join1302

noncomputable def parent1304 : Box := ⟨28835840,28901376,18612224,18743296,131072,327680⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'Y') (left := parent1293) (right := parent1303) (by decide +kernel) join1293 join1303

noncomputable def parent1305 : Box := ⟨28901376,28934144,18612224,18677760,229376,327680⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'Y') (left := B1308.box) (right := B1309.box) (by decide +kernel) B1308.good B1309.good

noncomputable def parent1306 : Box := ⟨28901376,28966912,18612224,18677760,229376,327680⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'X') (left := parent1305) (right := B1310.box) (by decide +kernel) join1305 B1310.good

noncomputable def parent1307 : Box := ⟨28901376,28966912,18612224,18677760,131072,327680⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'T') (left := B1307.box) (right := parent1306) (by decide +kernel) B1307.good join1306

noncomputable def parent1308 : Box := ⟨28901376,28966912,18612224,18743296,131072,327680⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'Y') (left := parent1307) (right := B1311.box) (by decide +kernel) join1307 B1311.good

noncomputable def parent1309 : Box := ⟨28835840,28966912,18612224,18743296,131072,327680⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'X') (left := parent1304) (right := parent1308) (by decide +kernel) join1304 join1308

noncomputable def parent1310 : Box := ⟨28835840,28901376,18612224,18743296,327680,524288⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1311 : Box := ⟨28901376,28966912,18612224,18677760,327680,425984⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'X') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1312 : Box := ⟨28901376,28966912,18612224,18677760,327680,524288⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'T') (left := parent1311) (right := B1316.box) (by decide +kernel) join1311 B1316.good

noncomputable def parent1313 : Box := ⟨28901376,28966912,18612224,18743296,327680,524288⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'Y') (left := parent1312) (right := B1317.box) (by decide +kernel) join1312 B1317.good

noncomputable def parent1314 : Box := ⟨28835840,28966912,18612224,18743296,327680,524288⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'X') (left := parent1310) (right := parent1313) (by decide +kernel) join1310 join1313

noncomputable def parent1315 : Box := ⟨28835840,28966912,18612224,18743296,131072,524288⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := parent1309) (right := parent1314) (by decide +kernel) join1309 join1314

noncomputable def parent1316 : Box := ⟨28835840,28868608,18743296,18776064,131072,180224⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1318.box) (right := B1319.box) (by decide +kernel) B1318.good B1319.good

noncomputable def parent1317 : Box := ⟨28835840,28868608,18743296,18776064,131072,229376⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1320.box) (by decide +kernel) join1316 B1320.good

noncomputable def parent1318 : Box := ⟨28835840,28868608,18776064,18808832,131072,229376⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'T') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1319 : Box := ⟨28835840,28868608,18743296,18808832,131072,229376⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'Y') (left := parent1317) (right := parent1318) (by decide +kernel) join1317 join1318

noncomputable def parent1320 : Box := ⟨28868608,28901376,18743296,18808832,131072,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'Y') (left := B1323.box) (right := B1324.box) (by decide +kernel) B1323.good B1324.good

noncomputable def parent1321 : Box := ⟨28835840,28901376,18743296,18808832,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'X') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨28835840,28901376,18743296,18808832,229376,327680⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'X') (left := B1325.box) (right := B1326.box) (by decide +kernel) B1325.good B1326.good

noncomputable def parent1323 : Box := ⟨28835840,28901376,18743296,18808832,131072,327680⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'T') (left := parent1321) (right := parent1322) (by decide +kernel) join1321 join1322

noncomputable def parent1324 : Box := ⟨28835840,28868608,18808832,18874368,131072,229376⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'Y') (left := B1327.box) (right := B1328.box) (by decide +kernel) B1327.good B1328.good

noncomputable def parent1325 : Box := ⟨28868608,28901376,18808832,18874368,131072,229376⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'Y') (left := B1329.box) (right := B1330.box) (by decide +kernel) B1329.good B1330.good

noncomputable def parent1326 : Box := ⟨28835840,28901376,18808832,18874368,131072,229376⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'X') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨28835840,28901376,18808832,18874368,131072,327680⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'T') (left := parent1326) (right := B1331.box) (by decide +kernel) join1326 B1331.good

noncomputable def parent1328 : Box := ⟨28835840,28901376,18743296,18874368,131072,327680⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := parent1323) (right := parent1327) (by decide +kernel) join1323 join1327

noncomputable def parent1329 : Box := ⟨28901376,28966912,18743296,18874368,131072,327680⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1332.box) (right := B1333.box) (by decide +kernel) B1332.good B1333.good

noncomputable def parent1330 : Box := ⟨28835840,28966912,18743296,18874368,131072,327680⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨28835840,28901376,18743296,18874368,327680,524288⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'Y') (left := B1334.box) (right := B1335.box) (by decide +kernel) B1334.good B1335.good

noncomputable def parent1332 : Box := ⟨28901376,28966912,18743296,18874368,327680,524288⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := B1337.box) (by decide +kernel) B1336.good B1337.good

noncomputable def parent1333 : Box := ⟨28835840,28966912,18743296,18874368,327680,524288⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'X') (left := parent1331) (right := parent1332) (by decide +kernel) join1331 join1332

noncomputable def parent1334 : Box := ⟨28835840,28966912,18743296,18874368,131072,524288⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1333) (by decide +kernel) join1330 join1333

noncomputable def parent1335 : Box := ⟨28835840,28966912,18612224,18874368,131072,524288⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1334) (by decide +kernel) join1315 join1334

noncomputable def parent1336 : Box := ⟨28835840,29097984,18612224,18874368,131072,524288⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'X') (left := parent1335) (right := B1338.box) (by decide +kernel) join1335 B1338.good

noncomputable def parent1337 : Box := ⟨28835840,29097984,18350080,18874368,131072,524288⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := J19.parent1279) (right := parent1336) (by decide +kernel) J19.join1279 join1336

noncomputable def parent1338 : Box := ⟨29097984,29114368,18350080,18366464,131072,180224⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'T') (left := B1339.box) (right := B1340.box) (by decide +kernel) B1339.good B1340.good

noncomputable def parent1339 : Box := ⟨29097984,29114368,18366464,18382848,131072,155648⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1340 : Box := ⟨29097984,29114368,18366464,18382848,131072,180224⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1339) (right := B1343.box) (by decide +kernel) join1339 B1343.good

noncomputable def parent1341 : Box := ⟨29097984,29114368,18350080,18382848,131072,180224⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := parent1338) (right := parent1340) (by decide +kernel) join1338 join1340

noncomputable def parent1342 : Box := ⟨29114368,29130752,18366464,18382848,131072,155648⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1343 : Box := ⟨29114368,29130752,18366464,18382848,131072,180224⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1342) (right := B1347.box) (by decide +kernel) join1342 B1347.good

#print axioms join1343

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J20

