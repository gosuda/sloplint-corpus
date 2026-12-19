import SqPack.Draft.W16Flat_6_24_1_G19

import SqPack.Draft.W16Flat_6_24_1_G20

import SqPack.Draft.W16Flat_6_24_1_G21

import SqPack.Draft.W16Flat_6_24_1_J5

import SqPack.Draft.W16Flat_6_24_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J7

noncomputable def parent448 : Box := ⟨3325952,3342336,13074432,13090816,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨3325952,3342336,13074432,13090816,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨3325952,3342336,13074432,13090816,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨3325952,3342336,13074432,13107200,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨3309568,3342336,13074432,13107200,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨3309568,3342336,13074432,13107200,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨3309568,3342336,13074432,13107200,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨3309568,3342336,13041664,13107200,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent454) (by decide +kernel) J6.join436 join454

noncomputable def parent456 : Box := ⟨3276800,3342336,13041664,13107200,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent414) (right := parent455) (by decide +kernel) J6.join414 join455

noncomputable def parent457 : Box := ⟨3276800,3293184,13041664,13058048,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨3276800,3293184,13041664,13074432,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨3293184,3309568,13041664,13058048,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨3293184,3309568,13041664,13074432,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨3276800,3309568,13041664,13074432,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨3276800,3309568,13041664,13074432,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨3276800,3309568,13041664,13074432,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨3276800,3309568,13041664,13107200,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨3309568,3325952,13041664,13058048,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨3309568,3325952,13041664,13074432,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨3325952,3342336,13041664,13058048,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨3325952,3342336,13041664,13074432,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨3309568,3342336,13041664,13074432,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨3309568,3342336,13041664,13074432,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨3309568,3342336,13041664,13074432,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨3309568,3342336,13041664,13107200,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨3276800,3342336,13041664,13107200,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent464) (right := parent472) (by decide +kernel) join464 join472

noncomputable def parent474 : Box := ⟨3276800,3342336,13041664,13107200,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent456) (right := parent473) (by decide +kernel) join456 join473

noncomputable def parent475 : Box := ⟨3276800,3342336,12976128,13107200,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent474) (by decide +kernel) J5.join369 join474

noncomputable def parent476 : Box := ⟨3375104,3407872,13008896,13041664,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨3375104,3407872,13008896,13041664,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨3375104,3407872,12976128,13041664,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨3342336,3407872,12976128,13041664,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent478) (by decide +kernel) B481.good join478

noncomputable def parent480 : Box := ⟨3342336,3407872,12976128,13041664,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent479) (by decide +kernel) B480.good join479

noncomputable def parent481 : Box := ⟨3342336,3358720,13058048,13074432,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨3342336,3358720,13058048,13074432,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨3342336,3358720,13041664,13074432,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨3358720,3375104,13058048,13074432,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨3358720,3375104,13058048,13074432,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨3358720,3375104,13058048,13074432,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨3358720,3375104,13041664,13074432,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨3342336,3375104,13041664,13074432,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨3342336,3358720,13058048,13074432,180224,204800⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨3342336,3358720,13058048,13074432,204800,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨3342336,3358720,13058048,13074432,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨3342336,3358720,13041664,13074432,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨3358720,3375104,13058048,13074432,180224,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨3358720,3375104,13058048,13074432,204800,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨3358720,3375104,13058048,13074432,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨3358720,3375104,13041664,13074432,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨3342336,3375104,13041664,13074432,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨3342336,3375104,13041664,13074432,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨3342336,3350528,13074432,13090816,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨3350528,3358720,13074432,13082624,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨3350528,3358720,13074432,13082624,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨3350528,3358720,13082624,13090816,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨3350528,3358720,13074432,13090816,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨3342336,3358720,13074432,13090816,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨3342336,3358720,13074432,13090816,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨3342336,3358720,13074432,13090816,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨3342336,3358720,13074432,13107200,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨3358720,3366912,13074432,13082624,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨3358720,3366912,13074432,13082624,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨3358720,3366912,13074432,13090816,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B518.box) (by decide +kernel) join509 B518.good

noncomputable def parent511 : Box := ⟨3366912,3375104,13074432,13082624,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J7

