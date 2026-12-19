import SqPack.Draft.W16Flat_15_5_1_G18

import SqPack.Draft.W16Flat_15_5_1_G19

import SqPack.Draft.W16Flat_15_5_1_G20

import SqPack.Draft.W16Flat_15_5_1_G21

import SqPack.Draft.W16Flat_15_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J7

noncomputable def parent448 : Box := ⟨7905280,7907328,2707456,2711552,131072,137216⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨7905280,7909376,2707456,2711552,131072,137216⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨7905280,7907328,2707456,2709504,137216,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨7905280,7907328,2707456,2711552,137216,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨7905280,7909376,2707456,2711552,137216,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨7905280,7909376,2707456,2711552,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨7905280,7909376,2703360,2711552,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent453) (by decide +kernel) J6.join447 join453

noncomputable def parent455 : Box := ⟨7905280,7913472,2703360,2711552,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨7905280,7909376,2703360,2707456,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨7905280,7909376,2707456,2711552,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨7905280,7909376,2703360,2711552,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨7910400,7911424,2705408,2707456,152576,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨7909376,7911424,2705408,2707456,152576,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent459) (by decide +kernel) B468.good join459

noncomputable def parent461 : Box := ⟨7909376,7911424,2705408,2707456,149504,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨7909376,7911424,2703360,2707456,149504,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨7909376,7913472,2703360,2707456,149504,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨7909376,7913472,2703360,2707456,143360,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨7910400,7911424,2707456,2708480,152576,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent466 : Box := ⟨7910400,7911424,2707456,2709504,152576,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B477.box) (by decide +kernel) join465 B477.good

noncomputable def parent467 : Box := ⟨7909376,7911424,2707456,2709504,152576,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent466) (by decide +kernel) B474.good join466

noncomputable def parent468 : Box := ⟨7909376,7911424,2707456,2709504,149504,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨7909376,7910400,2709504,2711552,149504,152576⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨7909376,7911424,2709504,2711552,149504,152576⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B480.box) (by decide +kernel) join469 B480.good

noncomputable def parent471 : Box := ⟨7909376,7911424,2709504,2711552,149504,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B481.box) (by decide +kernel) join470 B481.good

noncomputable def parent472 : Box := ⟨7909376,7911424,2707456,2711552,149504,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨7909376,7913472,2707456,2711552,149504,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B482.box) (by decide +kernel) join472 B482.good

noncomputable def parent474 : Box := ⟨7909376,7913472,2707456,2711552,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent473) (by decide +kernel) B472.good join473

noncomputable def parent475 : Box := ⟨7909376,7913472,2703360,2711552,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent474) (by decide +kernel) join464 join474

noncomputable def parent476 : Box := ⟨7905280,7913472,2703360,2711552,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent458) (right := parent475) (by decide +kernel) join458 join475

noncomputable def parent477 : Box := ⟨7905280,7913472,2703360,2711552,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent455) (right := parent476) (by decide +kernel) join455 join476

noncomputable def parent478 : Box := ⟨7905280,7907328,2711552,2715648,137216,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨7905280,7909376,2711552,2715648,137216,143360⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨7905280,7909376,2711552,2715648,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨7905280,7909376,2711552,2719744,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨7905280,7913472,2711552,2719744,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨7908352,7909376,2713600,2715648,146432,149504⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent484 : Box := ⟨7907328,7909376,2713600,2715648,146432,149504⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent483) (by decide +kernel) B492.good join483

noncomputable def parent485 : Box := ⟨7907328,7909376,2713600,2715648,143360,149504⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent484) (by decide +kernel) B491.good join484

noncomputable def parent486 : Box := ⟨7907328,7909376,2711552,2715648,143360,149504⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨7905280,7909376,2711552,2715648,143360,149504⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨7905280,7909376,2711552,2715648,143360,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨7908352,7909376,2716672,2717696,146432,149504⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent490 : Box := ⟨7908352,7909376,2715648,2717696,146432,149504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent489) (by decide +kernel) B499.good join489

noncomputable def parent491 : Box := ⟨7907328,7909376,2715648,2717696,146432,149504⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent490) (by decide +kernel) B498.good join490

noncomputable def parent492 : Box := ⟨7907328,7909376,2715648,2717696,143360,149504⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨7907328,7908352,2717696,2719744,143360,146432⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨7907328,7909376,2717696,2719744,143360,146432⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B504.box) (by decide +kernel) join493 B504.good

noncomputable def parent495 : Box := ⟨7908352,7909376,2717696,2719744,146432,149504⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent496 : Box := ⟨7907328,7909376,2717696,2719744,146432,149504⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent495) (by decide +kernel) B505.good join495

noncomputable def parent497 : Box := ⟨7907328,7909376,2717696,2719744,143360,149504⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨7907328,7909376,2715648,2719744,143360,149504⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨7905280,7909376,2715648,2719744,143360,149504⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent498) (by decide +kernel) B496.good join498

noncomputable def parent500 : Box := ⟨7905280,7909376,2715648,2719744,143360,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨7905280,7909376,2711552,2719744,143360,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent500) (by decide +kernel) join488 join500

noncomputable def parent502 : Box := ⟨7909376,7910400,2711552,2712576,149504,152576⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨7909376,7910400,2712576,2713600,149504,152576⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨7909376,7910400,2711552,2713600,149504,152576⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨7909376,7911424,2711552,2713600,149504,152576⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B514.box) (by decide +kernel) join504 B514.good

noncomputable def parent506 : Box := ⟨7909376,7911424,2711552,2713600,149504,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨7909376,7910400,2713600,2715648,149504,152576⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨7909376,7911424,2713600,2715648,149504,152576⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B518.box) (by decide +kernel) join507 B518.good

noncomputable def parent509 : Box := ⟨7909376,7911424,2713600,2715648,149504,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B519.box) (by decide +kernel) join508 B519.good

noncomputable def parent510 : Box := ⟨7909376,7911424,2711552,2715648,149504,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨7909376,7913472,2711552,2715648,149504,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B520.box) (by decide +kernel) join510 B520.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J7

