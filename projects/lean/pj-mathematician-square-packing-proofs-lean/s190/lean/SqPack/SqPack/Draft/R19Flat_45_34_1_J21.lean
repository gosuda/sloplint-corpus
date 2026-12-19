import SqPack.Draft.R19Flat_45_34_1_G56

import SqPack.Draft.R19Flat_45_34_1_G57

import SqPack.Draft.R19Flat_45_34_1_G58

import SqPack.Draft.R19Flat_45_34_1_J0

import SqPack.Draft.R19Flat_45_34_1_J19

import SqPack.Draft.R19Flat_45_34_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J21

noncomputable def parent1344 : Box := ⟨23789568,23822336,18317312,18350080,131072,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1343) (right := B1351.box) (by decide +kernel) J20.join1343 B1351.good

noncomputable def parent1345 : Box := ⟨23789568,23822336,18284544,18350080,131072,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1344) (by decide +kernel) J20.join1338 join1344

noncomputable def parent1346 : Box := ⟨23822336,23855104,18284544,18317312,131072,180224⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨23822336,23855104,18284544,18317312,180224,229376⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨23822336,23855104,18284544,18317312,131072,229376⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1347) (by decide +kernel) join1346 join1347

noncomputable def parent1349 : Box := ⟨23822336,23838720,18317312,18350080,131072,180224⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨23838720,23855104,18317312,18350080,131072,180224⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1351 : Box := ⟨23822336,23855104,18317312,18350080,131072,180224⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1350) (by decide +kernel) join1349 join1350

noncomputable def parent1352 : Box := ⟨23822336,23855104,18317312,18350080,131072,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1351) (right := B1360.box) (by decide +kernel) join1351 B1360.good

noncomputable def parent1353 : Box := ⟨23822336,23855104,18284544,18350080,131072,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := parent1348) (right := parent1352) (by decide +kernel) join1348 join1352

noncomputable def parent1354 : Box := ⟨23789568,23855104,18284544,18350080,131072,229376⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1353) (by decide +kernel) join1345 join1353

noncomputable def parent1355 : Box := ⟨23789568,23822336,18284544,18317312,229376,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨23789568,23822336,18284544,18317312,229376,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1355) (right := B1363.box) (by decide +kernel) join1355 B1363.good

noncomputable def parent1357 : Box := ⟨23789568,23822336,18284544,18350080,229376,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1356) (right := B1364.box) (by decide +kernel) join1356 B1364.good

noncomputable def parent1358 : Box := ⟨23822336,23855104,18284544,18317312,229376,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1359 : Box := ⟨23822336,23855104,18284544,18350080,229376,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1367.box) (by decide +kernel) join1358 B1367.good

noncomputable def parent1360 : Box := ⟨23789568,23855104,18284544,18350080,229376,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1359) (by decide +kernel) join1357 join1359

noncomputable def parent1361 : Box := ⟨23789568,23855104,18284544,18350080,131072,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1354) (right := parent1360) (by decide +kernel) join1354 join1360

noncomputable def parent1362 : Box := ⟨23789568,23855104,18219008,18350080,131072,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := J20.parent1334) (right := parent1361) (by decide +kernel) J20.join1334 join1361

noncomputable def parent1363 : Box := ⟨23724032,23855104,18219008,18350080,131072,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := J20.parent1332) (right := parent1362) (by decide +kernel) J20.join1332 join1362

noncomputable def parent1364 : Box := ⟨23724032,23756800,18219008,18284544,327680,425984⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1365 : Box := ⟨23756800,23789568,18219008,18284544,327680,425984⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1366 : Box := ⟨23724032,23789568,18219008,18284544,327680,425984⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨23724032,23740416,18219008,18235392,425984,475136⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1368 : Box := ⟨23724032,23740416,18235392,18251776,450560,475136⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1369 : Box := ⟨23724032,23740416,18235392,18251776,425984,475136⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1374.box) (right := parent1368) (by decide +kernel) B1374.good join1368

noncomputable def parent1370 : Box := ⟨23724032,23740416,18219008,18251776,425984,475136⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨23724032,23756800,18219008,18251776,425984,475136⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := parent1370) (right := B1377.box) (by decide +kernel) join1370 B1377.good

