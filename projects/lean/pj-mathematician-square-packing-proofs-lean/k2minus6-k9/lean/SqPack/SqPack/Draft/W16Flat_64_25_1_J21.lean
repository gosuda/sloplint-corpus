import SqPack.Draft.W16Flat_64_25_1_G56

import SqPack.Draft.W16Flat_64_25_1_G57

import SqPack.Draft.W16Flat_64_25_1_J20

import SqPack.Draft.W16Flat_64_25_1_J5

import SqPack.Draft.W16Flat_64_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J21

noncomputable def parent1344 : Box := ⟨34013184,34078720,13238272,13369344,327680,524288⟩
theorem join1344 : RootGood parent1344 := RootGood.of_split (code := 'Y') (left := J20.parent1343) (right := B1350.box) (by decide +kernel) J20.join1343 B1350.good

noncomputable def parent1345 : Box := ⟨33947648,34078720,13238272,13369344,327680,524288⟩
theorem join1345 : RootGood parent1345 := RootGood.of_split (code := 'X') (left := J20.parent1342) (right := parent1344) (by decide +kernel) J20.join1342 join1344

noncomputable def parent1346 : Box := ⟨33947648,34078720,13238272,13369344,131072,524288⟩
theorem join1346 : RootGood parent1346 := RootGood.of_split (code := 'T') (left := J20.parent1335) (right := parent1345) (by decide +kernel) J20.join1335 join1345

noncomputable def parent1347 : Box := ⟨33947648,34078720,13107200,13369344,131072,524288⟩
theorem join1347 : RootGood parent1347 := RootGood.of_split (code := 'Y') (left := J20.parent1303) (right := parent1346) (by decide +kernel) J20.join1303 join1346

noncomputable def parent1348 : Box := ⟨33816576,34078720,13107200,13369344,131072,524288⟩
theorem join1348 : RootGood parent1348 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent1347) (by decide +kernel) J8.join549 join1347

noncomputable def parent1349 : Box := ⟨33947648,34013184,13369344,13500416,131072,327680⟩
theorem join1349 : RootGood parent1349 := RootGood.of_split (code := 'Y') (left := B1352.box) (right := B1353.box) (by decide +kernel) B1352.good B1353.good

noncomputable def parent1350 : Box := ⟨34013184,34045952,13369344,13434880,131072,229376⟩
theorem join1350 : RootGood parent1350 := RootGood.of_split (code := 'Y') (left := B1354.box) (right := B1355.box) (by decide +kernel) B1354.good B1355.good

noncomputable def parent1351 : Box := ⟨34045952,34078720,13369344,13402112,131072,229376⟩
theorem join1351 : RootGood parent1351 := RootGood.of_split (code := 'T') (left := B1356.box) (right := B1357.box) (by decide +kernel) B1356.good B1357.good

noncomputable def parent1352 : Box := ⟨34045952,34078720,13369344,13434880,131072,229376⟩
theorem join1352 : RootGood parent1352 := RootGood.of_split (code := 'Y') (left := parent1351) (right := B1358.box) (by decide +kernel) join1351 B1358.good

noncomputable def parent1353 : Box := ⟨34013184,34078720,13369344,13434880,131072,229376⟩
theorem join1353 : RootGood parent1353 := RootGood.of_split (code := 'X') (left := parent1350) (right := parent1352) (by decide +kernel) join1350 join1352

noncomputable def parent1354 : Box := ⟨34013184,34078720,13369344,13434880,131072,327680⟩
theorem join1354 : RootGood parent1354 := RootGood.of_split (code := 'T') (left := parent1353) (right := B1359.box) (by decide +kernel) join1353 B1359.good

noncomputable def parent1355 : Box := ⟨34045952,34078720,13434880,13500416,131072,229376⟩
theorem join1355 : RootGood parent1355 := RootGood.of_split (code := 'Y') (left := B1361.box) (right := B1362.box) (by decide +kernel) B1361.good B1362.good

noncomputable def parent1356 : Box := ⟨34013184,34078720,13434880,13500416,131072,229376⟩
theorem join1356 : RootGood parent1356 := RootGood.of_split (code := 'X') (left := B1360.box) (right := parent1355) (by decide +kernel) B1360.good join1355

noncomputable def parent1357 : Box := ⟨34013184,34078720,13434880,13500416,131072,327680⟩
theorem join1357 : RootGood parent1357 := RootGood.of_split (code := 'T') (left := parent1356) (right := B1363.box) (by decide +kernel) join1356 B1363.good

