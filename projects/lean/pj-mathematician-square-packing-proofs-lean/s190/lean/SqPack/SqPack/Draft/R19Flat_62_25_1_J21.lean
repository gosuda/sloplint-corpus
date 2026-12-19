import SqPack.Draft.R19Flat_62_25_1_G56

import SqPack.Draft.R19Flat_62_25_1_G57

import SqPack.Draft.R19Flat_62_25_1_G58

import SqPack.Draft.R19Flat_62_25_1_J16

import SqPack.Draft.R19Flat_62_25_1_J19

import SqPack.Draft.R19Flat_62_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J21

noncomputable def parent1344 : Box := ⟨32997376,33013760,13189120,13205504,303104,327680⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1350.box) (right := J20.parent1343) (by decide +kernel) B1350.good J20.join1343

noncomputable def parent1345 : Box := ⟨32997376,33013760,13189120,13205504,278528,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := parent1344) (by decide +kernel) J20.join1340 join1344

noncomputable def parent1346 : Box := ⟨32997376,33013760,13172736,13205504,278528,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1344.box) (right := parent1345) (by decide +kernel) B1344.good join1345

noncomputable def parent1347 : Box := ⟨33013760,33021952,13189120,13197312,278528,290816⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1348 : Box := ⟨33013760,33021952,13189120,13197312,278528,303104⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1347) (right := B1358.box) (by decide +kernel) join1347 B1358.good

noncomputable def parent1349 : Box := ⟨33013760,33021952,13189120,13205504,278528,303104⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1348) (right := B1359.box) (by decide +kernel) join1348 B1359.good

noncomputable def parent1350 : Box := ⟨33021952,33030144,13189120,13197312,278528,303104⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1351 : Box := ⟨33021952,33030144,13189120,13205504,278528,303104⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1362.box) (by decide +kernel) join1350 B1362.good

noncomputable def parent1352 : Box := ⟨33013760,33030144,13189120,13205504,278528,303104⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨33013760,33021952,13197312,13205504,303104,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1354 : Box := ⟨33013760,33021952,13189120,13205504,303104,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := parent1353) (by decide +kernel) B1363.good join1353

noncomputable def parent1355 : Box := ⟨33013760,33030144,13189120,13205504,303104,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1354) (right := B1366.box) (by decide +kernel) join1354 B1366.good

noncomputable def parent1356 : Box := ⟨33013760,33030144,13189120,13205504,278528,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨33013760,33030144,13172736,13205504,278528,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := parent1356) (by decide +kernel) B1355.good join1356

noncomputable def parent1358 : Box := ⟨32997376,33030144,13172736,13205504,278528,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1357) (by decide +kernel) join1346 join1357

noncomputable def parent1359 : Box := ⟨32997376,33030144,13172736,13205504,229376,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := J20.parent1336) (right := parent1358) (by decide +kernel) J20.join1336 join1358

noncomputable def parent1360 : Box := ⟨32997376,33030144,13205504,13238272,278528,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1361 : Box := ⟨32997376,33030144,13205504,13238272,229376,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1367.box) (right := parent1360) (by decide +kernel) B1367.good join1360

noncomputable def parent1362 : Box := ⟨32997376,33030144,13172736,13238272,229376,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1361) (by decide +kernel) join1359 join1361

noncomputable def parent1363 : Box := ⟨32964608,33030144,13172736,13238272,229376,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := J20.parent1294) (right := parent1362) (by decide +kernel) J20.join1294 join1362

noncomputable def parent1364 : Box := ⟨32964608,33030144,13172736,13238272,131072,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := J20.parent1282) (right := parent1363) (by decide +kernel) J20.join1282 join1363

noncomputable def parent1365 : Box := ⟨32964608,33030144,13107200,13238272,131072,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := J19.parent1260) (right := parent1364) (by decide +kernel) J19.join1260 join1364

noncomputable def parent1366 : Box := ⟨32899072,33030144,13107200,13238272,131072,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := J16.parent1079) (right := parent1365) (by decide +kernel) J16.join1079 join1365

noncomputable def parent1367 : Box := ⟨32899072,32931840,13205504,13238272,327680,376832⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1368 : Box := ⟨32899072,32931840,13205504,13238272,376832,425984⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨32899072,32931840,13205504,13238272,327680,425984⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨32899072,32931840,13172736,13238272,327680,425984⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1369) (by decide +kernel) B1371.good join1369

