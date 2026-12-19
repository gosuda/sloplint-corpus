import SqPack.Draft.W16Flat_44_35_1_G18

import SqPack.Draft.W16Flat_44_35_1_G19

import SqPack.Draft.W16Flat_44_35_1_G20

import SqPack.Draft.W16Flat_44_35_1_G21

import SqPack.Draft.W16Flat_44_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J7

noncomputable def parent448 : Box := ⟨23552000,23556096,18399232,18407424,167936,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨23556096,23560192,18399232,18403328,167936,174080⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨23556096,23560192,18399232,18403328,174080,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent451 : Box := ⟨23556096,23560192,18399232,18403328,167936,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨23556096,23560192,18403328,18407424,167936,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent453 : Box := ⟨23556096,23560192,18399232,18407424,167936,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨23552000,23560192,18399232,18407424,167936,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent448) (right := parent453) (by decide +kernel) join448 join453

noncomputable def parent455 : Box := ⟨23552000,23560192,18399232,18407424,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent454) (by decide +kernel) J6.join447 join454

noncomputable def parent456 : Box := ⟨23552000,23560192,18399232,18415616,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B465.box) (by decide +kernel) join455 B465.good

noncomputable def parent457 : Box := ⟨23543808,23560192,18399232,18415616,155648,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent456) (by decide +kernel) J6.join443 join456

noncomputable def parent458 : Box := ⟨23543808,23560192,18399232,18415616,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent457) (by decide +kernel) B445.good join457

noncomputable def parent459 : Box := ⟨23543808,23560192,18382848,18415616,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent458) (by decide +kernel) J6.join438 join458

noncomputable def parent460 : Box := ⟨23527424,23560192,18382848,18415616,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent394) (right := parent459) (by decide +kernel) J6.join394 join459

noncomputable def parent461 : Box := ⟨23535616,23543808,18382848,18399232,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨23527424,23543808,18382848,18399232,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨23527424,23535616,18382848,18399232,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23535616,23543808,18382848,18399232,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23527424,23543808,18382848,18399232,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23527424,23543808,18382848,18399232,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨23527424,23535616,18407424,18415616,192512,204800⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23527424,23535616,18407424,18415616,180224,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨23527424,23535616,18399232,18415616,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨23535616,23543808,18399232,18407424,180224,192512⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨23535616,23543808,18399232,18407424,192512,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨23535616,23543808,18399232,18407424,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23535616,23539712,18407424,18415616,192512,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨23539712,23543808,18407424,18415616,192512,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent475 : Box := ⟨23535616,23543808,18407424,18415616,192512,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨23535616,23543808,18407424,18415616,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨23535616,23543808,18399232,18415616,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨23527424,23543808,18399232,18415616,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent469) (right := parent477) (by decide +kernel) join469 join477

noncomputable def parent479 : Box := ⟨23527424,23535616,18407424,18415616,204800,217088⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨23527424,23535616,18407424,18415616,217088,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨23527424,23535616,18407424,18415616,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23527424,23535616,18399232,18415616,204800,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨23535616,23543808,18399232,18407424,204800,217088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨23535616,23543808,18399232,18407424,204800,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B493.box) (by decide +kernel) join483 B493.good

noncomputable def parent485 : Box := ⟨23535616,23543808,18407424,18415616,204800,217088⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨23535616,23543808,18407424,18415616,217088,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent487 : Box := ⟨23535616,23543808,18407424,18415616,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23535616,23543808,18399232,18415616,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨23527424,23543808,18399232,18415616,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨23527424,23543808,18399232,18415616,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent478) (right := parent489) (by decide +kernel) join478 join489

noncomputable def parent491 : Box := ⟨23527424,23543808,18382848,18415616,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent490) (by decide +kernel) join466 join490

noncomputable def parent492 : Box := ⟨23543808,23552000,18382848,18391040,180224,192512⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨23543808,23552000,18382848,18391040,192512,204800⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨23543808,23552000,18382848,18391040,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨23543808,23552000,18391040,18399232,180224,192512⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨23543808,23552000,18391040,18399232,192512,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨23543808,23552000,18391040,18399232,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨23543808,23552000,18382848,18399232,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨23552000,23560192,18382848,18391040,180224,192512⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨23552000,23560192,18382848,18391040,192512,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨23552000,23560192,18382848,18391040,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23552000,23560192,18391040,18399232,180224,192512⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨23552000,23560192,18391040,18399232,192512,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent504 : Box := ⟨23552000,23560192,18391040,18399232,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23552000,23560192,18382848,18399232,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨23543808,23560192,18382848,18399232,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨23543808,23552000,18382848,18391040,204800,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨23543808,23552000,18391040,18399232,204800,217088⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨23543808,23552000,18391040,18399232,217088,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨23543808,23552000,18391040,18399232,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨23543808,23552000,18382848,18399232,204800,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J7

