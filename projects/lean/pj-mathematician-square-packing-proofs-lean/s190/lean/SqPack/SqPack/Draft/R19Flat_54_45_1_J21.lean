import SqPack.Draft.R19Flat_54_45_1_G56

import SqPack.Draft.R19Flat_54_45_1_G57

import SqPack.Draft.R19Flat_54_45_1_G58

import SqPack.Draft.R19Flat_54_45_1_J20

import SqPack.Draft.R19Flat_54_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J21

noncomputable def parent1344 : Box := ⟨28737536,28753920,23724032,23740416,425984,475136⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1345 : Box := ⟨28737536,28753920,23724032,23756800,425984,475136⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1352.box) (by decide +kernel) join1344 B1352.good

noncomputable def parent1346 : Box := ⟨28762112,28770304,23724032,23740416,450560,475136⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1347 : Box := ⟨28753920,28770304,23724032,23740416,450560,475136⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1354.box) (right := parent1346) (by decide +kernel) B1354.good join1346

noncomputable def parent1348 : Box := ⟨28753920,28770304,23724032,23740416,425984,475136⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := B1353.box) (right := parent1347) (by decide +kernel) B1353.good join1347

noncomputable def parent1349 : Box := ⟨28753920,28770304,23724032,23756800,425984,475136⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1348) (right := B1357.box) (by decide +kernel) join1348 B1357.good

noncomputable def parent1350 : Box := ⟨28737536,28770304,23724032,23756800,425984,475136⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1349) (by decide +kernel) join1345 join1349

noncomputable def parent1351 : Box := ⟨28737536,28753920,23724032,23740416,475136,524288⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨28737536,28753920,23740416,23756800,475136,524288⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨28737536,28753920,23724032,23756800,475136,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨28762112,28770304,23724032,23740416,475136,499712⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1355 : Box := ⟨28753920,28770304,23724032,23740416,475136,499712⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1354) (by decide +kernel) B1362.good join1354

noncomputable def parent1356 : Box := ⟨28753920,28770304,23724032,23740416,475136,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1365.box) (by decide +kernel) join1355 B1365.good

noncomputable def parent1357 : Box := ⟨28753920,28770304,23740416,23756800,499712,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1358 : Box := ⟨28753920,28770304,23740416,23756800,475136,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1366.box) (right := parent1357) (by decide +kernel) B1366.good join1357

noncomputable def parent1359 : Box := ⟨28753920,28770304,23724032,23756800,475136,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨28737536,28770304,23724032,23756800,475136,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1359) (by decide +kernel) join1353 join1359

noncomputable def parent1361 : Box := ⟨28737536,28770304,23724032,23756800,425984,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1360) (by decide +kernel) join1350 join1360

noncomputable def parent1362 : Box := ⟨28737536,28770304,23724032,23789568,425984,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1369.box) (by decide +kernel) join1361 B1369.good

noncomputable def parent1363 : Box := ⟨28704768,28770304,23724032,23789568,425984,524288⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1362) (by decide +kernel) J20.join1343 join1362

noncomputable def parent1364 : Box := ⟨28704768,28770304,23724032,23789568,327680,524288⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := parent1363) (by decide +kernel) J20.join1335 join1363

noncomputable def parent1365 : Box := ⟨28704768,28770304,23789568,23855104,327680,524288⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1366 : Box := ⟨28704768,28770304,23724032,23855104,327680,524288⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨28770304,28835840,23724032,23789568,327680,425984⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1368 : Box := ⟨28770304,28786688,23724032,23740416,425984,475136⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨28770304,28786688,23724032,23756800,425984,475136⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1376.box) (by decide +kernel) join1368 B1376.good

noncomputable def parent1370 : Box := ⟨28770304,28803072,23724032,23756800,425984,475136⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1369) (right := B1377.box) (by decide +kernel) join1369 B1377.good

noncomputable def parent1371 : Box := ⟨28770304,28803072,23724032,23756800,475136,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨28770304,28803072,23724032,23756800,425984,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1371) (by decide +kernel) join1370 join1371

