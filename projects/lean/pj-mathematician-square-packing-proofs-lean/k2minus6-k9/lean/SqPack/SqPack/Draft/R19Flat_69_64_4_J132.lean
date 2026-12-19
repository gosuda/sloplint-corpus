import SqPack.Draft.R19Flat_69_64_4_G352

import SqPack.Draft.R19Flat_69_64_4_G353

import SqPack.Draft.R19Flat_69_64_4_G354

import SqPack.Draft.R19Flat_69_64_4_J130

import SqPack.Draft.R19Flat_69_64_4_J131

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J132

noncomputable def parent8448 : Box := ⟨36372480,36438016,33947648,34078720,6750208,6946816⟩
theorem join8448 : RootGood parent8448 := RootGood.of_split (code := 'Y') (left := J131.parent8446) (right := J131.parent8447) (by decide +kernel) J131.join8446 J131.join8447

noncomputable def parent8449 : Box := ⟨36306944,36438016,33947648,34078720,6750208,6946816⟩
theorem join8449 : RootGood parent8449 := RootGood.of_split (code := 'X') (left := J131.parent8443) (right := parent8448) (by decide +kernel) J131.join8443 join8448

noncomputable def parent8450 : Box := ⟨36306944,36438016,33947648,34078720,6553600,6946816⟩
theorem join8450 : RootGood parent8450 := RootGood.of_split (code := 'T') (left := J131.parent8438) (right := parent8449) (by decide +kernel) J131.join8438 join8449

noncomputable def parent8451 : Box := ⟨36306944,36438016,33816576,34078720,6553600,6946816⟩
theorem join8451 : RootGood parent8451 := RootGood.of_split (code := 'Y') (left := J131.parent8427) (right := parent8450) (by decide +kernel) J131.join8427 join8450

noncomputable def parent8452 : Box := ⟨36175872,36438016,33816576,34078720,6553600,6946816⟩
theorem join8452 : RootGood parent8452 := RootGood.of_split (code := 'X') (left := J131.parent8424) (right := parent8451) (by decide +kernel) J131.join8424 join8451

noncomputable def parent8453 : Box := ⟨36175872,36306944,33816576,33947648,6946816,7143424⟩
theorem join8453 : RootGood parent8453 := RootGood.of_split (code := 'X') (left := B8457.box) (right := B8458.box) (by decide +kernel) B8457.good B8458.good

noncomputable def parent8454 : Box := ⟨36175872,36306944,33816576,33947648,7143424,7340032⟩
theorem join8454 : RootGood parent8454 := RootGood.of_split (code := 'X') (left := B8459.box) (right := B8460.box) (by decide +kernel) B8459.good B8460.good

noncomputable def parent8455 : Box := ⟨36175872,36306944,33816576,33947648,6946816,7340032⟩
theorem join8455 : RootGood parent8455 := RootGood.of_split (code := 'T') (left := parent8453) (right := parent8454) (by decide +kernel) join8453 join8454

noncomputable def parent8456 : Box := ⟨36175872,36241408,33947648,34013184,6946816,7045120⟩
theorem join8456 : RootGood parent8456 := RootGood.of_split (code := 'X') (left := B8461.box) (right := B8462.box) (by decide +kernel) B8461.good B8462.good

noncomputable def parent8457 : Box := ⟨36175872,36241408,33947648,34013184,7045120,7143424⟩
theorem join8457 : RootGood parent8457 := RootGood.of_split (code := 'X') (left := B8463.box) (right := B8464.box) (by decide +kernel) B8463.good B8464.good

noncomputable def parent8458 : Box := ⟨36175872,36241408,33947648,34013184,6946816,7143424⟩
theorem join8458 : RootGood parent8458 := RootGood.of_split (code := 'T') (left := parent8456) (right := parent8457) (by decide +kernel) join8456 join8457

noncomputable def parent8459 : Box := ⟨36175872,36241408,34013184,34078720,6946816,7143424⟩
theorem join8459 : RootGood parent8459 := RootGood.of_split (code := 'T') (left := B8465.box) (right := B8466.box) (by decide +kernel) B8465.good B8466.good

noncomputable def parent8460 : Box := ⟨36175872,36241408,33947648,34078720,6946816,7143424⟩
theorem join8460 : RootGood parent8460 := RootGood.of_split (code := 'Y') (left := parent8458) (right := parent8459) (by decide +kernel) join8458 join8459

noncomputable def parent8461 : Box := ⟨36241408,36306944,33947648,34013184,6946816,7045120⟩
theorem join8461 : RootGood parent8461 := RootGood.of_split (code := 'X') (left := B8467.box) (right := B8468.box) (by decide +kernel) B8467.good B8468.good

