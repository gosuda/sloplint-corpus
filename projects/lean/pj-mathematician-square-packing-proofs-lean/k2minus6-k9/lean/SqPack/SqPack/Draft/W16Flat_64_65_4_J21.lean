import SqPack.Draft.W16Flat_64_65_4_G56

import SqPack.Draft.W16Flat_64_65_4_G57

import SqPack.Draft.W16Flat_64_65_4_G58

import SqPack.Draft.W16Flat_64_65_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J21

noncomputable def parent1344 : Box := ⟨34013184,34045952,34308096,34340864,5865472,5963776⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1345 : Box := ⟨34013184,34045952,34275328,34340864,5865472,5963776⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1344) (by decide +kernel) J20.join1343 join1344

noncomputable def parent1346 : Box := ⟨34013184,34078720,34275328,34340864,5865472,5963776⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := parent1345) (right := B1354.box) (by decide +kernel) join1345 B1354.good

noncomputable def parent1347 : Box := ⟨34013184,34078720,34275328,34340864,5767168,5963776⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := parent1346) (by decide +kernel) J20.join1342 join1346

noncomputable def parent1348 : Box := ⟨34013184,34078720,34209792,34340864,5767168,5963776⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J20.parent1338) (right := parent1347) (by decide +kernel) J20.join1338 join1347

noncomputable def parent1349 : Box := ⟨33947648,34078720,34209792,34340864,5767168,5963776⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := J20.parent1330) (right := parent1348) (by decide +kernel) J20.join1330 join1348

noncomputable def parent1350 : Box := ⟨33947648,34013184,34275328,34340864,5963776,6160384⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1351 : Box := ⟨33947648,34013184,34209792,34340864,5963776,6160384⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1355.box) (right := parent1350) (by decide +kernel) B1355.good join1350

noncomputable def parent1352 : Box := ⟨34013184,34078720,34209792,34275328,6062080,6160384⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨34013184,34078720,34209792,34275328,5963776,6160384⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1358.box) (right := parent1352) (by decide +kernel) B1358.good join1352

noncomputable def parent1354 : Box := ⟨34013184,34045952,34308096,34340864,5963776,6062080⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1355 : Box := ⟨34013184,34045952,34275328,34340864,5963776,6062080⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1354) (by decide +kernel) B1361.good join1354

noncomputable def parent1356 : Box := ⟨34013184,34078720,34275328,34340864,5963776,6062080⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1355) (right := B1364.box) (by decide +kernel) join1355 B1364.good

noncomputable def parent1357 : Box := ⟨34045952,34078720,34275328,34340864,6062080,6160384⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1358 : Box := ⟨34013184,34078720,34275328,34340864,6062080,6160384⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1365.box) (right := parent1357) (by decide +kernel) B1365.good join1357

noncomputable def parent1359 : Box := ⟨34013184,34078720,34275328,34340864,5963776,6160384⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨34013184,34078720,34209792,34340864,5963776,6160384⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := parent1353) (right := parent1359) (by decide +kernel) join1353 join1359

noncomputable def parent1361 : Box := ⟨33947648,34078720,34209792,34340864,5963776,6160384⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1360) (by decide +kernel) join1351 join1360

noncomputable def parent1362 : Box := ⟨33947648,34078720,34209792,34340864,5767168,6160384⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1361) (by decide +kernel) join1349 join1361

noncomputable def parent1363 : Box := ⟨33947648,34078720,34078720,34340864,5767168,6160384⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := J20.parent1325) (right := parent1362) (by decide +kernel) J20.join1325 join1362

noncomputable def parent1364 : Box := ⟨33816576,34078720,34078720,34340864,5767168,6160384⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := J20.parent1304) (right := parent1363) (by decide +kernel) J20.join1304 join1363

noncomputable def parent1365 : Box := ⟨33816576,33947648,34078720,34209792,6160384,6356992⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1366 : Box := ⟨33816576,33947648,34078720,34209792,6356992,6553600⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1367 : Box := ⟨33816576,33947648,34078720,34209792,6160384,6553600⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨33816576,33947648,34209792,34340864,6356992,6553600⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1369 : Box := ⟨33816576,33947648,34209792,34340864,6160384,6553600⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1372.box) (right := parent1368) (by decide +kernel) B1372.good join1368

noncomputable def parent1370 : Box := ⟨33816576,33947648,34078720,34340864,6160384,6553600⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1369) (by decide +kernel) join1367 join1369

noncomputable def parent1371 : Box := ⟨33947648,34013184,34078720,34144256,6160384,6356992⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1372 : Box := ⟨33947648,34013184,34144256,34209792,6160384,6356992⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1373 : Box := ⟨33947648,34013184,34078720,34209792,6160384,6356992⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨34045952,34078720,34078720,34144256,6160384,6258688⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1375 : Box := ⟨34013184,34078720,34078720,34144256,6160384,6258688⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := B1379.box) (right := parent1374) (by decide +kernel) B1379.good join1374

