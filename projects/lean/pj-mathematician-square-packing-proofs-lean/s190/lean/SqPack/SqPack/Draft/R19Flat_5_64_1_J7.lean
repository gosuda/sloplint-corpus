import SqPack.Draft.R19Flat_5_64_1_G18

import SqPack.Draft.R19Flat_5_64_1_G19

import SqPack.Draft.R19Flat_5_64_1_G20

import SqPack.Draft.R19Flat_5_64_1_G21

import SqPack.Draft.R19Flat_5_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J7

noncomputable def parent448 : Box := ⟨2676736,2678784,34035712,34037760,134144,137216⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent449 : Box := ⟨2676736,2678784,34035712,34037760,131072,137216⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent448) (by decide +kernel) B458.good join448

noncomputable def parent450 : Box := ⟨2676736,2678784,34033664,34037760,131072,137216⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent449) (by decide +kernel) B457.good join449

noncomputable def parent451 : Box := ⟨2674688,2678784,34033664,34037760,131072,137216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨2674688,2676736,34035712,34037760,137216,140288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent453 : Box := ⟨2674688,2676736,34035712,34037760,137216,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B464.box) (by decide +kernel) join452 B464.good

noncomputable def parent454 : Box := ⟨2674688,2676736,34033664,34037760,137216,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent453) (by decide +kernel) B461.good join453

noncomputable def parent455 : Box := ⟨2676736,2678784,34035712,34037760,137216,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent456 : Box := ⟨2676736,2678784,34033664,34037760,137216,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent455) (by decide +kernel) B465.good join455

noncomputable def parent457 : Box := ⟨2674688,2678784,34033664,34037760,137216,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨2674688,2678784,34033664,34037760,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent451) (right := parent457) (by decide +kernel) join451 join457

noncomputable def parent459 : Box := ⟨2674688,2678784,34029568,34037760,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent458) (by decide +kernel) B452.good join458

noncomputable def parent460 : Box := ⟨2670592,2678784,34029568,34037760,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent459) (by decide +kernel) J6.join444 join459

noncomputable def parent461 : Box := ⟨2670592,2674688,34029568,34033664,149504,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨2670592,2674688,34029568,34033664,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨2670592,2672640,34033664,34037760,143360,149504⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨2670592,2674688,34033664,34037760,143360,149504⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B473.box) (by decide +kernel) join463 B473.good

noncomputable def parent465 : Box := ⟨2670592,2674688,34033664,34037760,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨2670592,2674688,34029568,34037760,143360,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨2674688,2678784,34029568,34033664,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨2674688,2678784,34033664,34037760,143360,149504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent469 : Box := ⟨2674688,2678784,34033664,34037760,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B479.box) (by decide +kernel) join468 B479.good

noncomputable def parent470 : Box := ⟨2674688,2678784,34029568,34037760,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨2670592,2678784,34029568,34037760,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨2670592,2678784,34029568,34037760,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent460) (right := parent471) (by decide +kernel) join460 join471

noncomputable def parent473 : Box := ⟨2670592,2674688,34037760,34041856,131072,137216⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨2670592,2674688,34037760,34041856,137216,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨2670592,2674688,34037760,34041856,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨2670592,2674688,34041856,34045952,131072,137216⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨2670592,2674688,34041856,34045952,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨2670592,2674688,34037760,34045952,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨2676736,2678784,34037760,34041856,131072,137216⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨2674688,2678784,34037760,34041856,131072,137216⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨2674688,2678784,34037760,34041856,137216,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨2674688,2678784,34037760,34041856,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨2674688,2678784,34041856,34045952,131072,137216⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨2674688,2678784,34041856,34045952,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B494.box) (by decide +kernel) join483 B494.good

noncomputable def parent485 : Box := ⟨2674688,2678784,34037760,34045952,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨2670592,2678784,34037760,34045952,131072,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨2670592,2674688,34037760,34045952,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨2674688,2678784,34037760,34045952,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent489 : Box := ⟨2670592,2678784,34037760,34045952,143360,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨2670592,2678784,34037760,34045952,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨2670592,2678784,34029568,34045952,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent490) (by decide +kernel) join472 join490

noncomputable def parent492 : Box := ⟨2678784,2680832,34035712,34037760,134144,137216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent493 : Box := ⟨2678784,2680832,34035712,34037760,131072,137216⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent492) (by decide +kernel) B501.good join492

noncomputable def parent494 : Box := ⟨2678784,2680832,34033664,34037760,131072,137216⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent493) (by decide +kernel) B500.good join493

noncomputable def parent495 : Box := ⟨2680832,2682880,34035712,34037760,134144,137216⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent496 : Box := ⟨2680832,2682880,34035712,34037760,131072,137216⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent495) (by decide +kernel) B505.good join495

noncomputable def parent497 : Box := ⟨2680832,2682880,34033664,34037760,131072,137216⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨2678784,2682880,34033664,34037760,131072,137216⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨2678784,2680832,34033664,34037760,137216,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨2678784,2682880,34033664,34037760,137216,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B510.box) (by decide +kernel) join499 B510.good

noncomputable def parent501 : Box := ⟨2678784,2682880,34033664,34037760,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨2678784,2682880,34029568,34037760,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent501) (by decide +kernel) B499.good join501

noncomputable def parent503 : Box := ⟨2682880,2686976,34033664,34037760,131072,137216⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨2682880,2686976,34033664,34037760,137216,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent505 : Box := ⟨2682880,2686976,34033664,34037760,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨2682880,2686976,34029568,34037760,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨2678784,2686976,34029568,34037760,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨2678784,2682880,34029568,34033664,143360,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨2678784,2682880,34033664,34037760,143360,149504⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨2678784,2682880,34033664,34037760,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B520.box) (by decide +kernel) join509 B520.good

noncomputable def parent511 : Box := ⟨2678784,2682880,34029568,34037760,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J7

