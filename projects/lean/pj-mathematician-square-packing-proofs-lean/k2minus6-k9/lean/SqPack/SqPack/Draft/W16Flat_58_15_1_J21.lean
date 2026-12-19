import SqPack.Draft.W16Flat_58_15_1_G56

import SqPack.Draft.W16Flat_58_15_1_G57

import SqPack.Draft.W16Flat_58_15_1_G58

import SqPack.Draft.W16Flat_58_15_1_G59

import SqPack.Draft.W16Flat_58_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J21

noncomputable def parent1344 : Box := ⟨30883840,30892032,7897088,7905280,131072,143360⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1344.box) (right := J20.parent1343) (by decide +kernel) B1344.good J20.join1343

noncomputable def parent1345 : Box := ⟨30883840,30887936,7897088,7905280,143360,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨30887936,30892032,7897088,7901184,143360,149504⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨30887936,30892032,7897088,7901184,143360,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1355.box) (by decide +kernel) join1346 B1355.good

noncomputable def parent1348 : Box := ⟨30887936,30892032,7901184,7905280,143360,149504⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1349 : Box := ⟨30887936,30892032,7901184,7905280,149504,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1350 : Box := ⟨30887936,30892032,7901184,7905280,143360,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨30887936,30892032,7897088,7905280,143360,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨30883840,30892032,7897088,7905280,143360,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1351) (by decide +kernel) join1345 join1351

noncomputable def parent1353 : Box := ⟨30883840,30892032,7897088,7905280,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1352) (by decide +kernel) join1344 join1352

noncomputable def parent1354 : Box := ⟨30887936,30892032,7905280,7909376,137216,143360⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨30887936,30892032,7905280,7909376,131072,143360⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1361.box) (right := parent1354) (by decide +kernel) B1361.good join1354

noncomputable def parent1356 : Box := ⟨30887936,30892032,7905280,7913472,131072,143360⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨30883840,30892032,7905280,7913472,131072,143360⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1356) (by decide +kernel) B1360.good join1356

noncomputable def parent1358 : Box := ⟨30883840,30887936,7905280,7913472,143360,155648⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨30887936,30892032,7905280,7909376,143360,149504⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨30889984,30892032,7905280,7909376,149504,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1361 : Box := ⟨30887936,30892032,7905280,7909376,149504,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1369.box) (right := parent1360) (by decide +kernel) B1369.good join1360

noncomputable def parent1362 : Box := ⟨30887936,30892032,7905280,7909376,143360,155648⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1361) (by decide +kernel) join1359 join1361

noncomputable def parent1363 : Box := ⟨30887936,30892032,7909376,7913472,143360,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1364 : Box := ⟨30887936,30892032,7905280,7913472,143360,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨30883840,30892032,7905280,7913472,143360,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1364) (by decide +kernel) join1358 join1364

noncomputable def parent1366 : Box := ⟨30883840,30892032,7905280,7913472,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1365) (by decide +kernel) join1357 join1365

noncomputable def parent1367 : Box := ⟨30883840,30892032,7897088,7913472,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1366) (by decide +kernel) join1353 join1366

noncomputable def parent1368 : Box := ⟨30892032,30896128,7897088,7901184,131072,137216⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨30892032,30896128,7897088,7901184,137216,143360⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨30892032,30896128,7897088,7901184,131072,143360⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨30892032,30896128,7901184,7905280,131072,137216⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨30892032,30896128,7901184,7905280,137216,143360⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨30892032,30896128,7901184,7905280,131072,143360⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨30892032,30896128,7897088,7905280,131072,143360⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1373) (by decide +kernel) join1370 join1373

noncomputable def parent1375 : Box := ⟨30896128,30900224,7897088,7901184,131072,137216⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨30896128,30900224,7897088,7901184,137216,143360⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1377 : Box := ⟨30896128,30900224,7897088,7901184,131072,143360⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨30896128,30900224,7901184,7905280,131072,137216⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1379 : Box := ⟨30896128,30900224,7901184,7905280,137216,143360⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1380 : Box := ⟨30896128,30900224,7901184,7905280,131072,143360⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨30896128,30900224,7897088,7905280,131072,143360⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1380) (by decide +kernel) join1377 join1380

noncomputable def parent1382 : Box := ⟨30892032,30900224,7897088,7905280,131072,143360⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1381) (by decide +kernel) join1374 join1381

noncomputable def parent1383 : Box := ⟨30892032,30896128,7897088,7901184,143360,149504⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨30892032,30896128,7897088,7901184,149504,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨30892032,30896128,7897088,7901184,143360,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨30892032,30896128,7901184,7905280,143360,149504⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨30892032,30896128,7901184,7905280,149504,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1388 : Box := ⟨30892032,30896128,7901184,7905280,143360,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨30892032,30896128,7897088,7905280,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1388) (by decide +kernel) join1385 join1388

noncomputable def parent1390 : Box := ⟨30896128,30900224,7897088,7901184,143360,149504⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1391 : Box := ⟨30896128,30900224,7897088,7901184,149504,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨30896128,30900224,7897088,7901184,143360,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1391) (by decide +kernel) join1390 join1391

noncomputable def parent1393 : Box := ⟨30896128,30900224,7901184,7905280,143360,149504⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1394 : Box := ⟨30896128,30900224,7901184,7905280,149504,155648⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1395 : Box := ⟨30896128,30900224,7901184,7905280,143360,155648⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1394) (by decide +kernel) join1393 join1394

noncomputable def parent1396 : Box := ⟨30896128,30900224,7897088,7905280,143360,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1395) (by decide +kernel) join1392 join1395

noncomputable def parent1397 : Box := ⟨30892032,30900224,7897088,7905280,143360,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1396) (by decide +kernel) join1389 join1396

noncomputable def parent1398 : Box := ⟨30892032,30900224,7897088,7905280,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1397) (by decide +kernel) join1382 join1397

noncomputable def parent1399 : Box := ⟨30892032,30896128,7905280,7909376,137216,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨30892032,30896128,7905280,7909376,131072,143360⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1406.box) (right := parent1399) (by decide +kernel) B1406.good join1399

noncomputable def parent1401 : Box := ⟨30892032,30896128,7905280,7913472,131072,143360⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1400) (right := B1409.box) (by decide +kernel) join1400 B1409.good

noncomputable def parent1402 : Box := ⟨30896128,30900224,7905280,7909376,137216,143360⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1403 : Box := ⟨30896128,30900224,7905280,7909376,131072,143360⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1410.box) (right := parent1402) (by decide +kernel) B1410.good join1402

noncomputable def parent1404 : Box := ⟨30896128,30900224,7905280,7913472,131072,143360⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1403) (right := B1413.box) (by decide +kernel) join1403 B1413.good

noncomputable def parent1405 : Box := ⟨30892032,30900224,7905280,7913472,131072,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1401) (right := parent1404) (by decide +kernel) join1401 join1404

noncomputable def parent1406 : Box := ⟨30892032,30896128,7905280,7909376,143360,149504⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨30892032,30896128,7905280,7909376,149504,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J21

