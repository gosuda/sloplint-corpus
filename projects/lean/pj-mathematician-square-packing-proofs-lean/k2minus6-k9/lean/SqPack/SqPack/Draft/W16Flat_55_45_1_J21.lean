import SqPack.Draft.W16Flat_55_45_1_G56

import SqPack.Draft.W16Flat_55_45_1_G57

import SqPack.Draft.W16Flat_55_45_1_G58

import SqPack.Draft.W16Flat_55_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J21

noncomputable def parent1344 : Box := ⟨28901376,28917760,23674880,23691264,229376,253952⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'X') (left := B1348.box) (right := B1349.box) (by decide +kernel) B1348.good B1349.good

noncomputable def parent1345 : Box := ⟨28901376,28905472,23674880,23678976,272384,278528⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1346 : Box := ⟨28901376,28905472,23674880,23678976,266240,278528⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := B1351.box) (right := parent1345) (by decide +kernel) B1351.good join1345

noncomputable def parent1347 : Box := ⟨28901376,28905472,23674880,23683072,266240,278528⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := parent1346) (right := B1354.box) (by decide +kernel) join1346 B1354.good

noncomputable def parent1348 : Box := ⟨28905472,28909568,23674880,23678976,266240,278528⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'T') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1349 : Box := ⟨28905472,28909568,23674880,23683072,266240,278528⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := parent1348) (right := B1357.box) (by decide +kernel) join1348 B1357.good

noncomputable def parent1350 : Box := ⟨28901376,28909568,23674880,23683072,266240,278528⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'X') (left := parent1347) (right := parent1349) (by decide +kernel) join1347 join1349

noncomputable def parent1351 : Box := ⟨28901376,28909568,23674880,23683072,253952,278528⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1350.box) (right := parent1350) (by decide +kernel) B1350.good join1350

noncomputable def parent1352 : Box := ⟨28901376,28909568,23674880,23691264,253952,278528⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1358.box) (by decide +kernel) join1351 B1358.good

noncomputable def parent1353 : Box := ⟨28909568,28917760,23674880,23683072,266240,278528⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := B1360.box) (right := B1361.box) (by decide +kernel) B1360.good B1361.good

noncomputable def parent1354 : Box := ⟨28909568,28917760,23674880,23683072,253952,278528⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := B1359.box) (right := parent1353) (by decide +kernel) B1359.good join1353

noncomputable def parent1355 : Box := ⟨28909568,28917760,23674880,23691264,253952,278528⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := parent1354) (right := B1362.box) (by decide +kernel) join1354 B1362.good

noncomputable def parent1356 : Box := ⟨28901376,28917760,23674880,23691264,253952,278528⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1352) (right := parent1355) (by decide +kernel) join1352 join1355

noncomputable def parent1357 : Box := ⟨28901376,28917760,23674880,23691264,229376,278528⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1344) (right := parent1356) (by decide +kernel) join1344 join1356

noncomputable def parent1358 : Box := ⟨28901376,28917760,23658496,23691264,229376,278528⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1357) (by decide +kernel) J20.join1343 join1357

noncomputable def parent1359 : Box := ⟨28917760,28925952,23658496,23674880,253952,278528⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1360 : Box := ⟨28917760,28934144,23658496,23674880,253952,278528⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1366.box) (by decide +kernel) join1359 B1366.good

noncomputable def parent1361 : Box := ⟨28917760,28934144,23658496,23674880,229376,278528⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := B1363.box) (right := parent1360) (by decide +kernel) B1363.good join1360

noncomputable def parent1362 : Box := ⟨28917760,28934144,23658496,23691264,229376,278528⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'Y') (left := parent1361) (right := B1367.box) (by decide +kernel) join1361 B1367.good

noncomputable def parent1363 : Box := ⟨28901376,28934144,23658496,23691264,229376,278528⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1362) (by decide +kernel) join1358 join1362

noncomputable def parent1364 : Box := ⟨28901376,28909568,23666688,23674880,278528,290816⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1369.box) (right := B1370.box) (by decide +kernel) B1369.good B1370.good

noncomputable def parent1365 : Box := ⟨28901376,28909568,23666688,23674880,290816,303104⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1366 : Box := ⟨28901376,28909568,23666688,23674880,278528,303104⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1364) (right := parent1365) (by decide +kernel) join1364 join1365

noncomputable def parent1367 : Box := ⟨28901376,28909568,23658496,23674880,278528,303104⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := B1368.box) (right := parent1366) (by decide +kernel) B1368.good join1366

noncomputable def parent1368 : Box := ⟨28909568,28917760,23666688,23674880,278528,290816⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨28909568,28917760,23666688,23674880,290816,303104⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := B1376.box) (right := B1377.box) (by decide +kernel) B1376.good B1377.good

noncomputable def parent1370 : Box := ⟨28909568,28917760,23666688,23674880,278528,303104⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'T') (left := parent1368) (right := parent1369) (by decide +kernel) join1368 join1369

noncomputable def parent1371 : Box := ⟨28909568,28917760,23658496,23674880,278528,303104⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1370) (by decide +kernel) B1373.good join1370

noncomputable def parent1372 : Box := ⟨28901376,28917760,23658496,23674880,278528,303104⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1371) (by decide +kernel) join1367 join1371

noncomputable def parent1373 : Box := ⟨28901376,28909568,23658496,23674880,303104,327680⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'Y') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨28909568,28917760,23666688,23674880,303104,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1375 : Box := ⟨28909568,28917760,23658496,23674880,303104,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1380.box) (right := parent1374) (by decide +kernel) B1380.good join1374

