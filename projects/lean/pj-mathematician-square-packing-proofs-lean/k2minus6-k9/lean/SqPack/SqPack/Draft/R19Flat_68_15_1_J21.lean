import SqPack.Draft.R19Flat_68_15_1_G56

import SqPack.Draft.R19Flat_68_15_1_G57

import SqPack.Draft.R19Flat_68_15_1_G58

import SqPack.Draft.R19Flat_68_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J21

noncomputable def parent1344 : Box := ⟨36085760,36093952,7905280,7913472,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := J20.parent1343) (by decide +kernel) J20.join1342 J20.join1343

noncomputable def parent1345 : Box := ⟨36085760,36093952,7897088,7913472,131072,155648⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1347.box) (right := parent1344) (by decide +kernel) B1347.good join1344

noncomputable def parent1346 : Box := ⟨36077568,36093952,7897088,7913472,131072,155648⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1341) (right := parent1345) (by decide +kernel) J20.join1341 join1345

noncomputable def parent1347 : Box := ⟨36077568,36085760,7897088,7913472,155648,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1348 : Box := ⟨36085760,36093952,7897088,7913472,155648,180224⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨36077568,36093952,7897088,7913472,155648,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1348) (by decide +kernel) join1347 join1348

noncomputable def parent1350 : Box := ⟨36077568,36093952,7897088,7913472,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1349) (by decide +kernel) join1346 join1349

noncomputable def parent1351 : Box := ⟨36077568,36085760,7913472,7921664,155648,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1352 : Box := ⟨36077568,36085760,7913472,7929856,155648,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨36085760,36093952,7913472,7921664,167936,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨36085760,36093952,7913472,7921664,155648,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1360.box) (right := parent1353) (by decide +kernel) B1360.good join1353

noncomputable def parent1355 : Box := ⟨36085760,36093952,7913472,7929856,155648,180224⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1363.box) (by decide +kernel) join1354 B1363.good

noncomputable def parent1356 : Box := ⟨36077568,36093952,7913472,7929856,155648,180224⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨36077568,36093952,7913472,7929856,131072,180224⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := B1356.box) (right := parent1356) (by decide +kernel) B1356.good join1356

noncomputable def parent1358 : Box := ⟨36077568,36093952,7897088,7929856,131072,180224⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1357) (by decide +kernel) join1350 join1357

noncomputable def parent1359 : Box := ⟨36093952,36102144,7905280,7913472,131072,143360⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1360 : Box := ⟨36093952,36102144,7905280,7913472,143360,155648⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1361 : Box := ⟨36093952,36102144,7905280,7913472,131072,155648⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨36093952,36102144,7897088,7913472,131072,155648⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := parent1361) (by decide +kernel) B1364.good join1361

noncomputable def parent1363 : Box := ⟨36102144,36110336,7905280,7913472,131072,143360⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1364 : Box := ⟨36102144,36110336,7905280,7913472,143360,155648⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨36102144,36110336,7905280,7913472,131072,155648⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨36102144,36110336,7897088,7913472,131072,155648⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := parent1365) (by decide +kernel) B1369.good join1365

noncomputable def parent1367 : Box := ⟨36093952,36110336,7897088,7913472,131072,155648⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1362) (right := parent1366) (by decide +kernel) join1362 join1366

noncomputable def parent1368 : Box := ⟨36093952,36102144,7897088,7913472,155648,180224⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨36102144,36110336,7897088,7913472,155648,180224⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨36093952,36110336,7897088,7913472,155648,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨36093952,36110336,7897088,7913472,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1370) (by decide +kernel) join1367 join1370

noncomputable def parent1372 : Box := ⟨36093952,36102144,7913472,7921664,167936,180224⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨36093952,36102144,7913472,7921664,155648,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1372) (by decide +kernel) B1379.good join1372

noncomputable def parent1374 : Box := ⟨36093952,36102144,7913472,7929856,155648,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1373) (right := B1382.box) (by decide +kernel) join1373 B1382.good

noncomputable def parent1375 : Box := ⟨36102144,36110336,7913472,7921664,167936,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1376 : Box := ⟨36102144,36110336,7913472,7921664,155648,180224⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1375) (by decide +kernel) B1383.good join1375

