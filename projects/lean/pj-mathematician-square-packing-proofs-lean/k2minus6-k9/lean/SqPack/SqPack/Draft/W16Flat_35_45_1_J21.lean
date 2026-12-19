import SqPack.Draft.W16Flat_35_45_1_G56

import SqPack.Draft.W16Flat_35_45_1_G57

import SqPack.Draft.W16Flat_35_45_1_J20

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J21

noncomputable def parent1344 : Box := ⟨18710528,18743296,23592960,23658496,131072,229376⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1341) (right := J20.parent1343) (by decide +kernel) J20.join1341 J20.join1343

noncomputable def parent1345 : Box := ⟨18677760,18743296,23592960,23658496,131072,229376⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1340) (right := parent1344) (by decide +kernel) J20.join1340 join1344

noncomputable def parent1346 : Box := ⟨18677760,18743296,23592960,23658496,229376,327680⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'X') (left := B1349.box) (right := B1350.box) (by decide +kernel) B1349.good B1350.good

noncomputable def parent1347 : Box := ⟨18677760,18743296,23592960,23658496,131072,327680⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'T') (left := parent1345) (right := parent1346) (by decide +kernel) join1345 join1346

noncomputable def parent1348 : Box := ⟨18677760,18743296,23658496,23724032,229376,327680⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1349 : Box := ⟨18677760,18743296,23658496,23724032,131072,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'T') (left := B1351.box) (right := parent1348) (by decide +kernel) B1351.good join1348

noncomputable def parent1350 : Box := ⟨18677760,18743296,23592960,23724032,131072,327680⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := parent1347) (right := parent1349) (by decide +kernel) join1347 join1349

noncomputable def parent1351 : Box := ⟨18612224,18743296,23592960,23724032,131072,327680⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'X') (left := J20.parent1336) (right := parent1350) (by decide +kernel) J20.join1336 join1350

noncomputable def parent1352 : Box := ⟨18612224,18677760,23658496,23724032,327680,425984⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'X') (left := B1355.box) (right := B1356.box) (by decide +kernel) B1355.good B1356.good

noncomputable def parent1353 : Box := ⟨18612224,18677760,23658496,23724032,327680,524288⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'T') (left := parent1352) (right := B1357.box) (by decide +kernel) join1352 B1357.good

noncomputable def parent1354 : Box := ⟨18612224,18677760,23592960,23724032,327680,524288⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := parent1353) (by decide +kernel) B1354.good join1353

noncomputable def parent1355 : Box := ⟨18677760,18743296,23592960,23724032,327680,524288⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1358.box) (right := B1359.box) (by decide +kernel) B1358.good B1359.good

noncomputable def parent1356 : Box := ⟨18612224,18743296,23592960,23724032,327680,524288⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := parent1354) (right := parent1355) (by decide +kernel) join1354 join1355

noncomputable def parent1357 : Box := ⟨18612224,18743296,23592960,23724032,131072,524288⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1351) (right := parent1356) (by decide +kernel) join1351 join1356

noncomputable def parent1358 : Box := ⟨18612224,18743296,23592960,23855104,131072,524288⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1357) (right := B1360.box) (by decide +kernel) join1357 B1360.good

noncomputable def parent1359 : Box := ⟨18743296,18776064,23625728,23658496,131072,180224⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := B1362.box) (right := B1363.box) (by decide +kernel) B1362.good B1363.good

noncomputable def parent1360 : Box := ⟨18743296,18776064,23625728,23658496,131072,229376⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'T') (left := parent1359) (right := B1364.box) (by decide +kernel) join1359 B1364.good

noncomputable def parent1361 : Box := ⟨18743296,18776064,23592960,23658496,131072,229376⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := parent1360) (by decide +kernel) B1361.good join1360

noncomputable def parent1362 : Box := ⟨18776064,18808832,23625728,23658496,131072,180224⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1366.box) (right := B1367.box) (by decide +kernel) B1366.good B1367.good

noncomputable def parent1363 : Box := ⟨18776064,18808832,23625728,23658496,131072,229376⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1368.box) (by decide +kernel) join1362 B1368.good

noncomputable def parent1364 : Box := ⟨18776064,18808832,23592960,23658496,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'Y') (left := B1365.box) (right := parent1363) (by decide +kernel) B1365.good join1363

noncomputable def parent1365 : Box := ⟨18743296,18808832,23592960,23658496,131072,229376⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'X') (left := parent1361) (right := parent1364) (by decide +kernel) join1361 join1364

noncomputable def parent1366 : Box := ⟨18743296,18808832,23592960,23658496,131072,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'T') (left := parent1365) (right := B1369.box) (by decide +kernel) join1365 B1369.good

noncomputable def parent1367 : Box := ⟨18743296,18808832,23658496,23724032,229376,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1371.box) (right := B1372.box) (by decide +kernel) B1371.good B1372.good

noncomputable def parent1368 : Box := ⟨18743296,18808832,23658496,23724032,131072,327680⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'T') (left := B1370.box) (right := parent1367) (by decide +kernel) B1370.good join1367

noncomputable def parent1369 : Box := ⟨18743296,18808832,23592960,23724032,131072,327680⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'Y') (left := parent1366) (right := parent1368) (by decide +kernel) join1366 join1368

noncomputable def parent1370 : Box := ⟨18808832,18841600,23625728,23658496,131072,180224⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'X') (left := B1374.box) (right := B1375.box) (by decide +kernel) B1374.good B1375.good

