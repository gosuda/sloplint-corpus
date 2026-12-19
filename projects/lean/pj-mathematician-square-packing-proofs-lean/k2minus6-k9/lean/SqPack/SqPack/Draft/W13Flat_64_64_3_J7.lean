import SqPack.Draft.W13Flat_64_64_3_G18

import SqPack.Draft.W13Flat_64_64_3_G19

import SqPack.Draft.W13Flat_64_64_3_G20

import SqPack.Draft.W13Flat_64_64_3_G21

import SqPack.Draft.W13Flat_64_64_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J7

noncomputable def parent448 : Box := ⟨33882112,33947648,33751040,33816576,3407872,3538944⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨33882112,33947648,33685504,33816576,3407872,3538944⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3538944⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨33816576,33882112,33751040,33816576,3538944,3670016⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨33816576,33882112,33685504,33816576,3538944,3670016⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent451) (by decide +kernel) B456.good join451

noncomputable def parent453 : Box := ⟨33882112,33947648,33751040,33816576,3538944,3670016⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨33882112,33947648,33685504,33816576,3538944,3670016⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨33816576,33947648,33685504,33816576,3538944,3670016⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3670016⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent450) (right := parent455) (by decide +kernel) join450 join455

noncomputable def parent457 : Box := ⟨33816576,33947648,33554432,33816576,3407872,3670016⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent456) (by decide +kernel) J6.join444 join456

noncomputable def parent458 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3538944⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3670016⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨33947648,34013184,33751040,33816576,3407872,3538944⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33947648,34013184,33685504,33816576,3407872,3538944⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨34013184,34078720,33751040,33816576,3407872,3538944⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨34013184,34078720,33685504,33816576,3407872,3538944⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3538944⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨33947648,34013184,33751040,33816576,3538944,3670016⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨33947648,34013184,33685504,33816576,3538944,3670016⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨34013184,34078720,33751040,33816576,3538944,3670016⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨34013184,34078720,33685504,33816576,3538944,3670016⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨33947648,34078720,33685504,33816576,3538944,3670016⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3670016⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨33947648,34078720,33554432,33816576,3407872,3670016⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨33816576,34078720,33554432,33816576,3407872,3670016⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent457) (right := parent471) (by decide +kernel) join457 join471

noncomputable def parent473 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3670016⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent472) (by decide +kernel) J6.join443 join472

noncomputable def parent474 : Box := ⟨33816576,34078720,33554432,34078720,3145728,3670016⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B477.box) (by decide +kernel) join473 B477.good

noncomputable def parent475 : Box := ⟨33554432,34078720,33554432,34078720,3145728,3670016⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J6.parent413) (right := parent474) (by decide +kernel) J6.join413 join474

noncomputable def parent476 : Box := ⟨33554432,33816576,33554432,33816576,3670016,3932160⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent477 : Box := ⟨33554432,33816576,33554432,33816576,3670016,4194304⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B480.box) (by decide +kernel) join476 B480.good

noncomputable def parent478 : Box := ⟨33685504,33816576,33816576,33947648,3670016,3932160⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨33751040,33816576,34013184,34078720,3670016,3801088⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33751040,33816576,33947648,34078720,3670016,3801088⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3801088⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent480) (by decide +kernel) B484.good join480

noncomputable def parent482 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3932160⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨33685504,33816576,33816576,34078720,3670016,3932160⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨33554432,33816576,33816576,34078720,3670016,3932160⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent483) (by decide +kernel) B481.good join483

noncomputable def parent485 : Box := ⟨33685504,33816576,33947648,34078720,3932160,4194304⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨33685504,33816576,33816576,34078720,3932160,4194304⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨33554432,33816576,33816576,34078720,3932160,4194304⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨33554432,33816576,33816576,34078720,3670016,4194304⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨33554432,33816576,33554432,34078720,3670016,4194304⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨33816576,33947648,33554432,33685504,3670016,3932160⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨33882112,33947648,33751040,33816576,3670016,3801088⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33882112,33947648,33685504,33816576,3670016,3801088⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3801088⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨33816576,33947648,33685504,33816576,3801088,3932160⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3932160⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33816576,33947648,33554432,33816576,3670016,3932160⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent495) (by decide +kernel) join490 join495

noncomputable def parent497 : Box := ⟨33947648,34013184,33751040,33816576,3670016,3801088⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33947648,34013184,33685504,33816576,3670016,3801088⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨34013184,34078720,33751040,33816576,3670016,3801088⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨34013184,34078720,33685504,33816576,3670016,3801088⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent499) (by decide +kernel) B505.good join499

noncomputable def parent501 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3801088⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨33947648,34078720,33685504,33816576,3801088,3932160⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3932160⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨33947648,34078720,33554432,33816576,3670016,3932160⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent503) (by decide +kernel) B501.good join503

noncomputable def parent505 : Box := ⟨33816576,34078720,33554432,33816576,3670016,3932160⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4063232⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨33816576,33947648,33685504,33816576,3932160,4194304⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨33816576,33947648,33554432,33816576,3932160,4194304⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4063232⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨33947648,34078720,33685504,33816576,3932160,4194304⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨33947648,34078720,33554432,33816576,3932160,4194304⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J7

