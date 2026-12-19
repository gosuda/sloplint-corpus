import SqPack.Draft.R19Flat_5_64_1_G56

import SqPack.Draft.R19Flat_5_64_1_G57

import SqPack.Draft.R19Flat_5_64_1_G58

import SqPack.Draft.R19Flat_5_64_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J21

noncomputable def parent1344 : Box := ⟨2732032,2736128,34029568,34037760,131072,143360⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := J20.parent1343) (by decide +kernel) B1349.good J20.join1343

noncomputable def parent1345 : Box := ⟨2727936,2736128,34029568,34037760,131072,143360⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1344) (by decide +kernel) J20.join1340 join1344

noncomputable def parent1346 : Box := ⟨2727936,2729984,34033664,34037760,143360,149504⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1347 : Box := ⟨2727936,2732032,34033664,34037760,143360,149504⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := parent1346) (right := B1357.box) (by decide +kernel) join1346 B1357.good

noncomputable def parent1348 : Box := ⟨2727936,2732032,34033664,34037760,143360,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1358.box) (by decide +kernel) join1347 B1358.good

noncomputable def parent1349 : Box := ⟨2727936,2732032,34029568,34037760,143360,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1348) (by decide +kernel) B1354.good join1348

noncomputable def parent1350 : Box := ⟨2732032,2736128,34033664,34037760,143360,149504⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1351 : Box := ⟨2732032,2736128,34033664,34037760,143360,155648⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1362.box) (by decide +kernel) join1350 B1362.good

noncomputable def parent1352 : Box := ⟨2732032,2736128,34029568,34037760,143360,155648⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := parent1351) (by decide +kernel) B1359.good join1351

noncomputable def parent1353 : Box := ⟨2727936,2736128,34029568,34037760,143360,155648⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1352) (by decide +kernel) join1349 join1352

noncomputable def parent1354 : Box := ⟨2727936,2736128,34029568,34037760,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1353) (by decide +kernel) join1345 join1353

noncomputable def parent1355 : Box := ⟨2727936,2729984,34037760,34041856,131072,137216⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨2729984,2732032,34037760,34041856,131072,137216⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1357 : Box := ⟨2727936,2732032,34037760,34041856,131072,137216⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨2727936,2732032,34037760,34041856,131072,143360⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1357) (right := B1367.box) (by decide +kernel) join1357 B1367.good

noncomputable def parent1359 : Box := ⟨2727936,2732032,34041856,34045952,131072,143360⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1360 : Box := ⟨2727936,2732032,34037760,34045952,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨2732032,2734080,34037760,34041856,131072,137216⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨2734080,2736128,34037760,34041856,131072,137216⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1363 : Box := ⟨2732032,2736128,34037760,34041856,131072,137216⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨2732032,2736128,34037760,34041856,131072,143360⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1374.box) (by decide +kernel) join1363 B1374.good

noncomputable def parent1365 : Box := ⟨2732032,2736128,34037760,34045952,131072,143360⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1364) (right := B1375.box) (by decide +kernel) join1364 B1375.good

noncomputable def parent1366 : Box := ⟨2727936,2736128,34037760,34045952,131072,143360⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1365) (by decide +kernel) join1360 join1365

noncomputable def parent1367 : Box := ⟨2727936,2732032,34037760,34045952,143360,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1368 : Box := ⟨2732032,2736128,34037760,34045952,143360,155648⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1369 : Box := ⟨2727936,2736128,34037760,34045952,143360,155648⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨2727936,2736128,34037760,34045952,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1369) (by decide +kernel) join1366 join1369

noncomputable def parent1371 : Box := ⟨2727936,2736128,34029568,34045952,131072,155648⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1370) (by decide +kernel) join1354 join1370

noncomputable def parent1372 : Box := ⟨2719744,2736128,34029568,34045952,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1371) (by decide +kernel) J20.join1337 join1371

noncomputable def parent1373 : Box := ⟨2719744,2723840,34029568,34037760,155648,167936⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨2719744,2727936,34029568,34037760,155648,167936⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1373) (right := B1382.box) (by decide +kernel) join1373 B1382.good

noncomputable def parent1375 : Box := ⟨2719744,2727936,34029568,34037760,167936,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1376 : Box := ⟨2719744,2727936,34029568,34037760,155648,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1375) (by decide +kernel) join1374 join1375

