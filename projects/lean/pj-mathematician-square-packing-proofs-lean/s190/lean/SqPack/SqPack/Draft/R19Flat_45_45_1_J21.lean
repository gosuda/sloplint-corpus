import SqPack.Draft.R19Flat_45_45_1_G56

import SqPack.Draft.R19Flat_45_45_1_G57

import SqPack.Draft.R19Flat_45_45_1_G58

import SqPack.Draft.R19Flat_45_45_1_J19

import SqPack.Draft.R19Flat_45_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J21

noncomputable def parent1344 : Box := ⟨23658496,23674880,23724032,23740416,425984,475136⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1341) (right := J20.parent1343) (by decide +kernel) J20.join1341 J20.join1343

noncomputable def parent1345 : Box := ⟨23658496,23674880,23724032,23756800,425984,475136⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1350.box) (by decide +kernel) join1344 B1350.good

noncomputable def parent1346 : Box := ⟨23674880,23683072,23724032,23740416,450560,475136⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨23683072,23691264,23724032,23740416,450560,475136⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨23674880,23691264,23724032,23740416,450560,475136⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨23674880,23691264,23724032,23740416,425984,475136⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1351.box) (right := parent1348) (by decide +kernel) B1351.good join1348

noncomputable def parent1350 : Box := ⟨23674880,23691264,23724032,23756800,425984,475136⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1356.box) (by decide +kernel) join1349 B1356.good

noncomputable def parent1351 : Box := ⟨23658496,23691264,23724032,23756800,425984,475136⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1350) (by decide +kernel) join1345 join1350

noncomputable def parent1352 : Box := ⟨23658496,23674880,23724032,23756800,475136,524288⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1353 : Box := ⟨23674880,23683072,23724032,23740416,475136,499712⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨23674880,23691264,23724032,23740416,475136,499712⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨23683072,23691264,23724032,23740416,499712,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨23674880,23691264,23724032,23740416,499712,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1362.box) (right := parent1355) (by decide +kernel) B1362.good join1355

noncomputable def parent1357 : Box := ⟨23674880,23691264,23724032,23740416,475136,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1356) (by decide +kernel) join1354 join1356

noncomputable def parent1358 : Box := ⟨23674880,23691264,23740416,23756800,499712,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1359 : Box := ⟨23674880,23691264,23740416,23756800,475136,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := B1365.box) (right := parent1358) (by decide +kernel) B1365.good join1358

noncomputable def parent1360 : Box := ⟨23674880,23691264,23724032,23756800,475136,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨23658496,23691264,23724032,23756800,475136,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1360) (by decide +kernel) join1352 join1360

noncomputable def parent1362 : Box := ⟨23658496,23691264,23724032,23756800,425984,524288⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1361) (by decide +kernel) join1351 join1361

noncomputable def parent1363 : Box := ⟨23658496,23691264,23724032,23789568,425984,524288⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1362) (right := B1368.box) (by decide +kernel) join1362 B1368.good

noncomputable def parent1364 : Box := ⟨23691264,23707648,23724032,23740416,425984,450560⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1365 : Box := ⟨23691264,23699456,23724032,23740416,450560,475136⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1366 : Box := ⟨23699456,23707648,23724032,23740416,450560,475136⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1367 : Box := ⟨23691264,23707648,23724032,23740416,450560,475136⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨23691264,23707648,23724032,23740416,425984,475136⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1367) (by decide +kernel) join1364 join1367

noncomputable def parent1369 : Box := ⟨23691264,23707648,23724032,23756800,425984,475136⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1368) (right := B1375.box) (by decide +kernel) join1368 B1375.good

noncomputable def parent1370 : Box := ⟨23707648,23715840,23724032,23740416,450560,475136⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨23707648,23724032,23724032,23740416,450560,475136⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1370) (right := B1379.box) (by decide +kernel) join1370 B1379.good

noncomputable def parent1372 : Box := ⟨23707648,23724032,23724032,23740416,425984,475136⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1376.box) (right := parent1371) (by decide +kernel) B1376.good join1371

noncomputable def parent1373 : Box := ⟨23707648,23724032,23724032,23756800,425984,475136⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨23691264,23724032,23724032,23756800,425984,475136⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1373) (by decide +kernel) join1369 join1373

