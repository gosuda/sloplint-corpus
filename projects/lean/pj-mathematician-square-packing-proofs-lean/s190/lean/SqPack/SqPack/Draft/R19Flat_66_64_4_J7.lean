import SqPack.Draft.R19Flat_66_64_4_G18

import SqPack.Draft.R19Flat_66_64_4_G19

import SqPack.Draft.R19Flat_66_64_4_G20

import SqPack.Draft.R19Flat_66_64_4_G21

import SqPack.Draft.R19Flat_66_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J7

noncomputable def parent448 : Box := ⟨34603008,34734080,33816576,34078720,6553600,6946816⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := J6.parent447) (by decide +kernel) J6.join436 J6.join447

noncomputable def parent449 : Box := ⟨34734080,34865152,33816576,33947648,6553600,6750208⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨34734080,34865152,33816576,33947648,6750208,6946816⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34734080,34865152,33816576,33947648,6553600,6946816⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨34734080,34799616,34013184,34078720,6553600,6750208⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨34734080,34799616,33947648,34078720,6553600,6750208⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨34799616,34865152,33947648,34013184,6553600,6750208⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨34799616,34865152,34013184,34078720,6553600,6750208⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨34799616,34865152,33947648,34078720,6553600,6750208⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨34734080,34865152,33947648,34078720,6553600,6750208⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨34734080,34799616,33947648,34013184,6750208,6946816⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨34734080,34799616,34013184,34078720,6750208,6946816⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨34734080,34799616,33947648,34078720,6750208,6946816⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨34799616,34865152,33947648,34013184,6750208,6946816⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨34799616,34865152,34013184,34078720,6750208,6946816⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨34799616,34865152,33947648,34078720,6750208,6946816⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨34734080,34865152,33947648,34078720,6750208,6946816⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨34734080,34865152,33947648,34078720,6553600,6946816⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨34734080,34865152,33816576,34078720,6553600,6946816⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent465) (by decide +kernel) join451 join465

noncomputable def parent467 : Box := ⟨34603008,34865152,33816576,34078720,6553600,6946816⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent448) (right := parent466) (by decide +kernel) join448 join466

noncomputable def parent468 : Box := ⟨34603008,34734080,33816576,33947648,6946816,7143424⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨34603008,34734080,33816576,33947648,7143424,7340032⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨34603008,34734080,33816576,33947648,6946816,7340032⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨34603008,34668544,34013184,34078720,6946816,7143424⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨34603008,34668544,33947648,34078720,6946816,7143424⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨34668544,34734080,33947648,34013184,6946816,7143424⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨34668544,34734080,34013184,34078720,6946816,7143424⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨34668544,34734080,33947648,34078720,6946816,7143424⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨34603008,34734080,33947648,34078720,6946816,7143424⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨34603008,34668544,33947648,34013184,7143424,7340032⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨34603008,34668544,34013184,34078720,7143424,7340032⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨34603008,34668544,33947648,34078720,7143424,7340032⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨34668544,34734080,33947648,34013184,7143424,7340032⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨34668544,34734080,34013184,34078720,7143424,7340032⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨34668544,34734080,33947648,34078720,7143424,7340032⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨34603008,34734080,33947648,34078720,7143424,7340032⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨34603008,34734080,33947648,34078720,6946816,7340032⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent476) (right := parent483) (by decide +kernel) join476 join483

noncomputable def parent485 : Box := ⟨34603008,34734080,33816576,34078720,6946816,7340032⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent484) (by decide +kernel) join470 join484

noncomputable def parent486 : Box := ⟨34734080,34865152,33816576,33947648,6946816,7143424⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨34734080,34865152,33816576,33947648,7143424,7340032⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨34734080,34865152,33816576,33947648,6946816,7340032⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨34734080,34799616,33947648,34013184,6946816,7143424⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨34734080,34799616,34013184,34078720,6946816,7143424⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨34734080,34799616,33947648,34078720,6946816,7143424⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨34799616,34865152,33947648,34013184,6946816,7143424⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨34799616,34865152,34013184,34078720,6946816,7143424⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨34799616,34865152,33947648,34078720,6946816,7143424⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨34734080,34865152,33947648,34078720,6946816,7143424⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨34734080,34799616,33947648,34013184,7143424,7340032⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨34734080,34799616,34013184,34078720,7143424,7340032⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨34734080,34799616,33947648,34078720,7143424,7340032⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨34799616,34865152,33947648,34013184,7143424,7340032⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨34799616,34865152,34013184,34078720,7143424,7340032⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨34799616,34865152,33947648,34078720,7143424,7340032⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨34734080,34865152,33947648,34078720,7143424,7340032⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨34734080,34865152,33947648,34078720,6946816,7340032⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨34734080,34865152,33816576,34078720,6946816,7340032⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent503) (by decide +kernel) join488 join503

noncomputable def parent505 : Box := ⟨34603008,34865152,33816576,34078720,6946816,7340032⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent485) (right := parent504) (by decide +kernel) join485 join504

noncomputable def parent506 : Box := ⟨34603008,34865152,33816576,34078720,6553600,7340032⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent467) (right := parent505) (by decide +kernel) join467 join505

noncomputable def parent507 : Box := ⟨34603008,34865152,33554432,34078720,6553600,7340032⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent506) (by decide +kernel) J6.join435 join506

noncomputable def parent508 : Box := ⟨34865152,34996224,33685504,33816576,6553600,6946816⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨34865152,34996224,33554432,33816576,6553600,6946816⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨34996224,35127296,33685504,33816576,6553600,6946816⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨34996224,35127296,33554432,33816576,6553600,6946816⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J7

