import SqPack.Draft.W16Flat_55_35_1_G53

import SqPack.Draft.W16Flat_55_35_1_G54

import SqPack.Draft.W16Flat_55_35_1_G55

import SqPack.Draft.W16Flat_55_35_1_G56

import SqPack.Draft.W16Flat_55_35_1_J19

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J20

noncomputable def parent1280 : Box := ⟨29032448,29048832,18350080,18382848,131072,180224⟩
theorem join1280 : RootGood parent1280 := RootGood.of_split (code := 'Y') (left := B1280.box) (right := J19.parent1279) (by decide +kernel) B1280.good J19.join1279

noncomputable def parent1281 : Box := ⟨29048832,29065216,18350080,18366464,131072,180224⟩
theorem join1281 : RootGood parent1281 := RootGood.of_split (code := 'T') (left := B1284.box) (right := B1285.box) (by decide +kernel) B1284.good B1285.good

noncomputable def parent1282 : Box := ⟨29048832,29065216,18366464,18382848,131072,155648⟩
theorem join1282 : RootGood parent1282 := RootGood.of_split (code := 'X') (left := B1286.box) (right := B1287.box) (by decide +kernel) B1286.good B1287.good

noncomputable def parent1283 : Box := ⟨29048832,29065216,18366464,18382848,131072,180224⟩
theorem join1283 : RootGood parent1283 := RootGood.of_split (code := 'T') (left := parent1282) (right := B1288.box) (by decide +kernel) join1282 B1288.good

noncomputable def parent1284 : Box := ⟨29048832,29065216,18350080,18382848,131072,180224⟩
theorem join1284 : RootGood parent1284 := RootGood.of_split (code := 'Y') (left := parent1281) (right := parent1283) (by decide +kernel) join1281 join1283

noncomputable def parent1285 : Box := ⟨29032448,29065216,18350080,18382848,131072,180224⟩
theorem join1285 : RootGood parent1285 := RootGood.of_split (code := 'X') (left := parent1280) (right := parent1284) (by decide +kernel) join1280 join1284

noncomputable def parent1286 : Box := ⟨29032448,29065216,18350080,18382848,180224,229376⟩
theorem join1286 : RootGood parent1286 := RootGood.of_split (code := 'X') (left := B1289.box) (right := B1290.box) (by decide +kernel) B1289.good B1290.good

noncomputable def parent1287 : Box := ⟨29032448,29065216,18350080,18382848,131072,229376⟩
theorem join1287 : RootGood parent1287 := RootGood.of_split (code := 'T') (left := parent1285) (right := parent1286) (by decide +kernel) join1285 join1286

noncomputable def parent1288 : Box := ⟨29032448,29040640,18382848,18399232,131072,155648⟩
theorem join1288 : RootGood parent1288 := RootGood.of_split (code := 'Y') (left := B1291.box) (right := B1292.box) (by decide +kernel) B1291.good B1292.good

noncomputable def parent1289 : Box := ⟨29040640,29048832,18382848,18399232,131072,155648⟩
theorem join1289 : RootGood parent1289 := RootGood.of_split (code := 'Y') (left := B1293.box) (right := B1294.box) (by decide +kernel) B1293.good B1294.good

noncomputable def parent1290 : Box := ⟨29032448,29048832,18382848,18399232,131072,155648⟩
theorem join1290 : RootGood parent1290 := RootGood.of_split (code := 'X') (left := parent1288) (right := parent1289) (by decide +kernel) join1288 join1289

noncomputable def parent1291 : Box := ⟨29032448,29048832,18382848,18399232,155648,180224⟩
theorem join1291 : RootGood parent1291 := RootGood.of_split (code := 'X') (left := B1295.box) (right := B1296.box) (by decide +kernel) B1295.good B1296.good

noncomputable def parent1292 : Box := ⟨29032448,29048832,18382848,18399232,131072,180224⟩
theorem join1292 : RootGood parent1292 := RootGood.of_split (code := 'T') (left := parent1290) (right := parent1291) (by decide +kernel) join1290 join1291

noncomputable def parent1293 : Box := ⟨29032448,29048832,18382848,18415616,131072,180224⟩
theorem join1293 : RootGood parent1293 := RootGood.of_split (code := 'Y') (left := parent1292) (right := B1297.box) (by decide +kernel) join1292 B1297.good

noncomputable def parent1294 : Box := ⟨29048832,29057024,18382848,18399232,131072,155648⟩
theorem join1294 : RootGood parent1294 := RootGood.of_split (code := 'Y') (left := B1298.box) (right := B1299.box) (by decide +kernel) B1298.good B1299.good

