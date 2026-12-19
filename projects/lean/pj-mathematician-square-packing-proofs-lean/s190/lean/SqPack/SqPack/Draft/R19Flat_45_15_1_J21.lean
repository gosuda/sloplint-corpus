import SqPack.Draft.R19Flat_45_15_1_G56

import SqPack.Draft.R19Flat_45_15_1_G57

import SqPack.Draft.R19Flat_45_15_1_G58

import SqPack.Draft.R19Flat_45_15_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J21

noncomputable def parent1344 : Box := ⟨23625728,23642112,8224768,8241152,131072,155648⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := B1349.box) (by decide +kernel) J20.join1343 B1349.good

noncomputable def parent1345 : Box := ⟨23633920,23642112,8224768,8241152,155648,180224⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1346 : Box := ⟨23625728,23642112,8224768,8241152,155648,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1350.box) (right := parent1345) (by decide +kernel) B1350.good join1345

noncomputable def parent1347 : Box := ⟨23625728,23642112,8224768,8241152,131072,180224⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1346) (by decide +kernel) join1344 join1346

noncomputable def parent1348 : Box := ⟨23625728,23633920,8241152,8257536,131072,155648⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1353.box) (right := B1354.box) (by decide +kernel) B1353.good B1354.good

noncomputable def parent1349 : Box := ⟨23625728,23642112,8241152,8257536,131072,155648⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1355.box) (by decide +kernel) join1348 B1355.good

noncomputable def parent1350 : Box := ⟨23633920,23642112,8241152,8257536,155648,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1351 : Box := ⟨23625728,23642112,8241152,8257536,155648,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1356.box) (right := parent1350) (by decide +kernel) B1356.good join1350

noncomputable def parent1352 : Box := ⟨23625728,23642112,8241152,8257536,131072,180224⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨23625728,23642112,8224768,8257536,131072,180224⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1352) (by decide +kernel) join1347 join1352

noncomputable def parent1354 : Box := ⟨23625728,23658496,8224768,8257536,131072,180224⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1353) (right := B1359.box) (by decide +kernel) join1353 B1359.good

noncomputable def parent1355 : Box := ⟨23625728,23642112,8224768,8241152,180224,204800⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1356 : Box := ⟨23625728,23642112,8224768,8241152,180224,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1362.box) (by decide +kernel) join1355 B1362.good

noncomputable def parent1357 : Box := ⟨23625728,23642112,8241152,8257536,180224,204800⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1358 : Box := ⟨23625728,23642112,8241152,8257536,180224,229376⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1357) (right := B1365.box) (by decide +kernel) join1357 B1365.good

noncomputable def parent1359 : Box := ⟨23625728,23642112,8224768,8257536,180224,229376⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨23642112,23658496,8224768,8241152,180224,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨23642112,23658496,8241152,8257536,180224,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨23642112,23658496,8224768,8257536,180224,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨23625728,23658496,8224768,8257536,180224,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1362) (by decide +kernel) join1359 join1362

noncomputable def parent1364 : Box := ⟨23625728,23658496,8224768,8257536,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1363) (by decide +kernel) join1354 join1363

noncomputable def parent1365 : Box := ⟨23625728,23658496,8192000,8257536,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := J20.parent1342) (right := parent1364) (by decide +kernel) J20.join1342 join1364

noncomputable def parent1366 : Box := ⟨23592960,23658496,8192000,8257536,131072,229376⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := J20.parent1316) (right := parent1365) (by decide +kernel) J20.join1316 join1365

noncomputable def parent1367 : Box := ⟨23642112,23658496,8192000,8224768,229376,278528⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1368 : Box := ⟨23625728,23658496,8192000,8224768,229376,278528⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1371.box) (right := parent1367) (by decide +kernel) B1371.good join1367

noncomputable def parent1369 : Box := ⟨23625728,23658496,8192000,8224768,229376,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1368) (right := B1374.box) (by decide +kernel) join1368 B1374.good

noncomputable def parent1370 : Box := ⟨23642112,23658496,8224768,8257536,229376,278528⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1371 : Box := ⟨23625728,23658496,8224768,8257536,229376,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1370) (by decide +kernel) B1375.good join1370

noncomputable def parent1372 : Box := ⟨23625728,23658496,8224768,8257536,229376,327680⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1371) (right := B1378.box) (by decide +kernel) join1371 B1378.good

noncomputable def parent1373 : Box := ⟨23625728,23658496,8192000,8257536,229376,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1369) (right := parent1372) (by decide +kernel) join1369 join1372

