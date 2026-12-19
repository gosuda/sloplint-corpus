import SqPack.Draft.R19Flat_67_64_4_G56

import SqPack.Draft.R19Flat_67_64_4_G57

import SqPack.Draft.R19Flat_67_64_4_G58

import SqPack.Draft.R19Flat_67_64_4_G59

import SqPack.Draft.R19Flat_67_64_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J21

noncomputable def parent1344 : Box := ⟨35454976,35520512,34013184,34078720,7143424,7241728⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1345 : Box := ⟨35454976,35520512,34013184,34078720,7241728,7340032⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1346 : Box := ⟨35454976,35520512,34013184,34078720,7143424,7340032⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨35454976,35520512,33947648,34078720,7143424,7340032⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨35389440,35520512,33947648,34078720,7143424,7340032⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1347) (by decide +kernel) J20.join1340 join1347

noncomputable def parent1349 : Box := ⟨35389440,35520512,33947648,34078720,6946816,7340032⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := J20.parent1329) (right := parent1348) (by decide +kernel) J20.join1329 join1348

noncomputable def parent1350 : Box := ⟨35389440,35520512,33816576,34078720,6946816,7340032⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := J20.parent1306) (right := parent1349) (by decide +kernel) J20.join1306 join1349

noncomputable def parent1351 : Box := ⟨35520512,35586048,33816576,33947648,6946816,7143424⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨35520512,35651584,33816576,33947648,6946816,7143424⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨35586048,35651584,33882112,33947648,7241728,7340032⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1354 : Box := ⟨35586048,35651584,33882112,33947648,7143424,7340032⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1362.box) (right := parent1353) (by decide +kernel) B1362.good join1353

noncomputable def parent1355 : Box := ⟨35586048,35651584,33816576,33947648,7143424,7340032⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1354) (by decide +kernel) B1361.good join1354

noncomputable def parent1356 : Box := ⟨35520512,35651584,33816576,33947648,7143424,7340032⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1355) (by decide +kernel) B1360.good join1355

noncomputable def parent1357 : Box := ⟨35520512,35651584,33816576,33947648,6946816,7340032⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1356) (by decide +kernel) join1352 join1356

noncomputable def parent1358 : Box := ⟨35520512,35586048,33947648,34013184,6946816,7045120⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨35520512,35586048,33947648,34013184,7045120,7143424⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨35520512,35586048,33947648,34013184,6946816,7143424⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨35520512,35553280,34013184,34045952,6946816,7045120⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1362 : Box := ⟨35520512,35553280,34013184,34078720,6946816,7045120⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1371.box) (by decide +kernel) join1361 B1371.good

noncomputable def parent1363 : Box := ⟨35553280,35586048,34013184,34045952,6946816,7045120⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1364 : Box := ⟨35553280,35586048,34013184,34078720,6946816,7045120⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1363) (right := B1374.box) (by decide +kernel) join1363 B1374.good

noncomputable def parent1365 : Box := ⟨35520512,35586048,34013184,34078720,6946816,7045120⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨35520512,35586048,34013184,34078720,7045120,7143424⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨35520512,35586048,34013184,34078720,6946816,7143424⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨35520512,35586048,33947648,34078720,6946816,7143424⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1367) (by decide +kernel) join1360 join1367

noncomputable def parent1369 : Box := ⟨35586048,35651584,33947648,34013184,6946816,7045120⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1370 : Box := ⟨35586048,35651584,33947648,34013184,7045120,7143424⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1371 : Box := ⟨35586048,35651584,33947648,34013184,6946816,7143424⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1370) (by decide +kernel) join1369 join1370

noncomputable def parent1372 : Box := ⟨35618816,35651584,34013184,34045952,7045120,7143424⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1373 : Box := ⟨35618816,35651584,34013184,34078720,7045120,7143424⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1385.box) (by decide +kernel) join1372 B1385.good

noncomputable def parent1374 : Box := ⟨35586048,35651584,34013184,34078720,7045120,7143424⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1382.box) (right := parent1373) (by decide +kernel) B1382.good join1373

noncomputable def parent1375 : Box := ⟨35586048,35651584,34013184,34078720,6946816,7143424⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1381.box) (right := parent1374) (by decide +kernel) B1381.good join1374

