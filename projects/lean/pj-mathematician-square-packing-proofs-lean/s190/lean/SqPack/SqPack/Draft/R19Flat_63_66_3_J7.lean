import SqPack.Draft.R19Flat_63_66_3_G18

import SqPack.Draft.R19Flat_63_66_3_G19

import SqPack.Draft.R19Flat_63_66_3_G20

import SqPack.Draft.R19Flat_63_66_3_G21

import SqPack.Draft.R19Flat_63_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J7

noncomputable def parent448 : Box := ⟨33292288,33357824,35061760,35127296,3670016,3735552⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨33292288,33325056,35061760,35127296,3735552,3801088⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨33292288,33357824,35061760,35127296,3735552,3801088⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨33292288,33357824,35061760,35127296,3670016,3801088⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33292288,33357824,34996224,35127296,3670016,3801088⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨33357824,33423360,34996224,35061760,3735552,3801088⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨33357824,33423360,34996224,35061760,3670016,3801088⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨33357824,33423360,35061760,35127296,3670016,3735552⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨33357824,33423360,35061760,35127296,3735552,3801088⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨33357824,33423360,35061760,35127296,3670016,3801088⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33357824,33423360,34996224,35127296,3670016,3801088⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨33292288,33423360,34996224,35127296,3670016,3801088⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent452) (right := parent458) (by decide +kernel) join452 join458

noncomputable def parent460 : Box := ⟨33292288,33357824,34996224,35061760,3801088,3932160⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33292288,33357824,35061760,35127296,3801088,3866624⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33292288,33357824,35061760,35127296,3866624,3932160⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨33292288,33357824,35061760,35127296,3801088,3932160⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33292288,33357824,34996224,35127296,3801088,3932160⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨33357824,33423360,34996224,35061760,3801088,3866624⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨33357824,33423360,34996224,35061760,3801088,3932160⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨33357824,33423360,35061760,35127296,3801088,3866624⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨33357824,33423360,35061760,35127296,3866624,3932160⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent469 : Box := ⟨33357824,33423360,35061760,35127296,3801088,3932160⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨33357824,33423360,34996224,35127296,3801088,3932160⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨33292288,33423360,34996224,35127296,3801088,3932160⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨33292288,33423360,34996224,35127296,3670016,3932160⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent459) (right := parent471) (by decide +kernel) join459 join471

noncomputable def parent473 : Box := ⟨33292288,33423360,34865152,35127296,3670016,3932160⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := parent472) (by decide +kernel) J6.join442 join472

noncomputable def parent474 : Box := ⟨33423360,33554432,34865152,34996224,3670016,3801088⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨33423360,33554432,34865152,34996224,3801088,3932160⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33423360,33554432,34865152,34996224,3670016,3932160⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨33423360,33554432,34996224,35127296,3670016,3801088⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨33423360,33554432,34996224,35127296,3801088,3932160⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨33423360,33554432,34996224,35127296,3670016,3932160⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨33423360,33554432,34865152,35127296,3670016,3932160⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨33292288,33554432,34865152,35127296,3670016,3932160⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent473) (right := parent480) (by decide +kernel) join473 join480

noncomputable def parent482 : Box := ⟨33292288,33423360,34865152,34996224,3932160,4063232⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨33292288,33423360,34865152,34996224,4063232,4194304⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨33292288,33423360,34865152,34996224,3932160,4194304⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33292288,33357824,35061760,35127296,3932160,3997696⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨33292288,33357824,35061760,35127296,3932160,4063232⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨33292288,33357824,34996224,35127296,3932160,4063232⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨33357824,33423360,35061760,35127296,3932160,3997696⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨33357824,33423360,35061760,35127296,3997696,4063232⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨33357824,33423360,35061760,35127296,3932160,4063232⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨33357824,33423360,34996224,35127296,3932160,4063232⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨33292288,33423360,34996224,35127296,3932160,4063232⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent487) (right := parent491) (by decide +kernel) join487 join491

noncomputable def parent493 : Box := ⟨33357824,33423360,35061760,35127296,4063232,4194304⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨33357824,33423360,34996224,35127296,4063232,4194304⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent493) (by decide +kernel) B501.good join493

noncomputable def parent495 : Box := ⟨33292288,33423360,34996224,35127296,4063232,4194304⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨33292288,33423360,34996224,35127296,3932160,4194304⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨33292288,33423360,34865152,35127296,3932160,4194304⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent496) (by decide +kernel) join484 join496

noncomputable def parent498 : Box := ⟨33423360,33554432,34865152,34996224,3932160,4063232⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨33423360,33488896,34865152,34996224,4063232,4194304⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨33488896,33554432,34865152,34996224,4063232,4194304⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33423360,33554432,34865152,34996224,4063232,4194304⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33423360,33554432,34865152,34996224,3932160,4194304⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨33423360,33554432,34996224,35127296,3932160,4063232⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨33423360,33488896,34996224,35127296,4063232,4194304⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨33423360,33554432,34996224,35127296,4063232,4194304⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B514.box) (by decide +kernel) join504 B514.good

noncomputable def parent506 : Box := ⟨33423360,33554432,34996224,35127296,3932160,4194304⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨33423360,33554432,34865152,35127296,3932160,4194304⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨33292288,33554432,34865152,35127296,3932160,4194304⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent497) (right := parent507) (by decide +kernel) join497 join507

noncomputable def parent509 : Box := ⟨33292288,33554432,34865152,35127296,3670016,4194304⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent481) (right := parent508) (by decide +kernel) join481 join508

noncomputable def parent510 : Box := ⟨33292288,33554432,34603008,35127296,3670016,4194304⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent509) (by decide +kernel) J6.join438 join509

noncomputable def parent511 : Box := ⟨33030144,33554432,34603008,35127296,3670016,4194304⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent510) (by decide +kernel) J6.join410 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J7