noncomputable def parent8462 : Box := ⟨36241408,36306944,33947648,34013184,7045120,7143424⟩
theorem join8462 : RootGood parent8462 := RootGood.of_split (code := 'X') (left := B8469.box) (right := B8470.box) (by decide +kernel) B8469.good B8470.good

noncomputable def parent8463 : Box := ⟨36241408,36306944,33947648,34013184,6946816,7143424⟩
theorem join8463 : RootGood parent8463 := RootGood.of_split (code := 'T') (left := parent8461) (right := parent8462) (by decide +kernel) join8461 join8462

noncomputable def parent8464 : Box := ⟨36241408,36306944,34013184,34078720,6946816,7143424⟩
theorem join8464 : RootGood parent8464 := RootGood.of_split (code := 'T') (left := B8471.box) (right := B8472.box) (by decide +kernel) B8471.good B8472.good

noncomputable def parent8465 : Box := ⟨36241408,36306944,33947648,34078720,6946816,7143424⟩
theorem join8465 : RootGood parent8465 := RootGood.of_split (code := 'Y') (left := parent8463) (right := parent8464) (by decide +kernel) join8463 join8464

noncomputable def parent8466 : Box := ⟨36175872,36306944,33947648,34078720,6946816,7143424⟩
theorem join8466 : RootGood parent8466 := RootGood.of_split (code := 'X') (left := parent8460) (right := parent8465) (by decide +kernel) join8460 join8465

noncomputable def parent8467 : Box := ⟨36175872,36241408,33947648,34013184,7143424,7241728⟩
theorem join8467 : RootGood parent8467 := RootGood.of_split (code := 'X') (left := B8473.box) (right := B8474.box) (by decide +kernel) B8473.good B8474.good

noncomputable def parent8468 : Box := ⟨36175872,36241408,33947648,34013184,7143424,7340032⟩
theorem join8468 : RootGood parent8468 := RootGood.of_split (code := 'T') (left := parent8467) (right := B8475.box) (by decide +kernel) join8467 B8475.good

noncomputable def parent8469 : Box := ⟨36175872,36241408,34013184,34078720,7143424,7340032⟩
theorem join8469 : RootGood parent8469 := RootGood.of_split (code := 'T') (left := B8476.box) (right := B8477.box) (by decide +kernel) B8476.good B8477.good

noncomputable def parent8470 : Box := ⟨36175872,36241408,33947648,34078720,7143424,7340032⟩
theorem join8470 : RootGood parent8470 := RootGood.of_split (code := 'Y') (left := parent8468) (right := parent8469) (by decide +kernel) join8468 join8469

noncomputable def parent8471 : Box := ⟨36241408,36306944,33947648,34013184,7143424,7340032⟩
theorem join8471 : RootGood parent8471 := RootGood.of_split (code := 'T') (left := B8478.box) (right := B8479.box) (by decide +kernel) B8478.good B8479.good

noncomputable def parent8472 : Box := ⟨36241408,36306944,34013184,34078720,7143424,7340032⟩
theorem join8472 : RootGood parent8472 := RootGood.of_split (code := 'T') (left := B8480.box) (right := B8481.box) (by decide +kernel) B8480.good B8481.good

noncomputable def parent8473 : Box := ⟨36241408,36306944,33947648,34078720,7143424,7340032⟩
theorem join8473 : RootGood parent8473 := RootGood.of_split (code := 'Y') (left := parent8471) (right := parent8472) (by decide +kernel) join8471 join8472

noncomputable def parent8474 : Box := ⟨36175872,36306944,33947648,34078720,7143424,7340032⟩
theorem join8474 : RootGood parent8474 := RootGood.of_split (code := 'X') (left := parent8470) (right := parent8473) (by decide +kernel) join8470 join8473

noncomputable def parent8475 : Box := ⟨36175872,36306944,33947648,34078720,6946816,7340032⟩
theorem join8475 : RootGood parent8475 := RootGood.of_split (code := 'T') (left := parent8466) (right := parent8474) (by decide +kernel) join8466 join8474

noncomputable def parent8476 : Box := ⟨36175872,36306944,33816576,34078720,6946816,7340032⟩
theorem join8476 : RootGood parent8476 := RootGood.of_split (code := 'Y') (left := parent8455) (right := parent8475) (by decide +kernel) join8455 join8475

noncomputable def parent8477 : Box := ⟨36306944,36438016,33816576,33947648,6946816,7143424⟩
theorem join8477 : RootGood parent8477 := RootGood.of_split (code := 'X') (left := B8482.box) (right := B8483.box) (by decide +kernel) B8482.good B8483.good

noncomputable def parent8478 : Box := ⟨36306944,36438016,33816576,33947648,7143424,7340032⟩
theorem join8478 : RootGood parent8478 := RootGood.of_split (code := 'X') (left := B8484.box) (right := B8485.box) (by decide +kernel) B8484.good B8485.good

