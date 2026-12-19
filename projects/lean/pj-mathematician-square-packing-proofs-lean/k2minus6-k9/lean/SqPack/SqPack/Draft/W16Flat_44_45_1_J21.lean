import SqPack.Draft.W16Flat_44_45_1_G56

import SqPack.Draft.W16Flat_44_45_1_G57

import SqPack.Draft.W16Flat_44_45_1_G58

import SqPack.Draft.W16Flat_44_45_1_J16

import SqPack.Draft.W16Flat_44_45_1_J19

import SqPack.Draft.W16Flat_44_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J21

noncomputable def parent1344 : Box := ⟨23560192,23592960,23658496,23724032,327680,425984⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1349.box) (right := J20.parent1343) (by decide +kernel) B1349.good J20.join1343

noncomputable def parent1345 : Box := ⟨23527424,23592960,23658496,23724032,327680,425984⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨23527424,23560192,23658496,23691264,425984,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨23527424,23543808,23691264,23707648,425984,475136⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1348 : Box := ⟨23527424,23535616,23707648,23724032,425984,450560⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1349 : Box := ⟨23527424,23543808,23707648,23724032,425984,450560⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1348) (right := B1358.box) (by decide +kernel) join1348 B1358.good

noncomputable def parent1350 : Box := ⟨23527424,23543808,23707648,23724032,425984,475136⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1349) (right := B1359.box) (by decide +kernel) join1349 B1359.good

noncomputable def parent1351 : Box := ⟨23527424,23543808,23691264,23724032,425984,475136⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨23527424,23560192,23691264,23724032,425984,475136⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := parent1351) (right := B1360.box) (by decide +kernel) join1351 B1360.good

noncomputable def parent1353 : Box := ⟨23527424,23560192,23691264,23724032,425984,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1361.box) (by decide +kernel) join1352 B1361.good

noncomputable def parent1354 : Box := ⟨23527424,23560192,23658496,23724032,425984,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1346) (right := parent1353) (by decide +kernel) join1346 join1353

noncomputable def parent1355 : Box := ⟨23527424,23592960,23658496,23724032,425984,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1354) (right := B1362.box) (by decide +kernel) join1354 B1362.good

noncomputable def parent1356 : Box := ⟨23527424,23592960,23658496,23724032,327680,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1355) (by decide +kernel) join1345 join1355

noncomputable def parent1357 : Box := ⟨23527424,23592960,23592960,23724032,327680,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := J19.parent1250) (right := parent1356) (by decide +kernel) J19.join1250 join1356

noncomputable def parent1358 : Box := ⟨23461888,23592960,23592960,23724032,327680,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := J19.parent1238) (right := parent1357) (by decide +kernel) J19.join1238 join1357

noncomputable def parent1359 : Box := ⟨23461888,23592960,23592960,23724032,131072,524288⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := J16.parent1044) (right := parent1358) (by decide +kernel) J16.join1044 join1358

noncomputable def parent1360 : Box := ⟨23461888,23527424,23724032,23789568,229376,327680⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1361 : Box := ⟨23461888,23527424,23724032,23789568,131072,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1363.box) (right := parent1360) (by decide +kernel) B1363.good join1360

noncomputable def parent1362 : Box := ⟨23461888,23527424,23724032,23855104,131072,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1366.box) (by decide +kernel) join1361 B1366.good

noncomputable def parent1363 : Box := ⟨23527424,23560192,23724032,23756800,131072,180224⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1364 : Box := ⟨23527424,23560192,23724032,23756800,180224,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1365 : Box := ⟨23527424,23560192,23724032,23756800,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1364) (by decide +kernel) join1363 join1364

noncomputable def parent1366 : Box := ⟨23527424,23560192,23756800,23789568,131072,180224⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1367 : Box := ⟨23527424,23560192,23756800,23789568,180224,229376⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨23527424,23560192,23756800,23789568,131072,229376⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨23527424,23560192,23724032,23789568,131072,229376⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1368) (by decide +kernel) join1365 join1368

noncomputable def parent1370 : Box := ⟨23560192,23576576,23724032,23740416,131072,155648⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1371 : Box := ⟨23560192,23576576,23724032,23740416,131072,180224⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1377.box) (by decide +kernel) join1370 B1377.good

noncomputable def parent1372 : Box := ⟨23560192,23576576,23740416,23756800,131072,155648⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨23560192,23576576,23740416,23756800,131072,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨23560192,23576576,23724032,23756800,131072,180224⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1373) (by decide +kernel) join1371 join1373

