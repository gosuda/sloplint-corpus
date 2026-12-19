import SqPack.Draft.W16Flat_63_64_2_G56

import SqPack.Draft.W16Flat_63_64_2_G57

import SqPack.Draft.W16Flat_63_64_2_G58

import SqPack.Draft.W16Flat_63_64_2_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J21

noncomputable def parent1344 : Box := ⟨33488896,33554432,33619968,33685504,1900544,2097152⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := J20.parent1343) (by decide +kernel) J20.join1335 J20.join1343

noncomputable def parent1345 : Box := ⟨33488896,33554432,33554432,33685504,1900544,2097152⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := J20.parent1330) (right := parent1344) (by decide +kernel) J20.join1330 join1344

noncomputable def parent1346 : Box := ⟨33423360,33554432,33554432,33685504,1900544,2097152⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := J20.parent1315) (right := parent1345) (by decide +kernel) J20.join1315 join1345

noncomputable def parent1347 : Box := ⟨33423360,33554432,33554432,33685504,1703936,2097152⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := J20.parent1309) (right := parent1346) (by decide +kernel) J20.join1309 join1346

noncomputable def parent1348 : Box := ⟨33456128,33488896,33685504,33718272,1703936,1753088⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1349 : Box := ⟨33456128,33488896,33685504,33718272,1703936,1802240⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := parent1348) (right := B1356.box) (by decide +kernel) join1348 B1356.good

noncomputable def parent1350 : Box := ⟨33472512,33488896,33718272,33751040,1703936,1753088⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1351 : Box := ⟨33456128,33488896,33718272,33751040,1703936,1753088⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := B1357.box) (right := parent1350) (by decide +kernel) B1357.good join1350

noncomputable def parent1352 : Box := ⟨33472512,33488896,33718272,33751040,1753088,1802240⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1353 : Box := ⟨33456128,33488896,33718272,33751040,1753088,1802240⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1352) (by decide +kernel) B1360.good join1352

noncomputable def parent1354 : Box := ⟨33456128,33488896,33718272,33751040,1703936,1802240⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1353) (by decide +kernel) join1351 join1353

noncomputable def parent1355 : Box := ⟨33456128,33488896,33685504,33751040,1703936,1802240⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1349) (right := parent1354) (by decide +kernel) join1349 join1354

noncomputable def parent1356 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1802240⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1353.box) (right := parent1355) (by decide +kernel) B1353.good join1355

noncomputable def parent1357 : Box := ⟨33456128,33488896,33685504,33751040,1802240,1900544⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨33423360,33488896,33685504,33751040,1802240,1900544⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'X') (left := B1363.box) (right := parent1357) (by decide +kernel) B1363.good join1357

noncomputable def parent1359 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1900544⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'T') (left := parent1356) (right := parent1358) (by decide +kernel) join1356 join1358

noncomputable def parent1360 : Box := ⟨33423360,33456128,33751040,33816576,1703936,1802240⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'Y') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1361 : Box := ⟨33456128,33472512,33751040,33783808,1703936,1753088⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := B1369.box) (by decide +kernel) B1368.good B1369.good

noncomputable def parent1362 : Box := ⟨33472512,33488896,33751040,33783808,1703936,1753088⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1363 : Box := ⟨33456128,33488896,33751040,33783808,1703936,1753088⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1362) (by decide +kernel) join1361 join1362

noncomputable def parent1364 : Box := ⟨33472512,33488896,33751040,33783808,1753088,1802240⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1365 : Box := ⟨33456128,33488896,33751040,33783808,1753088,1802240⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1372.box) (right := parent1364) (by decide +kernel) B1372.good join1364

noncomputable def parent1366 : Box := ⟨33456128,33488896,33751040,33783808,1703936,1802240⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1363) (right := parent1365) (by decide +kernel) join1363 join1365

noncomputable def parent1367 : Box := ⟨33472512,33488896,33783808,33816576,1703936,1753088⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1368 : Box := ⟨33456128,33488896,33783808,33816576,1703936,1753088⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1375.box) (right := parent1367) (by decide +kernel) B1375.good join1367

noncomputable def parent1369 : Box := ⟨33472512,33488896,33783808,33816576,1753088,1802240⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := B1379.box) (right := B1380.box) (by decide +kernel) B1379.good B1380.good

noncomputable def parent1370 : Box := ⟨33456128,33488896,33783808,33816576,1753088,1802240⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1378.box) (right := parent1369) (by decide +kernel) B1378.good join1369

noncomputable def parent1371 : Box := ⟨33456128,33488896,33783808,33816576,1703936,1802240⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1370) (by decide +kernel) join1368 join1370

noncomputable def parent1372 : Box := ⟨33456128,33488896,33751040,33816576,1703936,1802240⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1366) (right := parent1371) (by decide +kernel) join1366 join1371

noncomputable def parent1373 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1802240⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1360) (right := parent1372) (by decide +kernel) join1360 join1372

noncomputable def parent1374 : Box := ⟨33456128,33488896,33783808,33816576,1802240,1900544⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1375 : Box := ⟨33456128,33488896,33751040,33816576,1802240,1900544⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1382.box) (right := parent1374) (by decide +kernel) B1382.good join1374