noncomputable def parent8479 : Box := ⟨36306944,36438016,33816576,33947648,6946816,7340032⟩
theorem join8479 : RootGood parent8479 := RootGood.of_split (code := 'T') (left := parent8477) (right := parent8478) (by decide +kernel) join8477 join8478

noncomputable def parent8480 : Box := ⟨36306944,36372480,33947648,34013184,6946816,7045120⟩
theorem join8480 : RootGood parent8480 := RootGood.of_split (code := 'X') (left := B8486.box) (right := B8487.box) (by decide +kernel) B8486.good B8487.good

noncomputable def parent8481 : Box := ⟨36306944,36372480,33947648,34013184,6946816,7143424⟩
theorem join8481 : RootGood parent8481 := RootGood.of_split (code := 'T') (left := parent8480) (right := B8488.box) (by decide +kernel) join8480 B8488.good

noncomputable def parent8482 : Box := ⟨36306944,36372480,34013184,34078720,6946816,7143424⟩
theorem join8482 : RootGood parent8482 := RootGood.of_split (code := 'T') (left := B8489.box) (right := B8490.box) (by decide +kernel) B8489.good B8490.good

noncomputable def parent8483 : Box := ⟨36306944,36372480,33947648,34078720,6946816,7143424⟩
theorem join8483 : RootGood parent8483 := RootGood.of_split (code := 'Y') (left := parent8481) (right := parent8482) (by decide +kernel) join8481 join8482

noncomputable def parent8484 : Box := ⟨36372480,36438016,33947648,34013184,6946816,7045120⟩
theorem join8484 : RootGood parent8484 := RootGood.of_split (code := 'X') (left := B8491.box) (right := B8492.box) (by decide +kernel) B8491.good B8492.good

noncomputable def parent8485 : Box := ⟨36372480,36438016,33947648,34013184,6946816,7143424⟩
theorem join8485 : RootGood parent8485 := RootGood.of_split (code := 'T') (left := parent8484) (right := B8493.box) (by decide +kernel) join8484 B8493.good

noncomputable def parent8486 : Box := ⟨36372480,36438016,34013184,34078720,6946816,7143424⟩
theorem join8486 : RootGood parent8486 := RootGood.of_split (code := 'T') (left := B8494.box) (right := B8495.box) (by decide +kernel) B8494.good B8495.good

noncomputable def parent8487 : Box := ⟨36372480,36438016,33947648,34078720,6946816,7143424⟩
theorem join8487 : RootGood parent8487 := RootGood.of_split (code := 'Y') (left := parent8485) (right := parent8486) (by decide +kernel) join8485 join8486

noncomputable def parent8488 : Box := ⟨36306944,36438016,33947648,34078720,6946816,7143424⟩
theorem join8488 : RootGood parent8488 := RootGood.of_split (code := 'X') (left := parent8483) (right := parent8487) (by decide +kernel) join8483 join8487

noncomputable def parent8489 : Box := ⟨36306944,36372480,33947648,34013184,7143424,7340032⟩
theorem join8489 : RootGood parent8489 := RootGood.of_split (code := 'T') (left := B8496.box) (right := B8497.box) (by decide +kernel) B8496.good B8497.good

noncomputable def parent8490 : Box := ⟨36306944,36372480,34013184,34078720,7143424,7340032⟩
theorem join8490 : RootGood parent8490 := RootGood.of_split (code := 'T') (left := B8498.box) (right := B8499.box) (by decide +kernel) B8498.good B8499.good

noncomputable def parent8491 : Box := ⟨36306944,36372480,33947648,34078720,7143424,7340032⟩
theorem join8491 : RootGood parent8491 := RootGood.of_split (code := 'Y') (left := parent8489) (right := parent8490) (by decide +kernel) join8489 join8490

noncomputable def parent8492 : Box := ⟨36372480,36438016,33947648,34013184,7143424,7340032⟩
theorem join8492 : RootGood parent8492 := RootGood.of_split (code := 'T') (left := B8500.box) (right := B8501.box) (by decide +kernel) B8500.good B8501.good

noncomputable def parent8493 : Box := ⟨36372480,36438016,34013184,34078720,7143424,7340032⟩
theorem join8493 : RootGood parent8493 := RootGood.of_split (code := 'T') (left := B8502.box) (right := B8503.box) (by decide +kernel) B8502.good B8503.good

noncomputable def parent8494 : Box := ⟨36372480,36438016,33947648,34078720,7143424,7340032⟩
theorem join8494 : RootGood parent8494 := RootGood.of_split (code := 'Y') (left := parent8492) (right := parent8493) (by decide +kernel) join8492 join8493

noncomputable def parent8495 : Box := ⟨36306944,36438016,33947648,34078720,7143424,7340032⟩
theorem join8495 : RootGood parent8495 := RootGood.of_split (code := 'X') (left := parent8491) (right := parent8494) (by decide +kernel) join8491 join8494

