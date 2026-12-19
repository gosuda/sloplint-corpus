import SqPack.Draft.W16Flat_55_54_1_G56

import SqPack.Draft.W16Flat_55_54_1_G57

import SqPack.Draft.W16Flat_55_54_1_G58

import SqPack.Draft.W16Flat_55_54_1_G59

import SqPack.Draft.W16Flat_55_54_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J21

noncomputable def parent1344 : Box := ⟨28925952,28934144,28786688,28803072,278528,303104⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := J20.parent1343) (by decide +kernel) B1351.good J20.join1343

noncomputable def parent1345 : Box := ⟨28917760,28934144,28786688,28803072,278528,303104⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1344) (by decide +kernel) J20.join1341 join1344

noncomputable def parent1346 : Box := ⟨28925952,28934144,28794880,28803072,303104,315392⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1347 : Box := ⟨28925952,28934144,28794880,28803072,303104,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1359.box) (by decide +kernel) join1346 B1359.good

noncomputable def parent1348 : Box := ⟨28925952,28934144,28786688,28803072,303104,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := parent1347) (by decide +kernel) B1356.good join1347

noncomputable def parent1349 : Box := ⟨28917760,28934144,28786688,28803072,303104,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1355.box) (right := parent1348) (by decide +kernel) B1355.good join1348

noncomputable def parent1350 : Box := ⟨28917760,28934144,28786688,28803072,278528,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1349) (by decide +kernel) join1345 join1349

noncomputable def parent1351 : Box := ⟨28917760,28934144,28770304,28803072,278528,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1350) (by decide +kernel) J20.join1338 join1350

noncomputable def parent1352 : Box := ⟨28901376,28934144,28770304,28803072,278528,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := J20.parent1335) (right := parent1351) (by decide +kernel) J20.join1335 join1351

noncomputable def parent1353 : Box := ⟨28901376,28934144,28770304,28803072,229376,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := J20.parent1334) (right := parent1352) (by decide +kernel) J20.join1334 join1352

noncomputable def parent1354 : Box := ⟨28905472,28909568,28807168,28811264,229376,241664⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨28905472,28909568,28803072,28811264,229376,241664⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1354) (by decide +kernel) B1361.good join1354

noncomputable def parent1356 : Box := ⟨28901376,28909568,28803072,28811264,229376,241664⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1355) (by decide +kernel) B1360.good join1355

noncomputable def parent1357 : Box := ⟨28901376,28909568,28803072,28811264,229376,253952⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1356) (right := B1364.box) (by decide +kernel) join1356 B1364.good

noncomputable def parent1358 : Box := ⟨28901376,28909568,28803072,28819456,229376,253952⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨28909568,28913664,28807168,28811264,229376,241664⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨28909568,28913664,28803072,28811264,229376,241664⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := parent1359) (by decide +kernel) B1366.good join1359

noncomputable def parent1361 : Box := ⟨28913664,28917760,28803072,28811264,229376,241664⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨28909568,28917760,28803072,28811264,229376,241664⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨28909568,28917760,28803072,28811264,241664,253952⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1364 : Box := ⟨28909568,28917760,28803072,28811264,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨28909568,28917760,28811264,28819456,229376,253952⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1366 : Box := ⟨28909568,28917760,28803072,28819456,229376,253952⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨28901376,28917760,28803072,28819456,229376,253952⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1366) (by decide +kernel) join1358 join1366

noncomputable def parent1368 : Box := ⟨28913664,28917760,28803072,28807168,253952,266240⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1369 : Box := ⟨28913664,28917760,28803072,28811264,253952,266240⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1379.box) (by decide +kernel) join1368 B1379.good

noncomputable def parent1370 : Box := ⟨28909568,28917760,28803072,28811264,253952,266240⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1376.box) (right := parent1369) (by decide +kernel) B1376.good join1369

noncomputable def parent1371 : Box := ⟨28909568,28917760,28803072,28811264,253952,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1380.box) (by decide +kernel) join1370 B1380.good

noncomputable def parent1372 : Box := ⟨28909568,28917760,28803072,28819456,253952,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1381.box) (by decide +kernel) join1371 B1381.good