noncomputable def parent1377 : Box := ⟨36102144,36110336,7913472,7929856,155648,180224⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1376) (right := B1386.box) (by decide +kernel) join1376 B1386.good

noncomputable def parent1378 : Box := ⟨36093952,36110336,7913472,7929856,155648,180224⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1377) (by decide +kernel) join1374 join1377

noncomputable def parent1379 : Box := ⟨36093952,36110336,7913472,7929856,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1378) (by decide +kernel) B1378.good join1378

noncomputable def parent1380 : Box := ⟨36093952,36110336,7897088,7929856,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1379) (by decide +kernel) join1371 join1379

noncomputable def parent1381 : Box := ⟨36077568,36110336,7897088,7929856,131072,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1380) (by decide +kernel) join1358 join1380

noncomputable def parent1382 : Box := ⟨36077568,36085760,7913472,7929856,180224,204800⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1383 : Box := ⟨36085760,36093952,7913472,7929856,180224,204800⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨36077568,36093952,7913472,7929856,180224,204800⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨36077568,36093952,7913472,7929856,204800,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1386 : Box := ⟨36077568,36093952,7913472,7929856,180224,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨36077568,36093952,7897088,7929856,180224,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1387.box) (right := parent1386) (by decide +kernel) B1387.good join1386

noncomputable def parent1388 : Box := ⟨36093952,36102144,7913472,7929856,180224,204800⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1389 : Box := ⟨36102144,36110336,7913472,7929856,180224,204800⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨36093952,36110336,7913472,7929856,180224,204800⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨36102144,36110336,7913472,7929856,204800,229376⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1392 : Box := ⟨36093952,36110336,7913472,7929856,204800,229376⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1399.box) (right := parent1391) (by decide +kernel) B1399.good join1391

noncomputable def parent1393 : Box := ⟨36093952,36110336,7913472,7929856,180224,229376⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1392) (by decide +kernel) join1390 join1392

noncomputable def parent1394 : Box := ⟨36093952,36110336,7897088,7929856,180224,229376⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1393) (by decide +kernel) B1394.good join1393

noncomputable def parent1395 : Box := ⟨36077568,36110336,7897088,7929856,180224,229376⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1387) (right := parent1394) (by decide +kernel) join1387 join1394

noncomputable def parent1396 : Box := ⟨36077568,36110336,7897088,7929856,131072,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1395) (by decide +kernel) join1381 join1395

noncomputable def parent1397 : Box := ⟨36077568,36110336,7864320,7929856,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := J20.parent1337) (right := parent1396) (by decide +kernel) J20.join1337 join1396

noncomputable def parent1398 : Box := ⟨36044800,36110336,7864320,7929856,131072,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := J20.parent1335) (right := parent1397) (by decide +kernel) J20.join1335 join1397

noncomputable def parent1399 : Box := ⟨36044800,36077568,7897088,7929856,229376,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1400 : Box := ⟨36044800,36077568,7864320,7929856,229376,327680⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := parent1399) (by decide +kernel) B1402.good join1399

noncomputable def parent1401 : Box := ⟨36093952,36110336,7913472,7929856,229376,278528⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨36093952,36110336,7897088,7929856,229376,278528⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := parent1401) (by decide +kernel) B1407.good join1401

noncomputable def parent1403 : Box := ⟨36077568,36110336,7897088,7929856,229376,278528⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1406.box) (right := parent1402) (by decide +kernel) B1406.good join1402

noncomputable def parent1404 : Box := ⟨36077568,36110336,7897088,7929856,229376,327680⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1403) (right := B1410.box) (by decide +kernel) join1403 B1410.good

noncomputable def parent1405 : Box := ⟨36077568,36110336,7864320,7929856,229376,327680⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1404) (by decide +kernel) B1405.good join1404

noncomputable def parent1406 : Box := ⟨36044800,36110336,7864320,7929856,229376,327680⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1405) (by decide +kernel) join1400 join1405

noncomputable def parent1407 : Box := ⟨36044800,36110336,7864320,7929856,131072,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1398) (right := parent1406) (by decide +kernel) join1398 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J21

