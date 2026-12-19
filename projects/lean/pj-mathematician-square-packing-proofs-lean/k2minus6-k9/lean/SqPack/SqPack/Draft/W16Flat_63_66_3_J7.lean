import SqPack.Draft.W16Flat_63_66_3_G19

import SqPack.Draft.W16Flat_63_66_3_G20

import SqPack.Draft.W16Flat_63_66_3_G21

import SqPack.Draft.W16Flat_63_66_3_J4

import SqPack.Draft.W16Flat_63_66_3_J5

import SqPack.Draft.W16Flat_63_66_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J7

noncomputable def parent448 : Box := ⟨33423360,33554432,34996224,35127296,3538944,3670016⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨33423360,33554432,34996224,35127296,3407872,3670016⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨33423360,33554432,34865152,35127296,3407872,3670016⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨33292288,33554432,34865152,35127296,3407872,3670016⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent450) (by decide +kernel) J6.join442 join450

noncomputable def parent452 : Box := ⟨33292288,33554432,34865152,35127296,3145728,3670016⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent451) (by decide +kernel) J5.join375 join451

noncomputable def parent453 : Box := ⟨33292288,33554432,34603008,35127296,3145728,3670016⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J5.parent331) (right := parent452) (by decide +kernel) J5.join331 join452

noncomputable def parent454 : Box := ⟨33030144,33554432,34603008,35127296,3145728,3670016⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent453) (by decide +kernel) J4.join300 join453

noncomputable def parent455 : Box := ⟨33030144,33292288,34603008,34865152,3670016,3932160⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent456 : Box := ⟨33030144,33292288,34603008,34865152,3932160,4194304⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨33030144,33292288,34603008,34865152,3670016,4194304⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33030144,33161216,34865152,34996224,3670016,3932160⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨33030144,33095680,34996224,35127296,3670016,3801088⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33095680,33161216,35061760,35127296,3670016,3801088⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33095680,33161216,34996224,35127296,3670016,3801088⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨33030144,33161216,34996224,35127296,3670016,3801088⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨33030144,33095680,35061760,35127296,3801088,3932160⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨33030144,33095680,34996224,35127296,3801088,3932160⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent463) (by decide +kernel) B468.good join463

noncomputable def parent465 : Box := ⟨33095680,33161216,35061760,35127296,3801088,3932160⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨33095680,33161216,34996224,35127296,3801088,3932160⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨33030144,33161216,34996224,35127296,3801088,3932160⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33030144,33161216,34996224,35127296,3670016,3932160⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨33030144,33161216,34865152,35127296,3670016,3932160⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent468) (by decide +kernel) join458 join468

noncomputable def parent470 : Box := ⟨33161216,33292288,34865152,34996224,3670016,3801088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨33161216,33292288,34865152,34996224,3670016,3932160⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨33161216,33226752,35061760,35127296,3670016,3735552⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨33161216,33226752,35061760,35127296,3735552,3801088⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨33161216,33226752,35061760,35127296,3670016,3801088⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33161216,33226752,34996224,35127296,3670016,3801088⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨33226752,33292288,34996224,35061760,3670016,3801088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33226752,33259520,35061760,35127296,3670016,3735552⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨33259520,33292288,35094528,35127296,3670016,3702784⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent479 : Box := ⟨33259520,33292288,35094528,35127296,3670016,3735552⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B489.box) (by decide +kernel) join478 B489.good

noncomputable def parent480 : Box := ⟨33259520,33292288,35061760,35127296,3670016,3735552⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨33226752,33292288,35061760,35127296,3670016,3735552⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨33259520,33292288,35061760,35127296,3735552,3801088⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨33226752,33292288,35061760,35127296,3735552,3801088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent482) (by decide +kernel) B490.good join482

noncomputable def parent484 : Box := ⟨33226752,33292288,35061760,35127296,3670016,3801088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨33226752,33292288,34996224,35127296,3670016,3801088⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent484) (by decide +kernel) join476 join484

noncomputable def parent486 : Box := ⟨33161216,33292288,34996224,35127296,3670016,3801088⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent475) (right := parent485) (by decide +kernel) join475 join485

noncomputable def parent487 : Box := ⟨33161216,33226752,35061760,35127296,3801088,3932160⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨33161216,33226752,34996224,35127296,3801088,3932160⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨33226752,33292288,35061760,35127296,3801088,3866624⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨33226752,33292288,35061760,35127296,3866624,3932160⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨33226752,33292288,35061760,35127296,3801088,3932160⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33226752,33292288,34996224,35127296,3801088,3932160⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨33161216,33292288,34996224,35127296,3801088,3932160⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨33161216,33292288,34996224,35127296,3670016,3932160⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent486) (right := parent493) (by decide +kernel) join486 join493

noncomputable def parent495 : Box := ⟨33161216,33292288,34865152,35127296,3670016,3932160⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent494) (by decide +kernel) join471 join494

noncomputable def parent496 : Box := ⟨33030144,33292288,34865152,35127296,3670016,3932160⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent469) (right := parent495) (by decide +kernel) join469 join495

noncomputable def parent497 : Box := ⟨33030144,33095680,35061760,35127296,3997696,4063232⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨33030144,33095680,35061760,35127296,3932160,4063232⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨33030144,33095680,34996224,35127296,3932160,4063232⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨33095680,33161216,35061760,35127296,3932160,4063232⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨33095680,33161216,34996224,35127296,3932160,4063232⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨33030144,33161216,34996224,35127296,3932160,4063232⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33030144,33095680,35061760,35127296,4063232,4194304⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨33030144,33095680,34996224,35127296,4063232,4194304⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨33030144,33161216,34996224,35127296,4063232,4194304⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨33030144,33161216,34996224,35127296,3932160,4194304⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨33030144,33161216,34865152,35127296,3932160,4194304⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent506) (by decide +kernel) B501.good join506

noncomputable def parent508 : Box := ⟨33226752,33292288,34996224,35127296,3932160,4063232⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33161216,33292288,34996224,35127296,3932160,4063232⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨33161216,33292288,34996224,35127296,4063232,4194304⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨33161216,33292288,34996224,35127296,3932160,4194304⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_3.J7

