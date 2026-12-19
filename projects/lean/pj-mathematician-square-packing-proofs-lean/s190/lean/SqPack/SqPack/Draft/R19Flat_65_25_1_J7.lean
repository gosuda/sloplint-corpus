import SqPack.Draft.R19Flat_65_25_1_G18

import SqPack.Draft.R19Flat_65_25_1_G19

import SqPack.Draft.R19Flat_65_25_1_G20

import SqPack.Draft.R19Flat_65_25_1_G21

import SqPack.Draft.R19Flat_65_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J7

noncomputable def parent448 : Box := ⟨34127872,34144256,13189120,13205504,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨34127872,34144256,13172736,13205504,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨34111488,34144256,13172736,13205504,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent449) (by decide +kernel) J6.join440 join449

noncomputable def parent451 : Box := ⟨34111488,34127872,13172736,13189120,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨34111488,34127872,13172736,13189120,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨34111488,34127872,13172736,13189120,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨34111488,34127872,13189120,13205504,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨34111488,34127872,13189120,13205504,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨34111488,34127872,13172736,13205504,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨34127872,34136064,13172736,13189120,180224,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨34127872,34144256,13172736,13189120,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨34127872,34136064,13172736,13189120,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨34136064,34144256,13172736,13180928,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨34136064,34144256,13172736,13189120,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨34127872,34144256,13172736,13189120,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨34127872,34144256,13172736,13189120,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨34127872,34144256,13189120,13205504,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨34127872,34144256,13189120,13205504,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨34127872,34144256,13189120,13205504,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨34127872,34144256,13172736,13205504,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨34111488,34144256,13172736,13205504,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent456) (right := parent467) (by decide +kernel) join456 join467

noncomputable def parent469 : Box := ⟨34111488,34144256,13172736,13205504,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent450) (right := parent468) (by decide +kernel) join450 join468

noncomputable def parent470 : Box := ⟨34111488,34119680,13205504,13213696,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent471 : Box := ⟨34111488,34119680,13205504,13213696,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨34111488,34119680,13205504,13221888,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨34119680,34127872,13205504,13221888,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨34111488,34127872,13205504,13221888,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨34111488,34127872,13205504,13221888,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨34111488,34127872,13205504,13221888,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨34111488,34119680,13221888,13238272,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨34111488,34127872,13221888,13238272,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨34111488,34127872,13221888,13238272,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨34111488,34127872,13221888,13238272,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨34111488,34127872,13205504,13238272,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent480) (by decide +kernel) join476 join480

noncomputable def parent482 : Box := ⟨34127872,34144256,13205504,13238272,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨34111488,34144256,13205504,13238272,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨34111488,34127872,13205504,13221888,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨34111488,34127872,13205504,13221888,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨34111488,34127872,13205504,13238272,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨34127872,34144256,13205504,13221888,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨34127872,34144256,13205504,13221888,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨34127872,34144256,13205504,13221888,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨34127872,34136064,13221888,13238272,180224,204800⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨34127872,34144256,13221888,13238272,180224,204800⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨34127872,34144256,13221888,13238272,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨34127872,34144256,13221888,13238272,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨34127872,34144256,13205504,13238272,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨34111488,34144256,13205504,13238272,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent486) (right := parent494) (by decide +kernel) join486 join494

noncomputable def parent496 : Box := ⟨34111488,34144256,13205504,13238272,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent483) (right := parent495) (by decide +kernel) join483 join495

noncomputable def parent497 : Box := ⟨34111488,34144256,13172736,13238272,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent496) (by decide +kernel) join469 join496

noncomputable def parent498 : Box := ⟨34078720,34144256,13172736,13238272,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := J6.parent408) (right := parent497) (by decide +kernel) J6.join408 join497

noncomputable def parent499 : Box := ⟨34095104,34111488,13172736,13189120,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨34095104,34111488,13172736,13205504,229376,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨34078720,34111488,13172736,13205504,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent500) (by decide +kernel) B501.good join500

noncomputable def parent502 : Box := ⟨34078720,34111488,13172736,13205504,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨34078720,34111488,13205504,13238272,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent504 : Box := ⟨34078720,34111488,13172736,13238272,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨34111488,34127872,13172736,13189120,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨34111488,34127872,13172736,13189120,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨34111488,34127872,13172736,13205504,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨34127872,34136064,13172736,13189120,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨34136064,34144256,13172736,13189120,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨34127872,34144256,13172736,13189120,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨34127872,34144256,13172736,13189120,253952,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J7