noncomputable def parent1371 : Box := ⟨18808832,18841600,23625728,23658496,131072,229376⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'T') (left := parent1370) (right := B1376.box) (by decide +kernel) join1370 B1376.good

noncomputable def parent1372 : Box := ⟨18808832,18841600,23592960,23658496,131072,229376⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := B1373.box) (right := parent1371) (by decide +kernel) B1373.good join1371

noncomputable def parent1373 : Box := ⟨18841600,18874368,23625728,23658496,131072,180224⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := B1378.box) (right := B1379.box) (by decide +kernel) B1378.good B1379.good

noncomputable def parent1374 : Box := ⟨18841600,18874368,23625728,23658496,131072,229376⟩
theorem join1374 : RootGood parent1374 := RootGood.of_split (code := 'T') (left := parent1373) (right := B1380.box) (by decide +kernel) join1373 B1380.good

noncomputable def parent1375 : Box := ⟨18841600,18874368,23592960,23658496,131072,229376⟩
theorem join1375 : RootGood parent1375 := RootGood.of_split (code := 'Y') (left := B1377.box) (right := parent1374) (by decide +kernel) B1377.good join1374

noncomputable def parent1376 : Box := ⟨18808832,18874368,23592960,23658496,131072,229376⟩
theorem join1376 : RootGood parent1376 := RootGood.of_split (code := 'X') (left := parent1372) (right := parent1375) (by decide +kernel) join1372 join1375

noncomputable def parent1377 : Box := ⟨18808832,18874368,23592960,23658496,229376,327680⟩
theorem join1377 : RootGood parent1377 := RootGood.of_split (code := 'X') (left := B1381.box) (right := B1382.box) (by decide +kernel) B1381.good B1382.good

noncomputable def parent1378 : Box := ⟨18808832,18874368,23592960,23658496,131072,327680⟩
theorem join1378 : RootGood parent1378 := RootGood.of_split (code := 'T') (left := parent1376) (right := parent1377) (by decide +kernel) join1376 join1377

noncomputable def parent1379 : Box := ⟨18808832,18874368,23658496,23724032,229376,327680⟩
theorem join1379 : RootGood parent1379 := RootGood.of_split (code := 'X') (left := B1384.box) (right := B1385.box) (by decide +kernel) B1384.good B1385.good

noncomputable def parent1380 : Box := ⟨18808832,18874368,23658496,23724032,131072,327680⟩
theorem join1380 : RootGood parent1380 := RootGood.of_split (code := 'T') (left := B1383.box) (right := parent1379) (by decide +kernel) B1383.good join1379

noncomputable def parent1381 : Box := ⟨18808832,18874368,23592960,23724032,131072,327680⟩
theorem join1381 : RootGood parent1381 := RootGood.of_split (code := 'Y') (left := parent1378) (right := parent1380) (by decide +kernel) join1378 join1380

noncomputable def parent1382 : Box := ⟨18743296,18874368,23592960,23724032,131072,327680⟩
theorem join1382 : RootGood parent1382 := RootGood.of_split (code := 'X') (left := parent1369) (right := parent1381) (by decide +kernel) join1369 join1381

noncomputable def parent1383 : Box := ⟨18743296,18808832,23592960,23724032,327680,524288⟩
theorem join1383 : RootGood parent1383 := RootGood.of_split (code := 'Y') (left := B1386.box) (right := B1387.box) (by decide +kernel) B1386.good B1387.good

noncomputable def parent1384 : Box := ⟨18808832,18874368,23592960,23724032,327680,524288⟩
theorem join1384 : RootGood parent1384 := RootGood.of_split (code := 'Y') (left := B1388.box) (right := B1389.box) (by decide +kernel) B1388.good B1389.good

noncomputable def parent1385 : Box := ⟨18743296,18874368,23592960,23724032,327680,524288⟩
theorem join1385 : RootGood parent1385 := RootGood.of_split (code := 'X') (left := parent1383) (right := parent1384) (by decide +kernel) join1383 join1384

noncomputable def parent1386 : Box := ⟨18743296,18874368,23592960,23724032,131072,524288⟩
theorem join1386 : RootGood parent1386 := RootGood.of_split (code := 'T') (left := parent1382) (right := parent1385) (by decide +kernel) join1382 join1385

noncomputable def parent1387 : Box := ⟨18743296,18874368,23592960,23855104,131072,524288⟩
theorem join1387 : RootGood parent1387 := RootGood.of_split (code := 'Y') (left := parent1386) (right := B1390.box) (by decide +kernel) join1386 B1390.good

noncomputable def parent1388 : Box := ⟨18612224,18874368,23592960,23855104,131072,524288⟩
theorem join1388 : RootGood parent1388 := RootGood.of_split (code := 'X') (left := parent1358) (right := parent1387) (by decide +kernel) join1358 join1387

noncomputable def parent1389 : Box := ⟨18612224,18874368,23592960,24117248,131072,524288⟩
theorem join1389 : RootGood parent1389 := RootGood.of_split (code := 'Y') (left := parent1388) (right := B1391.box) (by decide +kernel) join1388 B1391.good

noncomputable def parent1390 : Box := ⟨18350080,18874368,23592960,24117248,131072,524288⟩
theorem join1390 : RootGood parent1390 := RootGood.of_split (code := 'X') (left := J20.parent1320) (right := parent1389) (by decide +kernel) J20.join1320 join1389

#print axioms join1390

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J21

