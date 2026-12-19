import SqPack.Draft.W16Flat_58_5_1_G55

import SqPack.Draft.W16Flat_58_5_1_G56

import SqPack.Draft.W16Flat_58_5_1_G57

import SqPack.Draft.W16Flat_58_5_1_G58

import SqPack.Draft.W16Flat_58_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J21

noncomputable def parent1344 : Box := ⟨30769152,30801920,2686976,2752512,327680,425984⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1336.box) (right := J20.parent1343) (by decide +kernel) B1336.good J20.join1343

noncomputable def parent1345 : Box := ⟨30736384,30801920,2686976,2752512,327680,425984⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1330) (right := parent1344) (by decide +kernel) J20.join1330 join1344

noncomputable def parent1346 : Box := ⟨30736384,30801920,2686976,2752512,327680,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1351.box) (by decide +kernel) join1345 B1351.good

noncomputable def parent1347 : Box := ⟨30736384,30801920,2621440,2752512,327680,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1321.box) (right := parent1346) (by decide +kernel) B1321.good join1346

noncomputable def parent1348 : Box := ⟨30670848,30801920,2621440,2752512,327680,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1317) (right := parent1347) (by decide +kernel) J20.join1317 join1347

noncomputable def parent1349 : Box := ⟨30670848,30801920,2621440,2752512,131072,524288⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := J20.parent1290) (right := parent1348) (by decide +kernel) J20.join1290 join1348

noncomputable def parent1350 : Box := ⟨30670848,30703616,2752512,2785280,425984,475136⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1351 : Box := ⟨30670848,30687232,2752512,2785280,475136,524288⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1352 : Box := ⟨30687232,30703616,2752512,2785280,475136,524288⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1353 : Box := ⟨30670848,30703616,2752512,2785280,475136,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨30670848,30703616,2752512,2785280,425984,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1353) (by decide +kernel) join1350 join1353

noncomputable def parent1355 : Box := ⟨30670848,30703616,2752512,2818048,425984,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1360.box) (by decide +kernel) join1354 B1360.good

noncomputable def parent1356 : Box := ⟨30703616,30736384,2752512,2785280,425984,475136⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1357 : Box := ⟨30703616,30720000,2768896,2785280,475136,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨30703616,30720000,2752512,2785280,475136,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := parent1357) (by decide +kernel) B1363.good join1357

noncomputable def parent1359 : Box := ⟨30720000,30736384,2768896,2785280,475136,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨30720000,30736384,2752512,2785280,475136,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := parent1359) (by decide +kernel) B1366.good join1359

noncomputable def parent1361 : Box := ⟨30703616,30736384,2752512,2785280,475136,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1360) (by decide +kernel) join1358 join1360

noncomputable def parent1362 : Box := ⟨30703616,30736384,2752512,2785280,425984,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1361) (by decide +kernel) join1356 join1361

noncomputable def parent1363 : Box := ⟨30703616,30736384,2752512,2818048,425984,524288⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1362) (right := B1369.box) (by decide +kernel) join1362 B1369.good

noncomputable def parent1364 : Box := ⟨30670848,30736384,2752512,2818048,425984,524288⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1363) (by decide +kernel) join1355 join1363

noncomputable def parent1365 : Box := ⟨30670848,30736384,2752512,2818048,327680,524288⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1364) (by decide +kernel) B1353.good join1364

noncomputable def parent1366 : Box := ⟨30670848,30736384,2752512,2883584,327680,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1365) (right := B1370.box) (by decide +kernel) join1365 B1370.good

noncomputable def parent1367 : Box := ⟨30752768,30769152,2752512,2768896,425984,475136⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨30752768,30769152,2752512,2785280,425984,475136⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1367) (right := B1375.box) (by decide +kernel) join1367 B1375.good

noncomputable def parent1369 : Box := ⟨30736384,30769152,2752512,2785280,425984,475136⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1372.box) (right := parent1368) (by decide +kernel) B1372.good join1368

noncomputable def parent1370 : Box := ⟨30736384,30752768,2768896,2785280,475136,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨30736384,30752768,2752512,2785280,475136,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1370) (by decide +kernel) B1376.good join1370

