import SqPack.Draft.W13Flat_64_45_1_G18

import SqPack.Draft.W13Flat_64_45_1_G19

import SqPack.Draft.W13Flat_64_45_1_G20

import SqPack.Draft.W13Flat_64_45_1_G21

import SqPack.Draft.W13Flat_64_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J7

noncomputable def parent448 : Box := ⟨34029568,34037760,23625728,23633920,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨34033664,34037760,23633920,23638016,137216,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨34033664,34037760,23633920,23638016,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨34033664,34037760,23633920,23642112,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨34029568,34037760,23633920,23642112,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨34029568,34033664,23633920,23638016,149504,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨34029568,34033664,23633920,23638016,143360,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨34029568,34033664,23638016,23642112,149504,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨34029568,34033664,23638016,23642112,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent455) (by decide +kernel) B463.good join455

noncomputable def parent457 : Box := ⟨34029568,34033664,23633920,23642112,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨34033664,34037760,23633920,23638016,143360,149504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨34033664,34037760,23633920,23638016,149504,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨34033664,34037760,23633920,23638016,143360,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨34033664,34037760,23638016,23642112,149504,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent462 : Box := ⟨34033664,34037760,23638016,23642112,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent461) (by decide +kernel) B470.good join461

noncomputable def parent463 : Box := ⟨34033664,34037760,23633920,23642112,143360,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨34029568,34037760,23633920,23642112,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent457) (right := parent463) (by decide +kernel) join457 join463

noncomputable def parent465 : Box := ⟨34029568,34037760,23633920,23642112,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent452) (right := parent464) (by decide +kernel) join452 join464

noncomputable def parent466 : Box := ⟨34029568,34037760,23625728,23642112,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent465) (by decide +kernel) join448 join465

noncomputable def parent467 : Box := ⟨34037760,34041856,23625728,23629824,131072,137216⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨34037760,34041856,23625728,23629824,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨34037760,34041856,23629824,23633920,131072,137216⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨34037760,34041856,23629824,23633920,137216,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨34037760,34041856,23629824,23633920,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨34037760,34041856,23625728,23633920,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨34041856,34045952,23625728,23629824,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨34041856,34045952,23629824,23633920,131072,137216⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨34041856,34045952,23629824,23633920,137216,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨34041856,34045952,23629824,23633920,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨34041856,34045952,23625728,23633920,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨34037760,34045952,23625728,23633920,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨34037760,34041856,23625728,23633920,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨34037760,34045952,23625728,23633920,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨34037760,34045952,23625728,23633920,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨34037760,34041856,23633920,23638016,137216,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨34037760,34041856,23633920,23638016,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent482) (by decide +kernel) B489.good join482

noncomputable def parent484 : Box := ⟨34037760,34041856,23633920,23642112,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B492.box) (by decide +kernel) join483 B492.good

noncomputable def parent485 : Box := ⟨34041856,34045952,23633920,23638016,137216,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨34041856,34045952,23633920,23638016,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent485) (by decide +kernel) B493.good join485

noncomputable def parent487 : Box := ⟨34041856,34045952,23633920,23642112,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B496.box) (by decide +kernel) join486 B496.good

noncomputable def parent488 : Box := ⟨34037760,34045952,23633920,23642112,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨34037760,34041856,23633920,23638016,143360,149504⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨34037760,34041856,23633920,23638016,149504,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨34037760,34041856,23633920,23638016,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨34037760,34041856,23638016,23642112,149504,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent493 : Box := ⟨34037760,34041856,23638016,23642112,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent492) (by decide +kernel) B501.good join492

noncomputable def parent494 : Box := ⟨34037760,34041856,23633920,23642112,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨34041856,34045952,23633920,23638016,143360,149504⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨34041856,34045952,23633920,23638016,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B506.box) (by decide +kernel) join495 B506.good

noncomputable def parent497 : Box := ⟨34041856,34045952,23638016,23642112,149504,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent498 : Box := ⟨34041856,34045952,23638016,23642112,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent497) (by decide +kernel) B507.good join497

noncomputable def parent499 : Box := ⟨34041856,34045952,23633920,23642112,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨34037760,34045952,23633920,23642112,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent494) (right := parent499) (by decide +kernel) join494 join499

noncomputable def parent501 : Box := ⟨34037760,34045952,23633920,23642112,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent488) (right := parent500) (by decide +kernel) join488 join500

noncomputable def parent502 : Box := ⟨34037760,34045952,23625728,23642112,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent501) (by decide +kernel) join481 join501

noncomputable def parent503 : Box := ⟨34029568,34045952,23625728,23642112,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent466) (right := parent502) (by decide +kernel) join466 join502

noncomputable def parent504 : Box := ⟨34029568,34037760,23625728,23633920,155648,167936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨34029568,34037760,23625728,23633920,167936,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨34029568,34037760,23625728,23633920,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨34029568,34033664,23638016,23642112,155648,161792⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨34029568,34033664,23638016,23642112,161792,167936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨34029568,34033664,23638016,23642112,155648,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34029568,34033664,23633920,23642112,155648,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨34033664,34037760,23638016,23642112,155648,161792⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J7

