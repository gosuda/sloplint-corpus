import SqPack.Draft.W16Flat_64_64_3_G56

import SqPack.Draft.W16Flat_64_64_3_G57

import SqPack.Draft.W16Flat_64_64_3_G58

import SqPack.Draft.W16Flat_64_64_3_G59

import SqPack.Draft.W16Flat_64_64_3_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J21

noncomputable def parent1344 : Box := ⟨33816576,33849344,33685504,33751040,2818048,2883584⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨33849344,33882112,33685504,33718272,2818048,2850816⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨33849344,33882112,33685504,33718272,2850816,2883584⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1347 : Box := ⟨33849344,33882112,33685504,33718272,2818048,2883584⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨33849344,33882112,33685504,33751040,2818048,2883584⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1355.box) (by decide +kernel) join1347 B1355.good

noncomputable def parent1349 : Box := ⟨33816576,33882112,33685504,33751040,2818048,2883584⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1348) (by decide +kernel) join1344 join1348

noncomputable def parent1350 : Box := ⟨33816576,33882112,33685504,33751040,2752512,2883584⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := parent1349) (by decide +kernel) J20.join1340 join1349

noncomputable def parent1351 : Box := ⟨33816576,33882112,33685504,33816576,2752512,2883584⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1356.box) (by decide +kernel) join1350 B1356.good

noncomputable def parent1352 : Box := ⟨33882112,33914880,33685504,33718272,2752512,2818048⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1353 : Box := ⟨33882112,33914880,33685504,33751040,2752512,2818048⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1352) (right := B1359.box) (by decide +kernel) join1352 B1359.good

noncomputable def parent1354 : Box := ⟨33914880,33947648,33685504,33718272,2752512,2818048⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1355 : Box := ⟨33914880,33947648,33685504,33751040,2752512,2818048⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1362.box) (by decide +kernel) join1354 B1362.good

noncomputable def parent1356 : Box := ⟨33882112,33947648,33685504,33751040,2752512,2818048⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨33882112,33914880,33685504,33718272,2818048,2850816⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨33882112,33914880,33685504,33718272,2850816,2883584⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨33882112,33914880,33685504,33718272,2818048,2883584⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨33882112,33914880,33685504,33751040,2818048,2883584⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1359) (right := B1367.box) (by decide +kernel) join1359 B1367.good

noncomputable def parent1361 : Box := ⟨33914880,33947648,33685504,33718272,2818048,2850816⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨33914880,33947648,33685504,33718272,2850816,2883584⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨33914880,33947648,33685504,33718272,2818048,2883584⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨33914880,33947648,33685504,33751040,2818048,2883584⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1363) (right := B1372.box) (by decide +kernel) join1363 B1372.good

noncomputable def parent1365 : Box := ⟨33882112,33947648,33685504,33751040,2818048,2883584⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1364) (by decide +kernel) join1360 join1364

noncomputable def parent1366 : Box := ⟨33882112,33947648,33685504,33751040,2752512,2883584⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1365) (by decide +kernel) join1356 join1365

noncomputable def parent1367 : Box := ⟨33882112,33947648,33685504,33816576,2752512,2883584⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1366) (right := B1373.box) (by decide +kernel) join1366 B1373.good

noncomputable def parent1368 : Box := ⟨33816576,33947648,33685504,33816576,2752512,2883584⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1367) (by decide +kernel) join1351 join1367

noncomputable def parent1369 : Box := ⟨33816576,33947648,33685504,33816576,2621440,2883584⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := parent1368) (by decide +kernel) J20.join1335 join1368

noncomputable def parent1370 : Box := ⟨33816576,33947648,33554432,33816576,2621440,2883584⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := J20.parent1334) (right := parent1369) (by decide +kernel) J20.join1334 join1369

noncomputable def parent1371 : Box := ⟨33947648,34013184,33554432,33619968,2621440,2752512⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1372 : Box := ⟨33947648,33980416,33619968,33652736,2621440,2654208⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1373 : Box := ⟨33947648,33980416,33619968,33652736,2621440,2686976⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1378.box) (by decide +kernel) join1372 B1378.good

