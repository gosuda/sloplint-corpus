import SqPack.Draft.W16Flat_62_35_1_G56

import SqPack.Draft.W16Flat_62_35_1_G57

import SqPack.Draft.W16Flat_62_35_1_G58

import SqPack.Draft.W16Flat_62_35_1_G59

import SqPack.Draft.W16Flat_62_35_1_J16

import SqPack.Draft.W16Flat_62_35_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J21

noncomputable def parent1344 : Box := ⟨33013760,33030144,18415616,18432000,253952,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := J20.parent1343) (by decide +kernel) J20.join1340 J20.join1343

noncomputable def parent1345 : Box := ⟨33013760,33030144,18415616,18432000,229376,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1338) (right := parent1344) (by decide +kernel) J20.join1338 join1344

noncomputable def parent1346 : Box := ⟨33013760,33030144,18432000,18448384,253952,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1347 : Box := ⟨33013760,33030144,18432000,18448384,229376,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1354.box) (right := parent1346) (by decide +kernel) B1354.good join1346

noncomputable def parent1348 : Box := ⟨33013760,33030144,18415616,18448384,229376,278528⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1347) (by decide +kernel) join1345 join1347

noncomputable def parent1349 : Box := ⟨32997376,33030144,18415616,18448384,229376,278528⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J20.parent1331) (right := parent1348) (by decide +kernel) J20.join1331 join1348

noncomputable def parent1350 : Box := ⟨32997376,33013760,18415616,18432000,278528,303104⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1351 : Box := ⟨32997376,33013760,18415616,18432000,278528,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := parent1350) (right := B1359.box) (by decide +kernel) join1350 B1359.good

noncomputable def parent1352 : Box := ⟨32997376,33013760,18432000,18448384,278528,303104⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨32997376,33013760,18432000,18448384,303104,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1354 : Box := ⟨32997376,33013760,18432000,18448384,278528,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨32997376,33013760,18415616,18448384,278528,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1351) (right := parent1354) (by decide +kernel) join1351 join1354

noncomputable def parent1356 : Box := ⟨33013760,33030144,18415616,18432000,278528,303104⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1357 : Box := ⟨33013760,33030144,18415616,18432000,278528,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1356) (right := B1366.box) (by decide +kernel) join1356 B1366.good

noncomputable def parent1358 : Box := ⟨33021952,33030144,18432000,18448384,278528,303104⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1359 : Box := ⟨33013760,33030144,18432000,18448384,278528,303104⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := parent1358) (by decide +kernel) B1367.good join1358

noncomputable def parent1360 : Box := ⟨33013760,33030144,18432000,18448384,303104,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1361 : Box := ⟨33013760,33030144,18432000,18448384,278528,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨33013760,33030144,18415616,18448384,278528,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1361) (by decide +kernel) join1357 join1361

noncomputable def parent1363 : Box := ⟨32997376,33030144,18415616,18448384,278528,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1362) (by decide +kernel) join1355 join1362

noncomputable def parent1364 : Box := ⟨32997376,33030144,18415616,18448384,229376,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1363) (by decide +kernel) join1349 join1363

noncomputable def parent1365 : Box := ⟨32997376,33030144,18448384,18481152,278528,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1366 : Box := ⟨32997376,33030144,18448384,18481152,229376,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1365) (by decide +kernel) B1372.good join1365

noncomputable def parent1367 : Box := ⟨32997376,33030144,18415616,18481152,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨32964608,33030144,18415616,18481152,229376,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := J20.parent1325) (right := parent1367) (by decide +kernel) J20.join1325 join1367

noncomputable def parent1369 : Box := ⟨32964608,33030144,18415616,18481152,131072,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := J20.parent1321) (right := parent1368) (by decide +kernel) J20.join1321 join1368

noncomputable def parent1370 : Box := ⟨32964608,33030144,18350080,18481152,131072,327680⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := J20.parent1305) (right := parent1369) (by decide +kernel) J20.join1305 join1369

