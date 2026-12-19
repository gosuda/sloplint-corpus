import SqPack.Draft.R19Flat_45_69_1_G18

import SqPack.Draft.R19Flat_45_69_1_G19

import SqPack.Draft.R19Flat_45_69_1_G20

import SqPack.Draft.R19Flat_45_69_1_G21

import SqPack.Draft.R19Flat_45_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1.J7

noncomputable def parent448 : Box := ⟨23658496,23674880,36634624,36651008,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨23658496,23666688,36634624,36651008,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23658496,23674880,36634624,36651008,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨23658496,23674880,36634624,36651008,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨23658496,23674880,36651008,36667392,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23658496,23674880,36634624,36667392,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨23674880,23691264,36634624,36667392,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨23658496,23691264,36634624,36667392,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨23658496,23691264,36634624,36667392,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent455) (by decide +kernel) J6.join447 join455

noncomputable def parent457 : Box := ⟨23658496,23691264,36667392,36700160,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨23658496,23674880,36667392,36700160,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨23658496,23691264,36667392,36700160,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨23658496,23691264,36667392,36700160,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨23658496,23691264,36634624,36700160,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨23691264,23707648,36634624,36667392,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨23691264,23724032,36634624,36667392,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨23691264,23724032,36634624,36667392,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨23691264,23724032,36634624,36667392,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23691264,23724032,36667392,36700160,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨23691264,23724032,36634624,36700160,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23658496,23724032,36634624,36700160,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent461) (right := parent467) (by decide +kernel) join461 join467

noncomputable def parent469 : Box := ⟨23658496,23666688,36634624,36651008,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨23658496,23674880,36634624,36651008,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨23658496,23674880,36634624,36651008,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨23658496,23674880,36634624,36651008,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23658496,23674880,36651008,36667392,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨23658496,23674880,36651008,36667392,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨23658496,23674880,36634624,36667392,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨23674880,23691264,36634624,36667392,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨23658496,23691264,36634624,36667392,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨23674880,23691264,36634624,36667392,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨23658496,23691264,36634624,36667392,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨23658496,23691264,36634624,36667392,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨23658496,23674880,36667392,36683776,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨23658496,23674880,36667392,36683776,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨23658496,23674880,36667392,36700160,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨23658496,23691264,36667392,36700160,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨23658496,23691264,36667392,36700160,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨23658496,23691264,36667392,36700160,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨23658496,23691264,36634624,36700160,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨23691264,23724032,36634624,36700160,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨23658496,23724032,36634624,36700160,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨23658496,23724032,36634624,36700160,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent468) (right := parent489) (by decide +kernel) join468 join489

noncomputable def parent491 : Box := ⟨23658496,23724032,36569088,36700160,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent490) (by decide +kernel) J6.join437 join490

noncomputable def parent492 : Box := ⟨23592960,23724032,36569088,36700160,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := J6.parent415) (right := parent491) (by decide +kernel) J6.join415 join491

noncomputable def parent493 : Box := ⟨23625728,23658496,36569088,36634624,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨23592960,23658496,36569088,36634624,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent493) (by decide +kernel) B496.good join493

noncomputable def parent495 : Box := ⟨23592960,23658496,36569088,36634624,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨23592960,23658496,36569088,36700160,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨23658496,23691264,36569088,36601856,327680,376832⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨23658496,23691264,36569088,36601856,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨23658496,23691264,36601856,36634624,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨23658496,23691264,36601856,36634624,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨23658496,23691264,36569088,36634624,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent500) (by decide +kernel) join498 join500

noncomputable def parent502 : Box := ⟨23691264,23724032,36569088,36601856,376832,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨23691264,23724032,36569088,36601856,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨23691264,23707648,36601856,36634624,327680,376832⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨23691264,23724032,36601856,36634624,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨23691264,23724032,36601856,36634624,376832,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨23691264,23724032,36601856,36634624,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨23691264,23724032,36569088,36634624,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨23658496,23724032,36569088,36634624,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨23691264,23724032,36569088,36634624,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨23658496,23724032,36569088,36634624,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent510) (by decide +kernel) B515.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_69_1.J7

