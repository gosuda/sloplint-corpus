import SqPack.Draft.W16Flat_5_44_1_G56

import SqPack.Draft.W16Flat_5_44_1_G57

import SqPack.Draft.W16Flat_5_44_1_G58

import SqPack.Draft.W16Flat_5_44_1_J10

import SqPack.Draft.W16Flat_5_44_1_J16

import SqPack.Draft.W16Flat_5_44_1_J20

import SqPack.Draft.W16Flat_5_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J21

noncomputable def parent1344 : Box := ⟨2744320,2752512,23560192,23568384,131072,143360⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨2744320,2752512,23560192,23568384,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := parent1344) (right := B1354.box) (by decide +kernel) join1344 B1354.good

noncomputable def parent1346 : Box := ⟨2744320,2752512,23560192,23576576,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := parent1345) (right := B1355.box) (by decide +kernel) join1345 B1355.good

noncomputable def parent1347 : Box := ⟨2736128,2752512,23560192,23576576,131072,155648⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1346) (by decide +kernel) J20.join1341 join1346

noncomputable def parent1348 : Box := ⟨2736128,2752512,23560192,23576576,155648,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1349 : Box := ⟨2736128,2752512,23560192,23576576,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1347) (right := parent1348) (by decide +kernel) join1347 join1348

noncomputable def parent1350 : Box := ⟨2736128,2752512,23560192,23592960,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1358.box) (by decide +kernel) join1349 B1358.good

noncomputable def parent1351 : Box := ⟨2719744,2752512,23560192,23592960,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := J20.parent1336) (right := parent1350) (by decide +kernel) J20.join1336 join1350

noncomputable def parent1352 : Box := ⟨2719744,2736128,23560192,23592960,180224,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨2736128,2752512,23560192,23592960,180224,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨2719744,2752512,23560192,23592960,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨2719744,2752512,23560192,23592960,131072,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨2719744,2752512,23527424,23592960,131072,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := J20.parent1319) (right := parent1355) (by decide +kernel) J20.join1319 join1355

noncomputable def parent1357 : Box := ⟨2686976,2752512,23527424,23592960,131072,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := J16.parent1032) (right := parent1356) (by decide +kernel) J16.join1032 join1356

noncomputable def parent1358 : Box := ⟨2695168,2703360,23527424,23543808,229376,253952⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1359 : Box := ⟨2686976,2703360,23527424,23543808,229376,253952⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1358) (by decide +kernel) B1363.good join1358

noncomputable def parent1360 : Box := ⟨2686976,2703360,23527424,23543808,229376,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1359) (right := B1366.box) (by decide +kernel) join1359 B1366.good

noncomputable def parent1361 : Box := ⟨2686976,2703360,23527424,23560192,229376,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := parent1360) (right := B1367.box) (by decide +kernel) join1360 B1367.good

noncomputable def parent1362 : Box := ⟨2703360,2711552,23527424,23543808,229376,253952⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨2711552,2719744,23527424,23543808,229376,253952⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨2703360,2719744,23527424,23543808,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨2703360,2719744,23527424,23543808,229376,278528⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1372.box) (by decide +kernel) join1364 B1372.good

noncomputable def parent1366 : Box := ⟨2703360,2719744,23527424,23560192,229376,278528⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1365) (right := B1373.box) (by decide +kernel) join1365 B1373.good

noncomputable def parent1367 : Box := ⟨2686976,2719744,23527424,23560192,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1366) (by decide +kernel) join1361 join1366

noncomputable def parent1368 : Box := ⟨2703360,2719744,23527424,23560192,278528,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨2686976,2719744,23527424,23560192,278528,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := parent1368) (by decide +kernel) B1374.good join1368

noncomputable def parent1370 : Box := ⟨2686976,2719744,23527424,23560192,229376,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨2686976,2703360,23560192,23592960,229376,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1372 : Box := ⟨2686976,2719744,23560192,23592960,229376,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1371) (right := B1379.box) (by decide +kernel) join1371 B1379.good

