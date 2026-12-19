import SqPack.Draft.W16Flat_63_67_2_G56

import SqPack.Draft.W16Flat_63_67_2_G57

import SqPack.Draft.W16Flat_63_67_2_G58

import SqPack.Draft.W16Flat_63_67_2_G59

import SqPack.Draft.W16Flat_63_67_2_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J21

noncomputable def parent1344 : Box := ⟨33472512,33488896,35291136,35323904,1703936,1753088⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1345 : Box := ⟨33456128,33488896,35291136,35323904,1703936,1753088⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1351.box) (right := parent1344) (by decide +kernel) B1351.good join1344

noncomputable def parent1346 : Box := ⟨33456128,33488896,35291136,35323904,1753088,1802240⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1347 : Box := ⟨33456128,33488896,35291136,35323904,1703936,1802240⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨33456128,33488896,35258368,35323904,1703936,1802240⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1347) (by decide +kernel) J20.join1343 join1347

noncomputable def parent1349 : Box := ⟨33423360,33488896,35258368,35323904,1703936,1802240⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := B1348.box) (right := parent1348) (by decide +kernel) B1348.good join1348

noncomputable def parent1350 : Box := ⟨33456128,33488896,35258368,35323904,1802240,1900544⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1357.box) (right := B1358.box) (by decide +kernel) B1357.good B1358.good

noncomputable def parent1351 : Box := ⟨33423360,33488896,35258368,35323904,1802240,1900544⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1356.box) (right := parent1350) (by decide +kernel) B1356.good join1350

noncomputable def parent1352 : Box := ⟨33423360,33488896,35258368,35323904,1703936,1900544⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1351) (by decide +kernel) join1349 join1351

noncomputable def parent1353 : Box := ⟨33423360,33456128,35323904,35389440,1703936,1802240⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1354 : Box := ⟨33456128,33472512,35323904,35356672,1703936,1753088⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1355 : Box := ⟨33472512,33488896,35323904,35356672,1703936,1753088⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1363.box) (right := B1364.box) (by decide +kernel) B1363.good B1364.good

noncomputable def parent1356 : Box := ⟨33456128,33488896,35323904,35356672,1703936,1753088⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨33472512,33488896,35323904,35356672,1753088,1802240⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1358 : Box := ⟨33456128,33488896,35323904,35356672,1753088,1802240⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1365.box) (right := parent1357) (by decide +kernel) B1365.good join1357

noncomputable def parent1359 : Box := ⟨33456128,33488896,35323904,35356672,1703936,1802240⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨33472512,33488896,35356672,35389440,1703936,1753088⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1361 : Box := ⟨33456128,33488896,35356672,35389440,1703936,1753088⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1368.box) (right := parent1360) (by decide +kernel) B1368.good join1360

noncomputable def parent1362 : Box := ⟨33472512,33488896,35356672,35389440,1753088,1802240⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1363 : Box := ⟨33456128,33488896,35356672,35389440,1753088,1802240⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := B1371.box) (right := parent1362) (by decide +kernel) B1371.good join1362

noncomputable def parent1364 : Box := ⟨33456128,33488896,35356672,35389440,1703936,1802240⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'T') (left := parent1361) (right := parent1363) (by decide +kernel) join1361 join1363

noncomputable def parent1365 : Box := ⟨33456128,33488896,35323904,35389440,1703936,1802240⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1364) (by decide +kernel) join1359 join1364

noncomputable def parent1366 : Box := ⟨33423360,33488896,35323904,35389440,1703936,1802240⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'X') (left := parent1353) (right := parent1365) (by decide +kernel) join1353 join1365

noncomputable def parent1367 : Box := ⟨33456128,33488896,35356672,35389440,1802240,1900544⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'T') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1368 : Box := ⟨33456128,33488896,35323904,35389440,1802240,1900544⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1375.box) (right := parent1367) (by decide +kernel) B1375.good join1367

noncomputable def parent1369 : Box := ⟨33423360,33488896,35323904,35389440,1802240,1900544⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1374.box) (right := parent1368) (by decide +kernel) B1374.good join1368

noncomputable def parent1370 : Box := ⟨33423360,33488896,35323904,35389440,1703936,1900544⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1366) (right := parent1369) (by decide +kernel) join1366 join1369

noncomputable def parent1371 : Box := ⟨33423360,33488896,35258368,35389440,1703936,1900544⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := parent1352) (right := parent1370) (by decide +kernel) join1352 join1370

noncomputable def parent1372 : Box := ⟨33488896,33521664,35258368,35291136,1802240,1900544⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'T') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1373 : Box := ⟨33488896,33521664,35291136,35323904,1802240,1900544⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'T') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1374 : Box := ⟨33488896,33521664,35258368,35323904,1802240,1900544⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := parent1372) (right := parent1373) (by decide +kernel) join1372 join1373

noncomputable def parent1375 : Box := ⟨33488896,33554432,35258368,35323904,1802240,1900544⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1383.box) (by decide +kernel) join1374 B1383.good

