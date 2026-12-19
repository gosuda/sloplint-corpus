import SqPack.Draft.W16Flat_56_45_1_G56

import SqPack.Draft.W16Flat_56_45_1_G57

import SqPack.Draft.W16Flat_56_45_1_G58

import SqPack.Draft.W16Flat_56_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J21

noncomputable def parent1344 : Box := ⟨29769728,29786112,23642112,23658496,204800,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨29769728,29786112,23642112,23658496,180224,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨29769728,29786112,23625728,23658496,180224,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1345) (by decide +kernel) J20.join1342 join1345

noncomputable def parent1347 : Box := ⟨29753344,29786112,23625728,23658496,180224,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1338) (right := parent1346) (by decide +kernel) J20.join1338 join1346

noncomputable def parent1348 : Box := ⟨29753344,29786112,23625728,23658496,131072,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := J20.parent1331) (right := parent1347) (by decide +kernel) J20.join1331 join1347

noncomputable def parent1349 : Box := ⟨29753344,29786112,23592960,23658496,131072,229376⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := J20.parent1295) (right := parent1348) (by decide +kernel) J20.join1295 join1348

noncomputable def parent1350 : Box := ⟨29786112,29802496,23592960,23609344,131072,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1351 : Box := ⟨29786112,29802496,23592960,23609344,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1355.box) (by decide +kernel) join1350 B1355.good

noncomputable def parent1352 : Box := ⟨29786112,29794304,23609344,23617536,131072,143360⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1353 : Box := ⟨29786112,29794304,23609344,23617536,143360,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1354 : Box := ⟨29786112,29794304,23609344,23617536,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨29786112,29794304,23617536,23625728,131072,143360⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1356 : Box := ⟨29786112,29794304,23617536,23625728,143360,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨29786112,29794304,23617536,23625728,131072,155648⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨29786112,29794304,23609344,23625728,131072,155648⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨29794304,29802496,23609344,23617536,131072,143360⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1360 : Box := ⟨29794304,29802496,23609344,23617536,143360,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨29794304,29802496,23609344,23617536,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨29794304,29802496,23617536,23625728,131072,143360⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨29794304,29802496,23617536,23625728,143360,155648⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨29794304,29802496,23617536,23625728,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨29794304,29802496,23609344,23625728,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1364) (by decide +kernel) join1361 join1364

noncomputable def parent1366 : Box := ⟨29786112,29802496,23609344,23625728,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1365) (by decide +kernel) join1358 join1365

noncomputable def parent1367 : Box := ⟨29786112,29794304,23617536,23625728,155648,167936⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨29786112,29794304,23617536,23625728,155648,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1375.box) (by decide +kernel) join1367 B1375.good

noncomputable def parent1369 : Box := ⟨29786112,29794304,23609344,23625728,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := parent1368) (by decide +kernel) B1372.good join1368

noncomputable def parent1370 : Box := ⟨29794304,29802496,23617536,23625728,155648,167936⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨29794304,29802496,23617536,23625728,155648,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1379.box) (by decide +kernel) join1370 B1379.good

noncomputable def parent1372 : Box := ⟨29794304,29802496,23609344,23625728,155648,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1371) (by decide +kernel) B1376.good join1371

noncomputable def parent1373 : Box := ⟨29786112,29802496,23609344,23625728,155648,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1372) (by decide +kernel) join1369 join1372

noncomputable def parent1374 : Box := ⟨29786112,29802496,23609344,23625728,131072,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1373) (by decide +kernel) join1366 join1373

noncomputable def parent1375 : Box := ⟨29786112,29802496,23592960,23625728,131072,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1374) (by decide +kernel) join1351 join1374

noncomputable def parent1376 : Box := ⟨29802496,29818880,23592960,23609344,131072,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1377 : Box := ⟨29802496,29818880,23592960,23609344,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1382.box) (by decide +kernel) join1376 B1382.good

noncomputable def parent1378 : Box := ⟨29802496,29810688,23609344,23617536,131072,143360⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1379 : Box := ⟨29802496,29810688,23609344,23617536,143360,155648⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨29802496,29810688,23609344,23617536,131072,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨29802496,29810688,23617536,23625728,131072,143360⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1382 : Box := ⟨29802496,29810688,23617536,23625728,143360,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨29802496,29810688,23617536,23625728,131072,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨29802496,29810688,23609344,23625728,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1383) (by decide +kernel) join1380 join1383

noncomputable def parent1385 : Box := ⟨29810688,29818880,23609344,23617536,131072,143360⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1386 : Box := ⟨29810688,29818880,23609344,23617536,143360,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1387 : Box := ⟨29810688,29818880,23609344,23617536,131072,155648⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨29810688,29818880,23617536,23625728,131072,143360⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1389 : Box := ⟨29810688,29818880,23617536,23625728,143360,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨29810688,29818880,23617536,23625728,131072,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨29810688,29818880,23609344,23625728,131072,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨29802496,29818880,23609344,23625728,131072,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1391) (by decide +kernel) join1384 join1391

noncomputable def parent1393 : Box := ⟨29802496,29810688,23617536,23625728,155648,167936⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1394 : Box := ⟨29802496,29810688,23617536,23625728,155648,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1402.box) (by decide +kernel) join1393 B1402.good

noncomputable def parent1395 : Box := ⟨29802496,29810688,23609344,23625728,155648,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1394) (by decide +kernel) B1399.good join1394

noncomputable def parent1396 : Box := ⟨29810688,29818880,23617536,23625728,155648,167936⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨29810688,29818880,23617536,23625728,155648,180224⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1396) (right := B1406.box) (by decide +kernel) join1396 B1406.good

noncomputable def parent1398 : Box := ⟨29810688,29818880,23609344,23625728,155648,180224⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := parent1397) (by decide +kernel) B1403.good join1397

noncomputable def parent1399 : Box := ⟨29802496,29818880,23609344,23625728,155648,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨29802496,29818880,23609344,23625728,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1399) (by decide +kernel) join1392 join1399

noncomputable def parent1401 : Box := ⟨29802496,29818880,23592960,23625728,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1400) (by decide +kernel) join1377 join1400

noncomputable def parent1402 : Box := ⟨29786112,29818880,23592960,23625728,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1401) (by decide +kernel) join1375 join1401

noncomputable def parent1403 : Box := ⟨29786112,29802496,23609344,23625728,180224,204800⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1404 : Box := ⟨29786112,29802496,23609344,23625728,180224,229376⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1410.box) (by decide +kernel) join1403 B1410.good

noncomputable def parent1405 : Box := ⟨29786112,29802496,23592960,23625728,180224,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1404) (by decide +kernel) B1407.good join1404

noncomputable def parent1406 : Box := ⟨29802496,29818880,23609344,23625728,180224,204800⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1407 : Box := ⟨29802496,29818880,23609344,23625728,204800,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J21

