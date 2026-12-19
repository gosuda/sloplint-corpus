import SqPack.Draft.W16Flat_64_45_1_G56

import SqPack.Draft.W16Flat_64_45_1_G57

import SqPack.Draft.W16Flat_64_45_1_G58

import SqPack.Draft.W16Flat_64_45_1_J18

import SqPack.Draft.W16Flat_64_45_1_J20

import SqPack.Draft.W16Flat_64_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J21

noncomputable def parent1344 : Box := ⟨34013184,34045952,23691264,23724032,229376,278528⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1345 : Box := ⟨34013184,34045952,23691264,23724032,278528,327680⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨34013184,34045952,23691264,23724032,229376,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1345) (by decide +kernel) join1344 join1345

noncomputable def parent1347 : Box := ⟨34013184,34045952,23658496,23724032,229376,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1346) (by decide +kernel) J20.join1343 join1346

noncomputable def parent1348 : Box := ⟨34045952,34054144,23658496,23674880,229376,253952⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨34045952,34062336,23658496,23674880,229376,253952⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1356.box) (by decide +kernel) join1348 B1356.good

noncomputable def parent1350 : Box := ⟨34045952,34062336,23658496,23674880,229376,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1357.box) (by decide +kernel) join1349 B1357.good

noncomputable def parent1351 : Box := ⟨34045952,34062336,23658496,23691264,229376,278528⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1350) (right := B1358.box) (by decide +kernel) join1350 B1358.good

noncomputable def parent1352 : Box := ⟨34045952,34078720,23658496,23691264,229376,278528⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1359.box) (by decide +kernel) join1351 B1359.good

noncomputable def parent1353 : Box := ⟨34045952,34078720,23658496,23691264,229376,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1360.box) (by decide +kernel) join1352 B1360.good

noncomputable def parent1354 : Box := ⟨34045952,34078720,23658496,23724032,229376,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1353) (right := B1361.box) (by decide +kernel) join1353 B1361.good

noncomputable def parent1355 : Box := ⟨34013184,34078720,23658496,23724032,229376,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1354) (by decide +kernel) join1347 join1354

noncomputable def parent1356 : Box := ⟨34013184,34078720,23658496,23724032,131072,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := J20.parent1288) (right := parent1355) (by decide +kernel) J20.join1288 join1355

noncomputable def parent1357 : Box := ⟨34013184,34078720,23592960,23724032,131072,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := J18.parent1186) (right := parent1356) (by decide +kernel) J18.join1186 join1356

noncomputable def parent1358 : Box := ⟨33947648,34078720,23592960,23724032,131072,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent1357) (by decide +kernel) J7.join487 join1357

noncomputable def parent1359 : Box := ⟨33947648,33980416,23592960,23625728,376832,425984⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1360 : Box := ⟨33947648,33980416,23592960,23625728,327680,425984⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := B1362.box) (right := parent1359) (by decide +kernel) B1362.good join1359

noncomputable def parent1361 : Box := ⟨33964032,33980416,23625728,23642112,327680,376832⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1362 : Box := ⟨33964032,33980416,23642112,23658496,352256,376832⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨33964032,33980416,23642112,23658496,327680,376832⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := B1368.box) (right := parent1362) (by decide +kernel) B1368.good join1362

noncomputable def parent1364 : Box := ⟨33964032,33980416,23625728,23658496,327680,376832⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨33947648,33980416,23625728,23658496,327680,376832⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1365.box) (right := parent1364) (by decide +kernel) B1365.good join1364

noncomputable def parent1366 : Box := ⟨33947648,33964032,23642112,23658496,401408,425984⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1367 : Box := ⟨33947648,33964032,23642112,23658496,376832,425984⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1366) (by decide +kernel) B1372.good join1366

noncomputable def parent1368 : Box := ⟨33947648,33964032,23625728,23658496,376832,425984⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1367) (by decide +kernel) B1371.good join1367

noncomputable def parent1369 : Box := ⟨33964032,33972224,23642112,23658496,376832,401408⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨33964032,33980416,23642112,23658496,376832,401408⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1369) (right := B1378.box) (by decide +kernel) join1369 B1378.good

noncomputable def parent1371 : Box := ⟨33964032,33980416,23642112,23658496,376832,425984⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1379.box) (by decide +kernel) join1370 B1379.good

noncomputable def parent1372 : Box := ⟨33964032,33980416,23625728,23658496,376832,425984⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1371) (by decide +kernel) B1375.good join1371