noncomputable def parent1373 : Box := ⟨28770304,28803072,23724032,23789568,425984,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨28770304,28835840,23724032,23789568,425984,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1373) (right := B1381.box) (by decide +kernel) join1373 B1381.good

noncomputable def parent1375 : Box := ⟨28770304,28835840,23724032,23789568,327680,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1374) (by decide +kernel) join1367 join1374

noncomputable def parent1376 : Box := ⟨28770304,28835840,23789568,23855104,327680,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨28770304,28835840,23724032,23855104,327680,524288⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨28704768,28835840,23724032,23855104,327680,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1366) (right := parent1377) (by decide +kernel) join1366 join1377

noncomputable def parent1379 : Box := ⟨28704768,28835840,23724032,23855104,131072,524288⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := J20.parent1334) (right := parent1378) (by decide +kernel) J20.join1334 join1378

noncomputable def parent1380 : Box := ⟨28704768,28835840,23592960,23855104,131072,524288⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := J20.parent1281) (right := parent1379) (by decide +kernel) J20.join1281 join1379

noncomputable def parent1381 : Box := ⟨28573696,28835840,23592960,23855104,131072,524288⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent1380) (by decide +kernel) J4.join313 join1380

noncomputable def parent1382 : Box := ⟨28704768,28770304,23855104,23986176,131072,327680⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1383 : Box := ⟨28770304,28803072,23855104,23887872,131072,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1384 : Box := ⟨28770304,28803072,23887872,23920640,131072,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1385 : Box := ⟨28770304,28803072,23855104,23920640,131072,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨28803072,28819456,23855104,23887872,131072,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1387 : Box := ⟨28803072,28835840,23855104,23887872,131072,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1393.box) (by decide +kernel) join1386 B1393.good

noncomputable def parent1388 : Box := ⟨28803072,28835840,23855104,23887872,131072,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1387) (right := B1394.box) (by decide +kernel) join1387 B1394.good

noncomputable def parent1389 : Box := ⟨28803072,28819456,23887872,23920640,131072,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨28803072,28835840,23887872,23920640,131072,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨28803072,28835840,23887872,23920640,131072,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1398.box) (by decide +kernel) join1390 B1398.good

noncomputable def parent1392 : Box := ⟨28803072,28835840,23855104,23920640,131072,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1391) (by decide +kernel) join1388 join1391

noncomputable def parent1393 : Box := ⟨28770304,28835840,23855104,23920640,131072,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1392) (by decide +kernel) join1385 join1392

noncomputable def parent1394 : Box := ⟨28770304,28803072,23855104,23920640,229376,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1395 : Box := ⟨28770304,28835840,23855104,23920640,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1394) (right := B1401.box) (by decide +kernel) join1394 B1401.good

noncomputable def parent1396 : Box := ⟨28770304,28835840,23855104,23920640,131072,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1395) (by decide +kernel) join1393 join1395

noncomputable def parent1397 : Box := ⟨28770304,28803072,23920640,23953408,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨28770304,28803072,23953408,23986176,131072,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1399 : Box := ⟨28770304,28803072,23920640,23986176,131072,229376⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨28803072,28819456,23920640,23953408,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨28803072,28835840,23920640,23953408,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1400) (right := B1408.box) (by decide +kernel) join1400 B1408.good

noncomputable def parent1402 : Box := ⟨28803072,28835840,23920640,23953408,131072,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1409.box) (by decide +kernel) join1401 B1409.good

noncomputable def parent1403 : Box := ⟨28803072,28819456,23953408,23986176,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨28803072,28835840,23953408,23986176,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1403) (right := B1412.box) (by decide +kernel) join1403 B1412.good

noncomputable def parent1405 : Box := ⟨28803072,28835840,23953408,23986176,131072,229376⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1404) (right := B1413.box) (by decide +kernel) join1404 B1413.good

noncomputable def parent1406 : Box := ⟨28803072,28835840,23920640,23986176,131072,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1405) (by decide +kernel) join1402 join1405

noncomputable def parent1407 : Box := ⟨28770304,28835840,23920640,23986176,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1406) (by decide +kernel) join1399 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J21

