import SqPack.Draft.R19Flat_44_25_1_G19

import SqPack.Draft.R19Flat_44_25_1_G20

import SqPack.Draft.R19Flat_44_25_1_G21

import SqPack.Draft.R19Flat_44_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J7

noncomputable def parent448 : Box := ⟨23576576,23584768,13123584,13131776,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨23576576,23580672,13131776,13135872,131072,137216⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23576576,23580672,13131776,13135872,131072,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨23578624,23580672,13135872,13139968,131072,137216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent452 : Box := ⟨23576576,23580672,13135872,13139968,131072,137216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent451) (by decide +kernel) B459.good join451

noncomputable def parent453 : Box := ⟨23576576,23580672,13135872,13139968,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B462.box) (by decide +kernel) join452 B462.good

noncomputable def parent454 : Box := ⟨23576576,23580672,13131776,13139968,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨23580672,23584768,13131776,13135872,131072,143360⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨23580672,23584768,13135872,13139968,131072,137216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨23580672,23584768,13135872,13139968,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B467.box) (by decide +kernel) join456 B467.good

noncomputable def parent458 : Box := ⟨23580672,23584768,13131776,13139968,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨23576576,23584768,13131776,13139968,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨23576576,23580672,13131776,13139968,143360,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨23580672,23584768,13131776,13139968,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨23576576,23584768,13131776,13139968,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨23576576,23584768,13131776,13139968,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨23576576,23584768,13123584,13139968,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent463) (by decide +kernel) join448 join463

noncomputable def parent465 : Box := ⟨23584768,23592960,13131776,13139968,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨23584768,23592960,13131776,13139968,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨23584768,23592960,13123584,13139968,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent466) (by decide +kernel) B472.good join466

noncomputable def parent468 : Box := ⟨23576576,23592960,13123584,13139968,131072,155648⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨23576576,23580672,13131776,13139968,155648,167936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨23576576,23584768,13131776,13139968,155648,167936⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B479.box) (by decide +kernel) join469 B479.good

noncomputable def parent471 : Box := ⟨23576576,23584768,13131776,13139968,167936,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨23576576,23584768,13131776,13139968,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23576576,23584768,13123584,13139968,155648,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent472) (by decide +kernel) B476.good join472

noncomputable def parent474 : Box := ⟨23576576,23592960,13123584,13139968,155648,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨23576576,23592960,13123584,13139968,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent468) (right := parent474) (by decide +kernel) join468 join474

noncomputable def parent476 : Box := ⟨23576576,23592960,13107200,13139968,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent475) (by decide +kernel) J6.join445 join475

noncomputable def parent477 : Box := ⟨23560192,23592960,13107200,13139968,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent476) (by decide +kernel) J6.join444 join476

noncomputable def parent478 : Box := ⟨23560192,23568384,13131776,13139968,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨23560192,23568384,13123584,13139968,180224,204800⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨23568384,23576576,13123584,13139968,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨23560192,23576576,13123584,13139968,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23560192,23576576,13123584,13139968,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨23560192,23576576,13123584,13139968,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨23560192,23576576,13107200,13139968,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent483) (by decide +kernel) B483.good join483

noncomputable def parent485 : Box := ⟨23576576,23592960,13123584,13139968,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨23576576,23592960,13123584,13139968,180224,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨23576576,23592960,13107200,13139968,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨23560192,23592960,13107200,13139968,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨23560192,23592960,13107200,13139968,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨23560192,23568384,13139968,13148160,131072,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨23560192,23568384,13139968,13148160,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨23560192,23568384,13139968,13148160,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23560192,23568384,13148160,13156352,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨23560192,23568384,13148160,13156352,143360,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨23560192,23568384,13148160,13156352,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23560192,23568384,13139968,13156352,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨23568384,23572480,13139968,13144064,137216,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨23568384,23572480,13139968,13144064,131072,143360⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨23568384,23572480,13144064,13148160,131072,143360⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23568384,23572480,13139968,13148160,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨23572480,23576576,13139968,13144064,131072,137216⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨23572480,23576576,13139968,13144064,137216,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨23572480,23576576,13139968,13144064,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨23572480,23576576,13144064,13148160,131072,137216⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨23572480,23576576,13144064,13148160,137216,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨23572480,23576576,13144064,13148160,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨23572480,23576576,13139968,13148160,131072,143360⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨23568384,23576576,13139968,13148160,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨23568384,23572480,13139968,13144064,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨23568384,23572480,13144064,13148160,149504,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent511 : Box := ⟨23568384,23572480,13144064,13148160,143360,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent510) (by decide +kernel) B518.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J7