noncomputable def parent1373 : Box := ⟨33947648,33980416,23625728,23658496,376832,425984⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1368) (right := parent1372) (by decide +kernel) join1368 join1372

noncomputable def parent1374 : Box := ⟨33947648,33980416,23625728,23658496,327680,425984⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1373) (by decide +kernel) join1365 join1373

noncomputable def parent1375 : Box := ⟨33947648,33980416,23592960,23658496,327680,425984⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1374) (by decide +kernel) join1360 join1374

noncomputable def parent1376 : Box := ⟨33980416,34013184,23592960,23625728,327680,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1377 : Box := ⟨33980416,34013184,23592960,23625728,327680,425984⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1376) (right := B1382.box) (by decide +kernel) join1376 B1382.good

noncomputable def parent1378 : Box := ⟨33980416,33996800,23625728,23642112,327680,352256⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1379 : Box := ⟨33980416,33996800,23625728,23642112,327680,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1378) (right := B1385.box) (by decide +kernel) join1378 B1385.good

noncomputable def parent1380 : Box := ⟨33980416,33996800,23642112,23658496,327680,352256⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1381 : Box := ⟨33980416,33996800,23642112,23658496,352256,376832⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1382 : Box := ⟨33980416,33996800,23642112,23658496,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1380) (right := parent1381) (by decide +kernel) join1380 join1381

noncomputable def parent1383 : Box := ⟨33980416,33996800,23625728,23658496,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1382) (by decide +kernel) join1379 join1382

noncomputable def parent1384 : Box := ⟨33996800,34013184,23642112,23658496,327680,352256⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1385 : Box := ⟨33996800,34013184,23642112,23658496,327680,376832⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨33996800,34013184,23625728,23658496,327680,376832⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := parent1385) (by decide +kernel) B1390.good join1385

noncomputable def parent1387 : Box := ⟨33980416,34013184,23625728,23658496,327680,376832⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1386) (by decide +kernel) join1383 join1386

noncomputable def parent1388 : Box := ⟨33980416,34013184,23625728,23658496,376832,425984⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨33980416,34013184,23625728,23658496,327680,425984⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1388) (by decide +kernel) join1387 join1388

noncomputable def parent1390 : Box := ⟨33980416,34013184,23592960,23658496,327680,425984⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1389) (by decide +kernel) join1377 join1389

noncomputable def parent1391 : Box := ⟨33947648,34013184,23592960,23658496,327680,425984⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := parent1375) (right := parent1390) (by decide +kernel) join1375 join1390

noncomputable def parent1392 : Box := ⟨33947648,33980416,23592960,23625728,425984,475136⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1393 : Box := ⟨33947648,33980416,23592960,23625728,425984,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1398.box) (by decide +kernel) join1392 B1398.good

noncomputable def parent1394 : Box := ⟨33947648,33964032,23642112,23658496,425984,475136⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1395 : Box := ⟨33947648,33964032,23625728,23658496,425984,475136⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := parent1394) (by decide +kernel) B1399.good join1394

noncomputable def parent1396 : Box := ⟨33964032,33980416,23625728,23658496,425984,475136⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨33947648,33980416,23625728,23658496,425984,475136⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨33947648,33980416,23625728,23658496,475136,524288⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1399 : Box := ⟨33947648,33980416,23625728,23658496,425984,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨33947648,33980416,23592960,23658496,425984,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1399) (by decide +kernel) join1393 join1399

noncomputable def parent1401 : Box := ⟨33980416,34013184,23625728,23658496,425984,475136⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1402 : Box := ⟨33980416,34013184,23625728,23658496,425984,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1401) (right := B1409.box) (by decide +kernel) join1401 B1409.good

noncomputable def parent1403 : Box := ⟨33980416,34013184,23592960,23658496,425984,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := parent1402) (by decide +kernel) B1406.good join1402

noncomputable def parent1404 : Box := ⟨33947648,34013184,23592960,23658496,425984,524288⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1403) (by decide +kernel) join1400 join1403

noncomputable def parent1405 : Box := ⟨33947648,34013184,23592960,23658496,327680,524288⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1404) (by decide +kernel) join1391 join1404

noncomputable def parent1406 : Box := ⟨33972224,33980416,23658496,23674880,327680,352256⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1407 : Box := ⟨33964032,33980416,23658496,23674880,327680,352256⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1411.box) (right := parent1406) (by decide +kernel) B1411.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J21