noncomputable def parent1376 : Box := ⟨33423360,33488896,33751040,33816576,1802240,1900544⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := B1381.box) (right := parent1375) (by decide +kernel) B1381.good join1375

noncomputable def parent1377 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1900544⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1376) (by decide +kernel) join1373 join1376

noncomputable def parent1378 : Box := ⟨33423360,33488896,33685504,33816576,1703936,1900544⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'Y') (left := parent1359) (right := parent1377) (by decide +kernel) join1359 join1377

noncomputable def parent1379 : Box := ⟨33488896,33521664,33685504,33718272,1851392,1900544⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1380 : Box := ⟨33488896,33521664,33685504,33718272,1802240,1900544⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1386.box) (right := parent1379) (by decide +kernel) B1386.good join1379

noncomputable def parent1381 : Box := ⟨33488896,33521664,33718272,33751040,1851392,1900544⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1382 : Box := ⟨33488896,33521664,33718272,33751040,1802240,1900544⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'T') (left := B1389.box) (right := parent1381) (by decide +kernel) B1389.good join1381

noncomputable def parent1383 : Box := ⟨33488896,33521664,33685504,33751040,1802240,1900544⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := parent1380) (right := parent1382) (by decide +kernel) join1380 join1382

noncomputable def parent1384 : Box := ⟨33488896,33554432,33685504,33751040,1802240,1900544⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := parent1383) (right := B1392.box) (by decide +kernel) join1383 B1392.good

noncomputable def parent1385 : Box := ⟨33488896,33554432,33685504,33751040,1703936,1900544⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1385.box) (right := parent1384) (by decide +kernel) B1385.good join1384

noncomputable def parent1386 : Box := ⟨33488896,33505280,33783808,33816576,1753088,1802240⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1387 : Box := ⟨33488896,33521664,33783808,33816576,1753088,1802240⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1397.box) (by decide +kernel) join1386 B1397.good

noncomputable def parent1388 : Box := ⟨33488896,33521664,33783808,33816576,1703936,1802240⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := B1394.box) (right := parent1387) (by decide +kernel) B1394.good join1387

noncomputable def parent1389 : Box := ⟨33488896,33521664,33751040,33816576,1703936,1802240⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := B1393.box) (right := parent1388) (by decide +kernel) B1393.good join1388

noncomputable def parent1390 : Box := ⟨33488896,33554432,33751040,33816576,1703936,1802240⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := parent1389) (right := B1398.box) (by decide +kernel) join1389 B1398.good

noncomputable def parent1391 : Box := ⟨33488896,33505280,33751040,33783808,1802240,1851392⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1392 : Box := ⟨33488896,33521664,33751040,33783808,1802240,1851392⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1391) (right := B1401.box) (by decide +kernel) join1391 B1401.good

noncomputable def parent1393 : Box := ⟨33505280,33521664,33751040,33783808,1851392,1900544⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'Y') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1394 : Box := ⟨33488896,33521664,33751040,33783808,1851392,1900544⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1402.box) (right := parent1393) (by decide +kernel) B1402.good join1393

noncomputable def parent1395 : Box := ⟨33488896,33521664,33751040,33783808,1802240,1900544⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1392) (right := parent1394) (by decide +kernel) join1392 join1394

noncomputable def parent1396 : Box := ⟨33488896,33505280,33783808,33800192,1802240,1851392⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1397 : Box := ⟨33488896,33505280,33800192,33816576,1802240,1851392⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1398 : Box := ⟨33488896,33505280,33783808,33816576,1802240,1851392⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1396) (right := parent1397) (by decide +kernel) join1396 join1397

noncomputable def parent1399 : Box := ⟨33488896,33521664,33783808,33816576,1802240,1851392⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'X') (left := parent1398) (right := B1409.box) (by decide +kernel) join1398 B1409.good

noncomputable def parent1400 : Box := ⟨33488896,33505280,33783808,33816576,1851392,1900544⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1410.box) (right := B1411.box) (by decide +kernel) B1410.good B1411.good

noncomputable def parent1401 : Box := ⟨33505280,33521664,33783808,33816576,1851392,1900544⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := B1412.box) (right := B1413.box) (by decide +kernel) B1412.good B1413.good

noncomputable def parent1402 : Box := ⟨33488896,33521664,33783808,33816576,1851392,1900544⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1400) (right := parent1401) (by decide +kernel) join1400 join1401

noncomputable def parent1403 : Box := ⟨33488896,33521664,33783808,33816576,1802240,1900544⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1399) (right := parent1402) (by decide +kernel) join1399 join1402

noncomputable def parent1404 : Box := ⟨33488896,33521664,33751040,33816576,1802240,1900544⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1395) (right := parent1403) (by decide +kernel) join1395 join1403

noncomputable def parent1405 : Box := ⟨33488896,33554432,33751040,33816576,1802240,1900544⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := parent1404) (right := B1414.box) (by decide +kernel) join1404 B1414.good

noncomputable def parent1406 : Box := ⟨33488896,33554432,33751040,33816576,1703936,1900544⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'T') (left := parent1390) (right := parent1405) (by decide +kernel) join1390 join1405

noncomputable def parent1407 : Box := ⟨33488896,33554432,33685504,33816576,1703936,1900544⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'Y') (left := parent1385) (right := parent1406) (by decide +kernel) join1385 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J21

