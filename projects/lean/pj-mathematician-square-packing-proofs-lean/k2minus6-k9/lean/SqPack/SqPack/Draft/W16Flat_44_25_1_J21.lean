import SqPack.Draft.W16Flat_44_25_1_G56

import SqPack.Draft.W16Flat_44_25_1_G57

import SqPack.Draft.W16Flat_44_25_1_G58

import SqPack.Draft.W16Flat_44_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J21

noncomputable def parent1344 : Box := ⟨23527424,23543808,13172736,13189120,327680,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨23535616,23543808,13189120,13205504,327680,352256⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨23527424,23543808,13189120,13205504,327680,352256⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1351.box) (right := parent1345) (by decide +kernel) B1351.good join1345

noncomputable def parent1347 : Box := ⟨23535616,23543808,13189120,13205504,352256,376832⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1348 : Box := ⟨23527424,23543808,13189120,13205504,352256,376832⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := parent1347) (by decide +kernel) B1354.good join1347

noncomputable def parent1349 : Box := ⟨23527424,23543808,13189120,13205504,327680,376832⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1348) (by decide +kernel) join1346 join1348

noncomputable def parent1350 : Box := ⟨23527424,23543808,13172736,13205504,327680,376832⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1349) (by decide +kernel) join1344 join1349

noncomputable def parent1351 : Box := ⟨23543808,23552000,13172736,13189120,327680,352256⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨23543808,23560192,13172736,13189120,327680,352256⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨23543808,23560192,13172736,13189120,352256,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨23543808,23560192,13172736,13189120,327680,376832⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨23543808,23552000,13189120,13197312,327680,352256⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1356 : Box := ⟨23543808,23552000,13189120,13205504,327680,352256⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨23543808,23560192,13189120,13205504,327680,352256⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := parent1356) (right := B1365.box) (by decide +kernel) join1356 B1365.good

noncomputable def parent1358 : Box := ⟨23543808,23560192,13189120,13205504,352256,376832⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨23543808,23560192,13189120,13205504,327680,376832⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1357) (right := parent1358) (by decide +kernel) join1357 join1358

noncomputable def parent1360 : Box := ⟨23543808,23560192,13172736,13205504,327680,376832⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1359) (by decide +kernel) join1354 join1359

noncomputable def parent1361 : Box := ⟨23527424,23560192,13172736,13205504,327680,376832⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1360) (by decide +kernel) join1350 join1360

noncomputable def parent1362 : Box := ⟨23527424,23543808,13172736,13189120,376832,401408⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1363 : Box := ⟨23527424,23543808,13172736,13189120,376832,425984⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1370.box) (by decide +kernel) join1362 B1370.good

noncomputable def parent1364 : Box := ⟨23527424,23543808,13189120,13205504,376832,401408⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1365 : Box := ⟨23527424,23543808,13189120,13205504,401408,425984⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1366 : Box := ⟨23527424,23543808,13189120,13205504,376832,425984⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨23527424,23543808,13172736,13205504,376832,425984⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1366) (by decide +kernel) join1363 join1366

noncomputable def parent1368 : Box := ⟨23543808,23560192,13172736,13205504,376832,425984⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨23527424,23560192,13172736,13205504,376832,425984⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨23527424,23560192,13172736,13205504,327680,425984⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1369) (by decide +kernel) join1361 join1369

noncomputable def parent1371 : Box := ⟨23527424,23543808,13205504,13221888,327680,352256⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1372 : Box := ⟨23535616,23543808,13205504,13221888,352256,376832⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨23527424,23543808,13205504,13221888,352256,376832⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1379.box) (right := parent1372) (by decide +kernel) B1379.good join1372

noncomputable def parent1374 : Box := ⟨23527424,23543808,13205504,13221888,327680,376832⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨23527424,23543808,13205504,13238272,327680,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1374) (right := B1382.box) (by decide +kernel) join1374 B1382.good

noncomputable def parent1376 : Box := ⟨23543808,23560192,13205504,13221888,327680,352256⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨23543808,23560192,13205504,13221888,352256,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1378 : Box := ⟨23543808,23560192,13205504,13221888,327680,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨23543808,23560192,13205504,13238272,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := parent1378) (right := B1387.box) (by decide +kernel) join1378 B1387.good

noncomputable def parent1380 : Box := ⟨23527424,23560192,13205504,13238272,327680,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1379) (by decide +kernel) join1375 join1379

noncomputable def parent1381 : Box := ⟨23527424,23543808,13205504,13221888,376832,401408⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨23527424,23543808,13205504,13221888,401408,425984⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨23527424,23543808,13205504,13221888,376832,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨23527424,23543808,13221888,13238272,376832,425984⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨23527424,23543808,13205504,13238272,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨23543808,23560192,13205504,13221888,376832,401408⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨23543808,23560192,13205504,13221888,376832,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1386) (right := B1396.box) (by decide +kernel) join1386 B1396.good

noncomputable def parent1388 : Box := ⟨23543808,23560192,13205504,13238272,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1387) (right := B1397.box) (by decide +kernel) join1387 B1397.good

noncomputable def parent1389 : Box := ⟨23527424,23560192,13205504,13238272,376832,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1388) (by decide +kernel) join1385 join1388

noncomputable def parent1390 : Box := ⟨23527424,23560192,13205504,13238272,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1389) (by decide +kernel) join1380 join1389

noncomputable def parent1391 : Box := ⟨23527424,23560192,13172736,13238272,327680,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1390) (by decide +kernel) join1370 join1390

noncomputable def parent1392 : Box := ⟨23560192,23576576,13172736,13189120,327680,352256⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1393 : Box := ⟨23560192,23576576,13172736,13189120,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1400.box) (by decide +kernel) join1392 B1400.good

noncomputable def parent1394 : Box := ⟨23560192,23576576,13189120,13205504,327680,352256⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨23560192,23576576,13189120,13205504,327680,376832⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1403.box) (by decide +kernel) join1394 B1403.good

noncomputable def parent1396 : Box := ⟨23560192,23576576,13172736,13205504,327680,376832⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1395) (by decide +kernel) join1393 join1395

noncomputable def parent1397 : Box := ⟨23560192,23592960,13172736,13205504,327680,376832⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1396) (right := B1404.box) (by decide +kernel) join1396 B1404.good

noncomputable def parent1398 : Box := ⟨23560192,23576576,13172736,13205504,376832,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1399 : Box := ⟨23560192,23592960,13172736,13205504,376832,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1398) (right := B1407.box) (by decide +kernel) join1398 B1407.good

noncomputable def parent1400 : Box := ⟨23560192,23592960,13172736,13205504,327680,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1399) (by decide +kernel) join1397 join1399

noncomputable def parent1401 : Box := ⟨23560192,23576576,13205504,13221888,327680,376832⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨23560192,23576576,13205504,13238272,327680,376832⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1401) (right := B1410.box) (by decide +kernel) join1401 B1410.good

noncomputable def parent1403 : Box := ⟨23560192,23592960,13205504,13238272,327680,376832⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1402) (right := B1411.box) (by decide +kernel) join1402 B1411.good

noncomputable def parent1404 : Box := ⟨23560192,23576576,13205504,13238272,376832,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1405 : Box := ⟨23560192,23592960,13205504,13238272,376832,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1414.box) (by decide +kernel) join1404 B1414.good

noncomputable def parent1406 : Box := ⟨23560192,23592960,13205504,13238272,327680,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1405) (by decide +kernel) join1403 join1405

noncomputable def parent1407 : Box := ⟨23560192,23592960,13172736,13238272,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1400) (right := parent1406) (by decide +kernel) join1400 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J21

