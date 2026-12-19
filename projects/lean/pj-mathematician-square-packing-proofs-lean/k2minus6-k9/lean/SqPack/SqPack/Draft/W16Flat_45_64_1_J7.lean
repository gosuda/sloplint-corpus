import SqPack.Draft.W16Flat_45_64_1_G19

import SqPack.Draft.W16Flat_45_64_1_G20

import SqPack.Draft.W16Flat_45_64_1_G21

import SqPack.Draft.W16Flat_45_64_1_J5

import SqPack.Draft.W16Flat_45_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J7

noncomputable def parent448 : Box := ⟨23650304,23658496,34037760,34045952,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent449 : Box := ⟨23650304,23658496,34029568,34045952,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨23642112,23658496,34029568,34045952,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨23642112,23658496,34029568,34045952,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨23642112,23658496,34013184,34045952,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent429) (right := parent451) (by decide +kernel) J6.join429 join451

noncomputable def parent453 : Box := ⟨23625728,23658496,34013184,34045952,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent395) (right := parent452) (by decide +kernel) J6.join395 join452

noncomputable def parent454 : Box := ⟨23625728,23658496,34013184,34045952,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent453) (by decide +kernel) J5.join366 join453

noncomputable def parent455 : Box := ⟨23625728,23629824,34045952,34054144,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨23629824,23633920,34045952,34050048,131072,137216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨23629824,23633920,34045952,34050048,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨23629824,23633920,34050048,34054144,131072,137216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨23629824,23633920,34050048,34054144,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨23629824,23633920,34045952,34054144,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨23625728,23633920,34045952,34054144,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨23625728,23633920,34045952,34054144,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨23625728,23633920,34045952,34054144,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨23629824,23633920,34054144,34062336,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23625728,23633920,34054144,34062336,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨23625728,23633920,34054144,34062336,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨23625728,23633920,34054144,34062336,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23625728,23633920,34045952,34062336,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨23633920,23638016,34045952,34050048,137216,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨23633920,23638016,34045952,34050048,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨23633920,23638016,34050048,34054144,137216,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨23633920,23638016,34050048,34054144,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent471) (by decide +kernel) B478.good join471

noncomputable def parent473 : Box := ⟨23633920,23638016,34045952,34054144,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨23633920,23642112,34045952,34054144,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨23633920,23638016,34045952,34050048,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨23633920,23638016,34045952,34054144,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨23638016,23642112,34045952,34054144,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨23633920,23642112,34045952,34054144,143360,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨23633920,23642112,34045952,34054144,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨23633920,23638016,34054144,34062336,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨23633920,23642112,34054144,34062336,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B489.box) (by decide +kernel) join480 B489.good

noncomputable def parent482 : Box := ⟨23633920,23638016,34054144,34062336,143360,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨23633920,23642112,34054144,34062336,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B492.box) (by decide +kernel) join482 B492.good

noncomputable def parent484 : Box := ⟨23633920,23642112,34054144,34062336,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨23633920,23642112,34045952,34062336,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨23625728,23642112,34045952,34062336,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent468) (right := parent485) (by decide +kernel) join468 join485

noncomputable def parent487 : Box := ⟨23625728,23633920,34045952,34054144,155648,167936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨23625728,23633920,34045952,34054144,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨23625728,23633920,34045952,34062336,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨23633920,23642112,34045952,34054144,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨23633920,23642112,34045952,34054144,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨23633920,23642112,34045952,34054144,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23633920,23642112,34054144,34062336,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨23633920,23642112,34054144,34062336,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨23633920,23642112,34045952,34062336,155648,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨23625728,23642112,34045952,34062336,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨23625728,23642112,34045952,34062336,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent486) (right := parent496) (by decide +kernel) join486 join496

noncomputable def parent498 : Box := ⟨23625728,23633920,34062336,34070528,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨23625728,23633920,34062336,34070528,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨23625728,23633920,34062336,34078720,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨23633920,23642112,34062336,34070528,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨23633920,23642112,34062336,34078720,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨23625728,23642112,34062336,34078720,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨23625728,23642112,34062336,34078720,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨23625728,23642112,34062336,34078720,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨23625728,23642112,34045952,34078720,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨23642112,23650304,34045952,34054144,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨23642112,23650304,34045952,34054144,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨23642112,23650304,34045952,34054144,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨23642112,23650304,34054144,34062336,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨23642112,23650304,34054144,34062336,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J7