noncomputable def parent1377 : Box := ⟨2719744,2727936,34037760,34045952,155648,167936⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1378 : Box := ⟨2719744,2727936,34037760,34045952,155648,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1387.box) (by decide +kernel) join1377 B1387.good

noncomputable def parent1379 : Box := ⟨2719744,2727936,34029568,34045952,155648,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1378) (by decide +kernel) join1376 join1378

noncomputable def parent1380 : Box := ⟨2727936,2732032,34029568,34033664,155648,167936⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1381 : Box := ⟨2727936,2732032,34029568,34037760,155648,167936⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1380) (right := B1390.box) (by decide +kernel) join1380 B1390.good

noncomputable def parent1382 : Box := ⟨2732032,2736128,34029568,34033664,155648,167936⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1383 : Box := ⟨2732032,2736128,34029568,34037760,155648,167936⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1393.box) (by decide +kernel) join1382 B1393.good

noncomputable def parent1384 : Box := ⟨2727936,2736128,34029568,34037760,155648,167936⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1383) (by decide +kernel) join1381 join1383

noncomputable def parent1385 : Box := ⟨2727936,2736128,34029568,34037760,167936,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1386 : Box := ⟨2727936,2736128,34029568,34037760,155648,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨2727936,2736128,34037760,34045952,155648,167936⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1388 : Box := ⟨2727936,2736128,34037760,34045952,155648,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1398.box) (by decide +kernel) join1387 B1398.good

noncomputable def parent1389 : Box := ⟨2727936,2736128,34029568,34045952,155648,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1386) (right := parent1388) (by decide +kernel) join1386 join1388

noncomputable def parent1390 : Box := ⟨2719744,2736128,34029568,34045952,155648,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1389) (by decide +kernel) join1379 join1389

noncomputable def parent1391 : Box := ⟨2719744,2736128,34029568,34045952,131072,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1390) (by decide +kernel) join1372 join1390

noncomputable def parent1392 : Box := ⟨2719744,2736128,34013184,34045952,131072,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := J20.parent1295) (right := parent1391) (by decide +kernel) J20.join1295 join1391

noncomputable def parent1393 : Box := ⟨2736128,2744320,34021376,34029568,155648,167936⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1394 : Box := ⟨2736128,2740224,34025472,34029568,167936,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1395 : Box := ⟨2736128,2740224,34021376,34029568,167936,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := parent1394) (by decide +kernel) B1403.good join1394

noncomputable def parent1396 : Box := ⟨2736128,2744320,34021376,34029568,167936,180224⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1406.box) (by decide +kernel) join1395 B1406.good

noncomputable def parent1397 : Box := ⟨2736128,2744320,34021376,34029568,155648,180224⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1396) (by decide +kernel) join1393 join1396

noncomputable def parent1398 : Box := ⟨2736128,2744320,34013184,34029568,155648,180224⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := parent1397) (by decide +kernel) B1400.good join1397

noncomputable def parent1399 : Box := ⟨2744320,2752512,34021376,34029568,167936,180224⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1400 : Box := ⟨2744320,2752512,34021376,34029568,155648,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1408.box) (right := parent1399) (by decide +kernel) B1408.good join1399

noncomputable def parent1401 : Box := ⟨2744320,2752512,34013184,34029568,155648,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1400) (by decide +kernel) B1407.good join1400

noncomputable def parent1402 : Box := ⟨2736128,2752512,34013184,34029568,155648,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨2736128,2752512,34013184,34029568,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1399.box) (right := parent1402) (by decide +kernel) B1399.good join1402

noncomputable def parent1404 : Box := ⟨2738176,2740224,34033664,34037760,137216,143360⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1405 : Box := ⟨2736128,2740224,34033664,34037760,137216,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1413.box) (right := parent1404) (by decide +kernel) B1413.good join1404

noncomputable def parent1406 : Box := ⟨2736128,2740224,34033664,34037760,131072,143360⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1412.box) (right := parent1405) (by decide +kernel) B1412.good join1405

noncomputable def parent1407 : Box := ⟨2736128,2740224,34029568,34037760,131072,143360⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1406) (by decide +kernel) B1411.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J21