noncomputable def parent1295 : Box := ⟨29057024,29065216,18382848,18399232,131072,155648⟩
theorem join1295 : RootGood parent1295 := RootGood.of_split (code := 'Y') (left := B1300.box) (right := B1301.box) (by decide +kernel) B1300.good B1301.good

noncomputable def parent1296 : Box := ⟨29048832,29065216,18382848,18399232,131072,155648⟩
theorem join1296 : RootGood parent1296 := RootGood.of_split (code := 'X') (left := parent1294) (right := parent1295) (by decide +kernel) join1294 join1295

noncomputable def parent1297 : Box := ⟨29048832,29065216,18382848,18399232,155648,180224⟩
theorem join1297 : RootGood parent1297 := RootGood.of_split (code := 'X') (left := B1302.box) (right := B1303.box) (by decide +kernel) B1302.good B1303.good

noncomputable def parent1298 : Box := ⟨29048832,29065216,18382848,18399232,131072,180224⟩
theorem join1298 : RootGood parent1298 := RootGood.of_split (code := 'T') (left := parent1296) (right := parent1297) (by decide +kernel) join1296 join1297

noncomputable def parent1299 : Box := ⟨29048832,29065216,18382848,18415616,131072,180224⟩
theorem join1299 : RootGood parent1299 := RootGood.of_split (code := 'Y') (left := parent1298) (right := B1304.box) (by decide +kernel) join1298 B1304.good

noncomputable def parent1300 : Box := ⟨29032448,29065216,18382848,18415616,131072,180224⟩
theorem join1300 : RootGood parent1300 := RootGood.of_split (code := 'X') (left := parent1293) (right := parent1299) (by decide +kernel) join1293 join1299

noncomputable def parent1301 : Box := ⟨29032448,29048832,18399232,18415616,180224,204800⟩
theorem join1301 : RootGood parent1301 := RootGood.of_split (code := 'X') (left := B1306.box) (right := B1307.box) (by decide +kernel) B1306.good B1307.good

noncomputable def parent1302 : Box := ⟨29032448,29048832,18399232,18415616,180224,229376⟩
theorem join1302 : RootGood parent1302 := RootGood.of_split (code := 'T') (left := parent1301) (right := B1308.box) (by decide +kernel) join1301 B1308.good

noncomputable def parent1303 : Box := ⟨29032448,29048832,18382848,18415616,180224,229376⟩
theorem join1303 : RootGood parent1303 := RootGood.of_split (code := 'Y') (left := B1305.box) (right := parent1302) (by decide +kernel) B1305.good join1302

noncomputable def parent1304 : Box := ⟨29048832,29065216,18399232,18415616,180224,204800⟩
theorem join1304 : RootGood parent1304 := RootGood.of_split (code := 'X') (left := B1310.box) (right := B1311.box) (by decide +kernel) B1310.good B1311.good

noncomputable def parent1305 : Box := ⟨29048832,29065216,18399232,18415616,204800,229376⟩
theorem join1305 : RootGood parent1305 := RootGood.of_split (code := 'X') (left := B1312.box) (right := B1313.box) (by decide +kernel) B1312.good B1313.good

noncomputable def parent1306 : Box := ⟨29048832,29065216,18399232,18415616,180224,229376⟩
theorem join1306 : RootGood parent1306 := RootGood.of_split (code := 'T') (left := parent1304) (right := parent1305) (by decide +kernel) join1304 join1305

noncomputable def parent1307 : Box := ⟨29048832,29065216,18382848,18415616,180224,229376⟩
theorem join1307 : RootGood parent1307 := RootGood.of_split (code := 'Y') (left := B1309.box) (right := parent1306) (by decide +kernel) B1309.good join1306

noncomputable def parent1308 : Box := ⟨29032448,29065216,18382848,18415616,180224,229376⟩
theorem join1308 : RootGood parent1308 := RootGood.of_split (code := 'X') (left := parent1303) (right := parent1307) (by decide +kernel) join1303 join1307

noncomputable def parent1309 : Box := ⟨29032448,29065216,18382848,18415616,131072,229376⟩
theorem join1309 : RootGood parent1309 := RootGood.of_split (code := 'T') (left := parent1300) (right := parent1308) (by decide +kernel) join1300 join1308

noncomputable def parent1310 : Box := ⟨29032448,29065216,18350080,18415616,131072,229376⟩
theorem join1310 : RootGood parent1310 := RootGood.of_split (code := 'Y') (left := parent1287) (right := parent1309) (by decide +kernel) join1287 join1309