noncomputable def parent1373 : Box := ⟨2686976,2719744,23560192,23592960,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨2686976,2719744,23527424,23592960,229376,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1373) (by decide +kernel) join1370 join1373

noncomputable def parent1375 : Box := ⟨2719744,2727936,23527424,23543808,229376,253952⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨2727936,2736128,23527424,23543808,229376,253952⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨2719744,2736128,23527424,23543808,229376,253952⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨2719744,2736128,23527424,23543808,253952,278528⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1379 : Box := ⟨2719744,2736128,23527424,23543808,229376,278528⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1378) (by decide +kernel) join1377 join1378

noncomputable def parent1380 : Box := ⟨2719744,2736128,23527424,23560192,229376,278528⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1379) (right := B1387.box) (by decide +kernel) join1379 B1387.good

noncomputable def parent1381 : Box := ⟨2736128,2744320,23527424,23543808,229376,253952⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨2744320,2752512,23527424,23543808,229376,253952⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨2736128,2752512,23527424,23543808,229376,253952⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨2736128,2752512,23527424,23543808,229376,278528⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨2736128,2752512,23527424,23560192,229376,278528⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨2719744,2752512,23527424,23560192,229376,278528⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1385) (by decide +kernel) join1380 join1385

noncomputable def parent1387 : Box := ⟨2719744,2752512,23527424,23560192,278528,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1388 : Box := ⟨2719744,2752512,23527424,23560192,229376,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨2719744,2752512,23560192,23592960,229376,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨2719744,2752512,23527424,23592960,229376,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨2686976,2752512,23527424,23592960,229376,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1390) (by decide +kernel) join1374 join1390

noncomputable def parent1392 : Box := ⟨2686976,2752512,23527424,23592960,131072,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1391) (by decide +kernel) join1357 join1391

noncomputable def parent1393 : Box := ⟨2686976,2752512,23461888,23592960,131072,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := J10.parent650) (right := parent1392) (by decide +kernel) J10.join650 join1392

noncomputable def parent1394 : Box := ⟨2621440,2752512,23461888,23592960,131072,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := J8.parent521) (right := parent1393) (by decide +kernel) J8.join521 join1393

noncomputable def parent1395 : Box := ⟨2719744,2727936,23478272,23494656,327680,352256⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨2727936,2736128,23478272,23494656,327680,352256⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨2719744,2736128,23478272,23494656,327680,352256⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨2719744,2736128,23478272,23494656,327680,376832⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1397) (right := B1405.box) (by decide +kernel) join1397 B1405.good

noncomputable def parent1399 : Box := ⟨2719744,2736128,23461888,23494656,327680,376832⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1398) (by decide +kernel) B1400.good join1398

noncomputable def parent1400 : Box := ⟨2736128,2744320,23486464,23494656,327680,352256⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1401 : Box := ⟨2736128,2744320,23478272,23494656,327680,352256⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1400) (by decide +kernel) B1407.good join1400

noncomputable def parent1402 : Box := ⟨2736128,2752512,23478272,23494656,327680,352256⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1401) (right := B1410.box) (by decide +kernel) join1401 B1410.good

noncomputable def parent1403 : Box := ⟨2736128,2752512,23478272,23494656,327680,376832⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1411.box) (by decide +kernel) join1402 B1411.good

noncomputable def parent1404 : Box := ⟨2736128,2752512,23461888,23494656,327680,376832⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1403) (by decide +kernel) B1406.good join1403

noncomputable def parent1405 : Box := ⟨2719744,2752512,23461888,23494656,327680,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1404) (by decide +kernel) join1399 join1404

noncomputable def parent1406 : Box := ⟨2736128,2752512,23461888,23478272,401408,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨2736128,2752512,23461888,23478272,376832,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1413.box) (right := parent1406) (by decide +kernel) B1413.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J21

