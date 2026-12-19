import SqPack.Draft.R19Flat_63_67_4_G56

import SqPack.Draft.R19Flat_63_67_4_G57

import SqPack.Draft.R19Flat_63_67_4_G58

import SqPack.Draft.R19Flat_63_67_4_J11

import SqPack.Draft.R19Flat_63_67_4_J15

import SqPack.Draft.R19Flat_63_67_4_J19

import SqPack.Draft.R19Flat_63_67_4_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J21

noncomputable def parent1344 : Box := ⟨33357824,33374208,35356672,35389440,4538368,4587520⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1351.box) (right := J20.parent1343) (by decide +kernel) B1351.good J20.join1343

noncomputable def parent1345 : Box := ⟨33357824,33390592,35356672,35389440,4538368,4587520⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := parent1344) (right := B1354.box) (by decide +kernel) join1344 B1354.good

noncomputable def parent1346 : Box := ⟨33357824,33390592,35356672,35389440,4489216,4587520⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1342) (right := parent1345) (by decide +kernel) J20.join1342 join1345

noncomputable def parent1347 : Box := ⟨33357824,33390592,35323904,35389440,4489216,4587520⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1333) (right := parent1346) (by decide +kernel) J20.join1333 join1346

noncomputable def parent1348 : Box := ⟨33390592,33423360,35323904,35356672,4489216,4538368⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨33390592,33423360,35323904,35356672,4538368,4587520⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1350 : Box := ⟨33390592,33423360,35323904,35356672,4489216,4587520⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := parent1348) (right := parent1349) (by decide +kernel) join1348 join1349

noncomputable def parent1351 : Box := ⟨33390592,33423360,35356672,35389440,4489216,4538368⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1352 : Box := ⟨33390592,33423360,35356672,35389440,4538368,4587520⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1353 : Box := ⟨33390592,33423360,35356672,35389440,4489216,4587520⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1352) (by decide +kernel) join1351 join1352

noncomputable def parent1354 : Box := ⟨33390592,33423360,35323904,35389440,4489216,4587520⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := parent1350) (right := parent1353) (by decide +kernel) join1350 join1353

noncomputable def parent1355 : Box := ⟨33357824,33423360,35323904,35389440,4489216,4587520⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1354) (by decide +kernel) join1347 join1354

noncomputable def parent1356 : Box := ⟨33357824,33423360,35323904,35389440,4390912,4587520⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'T') (left := J20.parent1329) (right := parent1355) (by decide +kernel) J20.join1329 join1355

noncomputable def parent1357 : Box := ⟨33357824,33423360,35258368,35389440,4390912,4587520⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := J20.parent1293) (right := parent1356) (by decide +kernel) J20.join1293 join1356

noncomputable def parent1358 : Box := ⟨33292288,33423360,35258368,35389440,4390912,4587520⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := J19.parent1270) (right := parent1357) (by decide +kernel) J19.join1270 join1357

noncomputable def parent1359 : Box := ⟨33292288,33423360,35258368,35389440,4194304,4587520⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1358) (by decide +kernel) J15.join1022 join1358

noncomputable def parent1360 : Box := ⟨33292288,33423360,35127296,35389440,4194304,4587520⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := J11.parent726) (right := parent1359) (by decide +kernel) J11.join726 join1359

noncomputable def parent1361 : Box := ⟨33423360,33488896,35127296,35192832,4194304,4292608⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1362 : Box := ⟨33423360,33488896,35127296,35192832,4292608,4390912⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1365.box) (right := B1366.box) (by decide +kernel) B1365.good B1366.good

noncomputable def parent1363 : Box := ⟨33423360,33488896,35127296,35192832,4194304,4390912⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨33423360,33456128,35225600,35258368,4194304,4292608⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1365 : Box := ⟨33423360,33456128,35192832,35258368,4194304,4292608⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := parent1364) (by decide +kernel) B1367.good join1364

noncomputable def parent1366 : Box := ⟨33423360,33488896,35192832,35258368,4194304,4292608⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1365) (right := B1370.box) (by decide +kernel) join1365 B1370.good

noncomputable def parent1367 : Box := ⟨33423360,33488896,35192832,35258368,4292608,4390912⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1368 : Box := ⟨33423360,33488896,35192832,35258368,4194304,4390912⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1367) (by decide +kernel) join1366 join1367

noncomputable def parent1369 : Box := ⟨33423360,33488896,35127296,35258368,4194304,4390912⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1368) (by decide +kernel) join1363 join1368

noncomputable def parent1370 : Box := ⟨33488896,33554432,35127296,35192832,4194304,4292608⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1371 : Box := ⟨33488896,33554432,35127296,35192832,4292608,4390912⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1375.box) (right := B1376.box) (by decide +kernel) B1375.good B1376.good

noncomputable def parent1372 : Box := ⟨33488896,33554432,35127296,35192832,4194304,4390912⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := parent1370) (right := parent1371) (by decide +kernel) join1370 join1371

