import SqPack.Draft.W16Flat_54_25_1_G56

import SqPack.Draft.W16Flat_54_25_1_G57

import SqPack.Draft.W16Flat_54_25_1_G58

import SqPack.Draft.W16Flat_54_25_1_J11

import SqPack.Draft.W16Flat_54_25_1_J19

import SqPack.Draft.W16Flat_54_25_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J21

noncomputable def parent1344 : Box := ⟨28770304,28778496,13189120,13197312,278528,303104⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'T') (left := B1351.box) (right := B1352.box) (by decide +kernel) B1351.good B1352.good

noncomputable def parent1345 : Box := ⟨28770304,28778496,13189120,13205504,278528,303104⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'Y') (left := parent1344) (right := B1353.box) (by decide +kernel) join1344 B1353.good

noncomputable def parent1346 : Box := ⟨28778496,28786688,13189120,13197312,278528,290816⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1347 : Box := ⟨28778496,28786688,13189120,13197312,278528,303104⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1346) (right := B1356.box) (by decide +kernel) join1346 B1356.good

noncomputable def parent1348 : Box := ⟨28778496,28786688,13189120,13205504,278528,303104⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'Y') (left := parent1347) (right := B1357.box) (by decide +kernel) join1347 B1357.good

noncomputable def parent1349 : Box := ⟨28770304,28786688,13189120,13205504,278528,303104⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'X') (left := parent1345) (right := parent1348) (by decide +kernel) join1345 join1348

noncomputable def parent1350 : Box := ⟨28770304,28778496,13197312,13205504,303104,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'T') (left := B1359.box) (right := B1360.box) (by decide +kernel) B1359.good B1360.good

noncomputable def parent1351 : Box := ⟨28770304,28778496,13189120,13205504,303104,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := parent1350) (by decide +kernel) B1358.good join1350

noncomputable def parent1352 : Box := ⟨28778496,28786688,13197312,13205504,303104,327680⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'T') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1353 : Box := ⟨28778496,28786688,13189120,13205504,303104,327680⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1352) (by decide +kernel) B1361.good join1352

noncomputable def parent1354 : Box := ⟨28770304,28786688,13189120,13205504,303104,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'X') (left := parent1351) (right := parent1353) (by decide +kernel) join1351 join1353

noncomputable def parent1355 : Box := ⟨28770304,28786688,13189120,13205504,278528,327680⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'T') (left := parent1349) (right := parent1354) (by decide +kernel) join1349 join1354

noncomputable def parent1356 : Box := ⟨28770304,28786688,13172736,13205504,278528,327680⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := parent1355) (by decide +kernel) J20.join1343 join1355

noncomputable def parent1357 : Box := ⟨28786688,28803072,13172736,13189120,278528,303104⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1358 : Box := ⟨28786688,28803072,13172736,13189120,278528,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'T') (left := parent1357) (right := B1366.box) (by decide +kernel) join1357 B1366.good

noncomputable def parent1359 : Box := ⟨28786688,28794880,13189120,13205504,278528,303104⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'Y') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1360 : Box := ⟨28786688,28803072,13189120,13205504,278528,303104⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := parent1359) (right := B1369.box) (by decide +kernel) join1359 B1369.good

noncomputable def parent1361 : Box := ⟨28786688,28803072,13189120,13205504,303104,327680⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1362 : Box := ⟨28786688,28803072,13189120,13205504,278528,327680⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'T') (left := parent1360) (right := parent1361) (by decide +kernel) join1360 join1361

noncomputable def parent1363 : Box := ⟨28786688,28803072,13172736,13205504,278528,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'Y') (left := parent1358) (right := parent1362) (by decide +kernel) join1358 join1362

noncomputable def parent1364 : Box := ⟨28770304,28803072,13172736,13205504,278528,327680⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := parent1356) (right := parent1363) (by decide +kernel) join1356 join1363

noncomputable def parent1365 : Box := ⟨28770304,28803072,13172736,13205504,229376,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := J20.parent1339) (right := parent1364) (by decide +kernel) J20.join1339 join1364

noncomputable def parent1366 : Box := ⟨28770304,28803072,13205504,13238272,229376,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := B1372.box) (right := B1373.box) (by decide +kernel) B1372.good B1373.good

noncomputable def parent1367 : Box := ⟨28770304,28803072,13172736,13238272,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'Y') (left := parent1365) (right := parent1366) (by decide +kernel) join1365 join1366

