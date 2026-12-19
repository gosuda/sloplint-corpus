import SqPack.Draft.W13Flat_5_64_1_G18

import SqPack.Draft.W13Flat_5_64_1_G19

import SqPack.Draft.W13Flat_5_64_1_G20

import SqPack.Draft.W13Flat_5_64_1_G21

import SqPack.Draft.W13Flat_5_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J7

noncomputable def parent448 : Box := ⟨2678784,2680832,34035712,34037760,131072,137216⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B456.box) (right := J6.parent447) (by decide +kernel) B456.good J6.join447

noncomputable def parent449 : Box := ⟨2678784,2680832,34033664,34037760,131072,137216⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := parent448) (by decide +kernel) B455.good join448

noncomputable def parent450 : Box := ⟨2680832,2682880,34035712,34037760,134144,137216⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent451 : Box := ⟨2680832,2682880,34035712,34037760,131072,137216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent450) (by decide +kernel) B460.good join450

noncomputable def parent452 : Box := ⟨2680832,2682880,34033664,34037760,131072,137216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent451) (by decide +kernel) B459.good join451

noncomputable def parent453 : Box := ⟨2678784,2682880,34033664,34037760,131072,137216⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨2678784,2680832,34033664,34037760,137216,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨2678784,2682880,34033664,34037760,137216,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B465.box) (by decide +kernel) join454 B465.good

noncomputable def parent456 : Box := ⟨2678784,2682880,34033664,34037760,131072,143360⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨2678784,2682880,34029568,34037760,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent456) (by decide +kernel) B454.good join456

noncomputable def parent458 : Box := ⟨2682880,2686976,34033664,34037760,137216,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent459 : Box := ⟨2682880,2686976,34033664,34037760,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent458) (by decide +kernel) B467.good join458

noncomputable def parent460 : Box := ⟨2682880,2686976,34029568,34037760,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨2678784,2686976,34029568,34037760,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨2678784,2682880,34029568,34033664,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨2678784,2682880,34033664,34037760,143360,149504⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨2678784,2682880,34033664,34037760,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B474.box) (by decide +kernel) join463 B474.good

noncomputable def parent465 : Box := ⟨2678784,2682880,34029568,34037760,143360,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨2682880,2686976,34029568,34033664,149504,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent467 : Box := ⟨2682880,2686976,34029568,34033664,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent466) (by decide +kernel) B475.good join466

noncomputable def parent468 : Box := ⟨2682880,2686976,34033664,34037760,143360,149504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent469 : Box := ⟨2682880,2686976,34033664,34037760,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B480.box) (by decide +kernel) join468 B480.good

noncomputable def parent470 : Box := ⟨2682880,2686976,34029568,34037760,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨2678784,2686976,34029568,34037760,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent465) (right := parent470) (by decide +kernel) join465 join470

noncomputable def parent472 : Box := ⟨2678784,2686976,34029568,34037760,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent461) (right := parent471) (by decide +kernel) join461 join471

noncomputable def parent473 : Box := ⟨2678784,2680832,34037760,34039808,131072,134144⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨2678784,2680832,34037760,34039808,131072,137216⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨2678784,2680832,34037760,34041856,131072,137216⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨2681856,2682880,34037760,34039808,131072,134144⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent477 : Box := ⟨2680832,2682880,34037760,34039808,131072,134144⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent476) (by decide +kernel) B485.good join476

noncomputable def parent478 : Box := ⟨2680832,2682880,34037760,34039808,131072,137216⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B488.box) (by decide +kernel) join477 B488.good

noncomputable def parent479 : Box := ⟨2680832,2682880,34037760,34041856,131072,137216⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B489.box) (by decide +kernel) join478 B489.good

noncomputable def parent480 : Box := ⟨2678784,2682880,34037760,34041856,131072,137216⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent475) (right := parent479) (by decide +kernel) join475 join479

noncomputable def parent481 : Box := ⟨2678784,2682880,34037760,34041856,137216,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨2678784,2682880,34037760,34041856,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨2678784,2682880,34041856,34045952,131072,137216⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨2678784,2682880,34041856,34045952,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B494.box) (by decide +kernel) join483 B494.good

noncomputable def parent485 : Box := ⟨2678784,2682880,34037760,34045952,131072,143360⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨2682880,2684928,34037760,34039808,131072,134144⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨2682880,2684928,34037760,34039808,131072,137216⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B497.box) (by decide +kernel) join486 B497.good

noncomputable def parent488 : Box := ⟨2682880,2684928,34037760,34041856,131072,137216⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B498.box) (by decide +kernel) join487 B498.good

noncomputable def parent489 : Box := ⟨2684928,2686976,34037760,34039808,131072,134144⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent490 : Box := ⟨2684928,2686976,34037760,34039808,131072,137216⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B501.box) (by decide +kernel) join489 B501.good

noncomputable def parent491 : Box := ⟨2684928,2686976,34037760,34041856,131072,137216⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B502.box) (by decide +kernel) join490 B502.good

noncomputable def parent492 : Box := ⟨2682880,2686976,34037760,34041856,131072,137216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨2682880,2686976,34037760,34041856,137216,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent494 : Box := ⟨2682880,2686976,34037760,34041856,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨2682880,2686976,34041856,34045952,131072,137216⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent496 : Box := ⟨2682880,2686976,34041856,34045952,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B507.box) (by decide +kernel) join495 B507.good

noncomputable def parent497 : Box := ⟨2682880,2686976,34037760,34045952,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨2678784,2686976,34037760,34045952,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent485) (right := parent497) (by decide +kernel) join485 join497

noncomputable def parent499 : Box := ⟨2678784,2682880,34037760,34045952,143360,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨2682880,2686976,34037760,34045952,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent501 : Box := ⟨2678784,2686976,34037760,34045952,143360,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨2678784,2686976,34037760,34045952,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨2678784,2686976,34029568,34045952,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent502) (by decide +kernel) join472 join502

noncomputable def parent504 : Box := ⟨2670592,2686976,34029568,34045952,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent503) (by decide +kernel) J6.join446 join503

noncomputable def parent505 : Box := ⟨2670592,2674688,34029568,34037760,155648,167936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨2674688,2678784,34029568,34033664,155648,161792⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨2674688,2678784,34029568,34033664,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨2674688,2678784,34029568,34037760,155648,167936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B517.box) (by decide +kernel) join507 B517.good

noncomputable def parent509 : Box := ⟨2670592,2678784,34029568,34037760,155648,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨2670592,2678784,34029568,34037760,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨2670592,2678784,34029568,34037760,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J7