noncomputable def parent1373 : Box := ⟨33488896,33554432,35192832,35258368,4194304,4292608⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1374 : Box := ⟨33488896,33554432,35192832,35258368,4292608,4390912⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'X') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1375 : Box := ⟨33488896,33554432,35192832,35258368,4194304,4390912⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1374) (by decide +kernel) join1373 join1374

noncomputable def parent1376 : Box := ⟨33488896,33554432,35127296,35258368,4194304,4390912⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1375) (by decide +kernel) join1372 join1375

noncomputable def parent1377 : Box := ⟨33423360,33554432,35127296,35258368,4194304,4390912⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1376) (by decide +kernel) join1369 join1376

noncomputable def parent1378 : Box := ⟨33423360,33488896,35127296,35192832,4390912,4489216⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1379 : Box := ⟨33423360,33488896,35127296,35192832,4489216,4587520⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1380 : Box := ⟨33423360,33488896,35127296,35192832,4390912,4587520⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := parent1378) (right := parent1379) (by decide +kernel) join1378 join1379

noncomputable def parent1381 : Box := ⟨33423360,33488896,35192832,35258368,4390912,4489216⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1382 : Box := ⟨33423360,33488896,35192832,35258368,4489216,4587520⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1383 : Box := ⟨33423360,33488896,35192832,35258368,4390912,4587520⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1382) (by decide +kernel) join1381 join1382

noncomputable def parent1384 : Box := ⟨33423360,33488896,35127296,35258368,4390912,4587520⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1383) (by decide +kernel) join1380 join1383

noncomputable def parent1385 : Box := ⟨33488896,33554432,35127296,35192832,4390912,4489216⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1386 : Box := ⟨33488896,33554432,35127296,35192832,4489216,4587520⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'X') (left := B1391.box) (right := B1392.box) (by decide +kernel) B1391.good B1392.good

noncomputable def parent1387 : Box := ⟨33488896,33554432,35127296,35192832,4390912,4587520⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1386) (by decide +kernel) join1385 join1386

noncomputable def parent1388 : Box := ⟨33488896,33554432,35192832,35258368,4390912,4489216⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1389 : Box := ⟨33488896,33554432,35192832,35258368,4489216,4587520⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨33488896,33554432,35192832,35258368,4390912,4587520⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1388) (right := parent1389) (by decide +kernel) join1388 join1389

noncomputable def parent1391 : Box := ⟨33488896,33554432,35127296,35258368,4390912,4587520⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := parent1387) (right := parent1390) (by decide +kernel) join1387 join1390

noncomputable def parent1392 : Box := ⟨33423360,33554432,35127296,35258368,4390912,4587520⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1384) (right := parent1391) (by decide +kernel) join1384 join1391

noncomputable def parent1393 : Box := ⟨33423360,33554432,35127296,35258368,4194304,4587520⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1377) (right := parent1392) (by decide +kernel) join1377 join1392

noncomputable def parent1394 : Box := ⟨33423360,33456128,35258368,35291136,4194304,4243456⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1395 : Box := ⟨33423360,33456128,35258368,35291136,4243456,4292608⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1396 : Box := ⟨33423360,33456128,35258368,35291136,4194304,4292608⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := parent1394) (right := parent1395) (by decide +kernel) join1394 join1395

noncomputable def parent1397 : Box := ⟨33423360,33456128,35291136,35323904,4194304,4243456⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1398 : Box := ⟨33423360,33456128,35291136,35323904,4243456,4292608⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1399 : Box := ⟨33423360,33456128,35291136,35323904,4194304,4292608⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := parent1397) (right := parent1398) (by decide +kernel) join1397 join1398

noncomputable def parent1400 : Box := ⟨33423360,33456128,35258368,35323904,4194304,4292608⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1399) (by decide +kernel) join1396 join1399

noncomputable def parent1401 : Box := ⟨33456128,33488896,35291136,35323904,4194304,4292608⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'T') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1402 : Box := ⟨33456128,33488896,35258368,35323904,4194304,4292608⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1405.box) (right := parent1401) (by decide +kernel) B1405.good join1401

noncomputable def parent1403 : Box := ⟨33423360,33488896,35258368,35323904,4194304,4292608⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1402) (by decide +kernel) join1400 join1402

noncomputable def parent1404 : Box := ⟨33423360,33456128,35258368,35291136,4292608,4341760⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'X') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1405 : Box := ⟨33423360,33456128,35258368,35291136,4292608,4390912⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'T') (left := parent1404) (right := B1410.box) (by decide +kernel) join1404 B1410.good

noncomputable def parent1406 : Box := ⟨33423360,33456128,35291136,35323904,4292608,4341760⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1407 : Box := ⟨33423360,33456128,35291136,35323904,4341760,4390912⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'X') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

#print axioms join1407

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J21