noncomputable def parent1311 : Box := ⟨29065216,29081600,18350080,18366464,131072,180224⟩
theorem join1311 : RootGood parent1311 := RootGood.of_split (code := 'T') (left := B1314.box) (right := B1315.box) (by decide +kernel) B1314.good B1315.good

noncomputable def parent1312 : Box := ⟨29065216,29081600,18366464,18382848,131072,155648⟩
theorem join1312 : RootGood parent1312 := RootGood.of_split (code := 'X') (left := B1316.box) (right := B1317.box) (by decide +kernel) B1316.good B1317.good

noncomputable def parent1313 : Box := ⟨29065216,29081600,18366464,18382848,131072,180224⟩
theorem join1313 : RootGood parent1313 := RootGood.of_split (code := 'T') (left := parent1312) (right := B1318.box) (by decide +kernel) join1312 B1318.good

noncomputable def parent1314 : Box := ⟨29065216,29081600,18350080,18382848,131072,180224⟩
theorem join1314 : RootGood parent1314 := RootGood.of_split (code := 'Y') (left := parent1311) (right := parent1313) (by decide +kernel) join1311 join1313

noncomputable def parent1315 : Box := ⟨29081600,29097984,18350080,18366464,131072,180224⟩
theorem join1315 : RootGood parent1315 := RootGood.of_split (code := 'T') (left := B1319.box) (right := B1320.box) (by decide +kernel) B1319.good B1320.good

noncomputable def parent1316 : Box := ⟨29081600,29097984,18366464,18382848,131072,155648⟩
theorem join1316 : RootGood parent1316 := RootGood.of_split (code := 'X') (left := B1321.box) (right := B1322.box) (by decide +kernel) B1321.good B1322.good

noncomputable def parent1317 : Box := ⟨29081600,29097984,18366464,18382848,131072,180224⟩
theorem join1317 : RootGood parent1317 := RootGood.of_split (code := 'T') (left := parent1316) (right := B1323.box) (by decide +kernel) join1316 B1323.good

noncomputable def parent1318 : Box := ⟨29081600,29097984,18350080,18382848,131072,180224⟩
theorem join1318 : RootGood parent1318 := RootGood.of_split (code := 'Y') (left := parent1315) (right := parent1317) (by decide +kernel) join1315 join1317

noncomputable def parent1319 : Box := ⟨29065216,29097984,18350080,18382848,131072,180224⟩
theorem join1319 : RootGood parent1319 := RootGood.of_split (code := 'X') (left := parent1314) (right := parent1318) (by decide +kernel) join1314 join1318

noncomputable def parent1320 : Box := ⟨29065216,29097984,18350080,18382848,180224,229376⟩
theorem join1320 : RootGood parent1320 := RootGood.of_split (code := 'X') (left := B1324.box) (right := B1325.box) (by decide +kernel) B1324.good B1325.good

noncomputable def parent1321 : Box := ⟨29065216,29097984,18350080,18382848,131072,229376⟩
theorem join1321 : RootGood parent1321 := RootGood.of_split (code := 'T') (left := parent1319) (right := parent1320) (by decide +kernel) join1319 join1320

noncomputable def parent1322 : Box := ⟨29065216,29073408,18382848,18399232,131072,155648⟩
theorem join1322 : RootGood parent1322 := RootGood.of_split (code := 'Y') (left := B1326.box) (right := B1327.box) (by decide +kernel) B1326.good B1327.good

noncomputable def parent1323 : Box := ⟨29073408,29081600,18382848,18399232,131072,155648⟩
theorem join1323 : RootGood parent1323 := RootGood.of_split (code := 'Y') (left := B1328.box) (right := B1329.box) (by decide +kernel) B1328.good B1329.good

noncomputable def parent1324 : Box := ⟨29065216,29081600,18382848,18399232,131072,155648⟩
theorem join1324 : RootGood parent1324 := RootGood.of_split (code := 'X') (left := parent1322) (right := parent1323) (by decide +kernel) join1322 join1323

noncomputable def parent1325 : Box := ⟨29065216,29081600,18382848,18399232,155648,180224⟩
theorem join1325 : RootGood parent1325 := RootGood.of_split (code := 'X') (left := B1330.box) (right := B1331.box) (by decide +kernel) B1330.good B1331.good

noncomputable def parent1326 : Box := ⟨29065216,29081600,18382848,18399232,131072,180224⟩
theorem join1326 : RootGood parent1326 := RootGood.of_split (code := 'T') (left := parent1324) (right := parent1325) (by decide +kernel) join1324 join1325

noncomputable def parent1327 : Box := ⟨29065216,29081600,18382848,18415616,131072,180224⟩
theorem join1327 : RootGood parent1327 := RootGood.of_split (code := 'Y') (left := parent1326) (right := B1332.box) (by decide +kernel) join1326 B1332.good