noncomputable def parent1368 : Box := ⟨28803072,28811264,13172736,13189120,229376,253952⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'Y') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1369 : Box := ⟨28803072,28819456,13172736,13189120,229376,253952⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'X') (left := parent1368) (right := B1376.box) (by decide +kernel) join1368 B1376.good

noncomputable def parent1370 : Box := ⟨28803072,28819456,13172736,13189120,253952,278528⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1377.box) (right := B1378.box) (by decide +kernel) B1377.good B1378.good

noncomputable def parent1371 : Box := ⟨28803072,28819456,13172736,13189120,229376,278528⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1369) (right := parent1370) (by decide +kernel) join1369 join1370

noncomputable def parent1372 : Box := ⟨28803072,28819456,13172736,13205504,229376,278528⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1371) (right := B1379.box) (by decide +kernel) join1371 B1379.good

noncomputable def parent1373 : Box := ⟨28803072,28835840,13172736,13205504,229376,278528⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := parent1372) (right := B1380.box) (by decide +kernel) join1372 B1380.good

noncomputable def parent1374 : Box := ⟨28803072,28819456,13172736,13205504,278528,327680⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'Y') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1375 : Box := ⟨28803072,28835840,13172736,13205504,278528,327680⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'X') (left := parent1374) (right := B1383.box) (by decide +kernel) join1374 B1383.good

noncomputable def parent1376 : Box := ⟨28803072,28835840,13172736,13205504,229376,327680⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'T') (left := parent1373) (right := parent1375) (by decide +kernel) join1373 join1375

noncomputable def parent1377 : Box := ⟨28803072,28835840,13172736,13238272,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'Y') (left := parent1376) (right := B1384.box) (by decide +kernel) join1376 B1384.good

noncomputable def parent1378 : Box := ⟨28770304,28835840,13172736,13238272,229376,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'X') (left := parent1367) (right := parent1377) (by decide +kernel) join1367 join1377

noncomputable def parent1379 : Box := ⟨28770304,28835840,13172736,13238272,131072,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'T') (left := J20.parent1300) (right := parent1378) (by decide +kernel) J20.join1300 join1378

noncomputable def parent1380 : Box := ⟨28770304,28835840,13107200,13238272,131072,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'Y') (left := J19.parent1260) (right := parent1379) (by decide +kernel) J19.join1260 join1379

noncomputable def parent1381 : Box := ⟨28704768,28835840,13107200,13238272,131072,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'X') (left := J11.parent725) (right := parent1380) (by decide +kernel) J11.join725 join1380

noncomputable def parent1382 : Box := ⟨28704768,28737536,13107200,13139968,327680,376832⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := B1385.box) (right := B1386.box) (by decide +kernel) B1385.good B1386.good

noncomputable def parent1383 : Box := ⟨28704768,28737536,13107200,13139968,327680,425984⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'T') (left := parent1382) (right := B1387.box) (by decide +kernel) join1382 B1387.good

noncomputable def parent1384 : Box := ⟨28729344,28737536,13139968,13156352,327680,352256⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1390.box) (right := B1391.box) (by decide +kernel) B1390.good B1391.good

noncomputable def parent1385 : Box := ⟨28721152,28737536,13139968,13156352,327680,352256⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := B1389.box) (right := parent1384) (by decide +kernel) B1389.good join1384

noncomputable def parent1386 : Box := ⟨28721152,28729344,13139968,13156352,352256,376832⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'Y') (left := B1392.box) (right := B1393.box) (by decide +kernel) B1392.good B1393.good

noncomputable def parent1387 : Box := ⟨28721152,28737536,13139968,13156352,352256,376832⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'X') (left := parent1386) (right := B1394.box) (by decide +kernel) join1386 B1394.good

noncomputable def parent1388 : Box := ⟨28721152,28737536,13139968,13156352,327680,376832⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'T') (left := parent1385) (right := parent1387) (by decide +kernel) join1385 join1387

noncomputable def parent1389 : Box := ⟨28721152,28737536,13156352,13172736,327680,352256⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'X') (left := B1395.box) (right := B1396.box) (by decide +kernel) B1395.good B1396.good

noncomputable def parent1390 : Box := ⟨28721152,28737536,13156352,13172736,352256,376832⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := B1397.box) (right := B1398.box) (by decide +kernel) B1397.good B1398.good

noncomputable def parent1391 : Box := ⟨28721152,28737536,13156352,13172736,327680,376832⟩
theorem join1391 : RootGood parent1391 := RootGood.of_split (code := 'T') (left := parent1389) (right := parent1390) (by decide +kernel) join1389 join1390

