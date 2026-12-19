import SqPack.Draft.W16Flat_25_65_1_G18

import SqPack.Draft.W16Flat_25_65_1_G19

import SqPack.Draft.W16Flat_25_65_1_G20

import SqPack.Draft.W16Flat_25_65_1_G21

import SqPack.Draft.W16Flat_25_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J7

noncomputable def parent448 : Box := ⟨13172736,13180928,34111488,34127872,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨13172736,13189120,34111488,34127872,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨13172736,13189120,34111488,34127872,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨13172736,13189120,34111488,34127872,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨13172736,13189120,34111488,34144256,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨13189120,13205504,34111488,34127872,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨13189120,13205504,34111488,34127872,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨13189120,13205504,34111488,34127872,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨13189120,13205504,34111488,34144256,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨13172736,13205504,34111488,34144256,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨13172736,13189120,34111488,34127872,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨13172736,13180928,34111488,34127872,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨13172736,13189120,34111488,34127872,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨13172736,13189120,34111488,34127872,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨13172736,13180928,34127872,34136064,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨13172736,13180928,34136064,34144256,217088,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨13172736,13180928,34136064,34144256,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := parent463) (by decide +kernel) B469.good join463

noncomputable def parent465 : Box := ⟨13172736,13180928,34127872,34144256,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨13172736,13189120,34127872,34144256,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨13172736,13189120,34127872,34144256,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent466) (by decide +kernel) B466.good join466

noncomputable def parent468 : Box := ⟨13172736,13189120,34111488,34144256,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent467) (by decide +kernel) join461 join467

noncomputable def parent469 : Box := ⟨13189120,13205504,34111488,34127872,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨13189120,13205504,34127872,34144256,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨13189120,13205504,34111488,34144256,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨13172736,13205504,34111488,34144256,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨13172736,13205504,34111488,34144256,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent457) (right := parent472) (by decide +kernel) join457 join472

noncomputable def parent474 : Box := ⟨13172736,13205504,34078720,34144256,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent473) (by decide +kernel) J6.join447 join473

noncomputable def parent475 : Box := ⟨13205504,13221888,34078720,34095104,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent476 : Box := ⟨13205504,13221888,34095104,34111488,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨13205504,13221888,34095104,34111488,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨13205504,13221888,34078720,34111488,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨13221888,13238272,34078720,34095104,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨13221888,13238272,34095104,34111488,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨13221888,13238272,34095104,34111488,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨13221888,13238272,34078720,34111488,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨13205504,13238272,34078720,34111488,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨13205504,13238272,34078720,34111488,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent485 : Box := ⟨13205504,13238272,34078720,34111488,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨13205504,13221888,34111488,34127872,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨13205504,13221888,34111488,34127872,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨13205504,13221888,34111488,34144256,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨13221888,13238272,34111488,34127872,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨13221888,13238272,34111488,34144256,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨13205504,13238272,34111488,34144256,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨13205504,13221888,34111488,34144256,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨13205504,13238272,34111488,34144256,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B498.box) (by decide +kernel) join492 B498.good

noncomputable def parent494 : Box := ⟨13205504,13238272,34111488,34144256,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨13205504,13238272,34078720,34144256,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent494) (by decide +kernel) join485 join494

noncomputable def parent496 : Box := ⟨13172736,13238272,34078720,34144256,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent474) (right := parent495) (by decide +kernel) join474 join495

noncomputable def parent497 : Box := ⟨13172736,13189120,34095104,34111488,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨13172736,13189120,34095104,34111488,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨13172736,13189120,34078720,34111488,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent498) (by decide +kernel) B499.good join498

noncomputable def parent500 : Box := ⟨13172736,13205504,34078720,34111488,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B503.box) (by decide +kernel) join499 B503.good

noncomputable def parent501 : Box := ⟨13172736,13205504,34078720,34111488,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent502 : Box := ⟨13172736,13205504,34078720,34111488,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨13172736,13180928,34111488,34127872,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨13172736,13189120,34111488,34127872,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨13172736,13189120,34111488,34127872,253952,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨13172736,13189120,34111488,34127872,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨13172736,13180928,34136064,34144256,229376,241664⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨13172736,13180928,34136064,34144256,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨13172736,13180928,34127872,34144256,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨13180928,13189120,34127872,34144256,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨13172736,13189120,34127872,34144256,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J7