noncomputable def parent1376 : Box := ⟨35586048,35651584,33947648,34078720,6946816,7143424⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1375) (by decide +kernel) join1371 join1375

noncomputable def parent1377 : Box := ⟨35520512,35651584,33947648,34078720,6946816,7143424⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1376) (by decide +kernel) join1368 join1376

noncomputable def parent1378 : Box := ⟨35520512,35586048,33947648,34013184,7143424,7241728⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1379 : Box := ⟨35520512,35586048,33947648,34013184,7241728,7340032⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1380 : Box := ⟨35520512,35586048,33947648,34013184,7143424,7340032⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨35553280,35586048,34013184,34045952,7290880,7340032⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1382 : Box := ⟨35553280,35586048,34013184,34045952,7241728,7340032⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1392.box) (right := parent1381) (by decide +kernel) B1392.good join1381

noncomputable def parent1383 : Box := ⟨35553280,35586048,34013184,34078720,7241728,7340032⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1382) (right := B1395.box) (by decide +kernel) join1382 B1395.good

noncomputable def parent1384 : Box := ⟨35520512,35586048,34013184,34078720,7241728,7340032⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1391.box) (right := parent1383) (by decide +kernel) B1391.good join1383

noncomputable def parent1385 : Box := ⟨35520512,35586048,34013184,34078720,7143424,7340032⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1390.box) (right := parent1384) (by decide +kernel) B1390.good join1384

noncomputable def parent1386 : Box := ⟨35520512,35586048,33947648,34078720,7143424,7340032⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1385) (by decide +kernel) join1380 join1385

noncomputable def parent1387 : Box := ⟨35618816,35651584,33947648,34013184,7143424,7241728⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1388 : Box := ⟨35586048,35651584,33947648,34013184,7143424,7241728⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1396.box) (right := parent1387) (by decide +kernel) B1396.good join1387

noncomputable def parent1389 : Box := ⟨35586048,35618816,33980416,34013184,7241728,7340032⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1390 : Box := ⟨35586048,35618816,33947648,34013184,7241728,7340032⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1389) (by decide +kernel) B1399.good join1389

noncomputable def parent1391 : Box := ⟨35618816,35651584,33980416,34013184,7241728,7290880⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1392 : Box := ⟨35618816,35651584,33980416,34013184,7290880,7340032⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1393 : Box := ⟨35618816,35651584,33980416,34013184,7241728,7340032⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨35618816,35651584,33947648,34013184,7241728,7340032⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1393) (by decide +kernel) B1402.good join1393

noncomputable def parent1395 : Box := ⟨35586048,35651584,33947648,34013184,7241728,7340032⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1390) (right := parent1394) (by decide +kernel) join1390 join1394

noncomputable def parent1396 : Box := ⟨35586048,35651584,33947648,34013184,7143424,7340032⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1395) (by decide +kernel) join1388 join1395

noncomputable def parent1397 : Box := ⟨35586048,35618816,34013184,34045952,7143424,7241728⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1398 : Box := ⟨35586048,35618816,34013184,34078720,7143424,7241728⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1409.box) (by decide +kernel) join1397 B1409.good

noncomputable def parent1399 : Box := ⟨35618816,35651584,34013184,34045952,7143424,7192576⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1400 : Box := ⟨35618816,35651584,34013184,34045952,7192576,7241728⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1401 : Box := ⟨35618816,35651584,34013184,34045952,7143424,7241728⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨35618816,35651584,34013184,34078720,7143424,7241728⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1401) (right := B1414.box) (by decide +kernel) join1401 B1414.good

noncomputable def parent1403 : Box := ⟨35586048,35651584,34013184,34078720,7143424,7241728⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1402) (by decide +kernel) join1398 join1402

noncomputable def parent1404 : Box := ⟨35586048,35618816,34013184,34045952,7241728,7290880⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

noncomputable def parent1405 : Box := ⟨35586048,35618816,34013184,34045952,7290880,7340032⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

noncomputable def parent1406 : Box := ⟨35586048,35618816,34013184,34045952,7241728,7340032⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1404) (right := parent1405) (by decide +kernel) join1404 join1405

noncomputable def parent1407 : Box := ⟨35586048,35618816,34013184,34078720,7241728,7340032⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1406) (right := B1419.box) (by decide +kernel) join1406 B1419.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J21

