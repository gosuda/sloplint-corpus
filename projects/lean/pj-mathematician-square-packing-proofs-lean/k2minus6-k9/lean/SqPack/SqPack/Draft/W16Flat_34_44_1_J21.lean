import SqPack.Draft.W16Flat_34_44_1_G56

import SqPack.Draft.W16Flat_34_44_1_G57

import SqPack.Draft.W16Flat_34_44_1_G58

import SqPack.Draft.W16Flat_34_44_1_G59

import SqPack.Draft.W16Flat_34_44_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J21

noncomputable def parent1344 : Box := ⟨18300928,18317312,23543808,23560192,278528,327680⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨18300928,18317312,23527424,23560192,278528,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1339) (right := parent1344) (by decide +kernel) J20.join1339 join1344

noncomputable def parent1346 : Box := ⟨18284544,18317312,23527424,23560192,278528,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1323) (right := parent1345) (by decide +kernel) J20.join1323 join1345

noncomputable def parent1347 : Box := ⟨18284544,18317312,23527424,23560192,229376,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1314) (right := parent1346) (by decide +kernel) J20.join1314 join1346

noncomputable def parent1348 : Box := ⟨18284544,18300928,23560192,23576576,229376,253952⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1349 : Box := ⟨18284544,18300928,23560192,23576576,229376,278528⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1358.box) (by decide +kernel) join1348 B1358.good

noncomputable def parent1350 : Box := ⟨18284544,18300928,23560192,23592960,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1359.box) (by decide +kernel) join1349 B1359.good

noncomputable def parent1351 : Box := ⟨18309120,18317312,23560192,23576576,229376,253952⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1352 : Box := ⟨18300928,18317312,23560192,23576576,229376,253952⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1351) (by decide +kernel) B1360.good join1351

noncomputable def parent1353 : Box := ⟨18300928,18317312,23560192,23576576,229376,278528⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1363.box) (by decide +kernel) join1352 B1363.good

noncomputable def parent1354 : Box := ⟨18300928,18317312,23560192,23592960,229376,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1364.box) (by decide +kernel) join1353 B1364.good

noncomputable def parent1355 : Box := ⟨18284544,18317312,23560192,23592960,229376,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1354) (by decide +kernel) join1350 join1354

noncomputable def parent1356 : Box := ⟨18284544,18317312,23560192,23592960,278528,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1357 : Box := ⟨18284544,18317312,23560192,23592960,229376,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1355) (right := parent1356) (by decide +kernel) join1355 join1356

noncomputable def parent1358 : Box := ⟨18284544,18317312,23527424,23592960,229376,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1357) (by decide +kernel) join1347 join1357

noncomputable def parent1359 : Box := ⟨18317312,18325504,23527424,23535616,229376,241664⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨18317312,18325504,23527424,23535616,241664,253952⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1361 : Box := ⟨18317312,18325504,23527424,23535616,229376,253952⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨18317312,18325504,23535616,23543808,229376,241664⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1363 : Box := ⟨18317312,18325504,23535616,23543808,241664,253952⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1364 : Box := ⟨18317312,18325504,23535616,23543808,229376,253952⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1362) (right := parent1363) (by decide +kernel) join1362 join1363

noncomputable def parent1365 : Box := ⟨18317312,18325504,23527424,23543808,229376,253952⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1364) (by decide +kernel) join1361 join1364

noncomputable def parent1366 : Box := ⟨18325504,18333696,23527424,23543808,229376,253952⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1367 : Box := ⟨18317312,18333696,23527424,23543808,229376,253952⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨18317312,18325504,23527424,23535616,253952,266240⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1369 : Box := ⟨18317312,18325504,23527424,23535616,253952,278528⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1379.box) (by decide +kernel) join1368 B1379.good

noncomputable def parent1370 : Box := ⟨18317312,18325504,23535616,23543808,253952,266240⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1371 : Box := ⟨18317312,18325504,23535616,23543808,253952,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1382.box) (by decide +kernel) join1370 B1382.good

noncomputable def parent1372 : Box := ⟨18317312,18325504,23527424,23543808,253952,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1371) (by decide +kernel) join1369 join1371

noncomputable def parent1373 : Box := ⟨18325504,18333696,23527424,23543808,253952,278528⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1374 : Box := ⟨18317312,18333696,23527424,23543808,253952,278528⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨18317312,18333696,23527424,23543808,229376,278528⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1374) (by decide +kernel) join1367 join1374

