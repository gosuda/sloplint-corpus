import SqPack.Draft.W16Flat_34_45_1_G56

import SqPack.Draft.W16Flat_34_45_1_G57

import SqPack.Draft.W16Flat_34_45_1_G58

import SqPack.Draft.W16Flat_34_45_1_G59

import SqPack.Draft.W16Flat_34_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J21

noncomputable def parent1344 : Box := ⟨18296832,18300928,23683072,23691264,315392,327680⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1345 : Box := ⟨18292736,18300928,23683072,23691264,315392,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1355.box) (right := parent1344) (by decide +kernel) B1355.good join1344

noncomputable def parent1346 : Box := ⟨18292736,18300928,23683072,23691264,303104,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := parent1345) (by decide +kernel) J20.join1343 join1345

noncomputable def parent1347 : Box := ⟨18292736,18300928,23674880,23691264,303104,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1346) (by decide +kernel) J20.join1342 join1346

noncomputable def parent1348 : Box := ⟨18284544,18300928,23674880,23691264,303104,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1339) (right := parent1347) (by decide +kernel) J20.join1339 join1347

noncomputable def parent1349 : Box := ⟨18284544,18300928,23674880,23691264,278528,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := J20.parent1338) (right := parent1348) (by decide +kernel) J20.join1338 join1348

noncomputable def parent1350 : Box := ⟨18284544,18300928,23658496,23691264,278528,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := J20.parent1332) (right := parent1349) (by decide +kernel) J20.join1332 join1349

noncomputable def parent1351 : Box := ⟨18300928,18309120,23658496,23666688,278528,290816⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1352 : Box := ⟨18300928,18309120,23658496,23666688,290816,303104⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1353 : Box := ⟨18300928,18309120,23658496,23666688,278528,303104⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨18305024,18309120,23670784,23674880,278528,290816⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1355 : Box := ⟨18305024,18309120,23666688,23674880,278528,290816⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := parent1354) (by decide +kernel) B1363.good join1354

noncomputable def parent1356 : Box := ⟨18300928,18309120,23666688,23674880,278528,290816⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1355) (by decide +kernel) B1362.good join1355

noncomputable def parent1357 : Box := ⟨18305024,18309120,23666688,23670784,290816,303104⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1358 : Box := ⟨18305024,18309120,23670784,23674880,290816,303104⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1359 : Box := ⟨18305024,18309120,23666688,23674880,290816,303104⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨18300928,18309120,23666688,23674880,290816,303104⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1359) (by decide +kernel) B1366.good join1359

noncomputable def parent1361 : Box := ⟨18300928,18309120,23666688,23674880,278528,303104⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1360) (by decide +kernel) join1356 join1360

noncomputable def parent1362 : Box := ⟨18300928,18309120,23658496,23674880,278528,303104⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1361) (by decide +kernel) join1353 join1361

noncomputable def parent1363 : Box := ⟨18309120,18313216,23662592,23666688,278528,284672⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1364 : Box := ⟨18309120,18313216,23662592,23666688,278528,290816⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1374.box) (by decide +kernel) join1363 B1374.good

noncomputable def parent1365 : Box := ⟨18309120,18313216,23658496,23666688,278528,290816⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1364) (by decide +kernel) B1371.good join1364

noncomputable def parent1366 : Box := ⟨18309120,18317312,23658496,23666688,278528,290816⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1365) (right := B1375.box) (by decide +kernel) join1365 B1375.good

noncomputable def parent1367 : Box := ⟨18309120,18317312,23658496,23666688,278528,303104⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1366) (right := B1376.box) (by decide +kernel) join1366 B1376.good

noncomputable def parent1368 : Box := ⟨18309120,18313216,23666688,23670784,278528,284672⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1369 : Box := ⟨18309120,18313216,23666688,23670784,278528,290816⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1379.box) (by decide +kernel) join1368 B1379.good

noncomputable def parent1370 : Box := ⟨18309120,18313216,23670784,23674880,278528,284672⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1371 : Box := ⟨18309120,18313216,23670784,23674880,278528,290816⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1382.box) (by decide +kernel) join1370 B1382.good

noncomputable def parent1372 : Box := ⟨18309120,18313216,23666688,23674880,278528,290816⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1371) (by decide +kernel) join1369 join1371

