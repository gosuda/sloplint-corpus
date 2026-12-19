import SqPack.Draft.R19Flat_34_45_1_G56

import SqPack.Draft.R19Flat_34_45_1_G57

import SqPack.Draft.R19Flat_34_45_1_G58

import SqPack.Draft.R19Flat_34_45_1_G59

import SqPack.Draft.R19Flat_34_45_1_J18

import SqPack.Draft.R19Flat_34_45_1_J19

import SqPack.Draft.R19Flat_34_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J21

noncomputable def parent1344 : Box := ⟨18251776,18284544,23691264,23724032,425984,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1331) (right := J20.parent1343) (by decide +kernel) J20.join1331 J20.join1343

noncomputable def parent1345 : Box := ⟨18251776,18284544,23658496,23724032,425984,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1307) (right := parent1344) (by decide +kernel) J20.join1307 join1344

noncomputable def parent1346 : Box := ⟨18219008,18284544,23658496,23724032,425984,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1305) (right := parent1345) (by decide +kernel) J20.join1305 join1345

noncomputable def parent1347 : Box := ⟨18219008,18284544,23658496,23724032,327680,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent1346) (by decide +kernel) J19.join1275 join1346

noncomputable def parent1348 : Box := ⟨18219008,18284544,23592960,23724032,327680,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J18.parent1177) (right := parent1347) (by decide +kernel) J18.join1177 join1347

noncomputable def parent1349 : Box := ⟨18284544,18317312,23592960,23625728,327680,376832⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1350 : Box := ⟨18284544,18317312,23592960,23625728,327680,425984⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1355.box) (by decide +kernel) join1349 B1355.good

noncomputable def parent1351 : Box := ⟨18284544,18317312,23625728,23658496,327680,376832⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1352 : Box := ⟨18284544,18317312,23625728,23658496,327680,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1358.box) (by decide +kernel) join1351 B1358.good

noncomputable def parent1353 : Box := ⟨18284544,18317312,23592960,23658496,327680,425984⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1352) (by decide +kernel) join1350 join1352

noncomputable def parent1354 : Box := ⟨18317312,18350080,23625728,23658496,327680,425984⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1355 : Box := ⟨18317312,18350080,23592960,23658496,327680,425984⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := parent1354) (by decide +kernel) B1359.good join1354

noncomputable def parent1356 : Box := ⟨18284544,18350080,23592960,23658496,327680,425984⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1355) (by decide +kernel) join1353 join1355

noncomputable def parent1357 : Box := ⟨18284544,18350080,23592960,23658496,425984,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1358 : Box := ⟨18284544,18350080,23592960,23658496,327680,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1357) (by decide +kernel) join1356 join1357

noncomputable def parent1359 : Box := ⟨18292736,18300928,23658496,23674880,327680,352256⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨18284544,18300928,23658496,23674880,327680,352256⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1364.box) (right := parent1359) (by decide +kernel) B1364.good join1359

noncomputable def parent1361 : Box := ⟨18284544,18300928,23658496,23674880,327680,376832⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1360) (right := B1367.box) (by decide +kernel) join1360 B1367.good

noncomputable def parent1362 : Box := ⟨18284544,18292736,23674880,23691264,327680,352256⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨18292736,18300928,23674880,23683072,327680,339968⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨18292736,18300928,23674880,23683072,339968,352256⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨18292736,18300928,23674880,23683072,327680,352256⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨18292736,18300928,23683072,23691264,327680,339968⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1367 : Box := ⟨18292736,18300928,23683072,23691264,339968,352256⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1368 : Box := ⟨18292736,18300928,23683072,23691264,327680,352256⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨18292736,18300928,23674880,23691264,327680,352256⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1368) (by decide +kernel) join1365 join1368

noncomputable def parent1370 : Box := ⟨18284544,18300928,23674880,23691264,327680,352256⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1369) (by decide +kernel) join1362 join1369

noncomputable def parent1371 : Box := ⟨18284544,18292736,23674880,23691264,352256,376832⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨18292736,18300928,23674880,23683072,352256,376832⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨18292736,18300928,23683072,23691264,352256,364544⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1374 : Box := ⟨18296832,18300928,23683072,23691264,364544,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1375 : Box := ⟨18292736,18300928,23683072,23691264,364544,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1374) (by decide +kernel) B1384.good join1374

