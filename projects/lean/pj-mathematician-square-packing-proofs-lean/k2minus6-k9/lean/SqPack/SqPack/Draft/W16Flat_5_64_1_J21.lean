import SqPack.Draft.W16Flat_5_64_1_G56

import SqPack.Draft.W16Flat_5_64_1_G57

import SqPack.Draft.W16Flat_5_64_1_G58

import SqPack.Draft.W16Flat_5_64_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J21

noncomputable def parent1344 : Box := ⟨2703360,2719744,34045952,34062336,155648,180224⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨2703360,2719744,34045952,34062336,131072,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1341) (right := parent1344) (by decide +kernel) J20.join1341 join1344

noncomputable def parent1346 : Box := ⟨2703360,2719744,34062336,34078720,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨2703360,2719744,34062336,34078720,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1355.box) (by decide +kernel) join1346 B1355.good

noncomputable def parent1348 : Box := ⟨2703360,2719744,34045952,34078720,131072,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1347) (by decide +kernel) join1345 join1347

noncomputable def parent1349 : Box := ⟨2686976,2719744,34045952,34078720,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J20.parent1326) (right := parent1348) (by decide +kernel) J20.join1326 join1348

noncomputable def parent1350 : Box := ⟨2686976,2703360,34045952,34062336,180224,204800⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨2686976,2703360,34045952,34062336,180224,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1358.box) (by decide +kernel) join1350 B1358.good

noncomputable def parent1352 : Box := ⟨2686976,2703360,34045952,34078720,180224,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨2703360,2719744,34045952,34062336,180224,204800⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨2703360,2719744,34045952,34062336,180224,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1362.box) (by decide +kernel) join1353 B1362.good

noncomputable def parent1355 : Box := ⟨2703360,2719744,34045952,34078720,180224,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1363.box) (by decide +kernel) join1354 B1363.good

noncomputable def parent1356 : Box := ⟨2686976,2719744,34045952,34078720,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨2686976,2719744,34045952,34078720,131072,229376⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1356) (by decide +kernel) join1349 join1356

noncomputable def parent1358 : Box := ⟨2686976,2719744,34013184,34078720,131072,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := J20.parent1303) (right := parent1357) (by decide +kernel) J20.join1303 join1357

noncomputable def parent1359 : Box := ⟨2723840,2727936,34025472,34029568,161792,167936⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1360 : Box := ⟨2723840,2727936,34025472,34029568,155648,167936⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1368.box) (right := parent1359) (by decide +kernel) B1368.good join1359

noncomputable def parent1361 : Box := ⟨2723840,2727936,34021376,34029568,155648,167936⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1360) (by decide +kernel) B1367.good join1360

noncomputable def parent1362 : Box := ⟨2719744,2727936,34021376,34029568,155648,167936⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1361) (by decide +kernel) B1366.good join1361

noncomputable def parent1363 : Box := ⟨2721792,2723840,34025472,34029568,167936,174080⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1364 : Box := ⟨2719744,2723840,34025472,34029568,167936,174080⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1372.box) (right := parent1363) (by decide +kernel) B1372.good join1363

noncomputable def parent1365 : Box := ⟨2719744,2723840,34025472,34029568,167936,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1375.box) (by decide +kernel) join1364 B1375.good

noncomputable def parent1366 : Box := ⟨2719744,2723840,34021376,34029568,167936,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1365) (by decide +kernel) B1371.good join1365

noncomputable def parent1367 : Box := ⟨2723840,2727936,34025472,34029568,167936,174080⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1368 : Box := ⟨2723840,2727936,34025472,34029568,167936,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1367) (right := B1379.box) (by decide +kernel) join1367 B1379.good

noncomputable def parent1369 : Box := ⟨2723840,2727936,34021376,34029568,167936,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1368) (by decide +kernel) B1376.good join1368

noncomputable def parent1370 : Box := ⟨2719744,2727936,34021376,34029568,167936,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1369) (by decide +kernel) join1366 join1369

noncomputable def parent1371 : Box := ⟨2719744,2727936,34021376,34029568,155648,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1370) (by decide +kernel) join1362 join1370

noncomputable def parent1372 : Box := ⟨2719744,2727936,34013184,34029568,155648,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := parent1371) (by decide +kernel) B1365.good join1371

noncomputable def parent1373 : Box := ⟨2727936,2736128,34021376,34029568,155648,167936⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1374 : Box := ⟨2727936,2732032,34025472,34029568,167936,174080⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1375 : Box := ⟨2727936,2732032,34025472,34029568,167936,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1386.box) (by decide +kernel) join1374 B1386.good