noncomputable def parent1374 : Box := ⟨23592960,23658496,8192000,8257536,229376,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1370.box) (right := parent1373) (by decide +kernel) B1370.good join1373

noncomputable def parent1375 : Box := ⟨23592960,23658496,8192000,8257536,131072,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1374) (by decide +kernel) join1366 join1374

noncomputable def parent1376 : Box := ⟨23592960,23658496,8126464,8257536,131072,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := J20.parent1300) (right := parent1375) (by decide +kernel) J20.join1300 join1375

noncomputable def parent1377 : Box := ⟨23658496,23674880,8126464,8159232,229376,278528⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1378 : Box := ⟨23658496,23691264,8126464,8159232,229376,278528⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1377) (right := B1382.box) (by decide +kernel) join1377 B1382.good

noncomputable def parent1379 : Box := ⟨23658496,23674880,8126464,8159232,278528,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'Y') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1380 : Box := ⟨23658496,23691264,8126464,8159232,278528,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := parent1379) (right := B1385.box) (by decide +kernel) join1379 B1385.good

noncomputable def parent1381 : Box := ⟨23658496,23691264,8126464,8159232,229376,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨23658496,23674880,8159232,8192000,229376,278528⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1383 : Box := ⟨23658496,23691264,8159232,8192000,229376,278528⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1388.box) (by decide +kernel) join1382 B1388.good

noncomputable def parent1384 : Box := ⟨23658496,23691264,8159232,8192000,278528,327680⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1385 : Box := ⟨23658496,23691264,8159232,8192000,229376,327680⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨23658496,23691264,8126464,8192000,229376,327680⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1385) (by decide +kernel) join1381 join1385

noncomputable def parent1387 : Box := ⟨23658496,23724032,8126464,8192000,229376,327680⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1391.box) (by decide +kernel) join1386 B1391.good

noncomputable def parent1388 : Box := ⟨23658496,23724032,8126464,8192000,131072,327680⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1379.box) (right := parent1387) (by decide +kernel) B1379.good join1387

noncomputable def parent1389 : Box := ⟨23658496,23674880,8192000,8224768,229376,278528⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1390 : Box := ⟨23658496,23691264,8192000,8224768,229376,278528⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1395.box) (by decide +kernel) join1389 B1395.good

noncomputable def parent1391 : Box := ⟨23658496,23691264,8192000,8224768,278528,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1392 : Box := ⟨23658496,23691264,8192000,8224768,229376,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1391) (by decide +kernel) join1390 join1391

noncomputable def parent1393 : Box := ⟨23658496,23691264,8224768,8257536,278528,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨23658496,23691264,8224768,8257536,229376,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1398.box) (right := parent1393) (by decide +kernel) B1398.good join1393

noncomputable def parent1395 : Box := ⟨23658496,23691264,8192000,8257536,229376,327680⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1394) (by decide +kernel) join1392 join1394

noncomputable def parent1396 : Box := ⟨23658496,23724032,8192000,8257536,229376,327680⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := parent1395) (right := B1401.box) (by decide +kernel) join1395 B1401.good

noncomputable def parent1397 : Box := ⟨23658496,23724032,8192000,8257536,131072,327680⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1392.box) (right := parent1396) (by decide +kernel) B1392.good join1396

noncomputable def parent1398 : Box := ⟨23658496,23724032,8126464,8257536,131072,327680⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1397) (by decide +kernel) join1388 join1397

noncomputable def parent1399 : Box := ⟨23592960,23724032,8126464,8257536,131072,327680⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1376) (right := parent1398) (by decide +kernel) join1376 join1398

noncomputable def parent1400 : Box := ⟨23592960,23658496,8126464,8257536,327680,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1401 : Box := ⟨23658496,23691264,8126464,8192000,327680,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1402 : Box := ⟨23691264,23724032,8126464,8192000,327680,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1403 : Box := ⟨23658496,23724032,8126464,8192000,327680,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1401) (right := parent1402) (by decide +kernel) join1401 join1402

noncomputable def parent1404 : Box := ⟨23691264,23724032,8126464,8192000,425984,524288⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1405 : Box := ⟨23658496,23724032,8126464,8192000,425984,524288⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1408.box) (right := parent1404) (by decide +kernel) B1408.good join1404

noncomputable def parent1406 : Box := ⟨23658496,23724032,8126464,8192000,327680,524288⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1405) (by decide +kernel) join1403 join1405

noncomputable def parent1407 : Box := ⟨23658496,23691264,8192000,8257536,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J21