noncomputable def parent1358 : Box := ⟨34013184,34078720,13369344,13500416,131072,327680⟩
theorem join1358 : RootGood parent1358 := RootGood.of_split (code := 'Y') (left := parent1354) (right := parent1357) (by decide +kernel) join1354 join1357

noncomputable def parent1359 : Box := ⟨33947648,34078720,13369344,13500416,131072,327680⟩
theorem join1359 : RootGood parent1359 := RootGood.of_split (code := 'X') (left := parent1349) (right := parent1358) (by decide +kernel) join1349 join1358

noncomputable def parent1360 : Box := ⟨33947648,34078720,13369344,13500416,327680,524288⟩
theorem join1360 : RootGood parent1360 := RootGood.of_split (code := 'X') (left := B1364.box) (right := B1365.box) (by decide +kernel) B1364.good B1365.good

noncomputable def parent1361 : Box := ⟨33947648,34078720,13369344,13500416,131072,524288⟩
theorem join1361 : RootGood parent1361 := RootGood.of_split (code := 'T') (left := parent1359) (right := parent1360) (by decide +kernel) join1359 join1360

noncomputable def parent1362 : Box := ⟨34013184,34078720,13500416,13565952,131072,229376⟩
theorem join1362 : RootGood parent1362 := RootGood.of_split (code := 'X') (left := B1367.box) (right := B1368.box) (by decide +kernel) B1367.good B1368.good

noncomputable def parent1363 : Box := ⟨34013184,34078720,13500416,13565952,131072,327680⟩
theorem join1363 : RootGood parent1363 := RootGood.of_split (code := 'T') (left := parent1362) (right := B1369.box) (by decide +kernel) join1362 B1369.good

noncomputable def parent1364 : Box := ⟨34013184,34078720,13565952,13631488,131072,229376⟩
theorem join1364 : RootGood parent1364 := RootGood.of_split (code := 'X') (left := B1370.box) (right := B1371.box) (by decide +kernel) B1370.good B1371.good

noncomputable def parent1365 : Box := ⟨34013184,34078720,13565952,13631488,131072,327680⟩
theorem join1365 : RootGood parent1365 := RootGood.of_split (code := 'T') (left := parent1364) (right := B1372.box) (by decide +kernel) join1364 B1372.good

noncomputable def parent1366 : Box := ⟨34013184,34078720,13500416,13631488,131072,327680⟩
theorem join1366 : RootGood parent1366 := RootGood.of_split (code := 'Y') (left := parent1363) (right := parent1365) (by decide +kernel) join1363 join1365

noncomputable def parent1367 : Box := ⟨33947648,34078720,13500416,13631488,131072,327680⟩
theorem join1367 : RootGood parent1367 := RootGood.of_split (code := 'X') (left := B1366.box) (right := parent1366) (by decide +kernel) B1366.good join1366

noncomputable def parent1368 : Box := ⟨33947648,34078720,13500416,13631488,327680,524288⟩
theorem join1368 : RootGood parent1368 := RootGood.of_split (code := 'X') (left := B1373.box) (right := B1374.box) (by decide +kernel) B1373.good B1374.good

noncomputable def parent1369 : Box := ⟨33947648,34078720,13500416,13631488,131072,524288⟩
theorem join1369 : RootGood parent1369 := RootGood.of_split (code := 'T') (left := parent1367) (right := parent1368) (by decide +kernel) join1367 join1368

noncomputable def parent1370 : Box := ⟨33947648,34078720,13369344,13631488,131072,524288⟩
theorem join1370 : RootGood parent1370 := RootGood.of_split (code := 'Y') (left := parent1361) (right := parent1369) (by decide +kernel) join1361 join1369

noncomputable def parent1371 : Box := ⟨33816576,34078720,13369344,13631488,131072,524288⟩
theorem join1371 : RootGood parent1371 := RootGood.of_split (code := 'X') (left := B1351.box) (right := parent1370) (by decide +kernel) B1351.good join1370

noncomputable def parent1372 : Box := ⟨33816576,34078720,13107200,13631488,131072,524288⟩
theorem join1372 : RootGood parent1372 := RootGood.of_split (code := 'Y') (left := parent1348) (right := parent1371) (by decide +kernel) join1348 join1371

noncomputable def parent1373 : Box := ⟨33554432,34078720,13107200,13631488,131072,524288⟩
theorem join1373 : RootGood parent1373 := RootGood.of_split (code := 'X') (left := J5.parent353) (right := parent1372) (by decide +kernel) J5.join353 join1372

#print axioms join1373

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J21