noncomputable def parent1376 : Box := ⟨18292736,18300928,23683072,23691264,352256,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨18292736,18300928,23674880,23691264,352256,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1376) (by decide +kernel) join1372 join1376

noncomputable def parent1378 : Box := ⟨18284544,18300928,23674880,23691264,352256,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1377) (by decide +kernel) join1371 join1377

noncomputable def parent1379 : Box := ⟨18284544,18300928,23674880,23691264,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1378) (by decide +kernel) join1370 join1378

noncomputable def parent1380 : Box := ⟨18284544,18300928,23658496,23691264,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1379) (by decide +kernel) join1361 join1379

noncomputable def parent1381 : Box := ⟨18300928,18317312,23658496,23674880,327680,352256⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1382 : Box := ⟨18300928,18317312,23658496,23674880,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1381) (right := B1389.box) (by decide +kernel) join1381 B1389.good

noncomputable def parent1383 : Box := ⟨18300928,18305024,23674880,23683072,327680,339968⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨18300928,18309120,23674880,23683072,327680,339968⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨18300928,18309120,23674880,23683072,339968,352256⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1386 : Box := ⟨18300928,18309120,23674880,23683072,327680,352256⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨18300928,18305024,23683072,23691264,327680,339968⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1388 : Box := ⟨18300928,18309120,23683072,23691264,327680,339968⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1387) (right := B1397.box) (by decide +kernel) join1387 B1397.good

noncomputable def parent1389 : Box := ⟨18300928,18309120,23683072,23691264,327680,352256⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1388) (right := B1398.box) (by decide +kernel) join1388 B1398.good

noncomputable def parent1390 : Box := ⟨18300928,18309120,23674880,23691264,327680,352256⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1386) (right := parent1389) (by decide +kernel) join1386 join1389

noncomputable def parent1391 : Box := ⟨18300928,18317312,23674880,23691264,327680,352256⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1390) (right := B1399.box) (by decide +kernel) join1390 B1399.good

noncomputable def parent1392 : Box := ⟨18300928,18309120,23674880,23691264,352256,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨18300928,18317312,23674880,23691264,352256,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1402.box) (by decide +kernel) join1392 B1402.good

noncomputable def parent1394 : Box := ⟨18300928,18317312,23674880,23691264,327680,376832⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1393) (by decide +kernel) join1391 join1393

noncomputable def parent1395 : Box := ⟨18300928,18317312,23658496,23691264,327680,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1382) (right := parent1394) (by decide +kernel) join1382 join1394

noncomputable def parent1396 : Box := ⟨18284544,18317312,23658496,23691264,327680,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1395) (by decide +kernel) join1380 join1395

noncomputable def parent1397 : Box := ⟨18284544,18292736,23674880,23691264,376832,401408⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1398 : Box := ⟨18292736,18300928,23683072,23691264,376832,389120⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1399 : Box := ⟨18292736,18300928,23683072,23691264,376832,401408⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1409.box) (by decide +kernel) join1398 B1409.good

noncomputable def parent1400 : Box := ⟨18292736,18300928,23674880,23691264,376832,401408⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1399) (by decide +kernel) B1406.good join1399

noncomputable def parent1401 : Box := ⟨18284544,18300928,23674880,23691264,376832,401408⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1400) (by decide +kernel) join1397 join1400

noncomputable def parent1402 : Box := ⟨18284544,18300928,23674880,23691264,376832,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1410.box) (by decide +kernel) join1401 B1410.good

noncomputable def parent1403 : Box := ⟨18284544,18300928,23658496,23691264,376832,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := parent1402) (by decide +kernel) B1403.good join1402

noncomputable def parent1404 : Box := ⟨18300928,18317312,23658496,23691264,376832,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1405 : Box := ⟨18284544,18317312,23658496,23691264,376832,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨18284544,18317312,23658496,23691264,327680,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1396) (right := parent1405) (by decide +kernel) join1396 join1405

noncomputable def parent1407 : Box := ⟨18296832,18300928,23691264,23699456,327680,339968⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J21