noncomputable def parent1376 : Box := ⟨34013184,34078720,34078720,34144256,6258688,6356992⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1377 : Box := ⟨34013184,34078720,34078720,34144256,6160384,6356992⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨34045952,34078720,34144256,34209792,6160384,6258688⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1379 : Box := ⟨34013184,34078720,34144256,34209792,6160384,6258688⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1384.box) (right := parent1378) (by decide +kernel) B1384.good join1378

noncomputable def parent1380 : Box := ⟨34013184,34078720,34144256,34209792,6258688,6356992⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1381 : Box := ⟨34013184,34078720,34144256,34209792,6160384,6356992⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := parent1379) (right := parent1380) (by decide +kernel) join1379 join1380

noncomputable def parent1382 : Box := ⟨34013184,34078720,34078720,34209792,6160384,6356992⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1377) (right := parent1381) (by decide +kernel) join1377 join1381

noncomputable def parent1383 : Box := ⟨33947648,34078720,34078720,34209792,6160384,6356992⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1382) (by decide +kernel) join1373 join1382

noncomputable def parent1384 : Box := ⟨33947648,34013184,34078720,34144256,6356992,6553600⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1385 : Box := ⟨33947648,34013184,34144256,34209792,6356992,6553600⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1386 : Box := ⟨33947648,34013184,34078720,34209792,6356992,6553600⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1384) (right := parent1385) (by decide +kernel) join1384 join1385

noncomputable def parent1387 : Box := ⟨34045952,34078720,34078720,34144256,6356992,6455296⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1388 : Box := ⟨34013184,34078720,34078720,34144256,6356992,6455296⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1393.box) (right := parent1387) (by decide +kernel) B1393.good join1387

noncomputable def parent1389 : Box := ⟨34013184,34078720,34078720,34144256,6455296,6553600⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1396.box) (right := B1397.box) (by decide +kernel) B1396.good B1397.good

noncomputable def parent1390 : Box := ⟨34013184,34078720,34078720,34144256,6356992,6553600⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨34013184,34078720,34144256,34209792,6356992,6455296⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1392 : Box := ⟨34013184,34078720,34144256,34209792,6455296,6553600⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := B1400.box) (right := B1401.box) (by decide +kernel) B1400.good B1401.good

noncomputable def parent1393 : Box := ⟨34013184,34078720,34144256,34209792,6356992,6553600⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1391) (right := parent1392) (by decide +kernel) join1391 join1392

noncomputable def parent1394 : Box := ⟨34013184,34078720,34078720,34209792,6356992,6553600⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'Y') (left := parent1390) (right := parent1393) (by decide +kernel) join1390 join1393

noncomputable def parent1395 : Box := ⟨33947648,34078720,34078720,34209792,6356992,6553600⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := parent1386) (right := parent1394) (by decide +kernel) join1386 join1394

noncomputable def parent1396 : Box := ⟨33947648,34078720,34078720,34209792,6160384,6553600⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1395) (by decide +kernel) join1383 join1395

noncomputable def parent1397 : Box := ⟨33947648,34013184,34209792,34275328,6160384,6356992⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1402.box) (right := B1403.box) (by decide +kernel) B1402.good B1403.good

noncomputable def parent1398 : Box := ⟨33947648,34013184,34209792,34340864,6160384,6356992⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1397) (right := B1404.box) (by decide +kernel) join1397 B1404.good

noncomputable def parent1399 : Box := ⟨34045952,34078720,34209792,34275328,6160384,6258688⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1400 : Box := ⟨34013184,34078720,34209792,34275328,6160384,6258688⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := B1405.box) (right := parent1399) (by decide +kernel) B1405.good join1399

noncomputable def parent1401 : Box := ⟨34013184,34078720,34209792,34275328,6258688,6356992⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1402 : Box := ⟨34013184,34078720,34209792,34275328,6160384,6356992⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨34013184,34078720,34275328,34340864,6160384,6258688⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1404 : Box := ⟨34013184,34078720,34275328,34340864,6258688,6356992⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1405 : Box := ⟨34013184,34078720,34275328,34340864,6160384,6356992⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1403) (right := parent1404) (by decide +kernel) join1403 join1404

noncomputable def parent1406 : Box := ⟨34013184,34078720,34209792,34340864,6160384,6356992⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1405) (by decide +kernel) join1402 join1405

noncomputable def parent1407 : Box := ⟨33947648,34078720,34209792,34340864,6160384,6356992⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1406) (by decide +kernel) join1398 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J21