noncomputable def parent1372 : Box := ⟨30752768,30769152,2768896,2785280,475136,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨30752768,30769152,2752512,2785280,475136,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := parent1372) (by decide +kernel) B1379.good join1372

noncomputable def parent1374 : Box := ⟨30736384,30769152,2752512,2785280,475136,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨30736384,30769152,2752512,2785280,425984,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1374) (by decide +kernel) join1369 join1374

noncomputable def parent1376 : Box := ⟨30736384,30769152,2752512,2818048,425984,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1382.box) (by decide +kernel) join1375 B1382.good

noncomputable def parent1377 : Box := ⟨30769152,30785536,2752512,2768896,425984,475136⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1378 : Box := ⟨30769152,30785536,2752512,2785280,425984,475136⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1385.box) (by decide +kernel) join1377 B1385.good

noncomputable def parent1379 : Box := ⟨30785536,30801920,2752512,2768896,425984,475136⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨30785536,30801920,2752512,2785280,425984,475136⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1379) (right := B1388.box) (by decide +kernel) join1379 B1388.good

noncomputable def parent1381 : Box := ⟨30769152,30801920,2752512,2785280,425984,475136⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨30769152,30785536,2768896,2785280,475136,524288⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨30769152,30785536,2752512,2785280,475136,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1382) (by decide +kernel) B1389.good join1382

noncomputable def parent1384 : Box := ⟨30785536,30801920,2768896,2785280,475136,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1385 : Box := ⟨30785536,30801920,2752512,2785280,475136,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := parent1384) (by decide +kernel) B1392.good join1384

noncomputable def parent1386 : Box := ⟨30769152,30801920,2752512,2785280,475136,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1385) (by decide +kernel) join1383 join1385

noncomputable def parent1387 : Box := ⟨30769152,30801920,2752512,2785280,425984,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1386) (by decide +kernel) join1381 join1386

noncomputable def parent1388 : Box := ⟨30769152,30801920,2752512,2818048,425984,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1387) (right := B1395.box) (by decide +kernel) join1387 B1395.good

noncomputable def parent1389 : Box := ⟨30736384,30801920,2752512,2818048,425984,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1388) (by decide +kernel) join1376 join1388

noncomputable def parent1390 : Box := ⟨30736384,30801920,2752512,2818048,327680,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1371.box) (right := parent1389) (by decide +kernel) B1371.good join1389

noncomputable def parent1391 : Box := ⟨30736384,30801920,2752512,2883584,327680,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1390) (right := B1396.box) (by decide +kernel) join1390 B1396.good

noncomputable def parent1392 : Box := ⟨30670848,30801920,2752512,2883584,327680,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1391) (by decide +kernel) join1366 join1391

noncomputable def parent1393 : Box := ⟨30670848,30801920,2752512,2883584,131072,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1352.box) (right := parent1392) (by decide +kernel) B1352.good join1392

noncomputable def parent1394 : Box := ⟨30670848,30801920,2621440,2883584,131072,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1393) (by decide +kernel) join1349 join1393

noncomputable def parent1395 : Box := ⟨30801920,30810112,2662400,2670592,131072,143360⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1396 : Box := ⟨30801920,30806016,2662400,2670592,143360,155648⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1397 : Box := ⟨30806016,30810112,2662400,2670592,143360,155648⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1398 : Box := ⟨30801920,30810112,2662400,2670592,143360,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨30801920,30810112,2662400,2670592,131072,155648⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1398) (by decide +kernel) join1395 join1398

noncomputable def parent1400 : Box := ⟨30801920,30810112,2654208,2670592,131072,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1399) (by decide +kernel) B1398.good join1399

noncomputable def parent1401 : Box := ⟨30810112,30818304,2662400,2670592,131072,143360⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1402 : Box := ⟨30810112,30814208,2662400,2670592,143360,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1403 : Box := ⟨30814208,30818304,2662400,2670592,143360,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨30810112,30818304,2662400,2670592,143360,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨30810112,30818304,2662400,2670592,131072,155648⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1404) (by decide +kernel) join1401 join1404

noncomputable def parent1406 : Box := ⟨30810112,30818304,2654208,2670592,131072,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1405) (by decide +kernel) B1405.good join1405

noncomputable def parent1407 : Box := ⟨30801920,30818304,2654208,2670592,131072,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1406) (by decide +kernel) join1400 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J21

