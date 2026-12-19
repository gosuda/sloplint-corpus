import SqPack.Draft.W16Flat_44_25_1_G18

import SqPack.Draft.W16Flat_44_25_1_G19

import SqPack.Draft.W16Flat_44_25_1_G20

import SqPack.Draft.W16Flat_44_25_1_G21

import SqPack.Draft.W16Flat_44_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J7

noncomputable def parent448 : Box := ⟨23560192,23568384,13131776,13139968,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨23560192,23568384,13131776,13139968,143360,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23560192,23568384,13131776,13139968,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23560192,23568384,13123584,13139968,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨23572480,23576576,13127680,13131776,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨23572480,23576576,13123584,13131776,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent452) (by decide +kernel) B459.good join452

noncomputable def parent454 : Box := ⟨23568384,23576576,13123584,13131776,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨23568384,23576576,13123584,13131776,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨23568384,23576576,13123584,13131776,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨23568384,23572480,13131776,13135872,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23568384,23572480,13135872,13139968,131072,137216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨23568384,23572480,13135872,13139968,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B468.box) (by decide +kernel) join458 B468.good

noncomputable def parent460 : Box := ⟨23568384,23572480,13131776,13139968,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨23572480,23576576,13131776,13135872,131072,137216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨23572480,23576576,13131776,13135872,137216,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨23572480,23576576,13131776,13135872,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨23572480,23576576,13135872,13139968,131072,137216⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent465 : Box := ⟨23572480,23576576,13135872,13139968,137216,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent466 : Box := ⟨23572480,23576576,13135872,13139968,131072,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23572480,23576576,13131776,13139968,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨23568384,23576576,13131776,13139968,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent460) (right := parent467) (by decide +kernel) join460 join467

noncomputable def parent469 : Box := ⟨23568384,23572480,13131776,13135872,143360,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨23568384,23572480,13135872,13139968,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨23568384,23572480,13131776,13139968,143360,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨23572480,23576576,13131776,13135872,143360,149504⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent473 : Box := ⟨23572480,23576576,13131776,13135872,143360,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B483.box) (by decide +kernel) join472 B483.good

noncomputable def parent474 : Box := ⟨23574528,23576576,13135872,13139968,143360,149504⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent475 : Box := ⟨23572480,23576576,13135872,13139968,143360,149504⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent474) (by decide +kernel) B484.good join474

noncomputable def parent476 : Box := ⟨23572480,23576576,13135872,13139968,149504,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent477 : Box := ⟨23572480,23576576,13135872,13139968,143360,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨23572480,23576576,13131776,13139968,143360,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent477) (by decide +kernel) join473 join477

noncomputable def parent479 : Box := ⟨23568384,23576576,13131776,13139968,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent471) (right := parent478) (by decide +kernel) join471 join478

noncomputable def parent480 : Box := ⟨23568384,23576576,13131776,13139968,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent468) (right := parent479) (by decide +kernel) join468 join479

noncomputable def parent481 : Box := ⟨23568384,23576576,13123584,13139968,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent480) (by decide +kernel) join456 join480

noncomputable def parent482 : Box := ⟨23560192,23576576,13123584,13139968,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent451) (right := parent481) (by decide +kernel) join451 join481

noncomputable def parent483 : Box := ⟨23564288,23568384,13131776,13139968,155648,167936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨23560192,23568384,13131776,13139968,155648,167936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨23564288,23568384,13131776,13139968,167936,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨23560192,23568384,13131776,13139968,167936,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent485) (by decide +kernel) B493.good join485

noncomputable def parent487 : Box := ⟨23560192,23568384,13131776,13139968,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨23560192,23568384,13123584,13139968,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent487) (by decide +kernel) B489.good join487

noncomputable def parent489 : Box := ⟨23568384,23576576,13123584,13131776,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23570432,23572480,13135872,13139968,155648,161792⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent491 : Box := ⟨23568384,23572480,13135872,13139968,155648,161792⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent490) (by decide +kernel) B499.good join490

noncomputable def parent492 : Box := ⟨23568384,23572480,13135872,13139968,155648,167936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B502.box) (by decide +kernel) join491 B502.good

noncomputable def parent493 : Box := ⟨23568384,23572480,13131776,13139968,155648,167936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent492) (by decide +kernel) B498.good join492

noncomputable def parent494 : Box := ⟨23572480,23576576,13131776,13139968,155648,167936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨23568384,23576576,13131776,13139968,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23568384,23572480,13135872,13139968,167936,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent497 : Box := ⟨23568384,23572480,13131776,13139968,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent496) (by decide +kernel) B505.good join496

noncomputable def parent498 : Box := ⟨23568384,23576576,13131776,13139968,167936,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B508.box) (by decide +kernel) join497 B508.good

noncomputable def parent499 : Box := ⟨23568384,23576576,13131776,13139968,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23568384,23576576,13123584,13139968,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent499) (by decide +kernel) join489 join499

noncomputable def parent501 : Box := ⟨23560192,23576576,13123584,13139968,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent488) (right := parent500) (by decide +kernel) join488 join500

noncomputable def parent502 : Box := ⟨23560192,23576576,13123584,13139968,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent482) (right := parent501) (by decide +kernel) join482 join501

noncomputable def parent503 : Box := ⟨23560192,23576576,13107200,13139968,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent502) (by decide +kernel) J6.join445 join502

noncomputable def parent504 : Box := ⟨23576576,23592960,13107200,13123584,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨23580672,23584768,13123584,13131776,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨23576576,23584768,13123584,13131776,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent505) (by decide +kernel) B511.good join505

noncomputable def parent507 : Box := ⟨23576576,23584768,13123584,13131776,143360,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨23576576,23584768,13123584,13131776,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨23576576,23580672,13131776,13135872,131072,137216⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨23576576,23580672,13131776,13135872,137216,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨23576576,23580672,13131776,13135872,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J7

