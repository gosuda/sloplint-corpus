import SqPack.Draft.W16Flat_66_64_4_G18

import SqPack.Draft.W16Flat_66_64_4_G19

import SqPack.Draft.W16Flat_66_64_4_G20

import SqPack.Draft.W16Flat_66_64_4_G21

import SqPack.Draft.W16Flat_66_64_4_J3

import SqPack.Draft.W16Flat_66_64_4_J5

import SqPack.Draft.W16Flat_66_64_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J7

noncomputable def parent448 : Box := ⟨34865152,34996224,33947648,34078720,5373952,5767168⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := J6.parent447) (by decide +kernel) J6.join438 J6.join447

noncomputable def parent449 : Box := ⟨34865152,34996224,33816576,34078720,5373952,5767168⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent448) (by decide +kernel) J6.join423 join448

noncomputable def parent450 : Box := ⟨34996224,35127296,33816576,33947648,5373952,5570560⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨34996224,35127296,33816576,33947648,5570560,5767168⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨34996224,35127296,33816576,33947648,5373952,5767168⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨34996224,35061760,33947648,34013184,5373952,5472256⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨34996224,35061760,33947648,34013184,5472256,5570560⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨34996224,35061760,33947648,34013184,5373952,5570560⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨34996224,35061760,34013184,34078720,5373952,5472256⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨34996224,35061760,34013184,34078720,5472256,5570560⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨34996224,35061760,34013184,34078720,5373952,5570560⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨34996224,35061760,33947648,34078720,5373952,5570560⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨35061760,35127296,33947648,34013184,5373952,5472256⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨35061760,35127296,33947648,34013184,5373952,5570560⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨35061760,35127296,34013184,34078720,5373952,5472256⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨35061760,35127296,34013184,34078720,5373952,5570560⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨35061760,35127296,33947648,34078720,5373952,5570560⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨34996224,35127296,33947648,34078720,5373952,5570560⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent459) (right := parent464) (by decide +kernel) join459 join464

noncomputable def parent466 : Box := ⟨34996224,35061760,33947648,34013184,5570560,5767168⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨34996224,35061760,34013184,34078720,5668864,5767168⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨34996224,35061760,34013184,34078720,5570560,5767168⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent467) (by decide +kernel) B475.good join467

noncomputable def parent469 : Box := ⟨34996224,35061760,33947648,34078720,5570560,5767168⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨35061760,35127296,33947648,34013184,5570560,5767168⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨35061760,35127296,34013184,34078720,5668864,5767168⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent472 : Box := ⟨35061760,35127296,34013184,34078720,5570560,5767168⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent471) (by decide +kernel) B480.good join471

noncomputable def parent473 : Box := ⟨35061760,35127296,33947648,34078720,5570560,5767168⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨34996224,35127296,33947648,34078720,5570560,5767168⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨34996224,35127296,33947648,34078720,5373952,5767168⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent465) (right := parent474) (by decide +kernel) join465 join474

noncomputable def parent476 : Box := ⟨34996224,35127296,33816576,34078720,5373952,5767168⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent475) (by decide +kernel) join452 join475

noncomputable def parent477 : Box := ⟨34865152,35127296,33816576,34078720,5373952,5767168⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent449) (right := parent476) (by decide +kernel) join449 join476

noncomputable def parent478 : Box := ⟨34865152,35127296,33816576,34078720,4980736,5767168⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := J6.parent420) (right := parent477) (by decide +kernel) J6.join420 join477

noncomputable def parent479 : Box := ⟨34865152,35127296,33554432,34078720,4980736,5767168⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent478) (by decide +kernel) J5.join361 join478

noncomputable def parent480 : Box := ⟨34603008,35127296,33554432,34078720,4980736,5767168⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent479) (by decide +kernel) J5.join355 join479

noncomputable def parent481 : Box := ⟨34603008,35127296,33554432,34078720,4194304,5767168⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent480) (by decide +kernel) J3.join238 join480

noncomputable def parent482 : Box := ⟨34603008,34865152,33554432,33816576,5767168,6160384⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent483 : Box := ⟨34603008,34865152,33554432,33816576,6160384,6553600⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨34603008,34865152,33554432,33816576,5767168,6553600⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34603008,34734080,33816576,33947648,5767168,5963776⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent486 : Box := ⟨34603008,34734080,33816576,33947648,5963776,6160384⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨34603008,34734080,33816576,33947648,5767168,6160384⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨34603008,34668544,33947648,34013184,5767168,5963776⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨34603008,34668544,34013184,34078720,5767168,5865472⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨34603008,34668544,34013184,34078720,5767168,5963776⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨34603008,34668544,33947648,34078720,5767168,5963776⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨34668544,34734080,33947648,34013184,5767168,5963776⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨34668544,34734080,34013184,34078720,5767168,5865472⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨34668544,34734080,34013184,34078720,5767168,5963776⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨34668544,34734080,33947648,34078720,5767168,5963776⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨34603008,34734080,33947648,34078720,5767168,5963776⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent491) (right := parent495) (by decide +kernel) join491 join495

noncomputable def parent497 : Box := ⟨34603008,34668544,33947648,34013184,5963776,6160384⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨34603008,34668544,34013184,34078720,6062080,6160384⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨34603008,34668544,34013184,34078720,5963776,6160384⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨34603008,34668544,33947648,34078720,5963776,6160384⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨34668544,34734080,33947648,34013184,5963776,6160384⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨34668544,34734080,34013184,34078720,6062080,6160384⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨34668544,34734080,34013184,34078720,5963776,6160384⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨34668544,34734080,33947648,34078720,5963776,6160384⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨34603008,34734080,33947648,34078720,5963776,6160384⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨34603008,34734080,33947648,34078720,5767168,6160384⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent496) (right := parent505) (by decide +kernel) join496 join505

noncomputable def parent507 : Box := ⟨34603008,34734080,33816576,34078720,5767168,6160384⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent506) (by decide +kernel) join487 join506

noncomputable def parent508 : Box := ⟨34734080,34865152,33816576,33947648,5767168,5963776⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨34734080,34865152,33816576,33947648,5963776,6160384⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨34734080,34865152,33816576,33947648,5767168,6160384⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨34734080,34799616,33947648,34013184,5767168,5963776⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J7