noncomputable def parent1376 : Box := ⟨28901376,28917760,23658496,23674880,303104,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨28901376,28917760,23658496,23674880,278528,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'T') (left := parent1372) (right := parent1376) (by decide +kernel) join1372 join1376

noncomputable def parent1378 : Box := ⟨28901376,28905472,23674880,23678976,278528,284672⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := B1383.box) (right := B1384.box) (by decide +kernel) B1383.good B1384.good

noncomputable def parent1379 : Box := ⟨28901376,28905472,23674880,23678976,278528,290816⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := parent1378) (right := B1385.box) (by decide +kernel) join1378 B1385.good

noncomputable def parent1380 : Box := ⟨28901376,28905472,23678976,23683072,284672,290816⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'X') (left := B1387.box) (right := B1388.box) (by decide +kernel) B1387.good B1388.good

noncomputable def parent1381 : Box := ⟨28901376,28905472,23678976,23683072,278528,290816⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'T') (left := B1386.box) (right := parent1380) (by decide +kernel) B1386.good join1380

noncomputable def parent1382 : Box := ⟨28901376,28905472,23674880,23683072,278528,290816⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'Y') (left := parent1379) (right := parent1381) (by decide +kernel) join1379 join1381

noncomputable def parent1383 : Box := ⟨28905472,28909568,23674880,23678976,278528,290816⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := B1389.box) (right := B1390.box) (by decide +kernel) B1389.good B1390.good

noncomputable def parent1384 : Box := ⟨28905472,28909568,23678976,23683072,284672,290816⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'X') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1385 : Box := ⟨28905472,28909568,23678976,23683072,278528,290816⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'T') (left := B1391.box) (right := parent1384) (by decide +kernel) B1391.good join1384

noncomputable def parent1386 : Box := ⟨28905472,28909568,23674880,23683072,278528,290816⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1385) (by decide +kernel) join1383 join1385

noncomputable def parent1387 : Box := ⟨28901376,28909568,23674880,23683072,278528,290816⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1382) (right := parent1386) (by decide +kernel) join1382 join1386

noncomputable def parent1388 : Box := ⟨28901376,28905472,23674880,23683072,290816,303104⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'Y') (left := B1394.box) (right := B1395.box) (by decide +kernel) B1394.good B1395.good

noncomputable def parent1389 : Box := ⟨28905472,28909568,23678976,23683072,290816,296960⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1390 : Box := ⟨28905472,28909568,23678976,23683072,290816,303104⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'T') (left := parent1389) (right := B1399.box) (by decide +kernel) join1389 B1399.good

noncomputable def parent1391 : Box := ⟨28905472,28909568,23674880,23683072,290816,303104⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'Y') (left := B1396.box) (right := parent1390) (by decide +kernel) B1396.good join1390

noncomputable def parent1392 : Box := ⟨28901376,28909568,23674880,23683072,290816,303104⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'X') (left := parent1388) (right := parent1391) (by decide +kernel) join1388 join1391

noncomputable def parent1393 : Box := ⟨28901376,28909568,23674880,23683072,278528,303104⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'T') (left := parent1387) (right := parent1392) (by decide +kernel) join1387 join1392

noncomputable def parent1394 : Box := ⟨28905472,28909568,23683072,23687168,296960,303104⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1395 : Box := ⟨28905472,28909568,23683072,23687168,290816,303104⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1394) (by decide +kernel) B1402.good join1394

noncomputable def parent1396 : Box := ⟨28905472,28909568,23683072,23691264,290816,303104⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'Y') (left := parent1395) (right := B1405.box) (by decide +kernel) join1395 B1405.good

noncomputable def parent1397 : Box := ⟨28901376,28909568,23683072,23691264,290816,303104⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'X') (left := B1401.box) (right := parent1396) (by decide +kernel) B1401.good join1396

noncomputable def parent1398 : Box := ⟨28901376,28909568,23683072,23691264,278528,303104⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'T') (left := B1400.box) (right := parent1397) (by decide +kernel) B1400.good join1397

noncomputable def parent1399 : Box := ⟨28901376,28909568,23674880,23691264,278528,303104⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'Y') (left := parent1393) (right := parent1398) (by decide +kernel) join1393 join1398

noncomputable def parent1400 : Box := ⟨28909568,28913664,23674880,23683072,278528,290816⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'Y') (left := B1406.box) (right := B1407.box) (by decide +kernel) B1406.good B1407.good

noncomputable def parent1401 : Box := ⟨28909568,28917760,23674880,23683072,278528,290816⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'X') (left := parent1400) (right := B1408.box) (by decide +kernel) join1400 B1408.good

noncomputable def parent1402 : Box := ⟨28909568,28913664,23674880,23683072,290816,303104⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'Y') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1403 : Box := ⟨28909568,28917760,23674880,23683072,290816,303104⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'X') (left := parent1402) (right := B1411.box) (by decide +kernel) join1402 B1411.good

noncomputable def parent1404 : Box := ⟨28909568,28917760,23674880,23683072,278528,303104⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'T') (left := parent1401) (right := parent1403) (by decide +kernel) join1401 join1403

noncomputable def parent1405 : Box := ⟨28909568,28913664,23683072,23691264,290816,303104⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'Y') (left := B1413.box) (right := B1414.box) (by decide +kernel) B1413.good B1414.good

noncomputable def parent1406 : Box := ⟨28909568,28917760,23683072,23691264,290816,303104⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := parent1405) (right := B1415.box) (by decide +kernel) join1405 B1415.good

noncomputable def parent1407 : Box := ⟨28909568,28917760,23683072,23691264,278528,303104⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := B1412.box) (right := parent1406) (by decide +kernel) B1412.good join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J21