noncomputable def parent1392 : Box := ⟨28721152,28737536,13139968,13172736,327680,376832⟩
theorem join1392 : RootGood parent1392 := RootGood.of_split (code := 'Y') (left := parent1388) (right := parent1391) (by decide +kernel) join1388 join1391

noncomputable def parent1393 : Box := ⟨28704768,28737536,13139968,13172736,327680,376832⟩
theorem join1393 : RootGood parent1393 := RootGood.of_split (code := 'X') (left := B1388.box) (right := parent1392) (by decide +kernel) B1388.good join1392

noncomputable def parent1394 : Box := ⟨28704768,28721152,13139968,13156352,376832,401408⟩
theorem join1394 : RootGood parent1394 := RootGood.of_split (code := 'X') (left := B1399.box) (right := B1400.box) (by decide +kernel) B1399.good B1400.good

noncomputable def parent1395 : Box := ⟨28704768,28721152,13139968,13156352,376832,425984⟩
theorem join1395 : RootGood parent1395 := RootGood.of_split (code := 'T') (left := parent1394) (right := B1401.box) (by decide +kernel) join1394 B1401.good

noncomputable def parent1396 : Box := ⟨28704768,28721152,13156352,13172736,401408,425984⟩
theorem join1396 : RootGood parent1396 := RootGood.of_split (code := 'X') (left := B1403.box) (right := B1404.box) (by decide +kernel) B1403.good B1404.good

noncomputable def parent1397 : Box := ⟨28704768,28721152,13156352,13172736,376832,425984⟩
theorem join1397 : RootGood parent1397 := RootGood.of_split (code := 'T') (left := B1402.box) (right := parent1396) (by decide +kernel) B1402.good join1396

noncomputable def parent1398 : Box := ⟨28704768,28721152,13139968,13172736,376832,425984⟩
theorem join1398 : RootGood parent1398 := RootGood.of_split (code := 'Y') (left := parent1395) (right := parent1397) (by decide +kernel) join1395 join1397

noncomputable def parent1399 : Box := ⟨28721152,28737536,13139968,13156352,376832,425984⟩
theorem join1399 : RootGood parent1399 := RootGood.of_split (code := 'T') (left := B1405.box) (right := B1406.box) (by decide +kernel) B1405.good B1406.good

noncomputable def parent1400 : Box := ⟨28721152,28737536,13156352,13172736,376832,425984⟩
theorem join1400 : RootGood parent1400 := RootGood.of_split (code := 'T') (left := B1407.box) (right := B1408.box) (by decide +kernel) B1407.good B1408.good

noncomputable def parent1401 : Box := ⟨28721152,28737536,13139968,13172736,376832,425984⟩
theorem join1401 : RootGood parent1401 := RootGood.of_split (code := 'Y') (left := parent1399) (right := parent1400) (by decide +kernel) join1399 join1400

noncomputable def parent1402 : Box := ⟨28704768,28737536,13139968,13172736,376832,425984⟩
theorem join1402 : RootGood parent1402 := RootGood.of_split (code := 'X') (left := parent1398) (right := parent1401) (by decide +kernel) join1398 join1401

noncomputable def parent1403 : Box := ⟨28704768,28737536,13139968,13172736,327680,425984⟩
theorem join1403 : RootGood parent1403 := RootGood.of_split (code := 'T') (left := parent1393) (right := parent1402) (by decide +kernel) join1393 join1402

noncomputable def parent1404 : Box := ⟨28704768,28737536,13107200,13172736,327680,425984⟩
theorem join1404 : RootGood parent1404 := RootGood.of_split (code := 'Y') (left := parent1383) (right := parent1403) (by decide +kernel) join1383 join1403

noncomputable def parent1405 : Box := ⟨28737536,28770304,13107200,13139968,327680,376832⟩
theorem join1405 : RootGood parent1405 := RootGood.of_split (code := 'X') (left := B1409.box) (right := B1410.box) (by decide +kernel) B1409.good B1410.good

noncomputable def parent1406 : Box := ⟨28737536,28770304,13107200,13139968,376832,425984⟩
theorem join1406 : RootGood parent1406 := RootGood.of_split (code := 'X') (left := B1411.box) (right := B1412.box) (by decide +kernel) B1411.good B1412.good

noncomputable def parent1407 : Box := ⟨28737536,28770304,13107200,13139968,327680,425984⟩
theorem join1407 : RootGood parent1407 := RootGood.of_split (code := 'T') (left := parent1405) (right := parent1406) (by decide +kernel) join1405 join1406

#print axioms join1407

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J21

