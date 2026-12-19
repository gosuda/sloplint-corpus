import SqPack.Draft.R19Flat_65_5_1_G56

import SqPack.Draft.R19Flat_65_5_1_G57

import SqPack.Draft.R19Flat_65_5_1_G58

import SqPack.Draft.R19Flat_65_5_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J21

noncomputable def parent1344 : Box := ⟨34127872,34144256,2768896,2785280,229376,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨34127872,34144256,2752512,2785280,229376,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨34111488,34144256,2752512,2785280,229376,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1344.box) (right := parent1345) (by decide +kernel) B1344.good join1345

noncomputable def parent1347 : Box := ⟨34111488,34144256,2752512,2785280,278528,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1348 : Box := ⟨34111488,34144256,2752512,2785280,229376,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨34127872,34144256,2785280,2801664,229376,253952⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1350 : Box := ⟨34127872,34144256,2785280,2801664,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨34127872,34144256,2801664,2818048,229376,253952⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨34127872,34144256,2801664,2818048,229376,278528⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨34127872,34144256,2785280,2818048,229376,278528⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1352) (by decide +kernel) join1350 join1352

noncomputable def parent1354 : Box := ⟨34111488,34144256,2785280,2818048,229376,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := B1353.box) (right := parent1353) (by decide +kernel) B1353.good join1353

noncomputable def parent1355 : Box := ⟨34111488,34144256,2785280,2818048,229376,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1354) (right := B1360.box) (by decide +kernel) join1354 B1360.good

noncomputable def parent1356 : Box := ⟨34111488,34144256,2752512,2818048,229376,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := parent1348) (right := parent1355) (by decide +kernel) join1348 join1355

noncomputable def parent1357 : Box := ⟨34078720,34144256,2752512,2818048,229376,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1356) (by decide +kernel) J20.join1340 join1356

noncomputable def parent1358 : Box := ⟨34078720,34144256,2752512,2818048,131072,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := J20.parent1339) (right := parent1357) (by decide +kernel) J20.join1339 join1357

noncomputable def parent1359 : Box := ⟨34078720,34095104,2818048,2850816,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1360 : Box := ⟨34107392,34111488,2818048,2826240,131072,143360⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1361 : Box := ⟨34103296,34111488,2818048,2826240,131072,143360⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1364.box) (right := parent1360) (by decide +kernel) B1364.good join1360

noncomputable def parent1362 : Box := ⟨34103296,34111488,2818048,2826240,131072,155648⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1361) (right := B1367.box) (by decide +kernel) join1361 B1367.good

noncomputable def parent1363 : Box := ⟨34103296,34111488,2826240,2834432,131072,143360⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1364 : Box := ⟨34103296,34111488,2826240,2834432,131072,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1363) (right := B1370.box) (by decide +kernel) join1363 B1370.good

noncomputable def parent1365 : Box := ⟨34103296,34111488,2818048,2834432,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1362) (right := parent1364) (by decide +kernel) join1362 join1364

noncomputable def parent1366 : Box := ⟨34095104,34111488,2818048,2834432,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1365) (by decide +kernel) B1363.good join1365

noncomputable def parent1367 : Box := ⟨34095104,34111488,2818048,2834432,155648,180224⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1368 : Box := ⟨34095104,34111488,2818048,2834432,131072,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨34103296,34111488,2834432,2842624,131072,143360⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1370 : Box := ⟨34103296,34111488,2834432,2842624,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1369) (right := B1376.box) (by decide +kernel) join1369 B1376.good

noncomputable def parent1371 : Box := ⟨34103296,34111488,2842624,2850816,131072,143360⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1372 : Box := ⟨34103296,34111488,2842624,2850816,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1379.box) (by decide +kernel) join1371 B1379.good

noncomputable def parent1373 : Box := ⟨34103296,34111488,2834432,2850816,131072,155648⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1370) (right := parent1372) (by decide +kernel) join1370 join1372

