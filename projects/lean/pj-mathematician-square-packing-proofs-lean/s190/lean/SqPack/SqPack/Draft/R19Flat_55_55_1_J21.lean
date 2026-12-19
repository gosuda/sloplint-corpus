import SqPack.Draft.R19Flat_55_55_1_G56

import SqPack.Draft.R19Flat_55_55_1_G57

import SqPack.Draft.R19Flat_55_55_1_G58

import SqPack.Draft.R19Flat_55_55_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J21

noncomputable def parent1344 : Box := ⟨28934144,28950528,28901376,28917760,327680,376832⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1340) (right := J20.parent1343) (by decide +kernel) J20.join1340 J20.join1343

noncomputable def parent1345 : Box := ⟨28934144,28942336,28917760,28925952,327680,352256⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'T') (left := B1350.box) (right := B1351.box) (by decide +kernel) B1350.good B1351.good

noncomputable def parent1346 : Box := ⟨28934144,28942336,28925952,28934144,327680,352256⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1347 : Box := ⟨28934144,28942336,28917760,28934144,327680,352256⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨28942336,28950528,28917760,28925952,327680,352256⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨28942336,28950528,28925952,28934144,327680,352256⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1350 : Box := ⟨28942336,28950528,28917760,28934144,327680,352256⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨28934144,28950528,28917760,28934144,327680,352256⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1350) (by decide +kernel) join1347 join1350

noncomputable def parent1352 : Box := ⟨28942336,28950528,28917760,28925952,352256,376832⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1353 : Box := ⟨28942336,28950528,28925952,28934144,352256,376832⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1354 : Box := ⟨28942336,28950528,28917760,28934144,352256,376832⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1353) (by decide +kernel) join1352 join1353

noncomputable def parent1355 : Box := ⟨28934144,28950528,28917760,28934144,352256,376832⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := B1358.box) (right := parent1354) (by decide +kernel) B1358.good join1354

noncomputable def parent1356 : Box := ⟨28934144,28950528,28917760,28934144,327680,376832⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1355) (by decide +kernel) join1351 join1355

noncomputable def parent1357 : Box := ⟨28934144,28950528,28901376,28934144,327680,376832⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := parent1344) (right := parent1356) (by decide +kernel) join1344 join1356

noncomputable def parent1358 : Box := ⟨28950528,28958720,28901376,28909568,327680,352256⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1359 : Box := ⟨28950528,28958720,28901376,28917760,327680,352256⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := parent1358) (right := B1365.box) (by decide +kernel) join1358 B1365.good

noncomputable def parent1360 : Box := ⟨28958720,28966912,28901376,28917760,327680,352256⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨28950528,28966912,28901376,28917760,327680,352256⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨28950528,28958720,28909568,28917760,352256,376832⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1363 : Box := ⟨28950528,28958720,28901376,28917760,352256,376832⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := parent1362) (by decide +kernel) B1368.good join1362

noncomputable def parent1364 : Box := ⟨28958720,28966912,28909568,28917760,352256,376832⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1365 : Box := ⟨28958720,28966912,28901376,28917760,352256,376832⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1371.box) (right := parent1364) (by decide +kernel) B1371.good join1364

noncomputable def parent1366 : Box := ⟨28950528,28966912,28901376,28917760,352256,376832⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1363) (right := parent1365) (by decide +kernel) join1363 join1365

noncomputable def parent1367 : Box := ⟨28950528,28966912,28901376,28917760,327680,376832⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1366) (by decide +kernel) join1361 join1366

noncomputable def parent1368 : Box := ⟨28950528,28958720,28917760,28925952,327680,352256⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨28950528,28958720,28925952,28934144,327680,352256⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨28950528,28958720,28917760,28934144,327680,352256⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨28958720,28966912,28917760,28925952,327680,352256⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1372 : Box := ⟨28958720,28966912,28925952,28934144,327680,352256⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1380.box) (right := B1381.box) (by decide +kernel) B1380.good B1381.good

noncomputable def parent1373 : Box := ⟨28958720,28966912,28917760,28934144,327680,352256⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := parent1371) (right := parent1372) (by decide +kernel) join1371 join1372

noncomputable def parent1374 : Box := ⟨28950528,28966912,28917760,28934144,327680,352256⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := parent1370) (right := parent1373) (by decide +kernel) join1370 join1373