noncomputable def parent8496 : Box := ⟨36306944,36438016,33947648,34078720,6946816,7340032⟩
theorem join8496 : RootGood parent8496 := RootGood.of_split (code := 'T') (left := parent8488) (right := parent8495) (by decide +kernel) join8488 join8495

noncomputable def parent8497 : Box := ⟨36306944,36438016,33816576,34078720,6946816,7340032⟩
theorem join8497 : RootGood parent8497 := RootGood.of_split (code := 'Y') (left := parent8479) (right := parent8496) (by decide +kernel) join8479 join8496

noncomputable def parent8498 : Box := ⟨36175872,36438016,33816576,34078720,6946816,7340032⟩
theorem join8498 : RootGood parent8498 := RootGood.of_split (code := 'X') (left := parent8476) (right := parent8497) (by decide +kernel) join8476 join8497

noncomputable def parent8499 : Box := ⟨36175872,36438016,33816576,34078720,6553600,7340032⟩
theorem join8499 : RootGood parent8499 := RootGood.of_split (code := 'T') (left := parent8452) (right := parent8498) (by decide +kernel) join8452 join8498

noncomputable def parent8500 : Box := ⟨36175872,36438016,33554432,34078720,6553600,7340032⟩
theorem join8500 : RootGood parent8500 := RootGood.of_split (code := 'Y') (left := J130.parent8342) (right := parent8499) (by decide +kernel) J130.join8342 join8499

noncomputable def parent8501 : Box := ⟨36438016,36569088,33685504,33816576,6553600,6750208⟩
theorem join8501 : RootGood parent8501 := RootGood.of_split (code := 'X') (left := B8505.box) (right := B8506.box) (by decide +kernel) B8505.good B8506.good

noncomputable def parent8502 : Box := ⟨36438016,36569088,33685504,33816576,6553600,6946816⟩
theorem join8502 : RootGood parent8502 := RootGood.of_split (code := 'T') (left := parent8501) (right := B8507.box) (by decide +kernel) join8501 B8507.good

noncomputable def parent8503 : Box := ⟨36438016,36569088,33554432,33816576,6553600,6946816⟩
theorem join8503 : RootGood parent8503 := RootGood.of_split (code := 'Y') (left := B8504.box) (right := parent8502) (by decide +kernel) B8504.good join8502

noncomputable def parent8504 : Box := ⟨36438016,36700160,33554432,33816576,6553600,6946816⟩
theorem join8504 : RootGood parent8504 := RootGood.of_split (code := 'X') (left := parent8503) (right := B8508.box) (by decide +kernel) join8503 B8508.good

noncomputable def parent8505 : Box := ⟨36438016,36700160,33554432,33816576,6946816,7340032⟩
theorem join8505 : RootGood parent8505 := RootGood.of_split (code := 'X') (left := B8509.box) (right := B8510.box) (by decide +kernel) B8509.good B8510.good

noncomputable def parent8506 : Box := ⟨36438016,36700160,33554432,33816576,6553600,7340032⟩
theorem join8506 : RootGood parent8506 := RootGood.of_split (code := 'T') (left := parent8504) (right := parent8505) (by decide +kernel) join8504 join8505

noncomputable def parent8507 : Box := ⟨36438016,36569088,33816576,33947648,6553600,6750208⟩
theorem join8507 : RootGood parent8507 := RootGood.of_split (code := 'X') (left := B8511.box) (right := B8512.box) (by decide +kernel) B8511.good B8512.good

noncomputable def parent8508 : Box := ⟨36438016,36569088,33816576,33947648,6750208,6946816⟩
theorem join8508 : RootGood parent8508 := RootGood.of_split (code := 'X') (left := B8513.box) (right := B8514.box) (by decide +kernel) B8513.good B8514.good

noncomputable def parent8509 : Box := ⟨36438016,36569088,33816576,33947648,6553600,6946816⟩
theorem join8509 : RootGood parent8509 := RootGood.of_split (code := 'T') (left := parent8507) (right := parent8508) (by decide +kernel) join8507 join8508

noncomputable def parent8510 : Box := ⟨36438016,36503552,33947648,34013184,6553600,6651904⟩
theorem join8510 : RootGood parent8510 := RootGood.of_split (code := 'X') (left := B8515.box) (right := B8516.box) (by decide +kernel) B8515.good B8516.good

noncomputable def parent8511 : Box := ⟨36438016,36503552,33947648,34013184,6651904,6750208⟩
theorem join8511 : RootGood parent8511 := RootGood.of_split (code := 'X') (left := B8517.box) (right := B8518.box) (by decide +kernel) B8517.good B8518.good

#print axioms join8511

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J132

