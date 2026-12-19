import SqPack.Draft.R19Flat_65_64_4_G19

import SqPack.Draft.R19Flat_65_64_4_G20

import SqPack.Draft.R19Flat_65_64_4_G21

import SqPack.Draft.R19Flat_65_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J7

noncomputable def parent448 : Box := ⟨34471936,34603008,33947648,34078720,6160384,6553600⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨34471936,34603008,33816576,34078720,6160384,6553600⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent448) (by decide +kernel) J6.join437 join448

noncomputable def parent450 : Box := ⟨34340864,34603008,33816576,34078720,6160384,6553600⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent449) (by decide +kernel) J6.join434 join449

noncomputable def parent451 : Box := ⟨34340864,34603008,33816576,34078720,5767168,6553600⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent450) (by decide +kernel) J6.join420 join450

noncomputable def parent452 : Box := ⟨34340864,34603008,33554432,34078720,5767168,6553600⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent390) (right := parent451) (by decide +kernel) J6.join390 join451

noncomputable def parent453 : Box := ⟨34078720,34603008,33554432,34078720,5767168,6553600⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent387) (right := parent452) (by decide +kernel) J6.join387 join452

noncomputable def parent454 : Box := ⟨34078720,34340864,33554432,33816576,6553600,6946816⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨34078720,34340864,33554432,33816576,6946816,7340032⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨34078720,34340864,33554432,33816576,6553600,7340032⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨34078720,34209792,33816576,33947648,6553600,6946816⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨34078720,34144256,34013184,34078720,6553600,6750208⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨34078720,34144256,33947648,34078720,6553600,6750208⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent458) (by decide +kernel) B462.good join458

noncomputable def parent460 : Box := ⟨34144256,34209792,34013184,34078720,6553600,6750208⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨34144256,34209792,33947648,34078720,6553600,6750208⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨34078720,34209792,33947648,34078720,6553600,6750208⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨34078720,34144256,34013184,34078720,6750208,6946816⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34078720,34144256,33947648,34078720,6750208,6946816⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨34144256,34209792,34013184,34078720,6750208,6946816⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨34144256,34209792,33947648,34078720,6750208,6946816⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨34078720,34209792,33947648,34078720,6750208,6946816⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨34078720,34209792,33947648,34078720,6553600,6946816⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨34078720,34209792,33816576,34078720,6553600,6946816⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent468) (by decide +kernel) join457 join468

noncomputable def parent470 : Box := ⟨34209792,34340864,33816576,33947648,6553600,6946816⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨34209792,34275328,34013184,34078720,6553600,6750208⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨34209792,34275328,33947648,34078720,6553600,6750208⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨34275328,34340864,34013184,34078720,6553600,6750208⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨34275328,34340864,33947648,34078720,6553600,6750208⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨34209792,34340864,33947648,34078720,6553600,6750208⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34209792,34275328,34013184,34078720,6750208,6946816⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨34209792,34275328,33947648,34078720,6750208,6946816⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨34275328,34340864,34013184,34078720,6750208,6946816⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨34275328,34340864,33947648,34078720,6750208,6946816⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent478) (by decide +kernel) B485.good join478

noncomputable def parent480 : Box := ⟨34209792,34340864,33947648,34078720,6750208,6946816⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨34209792,34340864,33947648,34078720,6553600,6946816⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨34209792,34340864,33816576,34078720,6553600,6946816⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent481) (by decide +kernel) join470 join481

noncomputable def parent483 : Box := ⟨34078720,34340864,33816576,34078720,6553600,6946816⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent469) (right := parent482) (by decide +kernel) join469 join482

noncomputable def parent484 : Box := ⟨34078720,34209792,33816576,33947648,6946816,7340032⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨34078720,34144256,34013184,34078720,6946816,7143424⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨34078720,34144256,33947648,34078720,6946816,7143424⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨34144256,34209792,34013184,34078720,6946816,7143424⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨34144256,34209792,33947648,34078720,6946816,7143424⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨34078720,34209792,33947648,34078720,6946816,7143424⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨34078720,34144256,34013184,34078720,7143424,7340032⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨34078720,34144256,33947648,34078720,7143424,7340032⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨34144256,34209792,34013184,34078720,7143424,7340032⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨34144256,34209792,33947648,34078720,7143424,7340032⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent492) (by decide +kernel) B499.good join492

noncomputable def parent494 : Box := ⟨34078720,34209792,33947648,34078720,7143424,7340032⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨34078720,34209792,33947648,34078720,6946816,7340032⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨34078720,34209792,33816576,34078720,6946816,7340032⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent495) (by decide +kernel) join484 join495

noncomputable def parent497 : Box := ⟨34209792,34340864,33816576,33947648,6946816,7143424⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨34209792,34340864,33816576,33947648,7143424,7340032⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨34209792,34340864,33816576,33947648,6946816,7340032⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨34209792,34275328,34013184,34078720,6946816,7143424⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨34209792,34275328,33947648,34078720,6946816,7143424⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨34275328,34340864,34013184,34078720,6946816,7143424⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨34275328,34340864,33947648,34078720,6946816,7143424⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨34209792,34340864,33947648,34078720,6946816,7143424⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨34209792,34275328,34013184,34078720,7143424,7340032⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨34209792,34275328,33947648,34078720,7143424,7340032⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent505) (by decide +kernel) B512.good join505

noncomputable def parent507 : Box := ⟨34275328,34340864,34013184,34078720,7143424,7340032⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨34275328,34340864,33947648,34078720,7143424,7340032⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent507) (by decide +kernel) B515.good join507

noncomputable def parent509 : Box := ⟨34209792,34340864,33947648,34078720,7143424,7340032⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨34209792,34340864,33947648,34078720,6946816,7340032⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨34209792,34340864,33816576,34078720,6946816,7340032⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent510) (by decide +kernel) join499 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J7

