import SqPack.Draft.R19Flat_6_24_1_G18

import SqPack.Draft.R19Flat_6_24_1_G19

import SqPack.Draft.R19Flat_6_24_1_G20

import SqPack.Draft.R19Flat_6_24_1_G21

import SqPack.Draft.R19Flat_6_24_1_J5

import SqPack.Draft.R19Flat_6_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J7

noncomputable def parent448 : Box := ⟨3276800,3342336,13041664,13107200,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent407) (right := J6.parent447) (by decide +kernel) J6.join407 J6.join447

noncomputable def parent449 : Box := ⟨3276800,3293184,13041664,13058048,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨3276800,3293184,13041664,13074432,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨3293184,3309568,13041664,13058048,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨3293184,3309568,13041664,13074432,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨3276800,3309568,13041664,13074432,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨3276800,3309568,13041664,13074432,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨3276800,3309568,13041664,13074432,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨3276800,3309568,13041664,13107200,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨3309568,3325952,13041664,13058048,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨3309568,3325952,13041664,13074432,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨3325952,3342336,13041664,13058048,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨3325952,3342336,13041664,13074432,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨3309568,3342336,13041664,13074432,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨3309568,3342336,13041664,13074432,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨3309568,3342336,13041664,13074432,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨3309568,3342336,13041664,13107200,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨3276800,3342336,13041664,13107200,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent456) (right := parent464) (by decide +kernel) join456 join464

noncomputable def parent466 : Box := ⟨3276800,3342336,13041664,13107200,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent448) (right := parent465) (by decide +kernel) join448 join465

noncomputable def parent467 : Box := ⟨3276800,3342336,12976128,13107200,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent466) (by decide +kernel) J5.join364 join466

noncomputable def parent468 : Box := ⟨3375104,3407872,13008896,13041664,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨3375104,3407872,13008896,13041664,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨3375104,3407872,12976128,13041664,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨3342336,3407872,12976128,13041664,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent470) (by decide +kernel) B473.good join470

noncomputable def parent472 : Box := ⟨3342336,3407872,12976128,13041664,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent471) (by decide +kernel) B472.good join471

noncomputable def parent473 : Box := ⟨3342336,3358720,13058048,13074432,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨3342336,3358720,13058048,13074432,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨3342336,3358720,13041664,13074432,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨3358720,3375104,13058048,13074432,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨3358720,3375104,13058048,13074432,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨3358720,3375104,13058048,13074432,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨3358720,3375104,13041664,13074432,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨3342336,3375104,13041664,13074432,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent475) (right := parent479) (by decide +kernel) join475 join479

noncomputable def parent481 : Box := ⟨3342336,3358720,13058048,13074432,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨3342336,3358720,13058048,13074432,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨3342336,3358720,13058048,13074432,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨3342336,3358720,13041664,13074432,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨3358720,3375104,13058048,13074432,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨3358720,3375104,13058048,13074432,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent487 : Box := ⟨3358720,3375104,13058048,13074432,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨3358720,3375104,13041664,13074432,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨3342336,3375104,13041664,13074432,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨3342336,3375104,13041664,13074432,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent480) (right := parent489) (by decide +kernel) join480 join489

noncomputable def parent491 : Box := ⟨3342336,3350528,13074432,13090816,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨3350528,3358720,13074432,13082624,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨3350528,3358720,13074432,13082624,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨3350528,3358720,13074432,13090816,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨3342336,3358720,13074432,13090816,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨3342336,3358720,13074432,13090816,155648,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨3342336,3358720,13074432,13090816,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨3342336,3358720,13074432,13107200,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨3358720,3366912,13074432,13082624,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨3358720,3366912,13074432,13082624,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B508.box) (by decide +kernel) join499 B508.good

noncomputable def parent501 : Box := ⟨3358720,3366912,13074432,13090816,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨3366912,3375104,13074432,13082624,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨3366912,3375104,13074432,13082624,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B512.box) (by decide +kernel) join502 B512.good

noncomputable def parent504 : Box := ⟨3366912,3375104,13074432,13090816,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B513.box) (by decide +kernel) join503 B513.good

noncomputable def parent505 : Box := ⟨3358720,3375104,13074432,13090816,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨3358720,3375104,13074432,13090816,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨3358720,3375104,13074432,13090816,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨3358720,3375104,13074432,13107200,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B516.box) (by decide +kernel) join507 B516.good

noncomputable def parent509 : Box := ⟨3342336,3375104,13074432,13107200,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent498) (right := parent508) (by decide +kernel) join498 join508

noncomputable def parent510 : Box := ⟨3342336,3375104,13074432,13107200,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨3342336,3375104,13074432,13107200,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J7

