import SqPack.Draft.W16Flat_66_64_3_G18

import SqPack.Draft.W16Flat_66_64_3_G19

import SqPack.Draft.W16Flat_66_64_3_G20

import SqPack.Draft.W16Flat_66_64_3_G21

import SqPack.Draft.W16Flat_66_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J7

noncomputable def parent448 : Box := ⟨34603008,34734080,33816576,33947648,3932160,4063232⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨34603008,34668544,33882112,33947648,4063232,4194304⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨34603008,34668544,33816576,33947648,4063232,4194304⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨34668544,34734080,33882112,33947648,4063232,4194304⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨34668544,34734080,33816576,33947648,4063232,4194304⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨34603008,34734080,33816576,33947648,4063232,4194304⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨34603008,34734080,33816576,33947648,3932160,4194304⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨34603008,34734080,33816576,34078720,3932160,4194304⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨34734080,34799616,33816576,33882112,3932160,4063232⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨34734080,34799616,33816576,33947648,3932160,4063232⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨34799616,34865152,33816576,33882112,3932160,4063232⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨34799616,34865152,33816576,33947648,3932160,4063232⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨34734080,34865152,33816576,33947648,3932160,4063232⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨34734080,34799616,33882112,33947648,4063232,4194304⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨34734080,34799616,33816576,33947648,4063232,4194304⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent461) (by decide +kernel) B467.good join461

noncomputable def parent463 : Box := ⟨34799616,34865152,33882112,33947648,4063232,4194304⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨34799616,34865152,33816576,33947648,4063232,4194304⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨34734080,34865152,33816576,33947648,4063232,4194304⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨34734080,34865152,33816576,33947648,3932160,4194304⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent460) (right := parent465) (by decide +kernel) join460 join465

noncomputable def parent467 : Box := ⟨34734080,34865152,33816576,34078720,3932160,4194304⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨34603008,34865152,33816576,34078720,3932160,4194304⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent455) (right := parent467) (by decide +kernel) join455 join467

noncomputable def parent469 : Box := ⟨34603008,34865152,33816576,34078720,3670016,4194304⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent468) (by decide +kernel) J6.join443 join468

noncomputable def parent470 : Box := ⟨34603008,34865152,33554432,34078720,3670016,4194304⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := J6.parent416) (right := parent469) (by decide +kernel) J6.join416 join469

noncomputable def parent471 : Box := ⟨34865152,34996224,33685504,33816576,3670016,3932160⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨34865152,34996224,33554432,33816576,3670016,3932160⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨34996224,35127296,33685504,33816576,3670016,3932160⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨34996224,35127296,33554432,33816576,3670016,3932160⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨34865152,35127296,33554432,33816576,3670016,3932160⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨34865152,34996224,33554432,33816576,3932160,4194304⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨34996224,35127296,33554432,33816576,3932160,4194304⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨34865152,35127296,33554432,33816576,3932160,4194304⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨34865152,35127296,33554432,33816576,3670016,4194304⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨34865152,34930688,33816576,33882112,3670016,3801088⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨34865152,34930688,33816576,33947648,3670016,3801088⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨34930688,34996224,33816576,33882112,3670016,3801088⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨34930688,34996224,33816576,33947648,3670016,3801088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨34865152,34996224,33816576,33947648,3670016,3801088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨34865152,34930688,33816576,33882112,3866624,3932160⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨34865152,34930688,33816576,33882112,3801088,3932160⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨34865152,34930688,33816576,33947648,3801088,3932160⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨34930688,34996224,33816576,33882112,3866624,3932160⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34930688,34996224,33816576,33882112,3801088,3932160⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨34930688,34996224,33816576,33947648,3801088,3932160⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨34865152,34996224,33816576,33947648,3801088,3932160⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨34865152,34996224,33816576,33947648,3670016,3932160⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨34865152,34996224,33816576,34078720,3670016,3932160⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨34996224,35061760,33816576,33882112,3670016,3801088⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34996224,35061760,33816576,33947648,3670016,3801088⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B501.box) (by decide +kernel) join494 B501.good

noncomputable def parent496 : Box := ⟨35061760,35127296,33816576,33882112,3670016,3801088⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨35061760,35127296,33816576,33947648,3670016,3801088⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨34996224,35127296,33816576,33947648,3670016,3801088⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨34996224,35061760,33816576,33882112,3866624,3932160⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨34996224,35061760,33816576,33882112,3801088,3932160⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨34996224,35061760,33816576,33947648,3801088,3932160⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨35061760,35127296,33816576,33882112,3866624,3932160⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨35061760,35127296,33816576,33882112,3801088,3932160⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨35061760,35127296,33816576,33947648,3801088,3932160⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B512.box) (by decide +kernel) join503 B512.good

noncomputable def parent505 : Box := ⟨34996224,35127296,33816576,33947648,3801088,3932160⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨34996224,35127296,33816576,33947648,3670016,3932160⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨34996224,35127296,33816576,34078720,3670016,3932160⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨34865152,35127296,33816576,34078720,3670016,3932160⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent493) (right := parent507) (by decide +kernel) join493 join507

noncomputable def parent509 : Box := ⟨34865152,34930688,33816576,33882112,3932160,4063232⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨34865152,34930688,33816576,33947648,3932160,4063232⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨34930688,34996224,33816576,33882112,3932160,4063232⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J7