noncomputable def parent1371 : Box := ⟨32931840,32964608,13205504,13238272,327680,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1372 : Box := ⟨32931840,32964608,13205504,13238272,376832,425984⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1373 : Box := ⟨32931840,32964608,13205504,13238272,327680,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨32931840,32964608,13172736,13238272,327680,425984⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := parent1373) (by decide +kernel) B1376.good join1373

noncomputable def parent1375 : Box := ⟨32899072,32964608,13172736,13238272,327680,425984⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1374) (by decide +kernel) join1370 join1374

noncomputable def parent1376 : Box := ⟨32899072,32964608,13172736,13238272,425984,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1377 : Box := ⟨32899072,32964608,13172736,13238272,327680,524288⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨32899072,32964608,13107200,13238272,327680,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := parent1377) (by decide +kernel) B1370.good join1377

noncomputable def parent1379 : Box := ⟨32964608,32997376,13172736,13205504,327680,425984⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1380 : Box := ⟨32980992,32997376,13205504,13221888,327680,352256⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1381 : Box := ⟨32980992,32997376,13205504,13221888,327680,376832⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1380) (right := B1389.box) (by decide +kernel) join1380 B1389.good

noncomputable def parent1382 : Box := ⟨32980992,32997376,13205504,13238272,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1381) (right := B1390.box) (by decide +kernel) join1381 B1390.good

noncomputable def parent1383 : Box := ⟨32964608,32997376,13205504,13238272,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1386.box) (right := parent1382) (by decide +kernel) B1386.good join1382

noncomputable def parent1384 : Box := ⟨32980992,32997376,13221888,13238272,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1385 : Box := ⟨32980992,32997376,13205504,13238272,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := parent1384) (by decide +kernel) B1392.good join1384

noncomputable def parent1386 : Box := ⟨32964608,32997376,13205504,13238272,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1391.box) (right := parent1385) (by decide +kernel) B1391.good join1385

noncomputable def parent1387 : Box := ⟨32964608,32997376,13205504,13238272,327680,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨32964608,32997376,13172736,13238272,327680,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1387) (by decide +kernel) join1379 join1387

noncomputable def parent1389 : Box := ⟨32997376,33030144,13172736,13205504,327680,376832⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨32997376,33030144,13172736,13205504,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1389) (right := B1397.box) (by decide +kernel) join1389 B1397.good

noncomputable def parent1391 : Box := ⟨32997376,33013760,13205504,13221888,327680,352256⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨32997376,33013760,13205504,13221888,352256,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨32997376,33013760,13205504,13221888,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨32997376,33013760,13205504,13238272,327680,376832⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1393) (right := B1402.box) (by decide +kernel) join1393 B1402.good

noncomputable def parent1395 : Box := ⟨33013760,33030144,13205504,13221888,327680,352256⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨33013760,33030144,13205504,13221888,352256,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1397 : Box := ⟨33013760,33030144,13205504,13221888,327680,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨33013760,33030144,13205504,13238272,327680,376832⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1407.box) (by decide +kernel) join1397 B1407.good

noncomputable def parent1399 : Box := ⟨32997376,33030144,13205504,13238272,327680,376832⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1394) (right := parent1398) (by decide +kernel) join1394 join1398

noncomputable def parent1400 : Box := ⟨32997376,33013760,13221888,13238272,376832,401408⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1401 : Box := ⟨32997376,33013760,13221888,13238272,401408,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1402 : Box := ⟨32997376,33013760,13221888,13238272,376832,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨32997376,33013760,13205504,13238272,376832,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1402) (by decide +kernel) B1408.good join1402

noncomputable def parent1404 : Box := ⟨33013760,33030144,13221888,13238272,376832,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1405 : Box := ⟨33013760,33030144,13205504,13238272,376832,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := parent1404) (by decide +kernel) B1413.good join1404

noncomputable def parent1406 : Box := ⟨32997376,33030144,13205504,13238272,376832,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1405) (by decide +kernel) join1403 join1405

noncomputable def parent1407 : Box := ⟨32997376,33030144,13205504,13238272,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1406) (by decide +kernel) join1399 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J21

