import SqPack.Draft.W16Flat_66_63_2_G16

import SqPack.Draft.W16Flat_66_63_2_G19

import SqPack.Draft.W16Flat_66_63_2_G20

import SqPack.Draft.W16Flat_66_63_2_G21

import SqPack.Draft.W16Flat_66_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J7

noncomputable def parent448 : Box := ⟨35061760,35127296,33226752,33292288,720896,819200⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨35061760,35094528,33259520,33292288,868352,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent450 : Box := ⟨35061760,35094528,33259520,33292288,819200,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent449) (by decide +kernel) B457.good join449

noncomputable def parent451 : Box := ⟨35061760,35094528,33226752,33292288,819200,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨35094528,35127296,33226752,33259520,819200,917504⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨35094528,35127296,33259520,33292288,868352,917504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent454 : Box := ⟨35094528,35127296,33259520,33292288,819200,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent453) (by decide +kernel) B462.good join453

noncomputable def parent455 : Box := ⟨35094528,35127296,33226752,33292288,819200,917504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨35061760,35127296,33226752,33292288,819200,917504⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨35061760,35127296,33226752,33292288,720896,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent448) (right := parent456) (by decide +kernel) join448 join456

noncomputable def parent458 : Box := ⟨35061760,35127296,33161216,33292288,720896,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent457) (by decide +kernel) J6.join443 join457

noncomputable def parent459 : Box := ⟨34996224,35127296,33161216,33292288,720896,917504⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent458) (by decide +kernel) J6.join442 join458

noncomputable def parent460 : Box := ⟨34996224,35127296,33161216,33292288,524288,917504⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J6.parent427) (right := parent459) (by decide +kernel) J6.join427 join459

noncomputable def parent461 : Box := ⟨34996224,35127296,33030144,33292288,524288,917504⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent460) (by decide +kernel) B405.good join460

noncomputable def parent462 : Box := ⟨34865152,35127296,33030144,33292288,524288,917504⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent402) (right := parent461) (by decide +kernel) J6.join402 join461

noncomputable def parent463 : Box := ⟨34865152,34897920,33226752,33292288,917504,1015808⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨34897920,34930688,33226752,33292288,917504,1015808⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨34865152,34930688,33226752,33292288,917504,1015808⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨34865152,34930688,33226752,33292288,917504,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨34865152,34930688,33161216,33292288,917504,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨34930688,34963456,33226752,33292288,917504,1015808⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨34963456,34996224,33226752,33292288,917504,1015808⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨34930688,34996224,33226752,33292288,917504,1015808⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨34930688,34996224,33226752,33292288,917504,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨34930688,34996224,33161216,33292288,917504,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent471) (by decide +kernel) B472.good join471

noncomputable def parent473 : Box := ⟨34865152,34996224,33161216,33292288,917504,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨34865152,34996224,33161216,33292288,917504,1310720⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨34865152,34996224,33030144,33292288,917504,1310720⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent474) (by decide +kernel) B465.good join474

noncomputable def parent476 : Box := ⟨34996224,35028992,33259520,33292288,917504,1015808⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨34996224,35028992,33226752,33292288,917504,1015808⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨35028992,35061760,33259520,33292288,917504,1015808⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨35028992,35061760,33226752,33292288,917504,1015808⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨34996224,35061760,33226752,33292288,917504,1015808⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨34996224,35061760,33226752,33292288,917504,1114112⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨34996224,35061760,33161216,33292288,917504,1114112⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent481) (by decide +kernel) B480.good join481

noncomputable def parent483 : Box := ⟨35061760,35094528,33259520,33292288,917504,1015808⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨35061760,35094528,33226752,33292288,917504,1015808⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨35094528,35127296,33259520,33292288,917504,1015808⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨35094528,35127296,33226752,33292288,917504,1015808⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent485) (by decide +kernel) B492.good join485

noncomputable def parent487 : Box := ⟨35061760,35127296,33226752,33292288,917504,1015808⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨35061760,35127296,33226752,33292288,917504,1114112⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨35061760,35127296,33161216,33292288,917504,1114112⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent488) (by decide +kernel) B488.good join488

noncomputable def parent490 : Box := ⟨34996224,35127296,33161216,33292288,917504,1114112⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent482) (right := parent489) (by decide +kernel) join482 join489

noncomputable def parent491 : Box := ⟨34996224,35127296,33161216,33292288,917504,1310720⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨34996224,35127296,33030144,33292288,917504,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent491) (by decide +kernel) B479.good join491

noncomputable def parent493 : Box := ⟨34865152,35127296,33030144,33292288,917504,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent475) (right := parent492) (by decide +kernel) join475 join492

noncomputable def parent494 : Box := ⟨34865152,35127296,33030144,33292288,524288,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent462) (right := parent493) (by decide +kernel) join462 join493

noncomputable def parent495 : Box := ⟨34865152,34930688,33292288,33357824,917504,1015808⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨34865152,34897920,33292288,33325056,1015808,1114112⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨34865152,34897920,33292288,33357824,1015808,1114112⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨34897920,34930688,33292288,33325056,1015808,1114112⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨34897920,34930688,33292288,33357824,1015808,1114112⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨34865152,34930688,33292288,33357824,1015808,1114112⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨34865152,34930688,33292288,33357824,917504,1114112⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨34865152,34930688,33292288,33423360,917504,1114112⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨34930688,34996224,33292288,33357824,917504,1015808⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨34930688,34963456,33292288,33325056,1015808,1114112⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨34930688,34963456,33292288,33357824,1015808,1114112⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨34963456,34996224,33292288,33325056,1015808,1114112⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨34963456,34996224,33292288,33357824,1015808,1114112⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨34930688,34996224,33292288,33357824,1015808,1114112⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨34930688,34996224,33292288,33357824,917504,1114112⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨34930688,34996224,33292288,33423360,917504,1114112⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨34865152,34996224,33292288,33423360,917504,1114112⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent502) (right := parent510) (by decide +kernel) join502 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J7