noncomputable def parent1374 : Box := ⟨33947648,33980416,33652736,33685504,2654208,2686976⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨33947648,33980416,33652736,33685504,2621440,2686976⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1374) (by decide +kernel) B1379.good join1374

noncomputable def parent1376 : Box := ⟨33947648,33980416,33619968,33685504,2621440,2686976⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨33980416,34013184,33619968,33652736,2621440,2654208⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1378 : Box := ⟨33980416,34013184,33619968,33652736,2621440,2686976⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1377) (right := B1384.box) (by decide +kernel) join1377 B1384.good

noncomputable def parent1379 : Box := ⟨33980416,34013184,33652736,33685504,2654208,2686976⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨33980416,34013184,33652736,33685504,2621440,2686976⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1379) (by decide +kernel) B1385.good join1379

noncomputable def parent1381 : Box := ⟨33980416,34013184,33619968,33685504,2621440,2686976⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨33947648,34013184,33619968,33685504,2621440,2686976⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1381) (by decide +kernel) join1376 join1381

noncomputable def parent1383 : Box := ⟨33947648,33964032,33652736,33685504,2686976,2719744⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1384 : Box := ⟨33964032,33980416,33652736,33685504,2686976,2719744⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨33947648,33980416,33652736,33685504,2686976,2719744⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨33947648,33980416,33652736,33685504,2719744,2752512⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1387 : Box := ⟨33947648,33980416,33652736,33685504,2686976,2752512⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨33947648,33980416,33619968,33685504,2686976,2752512⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1387) (by decide +kernel) B1388.good join1387

noncomputable def parent1389 : Box := ⟨33980416,34013184,33652736,33685504,2686976,2719744⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨33980416,34013184,33652736,33685504,2719744,2752512⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1391 : Box := ⟨33980416,34013184,33652736,33685504,2686976,2752512⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨33980416,34013184,33619968,33685504,2686976,2752512⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := parent1391) (by decide +kernel) B1395.good join1391

noncomputable def parent1393 : Box := ⟨33947648,34013184,33619968,33685504,2686976,2752512⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1392) (by decide +kernel) join1388 join1392

noncomputable def parent1394 : Box := ⟨33947648,34013184,33619968,33685504,2621440,2752512⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1393) (by decide +kernel) join1382 join1393

noncomputable def parent1395 : Box := ⟨33947648,34013184,33554432,33685504,2621440,2752512⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1394) (by decide +kernel) join1371 join1394

noncomputable def parent1396 : Box := ⟨34013184,34045952,33652736,33685504,2654208,2686976⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨34013184,34045952,33652736,33685504,2621440,2686976⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1396) (by decide +kernel) B1402.good join1396

noncomputable def parent1398 : Box := ⟨34013184,34045952,33619968,33685504,2621440,2686976⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1397) (by decide +kernel) B1401.good join1397

noncomputable def parent1399 : Box := ⟨34045952,34078720,33652736,33685504,2654208,2686976⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨34045952,34078720,33652736,33685504,2621440,2686976⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1406.box) (right := parent1399) (by decide +kernel) B1406.good join1399

noncomputable def parent1401 : Box := ⟨34045952,34078720,33619968,33685504,2621440,2686976⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1400) (by decide +kernel) B1405.good join1400

noncomputable def parent1402 : Box := ⟨34013184,34078720,33619968,33685504,2621440,2686976⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨34013184,34045952,33652736,33685504,2686976,2719744⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨34013184,34045952,33652736,33685504,2686976,2752512⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1412.box) (by decide +kernel) join1403 B1412.good

noncomputable def parent1405 : Box := ⟨34013184,34045952,33619968,33685504,2686976,2752512⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := parent1404) (by decide +kernel) B1409.good join1404

noncomputable def parent1406 : Box := ⟨34045952,34078720,33652736,33685504,2686976,2719744⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨34045952,34078720,33652736,33685504,2686976,2752512⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1406) (right := B1416.box) (by decide +kernel) join1406 B1416.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J21

