import SqPack.Draft.W16Flat_62_25_1_G56

import SqPack.Draft.W16Flat_62_25_1_G57

import SqPack.Draft.W16Flat_62_25_1_G58

import SqPack.Draft.W16Flat_62_25_1_G59

import SqPack.Draft.W16Flat_62_25_1_J19

import SqPack.Draft.W16Flat_62_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J21

noncomputable def parent1344 : Box := ⟨33021952,33026048,13148160,13156352,155648,167936⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := J20.parent1343) (by decide +kernel) B1351.good J20.join1343

noncomputable def parent1345 : Box := ⟨33026048,33030144,13152256,13156352,155648,161792⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1346 : Box := ⟨33026048,33030144,13152256,13156352,155648,167936⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1345) (right := B1358.box) (by decide +kernel) join1345 B1358.good

noncomputable def parent1347 : Box := ⟨33026048,33030144,13148160,13156352,155648,167936⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := parent1346) (by decide +kernel) B1355.good join1346

noncomputable def parent1348 : Box := ⟨33021952,33030144,13148160,13156352,155648,167936⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1344) (right := parent1347) (by decide +kernel) join1344 join1347

noncomputable def parent1349 : Box := ⟨33021952,33030144,13148160,13156352,155648,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1359.box) (by decide +kernel) join1348 B1359.good

noncomputable def parent1350 : Box := ⟨33021952,33030144,13139968,13156352,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1350.box) (right := parent1349) (by decide +kernel) B1350.good join1349

noncomputable def parent1351 : Box := ⟨33013760,33030144,13139968,13156352,155648,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1350) (by decide +kernel) J20.join1341 join1350

noncomputable def parent1352 : Box := ⟨33013760,33030144,13139968,13156352,131072,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := parent1351) (by decide +kernel) J20.join1335 join1351

noncomputable def parent1353 : Box := ⟨33013760,33017856,13156352,13160448,155648,167936⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨33013760,33017856,13156352,13164544,155648,167936⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1363.box) (by decide +kernel) join1353 B1363.good

noncomputable def parent1355 : Box := ⟨33017856,33019904,13156352,13160448,161792,167936⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1356 : Box := ⟨33019904,33021952,13156352,13160448,161792,167936⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1357 : Box := ⟨33017856,33021952,13156352,13160448,161792,167936⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨33017856,33021952,13156352,13160448,155648,167936⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1364.box) (right := parent1357) (by decide +kernel) B1364.good join1357

noncomputable def parent1359 : Box := ⟨33017856,33021952,13156352,13164544,155648,167936⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1369.box) (by decide +kernel) join1358 B1369.good

noncomputable def parent1360 : Box := ⟨33013760,33021952,13156352,13164544,155648,167936⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1359) (by decide +kernel) join1354 join1359

noncomputable def parent1361 : Box := ⟨33013760,33017856,13156352,13160448,167936,180224⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨33013760,33017856,13156352,13164544,167936,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1372.box) (by decide +kernel) join1361 B1372.good

noncomputable def parent1363 : Box := ⟨33017856,33021952,13156352,13160448,167936,174080⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1364 : Box := ⟨33017856,33021952,13156352,13160448,167936,180224⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1375.box) (by decide +kernel) join1363 B1375.good

noncomputable def parent1365 : Box := ⟨33017856,33021952,13160448,13164544,174080,180224⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1366 : Box := ⟨33017856,33021952,13160448,13164544,167936,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1365) (by decide +kernel) B1376.good join1365

noncomputable def parent1367 : Box := ⟨33017856,33021952,13156352,13164544,167936,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1364) (right := parent1366) (by decide +kernel) join1364 join1366

noncomputable def parent1368 : Box := ⟨33013760,33021952,13156352,13164544,167936,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1367) (by decide +kernel) join1362 join1367

noncomputable def parent1369 : Box := ⟨33013760,33021952,13156352,13164544,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1368) (by decide +kernel) join1360 join1368

noncomputable def parent1370 : Box := ⟨33013760,33021952,13156352,13172736,155648,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1369) (right := B1379.box) (by decide +kernel) join1369 B1379.good

noncomputable def parent1371 : Box := ⟨33021952,33026048,13156352,13160448,161792,167936⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1372 : Box := ⟨33021952,33026048,13156352,13160448,155648,167936⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1380.box) (right := parent1371) (by decide +kernel) B1380.good join1371

noncomputable def parent1373 : Box := ⟨33021952,33026048,13156352,13164544,155648,167936⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1383.box) (by decide +kernel) join1372 B1383.good