noncomputable def parent1376 : Box := ⟨18317312,18321408,23543808,23552000,229376,241664⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1377 : Box := ⟨18317312,18325504,23543808,23552000,229376,241664⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1376) (right := B1387.box) (by decide +kernel) join1376 B1387.good

noncomputable def parent1378 : Box := ⟨18317312,18321408,23543808,23552000,241664,253952⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1379 : Box := ⟨18317312,18325504,23543808,23552000,241664,253952⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := parent1378) (right := B1390.box) (by decide +kernel) join1378 B1390.good

noncomputable def parent1380 : Box := ⟨18317312,18325504,23543808,23552000,229376,253952⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨18317312,18321408,23552000,23560192,229376,241664⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1382 : Box := ⟨18317312,18325504,23552000,23560192,229376,241664⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1381) (right := B1393.box) (by decide +kernel) join1381 B1393.good

noncomputable def parent1383 : Box := ⟨18317312,18325504,23552000,23560192,229376,253952⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1394.box) (by decide +kernel) join1382 B1394.good

noncomputable def parent1384 : Box := ⟨18317312,18325504,23543808,23560192,229376,253952⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1383) (by decide +kernel) join1380 join1383

noncomputable def parent1385 : Box := ⟨18325504,18333696,23543808,23552000,229376,241664⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1386 : Box := ⟨18325504,18333696,23543808,23552000,229376,253952⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1385) (right := B1397.box) (by decide +kernel) join1385 B1397.good

noncomputable def parent1387 : Box := ⟨18325504,18333696,23543808,23560192,229376,253952⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1386) (right := B1398.box) (by decide +kernel) join1386 B1398.good

noncomputable def parent1388 : Box := ⟨18317312,18333696,23543808,23560192,229376,253952⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1387) (by decide +kernel) join1384 join1387

noncomputable def parent1389 : Box := ⟨18317312,18325504,23543808,23560192,253952,278528⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1390 : Box := ⟨18317312,18333696,23543808,23560192,253952,278528⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1401.box) (by decide +kernel) join1389 B1401.good

noncomputable def parent1391 : Box := ⟨18317312,18333696,23543808,23560192,229376,278528⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1390) (by decide +kernel) join1388 join1390

noncomputable def parent1392 : Box := ⟨18317312,18333696,23527424,23560192,229376,278528⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1375) (right := parent1391) (by decide +kernel) join1375 join1391

noncomputable def parent1393 : Box := ⟨18333696,18350080,23527424,23543808,229376,253952⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1394 : Box := ⟨18333696,18350080,23527424,23543808,229376,278528⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1393) (right := B1404.box) (by decide +kernel) join1393 B1404.good

noncomputable def parent1395 : Box := ⟨18333696,18341888,23543808,23560192,229376,253952⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1396 : Box := ⟨18333696,18350080,23543808,23560192,229376,253952⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1407.box) (by decide +kernel) join1395 B1407.good

noncomputable def parent1397 : Box := ⟨18333696,18350080,23543808,23560192,229376,278528⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1396) (right := B1408.box) (by decide +kernel) join1396 B1408.good

noncomputable def parent1398 : Box := ⟨18333696,18350080,23527424,23560192,229376,278528⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1397) (by decide +kernel) join1394 join1397

noncomputable def parent1399 : Box := ⟨18317312,18350080,23527424,23560192,229376,278528⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1392) (right := parent1398) (by decide +kernel) join1392 join1398

noncomputable def parent1400 : Box := ⟨18317312,18325504,23527424,23543808,278528,303104⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1401 : Box := ⟨18317312,18333696,23527424,23543808,278528,303104⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1400) (right := B1411.box) (by decide +kernel) join1400 B1411.good

noncomputable def parent1402 : Box := ⟨18317312,18333696,23527424,23543808,303104,327680⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1403 : Box := ⟨18317312,18333696,23527424,23543808,278528,327680⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1402) (by decide +kernel) join1401 join1402

noncomputable def parent1404 : Box := ⟨18317312,18333696,23543808,23560192,278528,303104⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1414.box) (right := B1415.box) (by decide +kernel) B1414.good B1415.good

noncomputable def parent1405 : Box := ⟨18317312,18333696,23543808,23560192,278528,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1404) (right := B1416.box) (by decide +kernel) join1404 B1416.good

noncomputable def parent1406 : Box := ⟨18317312,18333696,23527424,23560192,278528,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1403) (right := parent1405) (by decide +kernel) join1403 join1405

noncomputable def parent1407 : Box := ⟨18333696,18350080,23527424,23543808,278528,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1417.box) (right := B1418.box) (by decide +kernel) B1417.good B1418.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J21