noncomputable def parent1371 : Box := ⟨32899072,33030144,18350080,18481152,131072,327680⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := J16.parent1082) (right := parent1370) (by decide +kernel) J16.join1082 join1370

noncomputable def parent1372 : Box := ⟨32899072,32964608,18350080,18415616,327680,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1373 : Box := ⟨32899072,32931840,18415616,18448384,327680,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1374 : Box := ⟨32899072,32931840,18415616,18448384,327680,425984⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1379.box) (by decide +kernel) join1373 B1379.good

noncomputable def parent1375 : Box := ⟨32899072,32931840,18448384,18481152,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1376 : Box := ⟨32899072,32931840,18448384,18481152,376832,425984⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨32899072,32931840,18448384,18481152,327680,425984⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨32899072,32931840,18415616,18481152,327680,425984⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1374) (right := parent1377) (by decide +kernel) join1374 join1377

noncomputable def parent1379 : Box := ⟨32931840,32964608,18448384,18481152,327680,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨32931840,32964608,18415616,18481152,327680,425984⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1379) (by decide +kernel) B1384.good join1379

noncomputable def parent1381 : Box := ⟨32899072,32964608,18415616,18481152,327680,425984⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨32899072,32964608,18415616,18481152,425984,524288⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨32899072,32964608,18415616,18481152,327680,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨32899072,32964608,18350080,18481152,327680,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1383) (by decide +kernel) join1372 join1383

noncomputable def parent1385 : Box := ⟨32964608,33030144,18350080,18415616,327680,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1386 : Box := ⟨32964608,33030144,18350080,18415616,327680,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1385) (right := B1391.box) (by decide +kernel) join1385 B1391.good

noncomputable def parent1387 : Box := ⟨32964608,32997376,18415616,18448384,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1388 : Box := ⟨32964608,32997376,18448384,18481152,327680,376832⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨32980992,32997376,18448384,18481152,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨32964608,32997376,18448384,18481152,376832,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := parent1389) (by decide +kernel) B1396.good join1389

noncomputable def parent1391 : Box := ⟨32964608,32997376,18448384,18481152,327680,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨32964608,32997376,18415616,18481152,327680,425984⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1391) (by decide +kernel) join1387 join1391

noncomputable def parent1393 : Box := ⟨32997376,33013760,18432000,18448384,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1394 : Box := ⟨32997376,33013760,18415616,18448384,327680,376832⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1393) (by decide +kernel) B1399.good join1393

noncomputable def parent1395 : Box := ⟨33013760,33030144,18432000,18448384,327680,352256⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨33013760,33030144,18432000,18448384,327680,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1395) (right := B1405.box) (by decide +kernel) join1395 B1405.good

noncomputable def parent1397 : Box := ⟨33013760,33030144,18415616,18448384,327680,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1396) (by decide +kernel) B1402.good join1396

noncomputable def parent1398 : Box := ⟨32997376,33030144,18415616,18448384,327680,376832⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1397) (by decide +kernel) join1394 join1397

noncomputable def parent1399 : Box := ⟨33013760,33030144,18415616,18448384,376832,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1400 : Box := ⟨32997376,33030144,18415616,18448384,376832,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1406.box) (right := parent1399) (by decide +kernel) B1406.good join1399

noncomputable def parent1401 : Box := ⟨32997376,33030144,18415616,18448384,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1400) (by decide +kernel) join1398 join1400

noncomputable def parent1402 : Box := ⟨32997376,33013760,18448384,18464768,327680,352256⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1403 : Box := ⟨32997376,33013760,18448384,18464768,352256,376832⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1404 : Box := ⟨32997376,33013760,18448384,18464768,327680,376832⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨32997376,33013760,18448384,18481152,327680,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1404) (right := B1413.box) (by decide +kernel) join1404 B1413.good

noncomputable def parent1406 : Box := ⟨33013760,33030144,18448384,18464768,327680,352256⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1407 : Box := ⟨33013760,33030144,18448384,18464768,352256,376832⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1416.box) (right := B1417.box) (by decide +kernel) B1416.good B1417.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J21

