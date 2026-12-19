import SqPack.Draft.W16Flat_25_15_1_G56

import SqPack.Draft.W16Flat_25_15_1_G57

import SqPack.Draft.W16Flat_25_15_1_G58

import SqPack.Draft.W16Flat_25_15_1_G59

import SqPack.Draft.W16Flat_25_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J21

noncomputable def parent1344 : Box := ⟨13139968,13148160,8093696,8101888,143360,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1345 : Box := ⟨13139968,13148160,8093696,8101888,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨13144064,13148160,8101888,8105984,131072,143360⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨13144064,13148160,8105984,8110080,131072,143360⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨13144064,13148160,8101888,8110080,131072,143360⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨13139968,13148160,8101888,8110080,131072,143360⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1351.box) (right := parent1348) (by decide +kernel) B1351.good join1348

noncomputable def parent1350 : Box := ⟨13139968,13148160,8101888,8110080,143360,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨13139968,13148160,8101888,8110080,131072,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1350) (by decide +kernel) join1349 join1350

noncomputable def parent1352 : Box := ⟨13139968,13148160,8093696,8110080,131072,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1351) (by decide +kernel) join1345 join1351

noncomputable def parent1353 : Box := ⟨13148160,13156352,8093696,8110080,131072,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1354 : Box := ⟨13139968,13156352,8093696,8110080,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨13139968,13148160,8093696,8110080,155648,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1356 : Box := ⟨13148160,13156352,8093696,8101888,155648,167936⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1357 : Box := ⟨13148160,13156352,8093696,8101888,167936,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨13148160,13156352,8093696,8101888,155648,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨13148160,13152256,8101888,8110080,155648,167936⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1360 : Box := ⟨13148160,13156352,8101888,8110080,155648,167936⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1368.box) (by decide +kernel) join1359 B1368.good

noncomputable def parent1361 : Box := ⟨13148160,13156352,8101888,8110080,167936,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨13148160,13156352,8101888,8110080,155648,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨13148160,13156352,8093696,8110080,155648,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1362) (by decide +kernel) join1358 join1362

noncomputable def parent1364 : Box := ⟨13139968,13156352,8093696,8110080,155648,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1363) (by decide +kernel) join1355 join1363

noncomputable def parent1365 : Box := ⟨13139968,13156352,8093696,8110080,131072,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1364) (by decide +kernel) join1354 join1364

noncomputable def parent1366 : Box := ⟨13144064,13148160,8110080,8114176,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1367 : Box := ⟨13144064,13148160,8110080,8118272,131072,143360⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1374.box) (by decide +kernel) join1366 B1374.good

noncomputable def parent1368 : Box := ⟨13139968,13148160,8110080,8118272,131072,143360⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1371.box) (right := parent1367) (by decide +kernel) B1371.good join1367

noncomputable def parent1369 : Box := ⟨13139968,13148160,8110080,8118272,143360,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1370 : Box := ⟨13139968,13148160,8110080,8118272,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨13144064,13148160,8118272,8126464,131072,143360⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨13139968,13148160,8118272,8126464,131072,143360⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1377.box) (right := parent1371) (by decide +kernel) B1377.good join1371

noncomputable def parent1373 : Box := ⟨13139968,13148160,8118272,8126464,143360,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨13139968,13148160,8118272,8126464,131072,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨13139968,13148160,8110080,8126464,131072,155648⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1374) (by decide +kernel) join1370 join1374

noncomputable def parent1376 : Box := ⟨13148160,13152256,8110080,8118272,143360,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨13148160,13156352,8110080,8118272,143360,155648⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1376) (right := B1385.box) (by decide +kernel) join1376 B1385.good

noncomputable def parent1378 : Box := ⟨13148160,13156352,8110080,8118272,131072,155648⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1382.box) (right := parent1377) (by decide +kernel) B1382.good join1377

noncomputable def parent1379 : Box := ⟨13148160,13152256,8118272,8126464,143360,155648⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨13148160,13156352,8118272,8126464,143360,155648⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1379) (right := B1389.box) (by decide +kernel) join1379 B1389.good

noncomputable def parent1381 : Box := ⟨13148160,13156352,8118272,8126464,131072,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1386.box) (right := parent1380) (by decide +kernel) B1386.good join1380

noncomputable def parent1382 : Box := ⟨13148160,13156352,8110080,8126464,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1381) (by decide +kernel) join1378 join1381

noncomputable def parent1383 : Box := ⟨13139968,13156352,8110080,8126464,131072,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1382) (by decide +kernel) join1375 join1382

noncomputable def parent1384 : Box := ⟨13139968,13148160,8110080,8126464,155648,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨13148160,13156352,8110080,8118272,155648,167936⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1386 : Box := ⟨13148160,13156352,8110080,8118272,167936,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨13148160,13156352,8110080,8118272,155648,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨13148160,13156352,8118272,8126464,155648,167936⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1389 : Box := ⟨13148160,13156352,8118272,8126464,167936,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1390 : Box := ⟨13148160,13156352,8118272,8126464,155648,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨13148160,13156352,8110080,8126464,155648,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨13139968,13156352,8110080,8126464,155648,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1391) (by decide +kernel) join1384 join1391

noncomputable def parent1393 : Box := ⟨13139968,13156352,8110080,8126464,131072,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1392) (by decide +kernel) join1383 join1392

noncomputable def parent1394 : Box := ⟨13139968,13156352,8093696,8126464,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1393) (by decide +kernel) join1365 join1393

noncomputable def parent1395 : Box := ⟨13156352,13172736,8093696,8126464,131072,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1396 : Box := ⟨13139968,13172736,8093696,8126464,131072,180224⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨13139968,13156352,8093696,8110080,180224,204800⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨13139968,13156352,8093696,8110080,180224,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1397) (right := B1404.box) (by decide +kernel) join1397 B1404.good

noncomputable def parent1399 : Box := ⟨13139968,13156352,8110080,8126464,180224,204800⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨13139968,13156352,8110080,8126464,180224,229376⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1399) (right := B1407.box) (by decide +kernel) join1399 B1407.good

noncomputable def parent1401 : Box := ⟨13139968,13156352,8093696,8126464,180224,229376⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨13156352,13164544,8093696,8101888,180224,204800⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1403 : Box := ⟨13156352,13164544,8101888,8110080,180224,204800⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨13156352,13164544,8093696,8110080,180224,204800⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨13156352,13172736,8093696,8110080,180224,204800⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1412.box) (by decide +kernel) join1404 B1412.good

noncomputable def parent1406 : Box := ⟨13164544,13172736,8093696,8101888,204800,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨13164544,13172736,8101888,8110080,204800,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J21