noncomputable def parent1375 : Box := ⟨23560192,23592960,23724032,23756800,131072,180224⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1381.box) (by decide +kernel) join1374 B1381.good

noncomputable def parent1376 : Box := ⟨23560192,23576576,23724032,23756800,180224,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨23560192,23592960,23724032,23756800,180224,229376⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1376) (right := B1384.box) (by decide +kernel) join1376 B1384.good

noncomputable def parent1378 : Box := ⟨23560192,23592960,23724032,23756800,131072,229376⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1377) (by decide +kernel) join1375 join1377

noncomputable def parent1379 : Box := ⟨23560192,23576576,23756800,23773184,131072,180224⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1380 : Box := ⟨23560192,23576576,23773184,23789568,131072,180224⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1381 : Box := ⟨23560192,23576576,23756800,23789568,131072,180224⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨23560192,23592960,23756800,23789568,131072,180224⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1381) (right := B1389.box) (by decide +kernel) join1381 B1389.good

noncomputable def parent1383 : Box := ⟨23560192,23576576,23756800,23789568,180224,229376⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨23560192,23592960,23756800,23789568,180224,229376⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨23560192,23592960,23756800,23789568,131072,229376⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1384) (by decide +kernel) join1382 join1384

noncomputable def parent1386 : Box := ⟨23560192,23592960,23724032,23789568,131072,229376⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1385) (by decide +kernel) join1378 join1385

noncomputable def parent1387 : Box := ⟨23527424,23592960,23724032,23789568,131072,229376⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1386) (by decide +kernel) join1369 join1386

noncomputable def parent1388 : Box := ⟨23527424,23560192,23724032,23756800,229376,278528⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1389 : Box := ⟨23527424,23560192,23724032,23756800,229376,327680⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'T') (left := parent1388) (right := B1395.box) (by decide +kernel) join1388 B1395.good

noncomputable def parent1390 : Box := ⟨23527424,23560192,23756800,23789568,229376,278528⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1391 : Box := ⟨23527424,23560192,23756800,23789568,229376,327680⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1390) (right := B1398.box) (by decide +kernel) join1390 B1398.good

noncomputable def parent1392 : Box := ⟨23527424,23560192,23724032,23789568,229376,327680⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1389) (right := parent1391) (by decide +kernel) join1389 join1391

noncomputable def parent1393 : Box := ⟨23527424,23592960,23724032,23789568,229376,327680⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := parent1392) (right := B1399.box) (by decide +kernel) join1392 B1399.good

noncomputable def parent1394 : Box := ⟨23527424,23592960,23724032,23789568,131072,327680⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1393) (by decide +kernel) join1387 join1393

noncomputable def parent1395 : Box := ⟨23527424,23560192,23789568,23822336,131072,180224⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1396 : Box := ⟨23527424,23560192,23789568,23822336,180224,229376⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1397 : Box := ⟨23527424,23560192,23789568,23822336,131072,229376⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1396) (by decide +kernel) join1395 join1396

noncomputable def parent1398 : Box := ⟨23527424,23560192,23822336,23855104,180224,229376⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1399 : Box := ⟨23527424,23560192,23822336,23855104,131072,229376⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1404.box) (right := parent1398) (by decide +kernel) B1404.good join1398

noncomputable def parent1400 : Box := ⟨23527424,23560192,23789568,23855104,131072,229376⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1399) (by decide +kernel) join1397 join1399

noncomputable def parent1401 : Box := ⟨23560192,23576576,23789568,23822336,131072,180224⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1402 : Box := ⟨23560192,23592960,23789568,23822336,131072,180224⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1401) (right := B1409.box) (by decide +kernel) join1401 B1409.good

noncomputable def parent1403 : Box := ⟨23560192,23592960,23789568,23822336,131072,229376⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1402) (right := B1410.box) (by decide +kernel) join1402 B1410.good

noncomputable def parent1404 : Box := ⟨23560192,23576576,23822336,23855104,131072,180224⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1405 : Box := ⟨23560192,23592960,23822336,23855104,131072,180224⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1413.box) (by decide +kernel) join1404 B1413.good

noncomputable def parent1406 : Box := ⟨23560192,23592960,23822336,23855104,131072,229376⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1405) (right := B1414.box) (by decide +kernel) join1405 B1414.good

noncomputable def parent1407 : Box := ⟨23560192,23592960,23789568,23855104,131072,229376⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1403) (right := parent1406) (by decide +kernel) join1403 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J21