noncomputable def parent1374 : Box := ⟨34095104,34111488,2834432,2850816,131072,155648⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1373.box) (right := parent1373) (by decide +kernel) B1373.good join1373

noncomputable def parent1375 : Box := ⟨34095104,34111488,2834432,2850816,131072,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1374) (right := B1380.box) (by decide +kernel) join1374 B1380.good

noncomputable def parent1376 : Box := ⟨34095104,34111488,2818048,2850816,131072,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1375) (by decide +kernel) join1368 join1375

noncomputable def parent1377 : Box := ⟨34078720,34111488,2818048,2850816,131072,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1376) (by decide +kernel) join1359 join1376

noncomputable def parent1378 : Box := ⟨34095104,34111488,2818048,2850816,180224,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1379 : Box := ⟨34078720,34111488,2818048,2850816,180224,229376⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1381.box) (right := parent1378) (by decide +kernel) B1381.good join1378

noncomputable def parent1380 : Box := ⟨34078720,34111488,2818048,2850816,131072,229376⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨34078720,34095104,2850816,2883584,131072,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1382 : Box := ⟨34103296,34111488,2850816,2859008,131072,143360⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨34103296,34111488,2850816,2859008,131072,155648⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1389.box) (by decide +kernel) join1382 B1389.good

noncomputable def parent1384 : Box := ⟨34103296,34111488,2859008,2867200,131072,155648⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨34103296,34111488,2850816,2867200,131072,155648⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨34095104,34111488,2850816,2867200,131072,155648⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1386.box) (right := parent1385) (by decide +kernel) B1386.good join1385

noncomputable def parent1387 : Box := ⟨34095104,34111488,2850816,2867200,131072,180224⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1386) (right := B1392.box) (by decide +kernel) join1386 B1392.good

noncomputable def parent1388 : Box := ⟨34103296,34111488,2867200,2875392,131072,155648⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨34103296,34111488,2875392,2883584,131072,155648⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨34103296,34111488,2867200,2883584,131072,155648⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨34095104,34111488,2867200,2883584,131072,155648⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1390) (by decide +kernel) B1393.good join1390

noncomputable def parent1392 : Box := ⟨34095104,34111488,2867200,2883584,131072,180224⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1391) (right := B1398.box) (by decide +kernel) join1391 B1398.good

noncomputable def parent1393 : Box := ⟨34095104,34111488,2850816,2883584,131072,180224⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1392) (by decide +kernel) join1387 join1392

noncomputable def parent1394 : Box := ⟨34078720,34111488,2850816,2883584,131072,180224⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1381) (right := parent1393) (by decide +kernel) join1381 join1393

noncomputable def parent1395 : Box := ⟨34095104,34111488,2850816,2883584,180224,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1396 : Box := ⟨34078720,34111488,2850816,2883584,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1395) (by decide +kernel) B1399.good join1395

noncomputable def parent1397 : Box := ⟨34078720,34111488,2850816,2883584,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1396) (by decide +kernel) join1394 join1396

noncomputable def parent1398 : Box := ⟨34078720,34111488,2818048,2883584,131072,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1397) (by decide +kernel) join1380 join1397

noncomputable def parent1399 : Box := ⟨34115584,34119680,2818048,2822144,131072,143360⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1400 : Box := ⟨34115584,34119680,2822144,2826240,131072,143360⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1401 : Box := ⟨34115584,34119680,2818048,2826240,131072,143360⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨34111488,34119680,2818048,2826240,131072,143360⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := B1402.box) (right := parent1401) (by decide +kernel) B1402.good join1401

noncomputable def parent1403 : Box := ⟨34111488,34119680,2818048,2826240,143360,155648⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1404 : Box := ⟨34111488,34119680,2818048,2826240,131072,155648⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨34115584,34119680,2826240,2834432,131072,143360⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1406 : Box := ⟨34111488,34119680,2826240,2834432,131072,143360⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1405) (by decide +kernel) B1409.good join1405

noncomputable def parent1407 : Box := ⟨34111488,34119680,2826240,2834432,143360,155648⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J21

