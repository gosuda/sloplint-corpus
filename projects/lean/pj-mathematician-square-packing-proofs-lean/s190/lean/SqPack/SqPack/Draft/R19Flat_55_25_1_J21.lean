import SqPack.Draft.R19Flat_55_25_1_G55

import SqPack.Draft.R19Flat_55_25_1_G56

import SqPack.Draft.R19Flat_55_25_1_G57

import SqPack.Draft.R19Flat_55_25_1_G58

import SqPack.Draft.R19Flat_55_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J21

noncomputable def parent1344 : Box := ⟨29163520,29229056,13238272,13369344,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := B1349.box) (by decide +kernel) J20.join1343 B1349.good

noncomputable def parent1345 : Box := ⟨29097984,29229056,13238272,13369344,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1344) (by decide +kernel) J20.join1341 join1344

noncomputable def parent1346 : Box := ⟨29097984,29229056,13238272,13369344,131072,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1341.box) (right := parent1345) (by decide +kernel) B1341.good join1345

noncomputable def parent1347 : Box := ⟨29097984,29229056,13107200,13369344,131072,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1346) (by decide +kernel) J20.join1338 join1346

noncomputable def parent1348 : Box := ⟨29229056,29237248,13123584,13139968,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1349 : Box := ⟨29237248,29245440,13123584,13139968,131072,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1350 : Box := ⟨29229056,29245440,13123584,13139968,131072,155648⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨29229056,29245440,13123584,13139968,155648,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1352 : Box := ⟨29229056,29245440,13123584,13139968,131072,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1350) (right := parent1351) (by decide +kernel) join1350 join1351

noncomputable def parent1353 : Box := ⟨29229056,29245440,13107200,13139968,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1352) (by decide +kernel) B1350.good join1352

noncomputable def parent1354 : Box := ⟨29245440,29253632,13123584,13139968,131072,155648⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1355 : Box := ⟨29253632,29261824,13123584,13139968,131072,155648⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1356 : Box := ⟨29245440,29261824,13123584,13139968,131072,155648⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨29245440,29261824,13123584,13139968,155648,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1358 : Box := ⟨29245440,29261824,13123584,13139968,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨29245440,29261824,13107200,13139968,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := parent1358) (by decide +kernel) B1357.good join1358

noncomputable def parent1360 : Box := ⟨29229056,29261824,13107200,13139968,131072,180224⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1359) (by decide +kernel) join1353 join1359

noncomputable def parent1361 : Box := ⟨29229056,29245440,13107200,13139968,180224,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1362 : Box := ⟨29245440,29261824,13107200,13139968,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1363 : Box := ⟨29229056,29261824,13107200,13139968,180224,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨29229056,29261824,13107200,13139968,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1363) (by decide +kernel) join1360 join1363

noncomputable def parent1365 : Box := ⟨29229056,29237248,13139968,13156352,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1366 : Box := ⟨29237248,29245440,13139968,13156352,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1367 : Box := ⟨29229056,29245440,13139968,13156352,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨29237248,29245440,13139968,13156352,155648,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1369 : Box := ⟨29229056,29245440,13139968,13156352,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1372.box) (right := parent1368) (by decide +kernel) B1372.good join1368

noncomputable def parent1370 : Box := ⟨29229056,29245440,13139968,13156352,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨29229056,29245440,13139968,13172736,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1370) (right := B1375.box) (by decide +kernel) join1370 B1375.good

noncomputable def parent1372 : Box := ⟨29245440,29253632,13139968,13156352,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1373 : Box := ⟨29253632,29261824,13139968,13156352,131072,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨29245440,29261824,13139968,13156352,131072,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨29253632,29261824,13139968,13156352,155648,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨29245440,29261824,13139968,13156352,155648,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1380.box) (right := parent1375) (by decide +kernel) B1380.good join1375

noncomputable def parent1377 : Box := ⟨29245440,29261824,13139968,13156352,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1376) (by decide +kernel) join1374 join1376

noncomputable def parent1378 : Box := ⟨29245440,29261824,13139968,13172736,131072,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1377) (right := B1383.box) (by decide +kernel) join1377 B1383.good

noncomputable def parent1379 : Box := ⟨29229056,29261824,13139968,13172736,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1378) (by decide +kernel) join1371 join1378

noncomputable def parent1380 : Box := ⟨29229056,29245440,13139968,13156352,180224,204800⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1381 : Box := ⟨29229056,29245440,13139968,13156352,204800,229376⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1382 : Box := ⟨29229056,29245440,13139968,13156352,180224,229376⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨29229056,29245440,13156352,13172736,180224,204800⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1384 : Box := ⟨29229056,29245440,13156352,13172736,204800,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨29229056,29245440,13156352,13172736,180224,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨29229056,29245440,13139968,13172736,180224,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨29245440,29261824,13139968,13156352,180224,204800⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1388 : Box := ⟨29245440,29261824,13139968,13156352,204800,229376⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨29245440,29261824,13139968,13156352,180224,229376⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1388) (by decide +kernel) join1387 join1388

noncomputable def parent1390 : Box := ⟨29245440,29261824,13156352,13172736,180224,204800⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨29245440,29253632,13156352,13172736,204800,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨29245440,29261824,13156352,13172736,204800,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1391) (right := B1400.box) (by decide +kernel) join1391 B1400.good

noncomputable def parent1393 : Box := ⟨29245440,29261824,13156352,13172736,180224,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨29245440,29261824,13139968,13172736,180224,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1393) (by decide +kernel) join1389 join1393

noncomputable def parent1395 : Box := ⟨29229056,29261824,13139968,13172736,180224,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1394) (by decide +kernel) join1386 join1394

noncomputable def parent1396 : Box := ⟨29229056,29261824,13139968,13172736,131072,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1395) (by decide +kernel) join1379 join1395

noncomputable def parent1397 : Box := ⟨29229056,29261824,13107200,13172736,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1396) (by decide +kernel) join1364 join1396

noncomputable def parent1398 : Box := ⟨29261824,29270016,13131776,13139968,131072,155648⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1399 : Box := ⟨29261824,29270016,13123584,13139968,131072,155648⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1398) (by decide +kernel) B1402.good join1398

noncomputable def parent1400 : Box := ⟨29270016,29278208,13131776,13139968,131072,155648⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨29270016,29278208,13123584,13139968,131072,155648⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1400) (by decide +kernel) B1405.good join1400

noncomputable def parent1402 : Box := ⟨29261824,29278208,13123584,13139968,131072,155648⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1401) (by decide +kernel) join1399 join1401

noncomputable def parent1403 : Box := ⟨29261824,29278208,13123584,13139968,155648,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1404 : Box := ⟨29261824,29278208,13123584,13139968,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨29261824,29278208,13107200,13139968,131072,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := parent1404) (by decide +kernel) B1401.good join1404

noncomputable def parent1406 : Box := ⟨29278208,29286400,13131776,13139968,131072,155648⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1407 : Box := ⟨29278208,29286400,13123584,13139968,131072,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := parent1406) (by decide +kernel) B1411.good join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J21

