import SqPack.Draft.W16Flat_59_25_1_G56

import SqPack.Draft.W16Flat_59_25_1_G57

import SqPack.Draft.W16Flat_59_25_1_G58

import SqPack.Draft.W16Flat_59_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J21

noncomputable def parent1344 : Box := ⟨31440896,31457280,13139968,13156352,155648,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨31440896,31457280,13139968,13156352,131072,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨31440896,31457280,13156352,13172736,155648,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1347 : Box := ⟨31440896,31457280,13156352,13172736,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1346) (by decide +kernel) B1353.good join1346

noncomputable def parent1348 : Box := ⟨31440896,31457280,13139968,13172736,131072,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1347) (by decide +kernel) join1345 join1347

noncomputable def parent1349 : Box := ⟨31424512,31457280,13139968,13172736,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J20.parent1339) (right := parent1348) (by decide +kernel) J20.join1339 join1348

noncomputable def parent1350 : Box := ⟨31424512,31440896,13139968,13156352,180224,204800⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨31424512,31440896,13139968,13156352,180224,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1358.box) (by decide +kernel) join1350 B1358.good

noncomputable def parent1352 : Box := ⟨31424512,31440896,13156352,13172736,180224,204800⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨31424512,31440896,13156352,13172736,204800,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨31424512,31440896,13156352,13172736,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨31424512,31440896,13139968,13172736,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨31440896,31457280,13139968,13156352,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1357 : Box := ⟨31440896,31457280,13156352,13172736,180224,204800⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1358 : Box := ⟨31440896,31449088,13156352,13172736,204800,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1359 : Box := ⟨31440896,31457280,13156352,13172736,204800,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1358) (right := B1369.box) (by decide +kernel) join1358 B1369.good

noncomputable def parent1360 : Box := ⟨31440896,31457280,13156352,13172736,180224,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨31440896,31457280,13139968,13172736,180224,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1360) (by decide +kernel) join1356 join1360

noncomputable def parent1362 : Box := ⟨31424512,31457280,13139968,13172736,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1361) (by decide +kernel) join1355 join1361

noncomputable def parent1363 : Box := ⟨31424512,31457280,13139968,13172736,131072,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1362) (by decide +kernel) join1349 join1362

noncomputable def parent1364 : Box := ⟨31424512,31457280,13107200,13172736,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := J20.parent1318) (right := parent1363) (by decide +kernel) J20.join1318 join1363

noncomputable def parent1365 : Box := ⟨31391744,31457280,13107200,13172736,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := J20.parent1309) (right := parent1364) (by decide +kernel) J20.join1309 join1364

noncomputable def parent1366 : Box := ⟨31391744,31408128,13139968,13156352,229376,253952⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1367 : Box := ⟨31391744,31408128,13139968,13156352,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1373.box) (by decide +kernel) join1366 B1373.good

noncomputable def parent1368 : Box := ⟨31391744,31399936,13164544,13172736,229376,241664⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨31391744,31399936,13164544,13172736,229376,253952⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1377.box) (by decide +kernel) join1368 B1377.good

noncomputable def parent1370 : Box := ⟨31391744,31399936,13156352,13172736,229376,253952⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := parent1369) (by decide +kernel) B1374.good join1369

noncomputable def parent1371 : Box := ⟨31391744,31408128,13156352,13172736,229376,253952⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1370) (right := B1378.box) (by decide +kernel) join1370 B1378.good

noncomputable def parent1372 : Box := ⟨31391744,31408128,13156352,13172736,253952,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1373 : Box := ⟨31391744,31408128,13156352,13172736,229376,278528⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨31391744,31408128,13139968,13172736,229376,278528⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1373) (by decide +kernel) join1367 join1373

noncomputable def parent1375 : Box := ⟨31408128,31424512,13156352,13172736,229376,253952⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨31408128,31424512,13156352,13172736,229376,278528⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1384.box) (by decide +kernel) join1375 B1384.good

noncomputable def parent1377 : Box := ⟨31408128,31424512,13139968,13172736,229376,278528⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := parent1376) (by decide +kernel) B1381.good join1376

noncomputable def parent1378 : Box := ⟨31391744,31424512,13139968,13172736,229376,278528⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1377) (by decide +kernel) join1374 join1377

noncomputable def parent1379 : Box := ⟨31391744,31424512,13139968,13172736,278528,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨31391744,31424512,13139968,13172736,229376,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨31391744,31424512,13107200,13172736,229376,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := parent1380) (by decide +kernel) B1370.good join1380

noncomputable def parent1382 : Box := ⟨31424512,31440896,13139968,13172736,229376,278528⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨31424512,31457280,13139968,13172736,229376,278528⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1390.box) (by decide +kernel) join1382 B1390.good

noncomputable def parent1384 : Box := ⟨31424512,31457280,13139968,13172736,229376,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1391.box) (by decide +kernel) join1383 B1391.good

noncomputable def parent1385 : Box := ⟨31424512,31457280,13107200,13172736,229376,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1384) (by decide +kernel) B1387.good join1384

noncomputable def parent1386 : Box := ⟨31391744,31457280,13107200,13172736,229376,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨31391744,31457280,13107200,13172736,131072,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1386) (by decide +kernel) join1365 join1386

noncomputable def parent1388 : Box := ⟨31391744,31399936,13172736,13180928,204800,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨31391744,31399936,13172736,13189120,204800,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1396.box) (by decide +kernel) join1388 B1396.good

noncomputable def parent1390 : Box := ⟨31391744,31408128,13172736,13189120,204800,229376⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨31391744,31408128,13172736,13189120,180224,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1390) (by decide +kernel) B1393.good join1390

noncomputable def parent1392 : Box := ⟨31391744,31408128,13172736,13205504,180224,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1391) (right := B1398.box) (by decide +kernel) join1391 B1398.good

noncomputable def parent1393 : Box := ⟨31391744,31424512,13172736,13205504,180224,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1399.box) (by decide +kernel) join1392 B1399.good

noncomputable def parent1394 : Box := ⟨31391744,31424512,13172736,13205504,131072,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1392.box) (right := parent1393) (by decide +kernel) B1392.good join1393

noncomputable def parent1395 : Box := ⟨31391744,31424512,13172736,13238272,131072,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1394) (right := B1400.box) (by decide +kernel) join1394 B1400.good

noncomputable def parent1396 : Box := ⟨31424512,31457280,13172736,13205504,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨31424512,31457280,13172736,13205504,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨31424512,31457280,13172736,13238272,131072,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1404.box) (by decide +kernel) join1397 B1404.good

noncomputable def parent1399 : Box := ⟨31391744,31457280,13172736,13238272,131072,229376⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨31391744,31395840,13172736,13180928,229376,241664⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1401 : Box := ⟨31391744,31399936,13172736,13180928,229376,241664⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1400) (right := B1407.box) (by decide +kernel) join1400 B1407.good

noncomputable def parent1402 : Box := ⟨31391744,31399936,13172736,13180928,229376,253952⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1408.box) (by decide +kernel) join1401 B1408.good

noncomputable def parent1403 : Box := ⟨31391744,31399936,13172736,13189120,229376,253952⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1409.box) (by decide +kernel) join1402 B1409.good

noncomputable def parent1404 : Box := ⟨31399936,31408128,13172736,13189120,229376,253952⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1405 : Box := ⟨31391744,31408128,13172736,13189120,229376,253952⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨31391744,31408128,13172736,13189120,253952,278528⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1407 : Box := ⟨31391744,31408128,13172736,13189120,229376,278528⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J21