noncomputable def parent1373 : Box := ⟨18313216,18317312,23666688,23674880,278528,290816⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1374 : Box := ⟨18309120,18317312,23666688,23674880,278528,290816⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨18309120,18313216,23666688,23674880,290816,303104⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1376 : Box := ⟨18309120,18317312,23666688,23674880,290816,303104⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1375) (right := B1387.box) (by decide +kernel) join1375 B1387.good

noncomputable def parent1377 : Box := ⟨18309120,18317312,23666688,23674880,278528,303104⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1376) (by decide +kernel) join1374 join1376

noncomputable def parent1378 : Box := ⟨18309120,18317312,23658496,23674880,278528,303104⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1377) (by decide +kernel) join1367 join1377

noncomputable def parent1379 : Box := ⟨18300928,18317312,23658496,23674880,278528,303104⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1378) (by decide +kernel) join1362 join1378

noncomputable def parent1380 : Box := ⟨18305024,18309120,23670784,23674880,303104,315392⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1381 : Box := ⟨18305024,18309120,23666688,23674880,303104,315392⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := parent1380) (by decide +kernel) B1390.good join1380

noncomputable def parent1382 : Box := ⟨18300928,18309120,23666688,23674880,303104,315392⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := parent1381) (by decide +kernel) B1389.good join1381

noncomputable def parent1383 : Box := ⟨18305024,18309120,23666688,23674880,315392,327680⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1384 : Box := ⟨18300928,18309120,23666688,23674880,315392,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1383) (by decide +kernel) B1393.good join1383

noncomputable def parent1385 : Box := ⟨18300928,18309120,23666688,23674880,303104,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1384) (by decide +kernel) join1382 join1384

noncomputable def parent1386 : Box := ⟨18300928,18309120,23658496,23674880,303104,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := parent1385) (by decide +kernel) B1388.good join1385

noncomputable def parent1387 : Box := ⟨18309120,18317312,23666688,23674880,303104,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1388 : Box := ⟨18309120,18317312,23658496,23674880,303104,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := parent1387) (by decide +kernel) B1396.good join1387

noncomputable def parent1389 : Box := ⟨18300928,18317312,23658496,23674880,303104,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1388) (by decide +kernel) join1386 join1388

noncomputable def parent1390 : Box := ⟨18300928,18317312,23658496,23674880,278528,327680⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1389) (by decide +kernel) join1379 join1389

noncomputable def parent1391 : Box := ⟨18305024,18309120,23674880,23678976,278528,290816⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨18305024,18309120,23678976,23683072,284672,290816⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1393 : Box := ⟨18305024,18309120,23678976,23683072,278528,290816⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1392) (by decide +kernel) B1402.good join1392

noncomputable def parent1394 : Box := ⟨18305024,18309120,23674880,23683072,278528,290816⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1393) (by decide +kernel) join1391 join1393

noncomputable def parent1395 : Box := ⟨18300928,18309120,23674880,23683072,278528,290816⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1394) (by decide +kernel) B1399.good join1394

noncomputable def parent1396 : Box := ⟨18307072,18309120,23674880,23678976,290816,296960⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1397 : Box := ⟨18305024,18309120,23674880,23678976,290816,296960⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1406.box) (right := parent1396) (by decide +kernel) B1406.good join1396

noncomputable def parent1398 : Box := ⟨18305024,18309120,23674880,23678976,296960,303104⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1399 : Box := ⟨18305024,18309120,23674880,23678976,290816,303104⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨18307072,18309120,23678976,23683072,290816,296960⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1401 : Box := ⟨18305024,18309120,23678976,23683072,290816,296960⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1411.box) (right := parent1400) (by decide +kernel) B1411.good join1400

noncomputable def parent1402 : Box := ⟨18305024,18309120,23678976,23683072,296960,303104⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1403 : Box := ⟨18305024,18309120,23678976,23683072,290816,303104⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1402) (by decide +kernel) join1401 join1402

noncomputable def parent1404 : Box := ⟨18305024,18309120,23674880,23683072,290816,303104⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1403) (by decide +kernel) join1399 join1403

noncomputable def parent1405 : Box := ⟨18300928,18309120,23674880,23683072,290816,303104⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1405.box) (right := parent1404) (by decide +kernel) B1405.good join1404

noncomputable def parent1406 : Box := ⟨18300928,18309120,23674880,23683072,278528,303104⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1405) (by decide +kernel) join1395 join1405

noncomputable def parent1407 : Box := ⟨18305024,18309120,23683072,23687168,296960,303104⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1419.box) (right := B1420.box) (by decide +kernel) B1419.good B1420.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J21

