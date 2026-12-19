import SqPack.Draft.R19Flat_68_64_4_G56

import SqPack.Draft.R19Flat_68_64_4_G57

import SqPack.Draft.R19Flat_68_64_4_G58

import SqPack.Draft.R19Flat_68_64_4_J19

import SqPack.Draft.R19Flat_68_64_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J21

noncomputable def parent1344 : Box := ⟨35880960,35913728,34013184,34045952,5963776,6062080⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1345 : Box := ⟨35880960,35913728,34013184,34078720,5963776,6062080⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1354.box) (by decide +kernel) join1344 B1354.good

noncomputable def parent1346 : Box := ⟨35848192,35913728,34013184,34078720,5963776,6062080⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1343) (right := parent1345) (by decide +kernel) J20.join1343 join1345

noncomputable def parent1347 : Box := ⟨35848192,35880960,34013184,34045952,6062080,6160384⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1348 : Box := ⟨35848192,35880960,34013184,34078720,6062080,6160384⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1357.box) (by decide +kernel) join1347 B1357.good

noncomputable def parent1349 : Box := ⟨35880960,35913728,34013184,34045952,6062080,6160384⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1350 : Box := ⟨35880960,35913728,34013184,34078720,6062080,6160384⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1349) (right := B1360.box) (by decide +kernel) join1349 B1360.good

noncomputable def parent1351 : Box := ⟨35848192,35913728,34013184,34078720,6062080,6160384⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1348) (right := parent1350) (by decide +kernel) join1348 join1350

noncomputable def parent1352 : Box := ⟨35848192,35913728,34013184,34078720,5963776,6160384⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1346) (right := parent1351) (by decide +kernel) join1346 join1351

noncomputable def parent1353 : Box := ⟨35848192,35913728,33947648,34078720,5963776,6160384⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := parent1352) (by decide +kernel) J20.join1341 join1352

noncomputable def parent1354 : Box := ⟨35782656,35913728,33947648,34078720,5963776,6160384⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := J20.parent1338) (right := parent1353) (by decide +kernel) J20.join1338 join1353

noncomputable def parent1355 : Box := ⟨35782656,35913728,33947648,34078720,5767168,6160384⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := J20.parent1327) (right := parent1354) (by decide +kernel) J20.join1327 join1354

noncomputable def parent1356 : Box := ⟨35782656,35913728,33816576,34078720,5767168,6160384⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := J20.parent1296) (right := parent1355) (by decide +kernel) J20.join1296 join1355

noncomputable def parent1357 : Box := ⟨35651584,35913728,33816576,34078720,5767168,6160384⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := J19.parent1271) (right := parent1356) (by decide +kernel) J19.join1271 join1356

noncomputable def parent1358 : Box := ⟨35651584,35717120,33816576,33882112,6160384,6258688⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1359 : Box := ⟨35651584,35717120,33816576,33882112,6258688,6356992⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1360 : Box := ⟨35651584,35717120,33816576,33882112,6160384,6356992⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1358) (right := parent1359) (by decide +kernel) join1358 join1359

noncomputable def parent1361 : Box := ⟨35651584,35717120,33882112,33947648,6160384,6258688⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1362 : Box := ⟨35651584,35717120,33882112,33947648,6258688,6356992⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1363 : Box := ⟨35651584,35717120,33882112,33947648,6160384,6356992⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨35651584,35717120,33816576,33947648,6160384,6356992⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := parent1360) (right := parent1363) (by decide +kernel) join1360 join1363

noncomputable def parent1365 : Box := ⟨35717120,35782656,33816576,33882112,6160384,6356992⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1366 : Box := ⟨35717120,35782656,33882112,33947648,6160384,6258688⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1367 : Box := ⟨35717120,35782656,33882112,33947648,6258688,6356992⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1368 : Box := ⟨35717120,35782656,33882112,33947648,6160384,6356992⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨35717120,35782656,33816576,33947648,6160384,6356992⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1368) (by decide +kernel) join1365 join1368

noncomputable def parent1370 : Box := ⟨35651584,35782656,33816576,33947648,6160384,6356992⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := parent1364) (right := parent1369) (by decide +kernel) join1364 join1369

noncomputable def parent1371 : Box := ⟨35651584,35717120,33882112,33947648,6356992,6455296⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1372 : Box := ⟨35651584,35717120,33882112,33947648,6455296,6553600⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1373 : Box := ⟨35651584,35717120,33882112,33947648,6356992,6553600⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨35651584,35717120,33816576,33947648,6356992,6553600⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1373) (by decide +kernel) B1375.good join1373