noncomputable def parent1373 : Box := ⟨28901376,28917760,28803072,28819456,253952,278528⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1372) (by decide +kernel) B1375.good join1372

noncomputable def parent1374 : Box := ⟨28901376,28917760,28803072,28819456,229376,278528⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1373) (by decide +kernel) join1367 join1373

noncomputable def parent1375 : Box := ⟨28901376,28917760,28819456,28835840,229376,253952⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨28901376,28917760,28819456,28835840,229376,278528⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1375) (right := B1384.box) (by decide +kernel) join1375 B1384.good

noncomputable def parent1377 : Box := ⟨28901376,28917760,28803072,28835840,229376,278528⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1376) (by decide +kernel) join1374 join1376

noncomputable def parent1378 : Box := ⟨28917760,28921856,28807168,28811264,229376,241664⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1379 : Box := ⟨28917760,28921856,28803072,28811264,229376,241664⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := parent1378) (by decide +kernel) B1385.good join1378

noncomputable def parent1380 : Box := ⟨28921856,28925952,28807168,28811264,229376,241664⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1381 : Box := ⟨28921856,28925952,28803072,28811264,229376,241664⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1380) (by decide +kernel) B1388.good join1380

noncomputable def parent1382 : Box := ⟨28917760,28925952,28803072,28811264,229376,241664⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1379) (right := parent1381) (by decide +kernel) join1379 join1381

noncomputable def parent1383 : Box := ⟨28917760,28925952,28803072,28811264,241664,253952⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨28917760,28925952,28803072,28811264,229376,253952⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨28917760,28925952,28803072,28819456,229376,253952⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨28925952,28930048,28807168,28811264,229376,241664⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1387 : Box := ⟨28925952,28930048,28803072,28811264,229376,241664⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1386) (by decide +kernel) B1394.good join1386

noncomputable def parent1388 : Box := ⟨28930048,28934144,28807168,28811264,229376,241664⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1389 : Box := ⟨28930048,28934144,28803072,28811264,229376,241664⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1388) (by decide +kernel) B1397.good join1388

noncomputable def parent1390 : Box := ⟨28925952,28934144,28803072,28811264,229376,241664⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1387) (right := parent1389) (by decide +kernel) join1387 join1389

noncomputable def parent1391 : Box := ⟨28925952,28934144,28803072,28811264,241664,253952⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨28925952,28934144,28803072,28811264,229376,253952⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1391) (by decide +kernel) join1390 join1391

noncomputable def parent1393 : Box := ⟨28925952,28934144,28811264,28819456,229376,253952⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1394 : Box := ⟨28925952,28934144,28803072,28819456,229376,253952⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨28917760,28934144,28803072,28819456,229376,253952⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1394) (by decide +kernel) join1385 join1394

noncomputable def parent1396 : Box := ⟨28917760,28925952,28803072,28811264,253952,266240⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨28917760,28925952,28803072,28811264,266240,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1398 : Box := ⟨28917760,28925952,28803072,28811264,253952,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨28917760,28925952,28803072,28819456,253952,278528⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1398) (right := B1408.box) (by decide +kernel) join1398 B1408.good

noncomputable def parent1400 : Box := ⟨28925952,28934144,28803072,28811264,253952,266240⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1401 : Box := ⟨28925952,28934144,28803072,28811264,266240,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1402 : Box := ⟨28925952,28934144,28803072,28811264,253952,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨28925952,28934144,28803072,28819456,253952,278528⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := parent1402) (right := B1413.box) (by decide +kernel) join1402 B1413.good

noncomputable def parent1404 : Box := ⟨28917760,28934144,28803072,28819456,253952,278528⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1403) (by decide +kernel) join1399 join1403

noncomputable def parent1405 : Box := ⟨28917760,28934144,28803072,28819456,229376,278528⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1404) (by decide +kernel) join1395 join1404

noncomputable def parent1406 : Box := ⟨28917760,28925952,28819456,28827648,229376,253952⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨28917760,28925952,28819456,28835840,229376,253952⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1406) (right := B1416.box) (by decide +kernel) join1406 B1416.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J21