noncomputable def parent1375 : Box := ⟨23691264,23707648,23724032,23740416,475136,499712⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨23691264,23707648,23724032,23740416,499712,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1377 : Box := ⟨23691264,23707648,23724032,23740416,475136,524288⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨23691264,23707648,23740416,23756800,499712,524288⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1379 : Box := ⟨23691264,23707648,23740416,23756800,475136,524288⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1378) (by decide +kernel) B1385.good join1378

noncomputable def parent1380 : Box := ⟨23691264,23707648,23724032,23756800,475136,524288⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1379) (by decide +kernel) join1377 join1379

noncomputable def parent1381 : Box := ⟨23707648,23715840,23724032,23740416,475136,499712⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨23707648,23724032,23724032,23740416,475136,499712⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1381) (right := B1390.box) (by decide +kernel) join1381 B1390.good

noncomputable def parent1383 : Box := ⟨23707648,23724032,23724032,23740416,499712,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨23707648,23724032,23724032,23740416,475136,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨23707648,23724032,23740416,23756800,499712,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1386 : Box := ⟨23707648,23724032,23740416,23756800,475136,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1385) (by decide +kernel) B1393.good join1385

noncomputable def parent1387 : Box := ⟨23707648,23724032,23724032,23756800,475136,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1386) (by decide +kernel) join1384 join1386

noncomputable def parent1388 : Box := ⟨23691264,23724032,23724032,23756800,475136,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1380) (right := parent1387) (by decide +kernel) join1380 join1387

noncomputable def parent1389 : Box := ⟨23691264,23724032,23724032,23756800,425984,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1388) (by decide +kernel) join1374 join1388

noncomputable def parent1390 : Box := ⟨23691264,23724032,23724032,23789568,425984,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1389) (right := B1396.box) (by decide +kernel) join1389 B1396.good

noncomputable def parent1391 : Box := ⟨23658496,23724032,23724032,23789568,425984,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1390) (by decide +kernel) join1363 join1390

noncomputable def parent1392 : Box := ⟨23658496,23724032,23724032,23789568,327680,524288⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := parent1391) (by decide +kernel) J20.join1340 join1391

noncomputable def parent1393 : Box := ⟨23658496,23724032,23789568,23855104,327680,425984⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1394 : Box := ⟨23658496,23724032,23789568,23855104,425984,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1395 : Box := ⟨23658496,23724032,23789568,23855104,327680,524288⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1394) (by decide +kernel) join1393 join1394

noncomputable def parent1396 : Box := ⟨23658496,23724032,23724032,23855104,327680,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1392) (right := parent1395) (by decide +kernel) join1392 join1395

noncomputable def parent1397 : Box := ⟨23592960,23724032,23724032,23855104,327680,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := J20.parent1335) (right := parent1396) (by decide +kernel) J20.join1335 join1396

noncomputable def parent1398 : Box := ⟨23592960,23724032,23724032,23855104,131072,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := J20.parent1327) (right := parent1397) (by decide +kernel) J20.join1327 join1397

noncomputable def parent1399 : Box := ⟨23592960,23724032,23592960,23855104,131072,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := J19.parent1241) (right := parent1398) (by decide +kernel) J19.join1241 join1398

noncomputable def parent1400 : Box := ⟨23740416,23756800,23592960,23625728,131072,180224⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1401 : Box := ⟨23724032,23756800,23592960,23625728,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1400) (by decide +kernel) B1401.good join1400

noncomputable def parent1402 : Box := ⟨23724032,23756800,23592960,23625728,131072,229376⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1404.box) (by decide +kernel) join1401 B1404.good

noncomputable def parent1403 : Box := ⟨23724032,23740416,23625728,23642112,131072,180224⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1404 : Box := ⟨23724032,23740416,23625728,23658496,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1403) (right := B1407.box) (by decide +kernel) join1403 B1407.good

noncomputable def parent1405 : Box := ⟨23740416,23756800,23625728,23642112,131072,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1406 : Box := ⟨23740416,23756800,23625728,23658496,131072,180224⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1405) (right := B1410.box) (by decide +kernel) join1405 B1410.good

noncomputable def parent1407 : Box := ⟨23724032,23756800,23625728,23658496,131072,180224⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1404) (right := parent1406) (by decide +kernel) join1404 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J21