noncomputable def parent1372 : Box := ⟨23724032,23740416,18219008,18235392,475136,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨23724032,23740416,18235392,18251776,475136,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1374 : Box := ⟨23724032,23740416,18219008,18251776,475136,524288⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨23724032,23756800,18219008,18251776,475136,524288⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1382.box) (by decide +kernel) join1374 B1382.good

noncomputable def parent1376 : Box := ⟨23724032,23756800,18219008,18251776,425984,524288⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1375) (by decide +kernel) join1371 join1375

noncomputable def parent1377 : Box := ⟨23724032,23740416,18251776,18268160,450560,475136⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1378 : Box := ⟨23724032,23740416,18251776,18268160,425984,475136⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1377) (by decide +kernel) B1383.good join1377

noncomputable def parent1379 : Box := ⟨23724032,23740416,18268160,18284544,425984,475136⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1380 : Box := ⟨23724032,23740416,18251776,18284544,425984,475136⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨23724032,23756800,18251776,18284544,425984,475136⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1380) (right := B1388.box) (by decide +kernel) join1380 B1388.good

noncomputable def parent1382 : Box := ⟨23724032,23740416,18251776,18268160,475136,499712⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1383 : Box := ⟨23724032,23740416,18251776,18268160,499712,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1384 : Box := ⟨23724032,23740416,18251776,18268160,475136,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1383) (by decide +kernel) join1382 join1383

noncomputable def parent1385 : Box := ⟨23724032,23740416,18251776,18284544,475136,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1393.box) (by decide +kernel) join1384 B1393.good

noncomputable def parent1386 : Box := ⟨23740416,23756800,18251776,18284544,475136,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨23724032,23756800,18251776,18284544,475136,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨23724032,23756800,18251776,18284544,425984,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1387) (by decide +kernel) join1381 join1387

noncomputable def parent1389 : Box := ⟨23724032,23756800,18219008,18284544,425984,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1388) (by decide +kernel) join1376 join1388

noncomputable def parent1390 : Box := ⟨23724032,23789568,18219008,18284544,425984,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1396.box) (by decide +kernel) join1389 B1396.good

noncomputable def parent1391 : Box := ⟨23724032,23789568,18219008,18284544,327680,524288⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1390) (by decide +kernel) join1366 join1390

noncomputable def parent1392 : Box := ⟨23724032,23789568,18284544,18350080,327680,425984⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1393 : Box := ⟨23724032,23756800,18284544,18317312,425984,524288⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨23724032,23756800,18284544,18350080,425984,524288⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1393) (right := B1401.box) (by decide +kernel) join1393 B1401.good

noncomputable def parent1395 : Box := ⟨23724032,23789568,18284544,18350080,425984,524288⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1394) (right := B1402.box) (by decide +kernel) join1394 B1402.good

noncomputable def parent1396 : Box := ⟨23724032,23789568,18284544,18350080,327680,524288⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1395) (by decide +kernel) join1392 join1395

noncomputable def parent1397 : Box := ⟨23724032,23789568,18219008,18350080,327680,524288⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'Y') (left := parent1391) (right := parent1396) (by decide +kernel) join1391 join1396

noncomputable def parent1398 : Box := ⟨23789568,23855104,18219008,18284544,327680,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1399 : Box := ⟨23789568,23855104,18219008,18284544,327680,524288⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1398) (right := B1405.box) (by decide +kernel) join1398 B1405.good

noncomputable def parent1400 : Box := ⟨23789568,23855104,18284544,18350080,327680,524288⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨23789568,23855104,18219008,18350080,327680,524288⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨23724032,23855104,18219008,18350080,327680,524288⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1397) (right := parent1401) (by decide +kernel) join1397 join1401

noncomputable def parent1403 : Box := ⟨23724032,23855104,18219008,18350080,131072,524288⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1402) (by decide +kernel) join1363 join1402

noncomputable def parent1404 : Box := ⟨23724032,23855104,18087936,18350080,131072,524288⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := J19.parent1278) (right := parent1403) (by decide +kernel) J19.join1278 join1403

noncomputable def parent1405 : Box := ⟨23592960,23855104,18087936,18350080,131072,524288⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := J19.parent1270) (right := parent1404) (by decide +kernel) J19.join1270 join1404

noncomputable def parent1406 : Box := ⟨23592960,23855104,17825792,18350080,131072,524288⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := J0.parent17) (right := parent1405) (by decide +kernel) J0.join17 join1405

noncomputable def parent1407 : Box := ⟨23855104,23920640,18219008,18284544,229376,327680⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J21

