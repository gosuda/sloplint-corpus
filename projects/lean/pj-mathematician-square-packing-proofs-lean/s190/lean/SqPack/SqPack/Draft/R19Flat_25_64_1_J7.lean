import SqPack.Draft.R19Flat_25_64_1_G18

import SqPack.Draft.R19Flat_25_64_1_G19

import SqPack.Draft.R19Flat_25_64_1_G20

import SqPack.Draft.R19Flat_25_64_1_G21

import SqPack.Draft.R19Flat_25_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J7

noncomputable def parent448 : Box := ⟨13156352,13172736,33996800,34013184,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨13156352,13172736,33996800,34013184,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B458.box) (by decide +kernel) join448 B458.good

noncomputable def parent450 : Box := ⟨13156352,13172736,33980416,34013184,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨13139968,13172736,33980416,34013184,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent450) (by decide +kernel) J6.join446 join450

noncomputable def parent452 : Box := ⟨13139968,13172736,33980416,34013184,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨13139968,13172736,33947648,34013184,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent452) (by decide +kernel) B435.good join452

noncomputable def parent454 : Box := ⟨13107200,13172736,33947648,34013184,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent453) (by decide +kernel) J6.join430 join453

noncomputable def parent455 : Box := ⟨13107200,13172736,33947648,34013184,131072,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent454) (by decide +kernel) J6.join423 join454

noncomputable def parent456 : Box := ⟨13115392,13123584,34029568,34045952,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨13107200,13123584,34029568,34045952,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨13107200,13123584,34029568,34045952,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨13107200,13123584,34013184,34045952,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent458) (by decide +kernel) B459.good join458

noncomputable def parent460 : Box := ⟨13131776,13139968,34021376,34029568,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨13131776,13139968,34013184,34029568,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent460) (by decide +kernel) B466.good join460

noncomputable def parent462 : Box := ⟨13123584,13139968,34013184,34029568,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent461) (by decide +kernel) B465.good join461

noncomputable def parent463 : Box := ⟨13123584,13139968,34013184,34029568,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent462) (by decide +kernel) B464.good join462

noncomputable def parent464 : Box := ⟨13123584,13131776,34037760,34045952,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨13123584,13131776,34029568,34045952,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨13131776,13139968,34029568,34037760,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨13131776,13139968,34029568,34037760,143360,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨13131776,13139968,34029568,34037760,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨13135872,13139968,34037760,34045952,131072,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨13131776,13139968,34037760,34045952,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨13131776,13139968,34037760,34045952,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨13131776,13139968,34037760,34045952,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨13131776,13139968,34029568,34045952,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨13123584,13139968,34029568,34045952,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent465) (right := parent473) (by decide +kernel) join465 join473

noncomputable def parent475 : Box := ⟨13131776,13139968,34029568,34045952,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨13123584,13139968,34029568,34045952,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨13123584,13139968,34029568,34045952,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨13123584,13139968,34013184,34045952,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent477) (by decide +kernel) join463 join477

noncomputable def parent479 : Box := ⟨13107200,13139968,34013184,34045952,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent459) (right := parent478) (by decide +kernel) join459 join478

noncomputable def parent480 : Box := ⟨13107200,13123584,34013184,34045952,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨13123584,13139968,34013184,34029568,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨13123584,13139968,34013184,34029568,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨13123584,13139968,34013184,34029568,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨13123584,13139968,34029568,34045952,180224,204800⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨13123584,13139968,34029568,34045952,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨13123584,13139968,34013184,34045952,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨13107200,13139968,34013184,34045952,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent480) (right := parent486) (by decide +kernel) join480 join486

noncomputable def parent488 : Box := ⟨13107200,13139968,34013184,34045952,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent479) (right := parent487) (by decide +kernel) join479 join487

noncomputable def parent489 : Box := ⟨13115392,13123584,34045952,34062336,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨13107200,13123584,34045952,34062336,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨13107200,13123584,34045952,34062336,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨13107200,13123584,34045952,34078720,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨13123584,13131776,34045952,34062336,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨13131776,13139968,34045952,34054144,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent495 : Box := ⟨13131776,13139968,34045952,34054144,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨13131776,13139968,34054144,34062336,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨13131776,13139968,34054144,34062336,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨13131776,13139968,34045952,34062336,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨13123584,13139968,34045952,34062336,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨13131776,13139968,34045952,34062336,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨13123584,13139968,34045952,34062336,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨13123584,13139968,34045952,34062336,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨13123584,13139968,34062336,34078720,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨13123584,13139968,34062336,34078720,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨13123584,13139968,34045952,34078720,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨13107200,13139968,34045952,34078720,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent492) (right := parent505) (by decide +kernel) join492 join505

noncomputable def parent507 : Box := ⟨13107200,13123584,34045952,34078720,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨13123584,13139968,34045952,34062336,180224,204800⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨13123584,13139968,34045952,34062336,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨13123584,13139968,34045952,34078720,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨13107200,13139968,34045952,34078720,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J7

