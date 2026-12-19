import SqPack.Draft.W16Flat_54_35_1_G56

import SqPack.Draft.W16Flat_54_35_1_G57

import SqPack.Draft.W16Flat_54_35_1_G58

import SqPack.Draft.W16Flat_54_35_1_J16

import SqPack.Draft.W16Flat_54_35_1_J19

import SqPack.Draft.W16Flat_54_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J21

noncomputable def parent1344 : Box := ⟨28778496,28786688,18399232,18415616,204800,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := J20.parent1343) (by decide +kernel) J20.join1339 J20.join1343

noncomputable def parent1345 : Box := ⟨28770304,28786688,18399232,18415616,204800,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1337) (right := parent1344) (by decide +kernel) J20.join1337 join1344

noncomputable def parent1346 : Box := ⟨28770304,28786688,18399232,18415616,180224,229376⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1315) (right := parent1345) (by decide +kernel) J20.join1315 join1345

noncomputable def parent1347 : Box := ⟨28770304,28786688,18382848,18415616,180224,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J19.parent1267) (right := parent1346) (by decide +kernel) J19.join1267 join1346

noncomputable def parent1348 : Box := ⟨28786688,28794880,18382848,18391040,180224,192512⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨28786688,28794880,18382848,18391040,180224,204800⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1356.box) (by decide +kernel) join1348 B1356.good

noncomputable def parent1350 : Box := ⟨28786688,28794880,18391040,18399232,180224,192512⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1351 : Box := ⟨28786688,28794880,18391040,18399232,180224,204800⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1359.box) (by decide +kernel) join1350 B1359.good

noncomputable def parent1352 : Box := ⟨28786688,28794880,18382848,18399232,180224,204800⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨28794880,28803072,18382848,18399232,180224,204800⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨28786688,28803072,18382848,18399232,180224,204800⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨28786688,28803072,18382848,18399232,204800,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1356 : Box := ⟨28786688,28803072,18382848,18399232,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨28786688,28790784,18399232,18407424,180224,192512⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨28786688,28794880,18399232,18407424,180224,192512⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1357) (right := B1366.box) (by decide +kernel) join1357 B1366.good

noncomputable def parent1359 : Box := ⟨28786688,28794880,18399232,18407424,192512,204800⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨28786688,28794880,18399232,18407424,180224,204800⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨28786688,28794880,18407424,18415616,192512,204800⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨28786688,28794880,18407424,18415616,180224,204800⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1369.box) (right := parent1361) (by decide +kernel) B1369.good join1361

noncomputable def parent1363 : Box := ⟨28786688,28794880,18399232,18415616,180224,204800⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1362) (by decide +kernel) join1360 join1362

noncomputable def parent1364 : Box := ⟨28794880,28803072,18399232,18415616,180224,204800⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨28786688,28803072,18399232,18415616,180224,204800⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨28786688,28794880,18399232,18415616,204800,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1367 : Box := ⟨28786688,28803072,18399232,18415616,204800,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1366) (right := B1376.box) (by decide +kernel) join1366 B1376.good

noncomputable def parent1368 : Box := ⟨28786688,28803072,18399232,18415616,180224,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1367) (by decide +kernel) join1365 join1367

noncomputable def parent1369 : Box := ⟨28786688,28803072,18382848,18415616,180224,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1368) (by decide +kernel) join1356 join1368

noncomputable def parent1370 : Box := ⟨28770304,28803072,18382848,18415616,180224,229376⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1369) (by decide +kernel) join1347 join1369

noncomputable def parent1371 : Box := ⟨28770304,28803072,18382848,18415616,131072,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := J19.parent1237) (right := parent1370) (by decide +kernel) J19.join1237 join1370

noncomputable def parent1372 : Box := ⟨28770304,28803072,18350080,18415616,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := J16.parent1040) (right := parent1371) (by decide +kernel) J16.join1040 join1371

noncomputable def parent1373 : Box := ⟨28803072,28811264,18350080,18358272,131072,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1374 : Box := ⟨28803072,28811264,18358272,18366464,131072,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1375 : Box := ⟨28803072,28811264,18350080,18366464,131072,155648⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨28811264,28819456,18350080,18366464,131072,155648⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1377 : Box := ⟨28803072,28819456,18350080,18366464,131072,155648⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨28803072,28819456,18350080,18366464,155648,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1379 : Box := ⟨28803072,28819456,18350080,18366464,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1378) (by decide +kernel) join1377 join1378

noncomputable def parent1380 : Box := ⟨28803072,28811264,18374656,18382848,131072,143360⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨28803072,28811264,18374656,18382848,131072,155648⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1380) (right := B1388.box) (by decide +kernel) join1380 B1388.good

noncomputable def parent1382 : Box := ⟨28803072,28811264,18366464,18382848,131072,155648⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := parent1381) (by decide +kernel) B1385.good join1381

noncomputable def parent1383 : Box := ⟨28811264,28819456,18374656,18382848,131072,143360⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨28811264,28819456,18374656,18382848,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨28811264,28819456,18366464,18382848,131072,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1389.box) (right := parent1384) (by decide +kernel) B1389.good join1384

noncomputable def parent1386 : Box := ⟨28803072,28819456,18366464,18382848,131072,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨28803072,28819456,18366464,18382848,155648,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1388 : Box := ⟨28803072,28819456,18366464,18382848,131072,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨28803072,28819456,18350080,18382848,131072,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1388) (by decide +kernel) join1379 join1388

noncomputable def parent1390 : Box := ⟨28819456,28835840,18350080,18366464,131072,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1391 : Box := ⟨28819456,28835840,18350080,18366464,131072,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1397.box) (by decide +kernel) join1390 B1397.good

noncomputable def parent1392 : Box := ⟨28819456,28835840,18366464,18382848,131072,155648⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1393 : Box := ⟨28819456,28835840,18366464,18382848,131072,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1400.box) (by decide +kernel) join1392 B1400.good

noncomputable def parent1394 : Box := ⟨28819456,28835840,18350080,18382848,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1393) (by decide +kernel) join1391 join1393

noncomputable def parent1395 : Box := ⟨28803072,28835840,18350080,18382848,131072,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1394) (by decide +kernel) join1389 join1394

noncomputable def parent1396 : Box := ⟨28803072,28819456,18350080,18366464,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1397 : Box := ⟨28803072,28819456,18366464,18382848,180224,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1398 : Box := ⟨28803072,28819456,18350080,18382848,180224,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨28803072,28835840,18350080,18382848,180224,229376⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1398) (right := B1405.box) (by decide +kernel) join1398 B1405.good

noncomputable def parent1400 : Box := ⟨28803072,28835840,18350080,18382848,131072,229376⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1399) (by decide +kernel) join1395 join1399

noncomputable def parent1401 : Box := ⟨28803072,28807168,18382848,18391040,131072,143360⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1402 : Box := ⟨28803072,28811264,18382848,18391040,131072,143360⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1401) (right := B1408.box) (by decide +kernel) join1401 B1408.good

noncomputable def parent1403 : Box := ⟨28803072,28811264,18382848,18391040,143360,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1404 : Box := ⟨28803072,28811264,18382848,18391040,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨28803072,28811264,18391040,18399232,131072,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1406 : Box := ⟨28803072,28811264,18391040,18399232,143360,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1407 : Box := ⟨28803072,28811264,18391040,18399232,131072,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J21