noncomputable def parent1375 : Box := ⟨28950528,28958720,28917760,28925952,352256,376832⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := B1382.box) (right := B1383.box) (by decide +kernel) B1382.good B1383.good

noncomputable def parent1376 : Box := ⟨28950528,28958720,28925952,28934144,352256,376832⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1377 : Box := ⟨28950528,28958720,28917760,28934144,352256,376832⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1375) (right := parent1376) (by decide +kernel) join1375 join1376

noncomputable def parent1378 : Box := ⟨28958720,28966912,28917760,28925952,352256,376832⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1379 : Box := ⟨28958720,28966912,28925952,28934144,352256,376832⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1380 : Box := ⟨28958720,28966912,28917760,28934144,352256,376832⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨28950528,28966912,28917760,28934144,352256,376832⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1377) (right := parent1380) (by decide +kernel) join1377 join1380

noncomputable def parent1382 : Box := ⟨28950528,28966912,28917760,28934144,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := parent1374) (right := parent1381) (by decide +kernel) join1374 join1381

noncomputable def parent1383 : Box := ⟨28950528,28966912,28901376,28934144,327680,376832⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1367) (right := parent1382) (by decide +kernel) join1367 join1382

noncomputable def parent1384 : Box := ⟨28934144,28966912,28901376,28934144,327680,376832⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1357) (right := parent1383) (by decide +kernel) join1357 join1383

noncomputable def parent1385 : Box := ⟨28934144,28950528,28901376,28917760,376832,425984⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1386 : Box := ⟨28934144,28950528,28917760,28934144,376832,425984⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨28934144,28950528,28901376,28934144,376832,425984⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨28950528,28958720,28909568,28917760,376832,401408⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1389 : Box := ⟨28950528,28958720,28901376,28917760,376832,401408⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := parent1388) (by decide +kernel) B1394.good join1388

noncomputable def parent1390 : Box := ⟨28958720,28966912,28909568,28917760,376832,401408⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := B1398.box) (right := B1399.box) (by decide +kernel) B1398.good B1399.good

noncomputable def parent1391 : Box := ⟨28958720,28966912,28901376,28917760,376832,401408⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1397.box) (right := parent1390) (by decide +kernel) B1397.good join1390

noncomputable def parent1392 : Box := ⟨28950528,28966912,28901376,28917760,376832,401408⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1389) (right := parent1391) (by decide +kernel) join1389 join1391

noncomputable def parent1393 : Box := ⟨28950528,28966912,28901376,28917760,376832,425984⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1392) (right := B1400.box) (by decide +kernel) join1392 B1400.good

noncomputable def parent1394 : Box := ⟨28950528,28958720,28917760,28925952,376832,401408⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'T') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1395 : Box := ⟨28950528,28958720,28925952,28934144,376832,401408⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1396 : Box := ⟨28950528,28958720,28917760,28934144,376832,401408⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨28958720,28966912,28917760,28925952,376832,401408⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1398 : Box := ⟨28958720,28966912,28925952,28934144,376832,401408⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1399 : Box := ⟨28958720,28966912,28917760,28934144,376832,401408⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨28950528,28966912,28917760,28934144,376832,401408⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'X') (left := parent1396) (right := parent1399) (by decide +kernel) join1396 join1399

noncomputable def parent1401 : Box := ⟨28958720,28966912,28917760,28925952,401408,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1402 : Box := ⟨28958720,28966912,28917760,28934144,401408,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := parent1401) (right := B1412.box) (by decide +kernel) join1401 B1412.good

noncomputable def parent1403 : Box := ⟨28950528,28966912,28917760,28934144,401408,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := B1409.box) (right := parent1402) (by decide +kernel) B1409.good join1402

noncomputable def parent1404 : Box := ⟨28950528,28966912,28917760,28934144,376832,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1400) (right := parent1403) (by decide +kernel) join1400 join1403

noncomputable def parent1405 : Box := ⟨28950528,28966912,28901376,28934144,376832,425984⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1404) (by decide +kernel) join1393 join1404

noncomputable def parent1406 : Box := ⟨28934144,28966912,28901376,28934144,376832,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1387) (right := parent1405) (by decide +kernel) join1387 join1405

noncomputable def parent1407 : Box := ⟨28934144,28966912,28901376,28934144,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1384) (right := parent1406) (by decide +kernel) join1384 join1406

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J21