noncomputable def parent1374 : Box := ⟨33026048,33030144,13156352,13160448,161792,167936⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1375 : Box := ⟨33026048,33030144,13156352,13160448,155648,167936⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1384.box) (right := parent1374) (by decide +kernel) B1384.good join1374

noncomputable def parent1376 : Box := ⟨33026048,33030144,13156352,13164544,155648,167936⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1375) (right := B1387.box) (by decide +kernel) join1375 B1387.good

noncomputable def parent1377 : Box := ⟨33021952,33030144,13156352,13164544,155648,167936⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1376) (by decide +kernel) join1373 join1376

noncomputable def parent1378 : Box := ⟨33021952,33026048,13156352,13160448,167936,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1379 : Box := ⟨33021952,33026048,13160448,13164544,174080,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1380 : Box := ⟨33021952,33026048,13160448,13164544,167936,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1379) (by decide +kernel) B1390.good join1379

noncomputable def parent1381 : Box := ⟨33021952,33026048,13156352,13164544,167936,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨33026048,33030144,13156352,13160448,167936,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1383 : Box := ⟨33026048,33030144,13160448,13164544,167936,180224⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1384 : Box := ⟨33026048,33030144,13156352,13164544,167936,180224⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨33021952,33030144,13156352,13164544,167936,180224⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1384) (by decide +kernel) join1381 join1384

noncomputable def parent1386 : Box := ⟨33021952,33030144,13156352,13164544,155648,180224⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1385) (by decide +kernel) join1377 join1385

noncomputable def parent1387 : Box := ⟨33021952,33030144,13156352,13172736,155648,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1386) (right := B1397.box) (by decide +kernel) join1386 B1397.good

noncomputable def parent1388 : Box := ⟨33013760,33030144,13156352,13172736,155648,180224⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1387) (by decide +kernel) join1370 join1387

noncomputable def parent1389 : Box := ⟨33013760,33030144,13156352,13172736,131072,180224⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1360.box) (right := parent1388) (by decide +kernel) B1360.good join1388

noncomputable def parent1390 : Box := ⟨33013760,33030144,13139968,13172736,131072,180224⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1389) (by decide +kernel) join1352 join1389

noncomputable def parent1391 : Box := ⟨32997376,33030144,13139968,13172736,131072,180224⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := J19.parent1268) (right := parent1390) (by decide +kernel) J19.join1268 join1390

noncomputable def parent1392 : Box := ⟨32997376,33005568,13156352,13172736,180224,204800⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1393 : Box := ⟨33005568,33013760,13156352,13164544,180224,192512⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1394 : Box := ⟨33005568,33013760,13156352,13164544,180224,204800⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1403.box) (by decide +kernel) join1393 B1403.good

noncomputable def parent1395 : Box := ⟨33005568,33013760,13164544,13172736,192512,204800⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1396 : Box := ⟨33005568,33013760,13164544,13172736,180224,204800⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1404.box) (right := parent1395) (by decide +kernel) B1404.good join1395

noncomputable def parent1397 : Box := ⟨33005568,33013760,13156352,13172736,180224,204800⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1396) (by decide +kernel) join1394 join1396

noncomputable def parent1398 : Box := ⟨32997376,33013760,13156352,13172736,180224,204800⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := parent1392) (right := parent1397) (by decide +kernel) join1392 join1397

noncomputable def parent1399 : Box := ⟨33005568,33013760,13164544,13172736,204800,217088⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1400 : Box := ⟨33005568,33013760,13164544,13172736,204800,229376⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1399) (right := B1411.box) (by decide +kernel) join1399 B1411.good

noncomputable def parent1401 : Box := ⟨33005568,33013760,13156352,13172736,204800,229376⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := parent1400) (by decide +kernel) B1408.good join1400

noncomputable def parent1402 : Box := ⟨32997376,33013760,13156352,13172736,204800,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1407.box) (right := parent1401) (by decide +kernel) B1407.good join1401

noncomputable def parent1403 : Box := ⟨32997376,33013760,13156352,13172736,180224,229376⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1402) (by decide +kernel) join1398 join1402

noncomputable def parent1404 : Box := ⟨32997376,33013760,13139968,13172736,180224,229376⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1398.box) (right := parent1403) (by decide +kernel) B1398.good join1403

noncomputable def parent1405 : Box := ⟨33013760,33017856,13160448,13164544,180224,186368⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1406 : Box := ⟨33013760,33017856,13160448,13164544,180224,192512⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1416.box) (by decide +kernel) join1405 B1416.good

noncomputable def parent1407 : Box := ⟨33013760,33017856,13156352,13164544,180224,192512⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := parent1406) (by decide +kernel) B1413.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J21

