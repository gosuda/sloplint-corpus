import SqPack.Draft.W16Flat_62_66_4_G19

import SqPack.Draft.W16Flat_62_66_4_G20

import SqPack.Draft.W16Flat_62_66_4_G21

import SqPack.Draft.W16Flat_62_66_4_J0

import SqPack.Draft.W16Flat_62_66_4_J4

import SqPack.Draft.W16Flat_62_66_4_J5

import SqPack.Draft.W16Flat_62_66_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J7

noncomputable def parent448 : Box := ⟨32735232,32768000,34996224,35061760,4489216,4587520⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := J6.parent447) (by decide +kernel) J6.join418 J6.join447

noncomputable def parent449 : Box := ⟨32702464,32768000,34996224,35061760,4489216,4587520⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent404) (right := parent448) (by decide +kernel) J6.join404 join448

noncomputable def parent450 : Box := ⟨32702464,32768000,34996224,35061760,4390912,4587520⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent392) (right := parent449) (by decide +kernel) J6.join392 join449

noncomputable def parent451 : Box := ⟨32702464,32768000,35061760,35127296,4390912,4489216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32702464,32735232,35061760,35094528,4489216,4587520⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32702464,32735232,35061760,35127296,4489216,4587520⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨32735232,32768000,35061760,35094528,4489216,4538368⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨32735232,32768000,35061760,35094528,4538368,4587520⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨32735232,32768000,35061760,35094528,4489216,4587520⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32735232,32768000,35061760,35127296,4489216,4587520⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨32702464,32768000,35061760,35127296,4489216,4587520⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨32702464,32768000,35061760,35127296,4390912,4587520⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent451) (right := parent458) (by decide +kernel) join451 join458

noncomputable def parent460 : Box := ⟨32702464,32768000,34996224,35127296,4390912,4587520⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent459) (by decide +kernel) join450 join459

noncomputable def parent461 : Box := ⟨32636928,32768000,34996224,35127296,4390912,4587520⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J5.parent328) (right := parent460) (by decide +kernel) J5.join328 join460

noncomputable def parent462 : Box := ⟨32636928,32768000,34996224,35127296,4194304,4587520⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := parent461) (by decide +kernel) J4.join313 join461

noncomputable def parent463 : Box := ⟨32636928,32768000,34865152,35127296,4194304,4587520⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J4.parent260) (right := parent462) (by decide +kernel) J4.join260 join462

noncomputable def parent464 : Box := ⟨32505856,32768000,34865152,35127296,4194304,4587520⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent463) (by decide +kernel) J0.join29 join463

noncomputable def parent465 : Box := ⟨32505856,32636928,34865152,34996224,4587520,4784128⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨32505856,32636928,34865152,34996224,4587520,4980736⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨32571392,32636928,34996224,35127296,4587520,4784128⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨32505856,32636928,34996224,35127296,4587520,4784128⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent467) (by decide +kernel) B470.good join467

noncomputable def parent469 : Box := ⟨32505856,32636928,34996224,35127296,4784128,4980736⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨32505856,32636928,34996224,35127296,4587520,4980736⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨32505856,32636928,34865152,35127296,4587520,4980736⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨32636928,32702464,34865152,34996224,4587520,4784128⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨32636928,32768000,34865152,34996224,4587520,4784128⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨32636928,32768000,34865152,34996224,4587520,4980736⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨32669696,32702464,34996224,35028992,4587520,4685824⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨32669696,32702464,34996224,35061760,4587520,4685824⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨32636928,32702464,34996224,35061760,4587520,4685824⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨32636928,32702464,34996224,35061760,4685824,4784128⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨32636928,32702464,34996224,35061760,4587520,4784128⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨32636928,32702464,35061760,35127296,4587520,4685824⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32636928,32702464,35061760,35127296,4685824,4784128⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨32636928,32702464,35061760,35127296,4587520,4784128⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨32636928,32702464,34996224,35127296,4587520,4784128⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨32702464,32735232,34996224,35028992,4587520,4636672⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨32702464,32735232,34996224,35028992,4587520,4685824⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨32702464,32735232,35028992,35061760,4587520,4636672⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨32702464,32735232,35028992,35061760,4636672,4685824⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨32702464,32735232,35028992,35061760,4587520,4685824⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨32702464,32735232,34996224,35061760,4587520,4685824⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨32735232,32768000,34996224,35028992,4587520,4685824⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨32735232,32751616,35028992,35045376,4587520,4636672⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨32735232,32751616,35028992,35061760,4587520,4636672⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨32751616,32768000,35028992,35045376,4587520,4612096⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨32751616,32768000,35028992,35045376,4587520,4636672⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨32751616,32759808,35045376,35061760,4587520,4612096⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨32759808,32768000,35045376,35061760,4587520,4612096⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent497 : Box := ⟨32751616,32768000,35045376,35061760,4587520,4612096⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨32751616,32759808,35045376,35061760,4612096,4636672⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent499 : Box := ⟨32751616,32768000,35045376,35061760,4612096,4636672⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B510.box) (by decide +kernel) join498 B510.good

noncomputable def parent500 : Box := ⟨32751616,32768000,35045376,35061760,4587520,4636672⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨32751616,32768000,35028992,35061760,4587520,4636672⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨32735232,32768000,35028992,35061760,4587520,4636672⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent492) (right := parent501) (by decide +kernel) join492 join501

noncomputable def parent503 : Box := ⟨32751616,32768000,35045376,35061760,4636672,4661248⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨32751616,32768000,35045376,35061760,4636672,4685824⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B515.box) (by decide +kernel) join503 B515.good

noncomputable def parent505 : Box := ⟨32751616,32768000,35028992,35061760,4636672,4685824⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent504) (by decide +kernel) B512.good join504

noncomputable def parent506 : Box := ⟨32735232,32768000,35028992,35061760,4636672,4685824⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨32735232,32768000,35028992,35061760,4587520,4685824⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨32735232,32768000,34996224,35061760,4587520,4685824⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent507) (by decide +kernel) join490 join507

noncomputable def parent509 : Box := ⟨32702464,32768000,34996224,35061760,4587520,4685824⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent489) (right := parent508) (by decide +kernel) join489 join508

noncomputable def parent510 : Box := ⟨32702464,32735232,35028992,35061760,4685824,4734976⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨32702464,32735232,35028992,35061760,4685824,4784128⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J7

