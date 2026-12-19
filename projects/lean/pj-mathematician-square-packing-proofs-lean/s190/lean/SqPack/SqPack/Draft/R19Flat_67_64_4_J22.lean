import SqPack.Draft.R19Flat_67_64_4_G59

import SqPack.Draft.R19Flat_67_64_4_J12

import SqPack.Draft.R19Flat_67_64_4_J16

import SqPack.Draft.R19Flat_67_64_4_J17

import SqPack.Draft.R19Flat_67_64_4_J20

import SqPack.Draft.R19Flat_67_64_4_J21

import SqPack.Draft.R19Flat_67_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J22

noncomputable def parent1408 : Box := ⟨35618816,35651584,34013184,34045952,7241728,7290880⟩
theorem join1408 : RootGood parent1408 := RootGood.of_split (code := 'X') (left := B1420.box) (right := B1421.box) (by decide +kernel) B1420.good B1421.good

noncomputable def parent1409 : Box := ⟨35618816,35651584,34013184,34045952,7290880,7340032⟩
theorem join1409 : RootGood parent1409 := RootGood.of_split (code := 'X') (left := B1422.box) (right := B1423.box) (by decide +kernel) B1422.good B1423.good

noncomputable def parent1410 : Box := ⟨35618816,35651584,34013184,34045952,7241728,7340032⟩
theorem join1410 : RootGood parent1410 := RootGood.of_split (code := 'T') (left := parent1408) (right := parent1409) (by decide +kernel) join1408 join1409

noncomputable def parent1411 : Box := ⟨35618816,35651584,34013184,34078720,7241728,7340032⟩
theorem join1411 : RootGood parent1411 := RootGood.of_split (code := 'Y') (left := parent1410) (right := B1424.box) (by decide +kernel) join1410 B1424.good

noncomputable def parent1412 : Box := ⟨35586048,35651584,34013184,34078720,7241728,7340032⟩
theorem join1412 : RootGood parent1412 := RootGood.of_split (code := 'X') (left := J21.parent1407) (right := parent1411) (by decide +kernel) J21.join1407 join1411

noncomputable def parent1413 : Box := ⟨35586048,35651584,34013184,34078720,7143424,7340032⟩
theorem join1413 : RootGood parent1413 := RootGood.of_split (code := 'T') (left := J21.parent1403) (right := parent1412) (by decide +kernel) J21.join1403 join1412

noncomputable def parent1414 : Box := ⟨35586048,35651584,33947648,34078720,7143424,7340032⟩
theorem join1414 : RootGood parent1414 := RootGood.of_split (code := 'Y') (left := J21.parent1396) (right := parent1413) (by decide +kernel) J21.join1396 join1413

noncomputable def parent1415 : Box := ⟨35520512,35651584,33947648,34078720,7143424,7340032⟩
theorem join1415 : RootGood parent1415 := RootGood.of_split (code := 'X') (left := J21.parent1386) (right := parent1414) (by decide +kernel) J21.join1386 join1414

noncomputable def parent1416 : Box := ⟨35520512,35651584,33947648,34078720,6946816,7340032⟩
theorem join1416 : RootGood parent1416 := RootGood.of_split (code := 'T') (left := J21.parent1377) (right := parent1415) (by decide +kernel) J21.join1377 join1415

noncomputable def parent1417 : Box := ⟨35520512,35651584,33816576,34078720,6946816,7340032⟩
theorem join1417 : RootGood parent1417 := RootGood.of_split (code := 'Y') (left := J21.parent1357) (right := parent1416) (by decide +kernel) J21.join1357 join1416

noncomputable def parent1418 : Box := ⟨35389440,35651584,33816576,34078720,6946816,7340032⟩
theorem join1418 : RootGood parent1418 := RootGood.of_split (code := 'X') (left := J21.parent1350) (right := parent1417) (by decide +kernel) J21.join1350 join1417

noncomputable def parent1419 : Box := ⟨35389440,35651584,33816576,34078720,6553600,7340032⟩
theorem join1419 : RootGood parent1419 := RootGood.of_split (code := 'T') (left := J20.parent1291) (right := parent1418) (by decide +kernel) J20.join1291 join1418

noncomputable def parent1420 : Box := ⟨35389440,35651584,33554432,34078720,6553600,7340032⟩
theorem join1420 : RootGood parent1420 := RootGood.of_split (code := 'Y') (left := J17.parent1102) (right := parent1419) (by decide +kernel) J17.join1102 join1419

noncomputable def parent1421 : Box := ⟨35127296,35651584,33554432,34078720,6553600,7340032⟩
theorem join1421 : RootGood parent1421 := RootGood.of_split (code := 'X') (left := J16.parent1052) (right := parent1420) (by decide +kernel) J16.join1052 join1420

noncomputable def parent1422 : Box := ⟨35127296,35651584,33554432,34078720,5767168,7340032⟩
theorem join1422 : RootGood parent1422 := RootGood.of_split (code := 'T') (left := J12.parent778) (right := parent1421) (by decide +kernel) J12.join778 join1421

noncomputable def parent1423 : Box := ⟨35127296,35651584,33554432,34078720,4194304,7340032⟩
theorem join1423 : RootGood parent1423 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent1422) (by decide +kernel) J5.join375 join1422

#print axioms join1423

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J22