noncomputable def parent1328 : Box := ⟨29081600,29089792,18382848,18399232,131072,155648⟩
theorem join1328 : RootGood parent1328 := RootGood.of_split (code := 'Y') (left := B1333.box) (right := B1334.box) (by decide +kernel) B1333.good B1334.good

noncomputable def parent1329 : Box := ⟨29089792,29097984,18382848,18399232,131072,155648⟩
theorem join1329 : RootGood parent1329 := RootGood.of_split (code := 'Y') (left := B1335.box) (right := B1336.box) (by decide +kernel) B1335.good B1336.good

noncomputable def parent1330 : Box := ⟨29081600,29097984,18382848,18399232,131072,155648⟩
theorem join1330 : RootGood parent1330 := RootGood.of_split (code := 'X') (left := parent1328) (right := parent1329) (by decide +kernel) join1328 join1329

noncomputable def parent1331 : Box := ⟨29081600,29097984,18382848,18399232,155648,180224⟩
theorem join1331 : RootGood parent1331 := RootGood.of_split (code := 'X') (left := B1337.box) (right := B1338.box) (by decide +kernel) B1337.good B1338.good

noncomputable def parent1332 : Box := ⟨29081600,29097984,18382848,18399232,131072,180224⟩
theorem join1332 : RootGood parent1332 := RootGood.of_split (code := 'T') (left := parent1330) (right := parent1331) (by decide +kernel) join1330 join1331

noncomputable def parent1333 : Box := ⟨29081600,29097984,18382848,18415616,131072,180224⟩
theorem join1333 : RootGood parent1333 := RootGood.of_split (code := 'Y') (left := parent1332) (right := B1339.box) (by decide +kernel) join1332 B1339.good

noncomputable def parent1334 : Box := ⟨29065216,29097984,18382848,18415616,131072,180224⟩
theorem join1334 : RootGood parent1334 := RootGood.of_split (code := 'X') (left := parent1327) (right := parent1333) (by decide +kernel) join1327 join1333

noncomputable def parent1335 : Box := ⟨29065216,29081600,18399232,18415616,180224,204800⟩
theorem join1335 : RootGood parent1335 := RootGood.of_split (code := 'X') (left := B1341.box) (right := B1342.box) (by decide +kernel) B1341.good B1342.good

noncomputable def parent1336 : Box := ⟨29065216,29081600,18399232,18415616,180224,229376⟩
theorem join1336 : RootGood parent1336 := RootGood.of_split (code := 'T') (left := parent1335) (right := B1343.box) (by decide +kernel) join1335 B1343.good

noncomputable def parent1337 : Box := ⟨29065216,29081600,18382848,18415616,180224,229376⟩
theorem join1337 : RootGood parent1337 := RootGood.of_split (code := 'Y') (left := B1340.box) (right := parent1336) (by decide +kernel) B1340.good join1336

noncomputable def parent1338 : Box := ⟨29081600,29097984,18399232,18415616,180224,204800⟩
theorem join1338 : RootGood parent1338 := RootGood.of_split (code := 'X') (left := B1345.box) (right := B1346.box) (by decide +kernel) B1345.good B1346.good

noncomputable def parent1339 : Box := ⟨29081600,29097984,18399232,18415616,204800,229376⟩
theorem join1339 : RootGood parent1339 := RootGood.of_split (code := 'X') (left := B1347.box) (right := B1348.box) (by decide +kernel) B1347.good B1348.good

noncomputable def parent1340 : Box := ⟨29081600,29097984,18399232,18415616,180224,229376⟩
theorem join1340 : RootGood parent1340 := RootGood.of_split (code := 'T') (left := parent1338) (right := parent1339) (by decide +kernel) join1338 join1339

noncomputable def parent1341 : Box := ⟨29081600,29097984,18382848,18415616,180224,229376⟩
theorem join1341 : RootGood parent1341 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := parent1340) (by decide +kernel) B1344.good join1340

noncomputable def parent1342 : Box := ⟨29065216,29097984,18382848,18415616,180224,229376⟩
theorem join1342 : RootGood parent1342 := RootGood.of_split (code := 'X') (left := parent1337) (right := parent1341) (by decide +kernel) join1337 join1341

noncomputable def parent1343 : Box := ⟨29065216,29097984,18382848,18415616,131072,229376⟩
theorem join1343 : RootGood parent1343 := RootGood.of_split (code := 'T') (left := parent1334) (right := parent1342) (by decide +kernel) join1334 join1342

#print axioms join1343

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J20