noncomputable def parent1375 : Box := ⟨35717120,35782656,33882112,33947648,6356992,6553600⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1376 : Box := ⟨35717120,35782656,33816576,33947648,6356992,6553600⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1375) (by decide +kernel) B1380.good join1375

noncomputable def parent1377 : Box := ⟨35651584,35782656,33816576,33947648,6356992,6553600⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1374) (right := parent1376) (by decide +kernel) join1374 join1376

noncomputable def parent1378 : Box := ⟨35651584,35782656,33816576,33947648,6160384,6553600⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1377) (by decide +kernel) join1370 join1377

noncomputable def parent1379 : Box := ⟨35651584,35717120,33947648,34013184,6160384,6258688⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1380 : Box := ⟨35651584,35717120,33947648,34013184,6258688,6356992⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1381 : Box := ⟨35651584,35717120,33947648,34013184,6160384,6356992⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨35651584,35717120,34013184,34078720,6160384,6258688⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨35651584,35684352,34013184,34045952,6307840,6356992⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1384 : Box := ⟨35651584,35684352,34013184,34045952,6258688,6356992⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1389.box) (right := parent1383) (by decide +kernel) B1389.good join1383

noncomputable def parent1385 : Box := ⟨35651584,35684352,34013184,34078720,6258688,6356992⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'Y') (left := parent1384) (right := B1392.box) (by decide +kernel) join1384 B1392.good

noncomputable def parent1386 : Box := ⟨35684352,35717120,34013184,34045952,6307840,6356992⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1387 : Box := ⟨35684352,35717120,34013184,34045952,6258688,6356992⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1393.box) (right := parent1386) (by decide +kernel) B1393.good join1386

noncomputable def parent1388 : Box := ⟨35684352,35717120,34013184,34078720,6258688,6356992⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1387) (right := B1396.box) (by decide +kernel) join1387 B1396.good

noncomputable def parent1389 : Box := ⟨35651584,35717120,34013184,34078720,6258688,6356992⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1385) (right := parent1388) (by decide +kernel) join1385 join1388

noncomputable def parent1390 : Box := ⟨35651584,35717120,34013184,34078720,6160384,6356992⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1389) (by decide +kernel) join1382 join1389

noncomputable def parent1391 : Box := ⟨35651584,35717120,33947648,34078720,6160384,6356992⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1381) (right := parent1390) (by decide +kernel) join1381 join1390

noncomputable def parent1392 : Box := ⟨35717120,35782656,33947648,34013184,6160384,6258688⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1393 : Box := ⟨35717120,35782656,33947648,34013184,6258688,6356992⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1394 : Box := ⟨35717120,35782656,33947648,34013184,6160384,6356992⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1393) (by decide +kernel) join1392 join1393

noncomputable def parent1395 : Box := ⟨35717120,35782656,34013184,34078720,6160384,6258688⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1396 : Box := ⟨35717120,35749888,34013184,34045952,6307840,6356992⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1397 : Box := ⟨35717120,35749888,34013184,34045952,6258688,6356992⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1403.box) (right := parent1396) (by decide +kernel) B1403.good join1396

noncomputable def parent1398 : Box := ⟨35717120,35749888,34013184,34078720,6258688,6356992⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1406.box) (by decide +kernel) join1397 B1406.good

noncomputable def parent1399 : Box := ⟨35749888,35782656,34013184,34045952,6307840,6356992⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1400 : Box := ⟨35749888,35782656,34013184,34045952,6258688,6356992⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := parent1399) (by decide +kernel) B1407.good join1399

noncomputable def parent1401 : Box := ⟨35749888,35782656,34013184,34078720,6258688,6356992⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1400) (right := B1410.box) (by decide +kernel) join1400 B1410.good

noncomputable def parent1402 : Box := ⟨35717120,35782656,34013184,34078720,6258688,6356992⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨35717120,35782656,34013184,34078720,6160384,6356992⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1395) (right := parent1402) (by decide +kernel) join1395 join1402

noncomputable def parent1404 : Box := ⟨35717120,35782656,33947648,34078720,6160384,6356992⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1403) (by decide +kernel) join1394 join1403

noncomputable def parent1405 : Box := ⟨35651584,35782656,33947648,34078720,6160384,6356992⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1391) (right := parent1404) (by decide +kernel) join1391 join1404

noncomputable def parent1406 : Box := ⟨35651584,35717120,33947648,34013184,6356992,6455296⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1407 : Box := ⟨35651584,35717120,33947648,34013184,6455296,6553600⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J21