noncomputable def parent1376 : Box := ⟨2727936,2732032,34021376,34029568,167936,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := parent1375) (by decide +kernel) B1383.good join1375

noncomputable def parent1377 : Box := ⟨2732032,2736128,34025472,34029568,167936,174080⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1378 : Box := ⟨2732032,2736128,34025472,34029568,167936,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1390.box) (by decide +kernel) join1377 B1390.good

noncomputable def parent1379 : Box := ⟨2732032,2736128,34021376,34029568,167936,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1378) (by decide +kernel) B1387.good join1378

noncomputable def parent1380 : Box := ⟨2727936,2736128,34021376,34029568,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1379) (by decide +kernel) join1376 join1379

noncomputable def parent1381 : Box := ⟨2727936,2736128,34021376,34029568,155648,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1380) (by decide +kernel) join1373 join1380

noncomputable def parent1382 : Box := ⟨2727936,2736128,34013184,34029568,155648,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1381) (by decide +kernel) B1380.good join1381

noncomputable def parent1383 : Box := ⟨2719744,2736128,34013184,34029568,155648,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1382) (by decide +kernel) join1372 join1382

noncomputable def parent1384 : Box := ⟨2719744,2736128,34013184,34029568,131072,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1364.box) (right := parent1383) (by decide +kernel) B1364.good join1383

noncomputable def parent1385 : Box := ⟨2719744,2723840,34033664,34037760,137216,143360⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1386 : Box := ⟨2719744,2723840,34033664,34037760,131072,143360⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1392.box) (right := parent1385) (by decide +kernel) B1392.good join1385

noncomputable def parent1387 : Box := ⟨2719744,2723840,34029568,34037760,131072,143360⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := parent1386) (by decide +kernel) B1391.good join1386

noncomputable def parent1388 : Box := ⟨2723840,2727936,34033664,34037760,137216,143360⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1389 : Box := ⟨2723840,2727936,34033664,34037760,131072,143360⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1396.box) (right := parent1388) (by decide +kernel) B1396.good join1388

noncomputable def parent1390 : Box := ⟨2723840,2727936,34029568,34037760,131072,143360⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1389) (by decide +kernel) B1395.good join1389

noncomputable def parent1391 : Box := ⟨2719744,2727936,34029568,34037760,131072,143360⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨2719744,2723840,34029568,34033664,149504,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨2719744,2723840,34029568,34033664,143360,155648⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1399.box) (right := parent1392) (by decide +kernel) B1399.good join1392

noncomputable def parent1394 : Box := ⟨2719744,2723840,34033664,34037760,143360,149504⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1395 : Box := ⟨2719744,2723840,34033664,34037760,143360,155648⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1404.box) (by decide +kernel) join1394 B1404.good

noncomputable def parent1396 : Box := ⟨2719744,2723840,34029568,34037760,143360,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1395) (by decide +kernel) join1393 join1395

noncomputable def parent1397 : Box := ⟨2723840,2727936,34029568,34033664,149504,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1398 : Box := ⟨2723840,2727936,34029568,34033664,143360,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1405.box) (right := parent1397) (by decide +kernel) B1405.good join1397

noncomputable def parent1399 : Box := ⟨2725888,2727936,34033664,34035712,143360,149504⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1400 : Box := ⟨2725888,2727936,34033664,34037760,143360,149504⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1399) (right := B1411.box) (by decide +kernel) join1399 B1411.good

noncomputable def parent1401 : Box := ⟨2723840,2727936,34033664,34037760,143360,149504⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1408.box) (right := parent1400) (by decide +kernel) B1408.good join1400

noncomputable def parent1402 : Box := ⟨2723840,2727936,34033664,34037760,143360,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1412.box) (by decide +kernel) join1401 B1412.good

noncomputable def parent1403 : Box := ⟨2723840,2727936,34029568,34037760,143360,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1398) (right := parent1402) (by decide +kernel) join1398 join1402

noncomputable def parent1404 : Box := ⟨2719744,2727936,34029568,34037760,143360,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1403) (by decide +kernel) join1396 join1403

noncomputable def parent1405 : Box := ⟨2719744,2727936,34029568,34037760,131072,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1404) (by decide +kernel) join1391 join1404

noncomputable def parent1406 : Box := ⟨2719744,2721792,34037760,34039808,131072,137216⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨2719744,2721792,34037760,34041856,131072,137216⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1406) (right := B1415.box) (by decide +kernel) join1406 B1415.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J21