noncomputable def parent1376 : Box := ⟨33488896,33554432,35258368,35323904,1703936,1900544⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := B1378.box) (right := parent1375) (by decide +kernel) B1378.good join1375

noncomputable def parent1377 : Box := ⟨33488896,33505280,35356672,35389440,1753088,1802240⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1378 : Box := ⟨33488896,33521664,35356672,35389440,1753088,1802240⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1377) (right := B1388.box) (by decide +kernel) join1377 B1388.good

noncomputable def parent1379 : Box := ⟨33488896,33521664,35356672,35389440,1703936,1802240⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1378) (by decide +kernel) B1385.good join1378

noncomputable def parent1380 : Box := ⟨33488896,33521664,35323904,35389440,1703936,1802240⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := B1384.box) (right := parent1379) (by decide +kernel) B1384.good join1379

noncomputable def parent1381 : Box := ⟨33488896,33554432,35323904,35389440,1703936,1802240⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := parent1380) (right := B1389.box) (by decide +kernel) join1380 B1389.good

noncomputable def parent1382 : Box := ⟨33488896,33505280,35323904,35356672,1802240,1851392⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1383 : Box := ⟨33488896,33521664,35323904,35356672,1802240,1851392⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'X') (left := parent1382) (right := B1392.box) (by decide +kernel) join1382 B1392.good

noncomputable def parent1384 : Box := ⟨33488896,33521664,35323904,35356672,1851392,1900544⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1393.box) (right := B1394.box) (by decide +kernel) B1393.good B1394.good

noncomputable def parent1385 : Box := ⟨33488896,33521664,35323904,35356672,1802240,1900544⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨33488896,33505280,35356672,35373056,1802240,1851392⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1387 : Box := ⟨33488896,33505280,35373056,35389440,1802240,1851392⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'T') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1388 : Box := ⟨33488896,33505280,35356672,35389440,1802240,1851392⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := parent1386) (right := parent1387) (by decide +kernel) join1386 join1387

noncomputable def parent1389 : Box := ⟨33488896,33521664,35356672,35389440,1802240,1851392⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := parent1388) (right := B1399.box) (by decide +kernel) join1388 B1399.good

noncomputable def parent1390 : Box := ⟨33505280,33521664,35356672,35389440,1851392,1900544⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'Y') (left := B1401.box) (right := B1402.box) (by decide +kernel) B1401.good B1402.good

noncomputable def parent1391 : Box := ⟨33488896,33521664,35356672,35389440,1851392,1900544⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'X') (left := B1400.box) (right := parent1390) (by decide +kernel) B1400.good join1390

noncomputable def parent1392 : Box := ⟨33488896,33521664,35356672,35389440,1802240,1900544⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1391) (by decide +kernel) join1389 join1391

noncomputable def parent1393 : Box := ⟨33488896,33521664,35323904,35389440,1802240,1900544⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1392) (by decide +kernel) join1385 join1392

noncomputable def parent1394 : Box := ⟨33488896,33554432,35323904,35389440,1802240,1900544⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := parent1393) (right := B1403.box) (by decide +kernel) join1393 B1403.good

noncomputable def parent1395 : Box := ⟨33488896,33554432,35323904,35389440,1703936,1900544⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1381) (right := parent1394) (by decide +kernel) join1381 join1394

noncomputable def parent1396 : Box := ⟨33488896,33554432,35258368,35389440,1703936,1900544⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1376) (right := parent1395) (by decide +kernel) join1376 join1395

noncomputable def parent1397 : Box := ⟨33423360,33554432,35258368,35389440,1703936,1900544⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := parent1371) (right := parent1396) (by decide +kernel) join1371 join1396

noncomputable def parent1398 : Box := ⟨33423360,33488896,35258368,35389440,1900544,2097152⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := B1404.box) (right := B1405.box) (by decide +kernel) B1404.good B1405.good

noncomputable def parent1399 : Box := ⟨33488896,33521664,35258368,35323904,1900544,1998848⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1400 : Box := ⟨33521664,33554432,35258368,35323904,1900544,1998848⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1408.box) (right := B1409.box) (by decide +kernel) B1408.good B1409.good

noncomputable def parent1401 : Box := ⟨33488896,33554432,35258368,35323904,1900544,1998848⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨33521664,33554432,35258368,35291136,1998848,2097152⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'T') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1403 : Box := ⟨33521664,33554432,35291136,35323904,1998848,2097152⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1404 : Box := ⟨33521664,33554432,35258368,35323904,1998848,2097152⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1402) (right := parent1403) (by decide +kernel) join1402 join1403

noncomputable def parent1405 : Box := ⟨33488896,33554432,35258368,35323904,1998848,2097152⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1410.box) (right := parent1404) (by decide +kernel) B1410.good join1404

noncomputable def parent1406 : Box := ⟨33488896,33554432,35258368,35323904,1900544,2097152⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1405) (by decide +kernel) join1401 join1405

noncomputable def parent1407 : Box := ⟨33488896,33521664,35323904,35356672,1900544,1998848⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1415.box) (right := B1416.box) (by decide +kernel) B1415.good B1416.good

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J21

