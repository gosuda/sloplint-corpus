import SqPack.Draft.W16Flat_54_44_1_G19

import SqPack.Draft.W16Flat_54_44_1_G20

import SqPack.Draft.W16Flat_54_44_1_G21

import SqPack.Draft.W16Flat_54_44_1_J5

import SqPack.Draft.W16Flat_54_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J7

noncomputable def parent448 : Box := ⟨28811264,28819456,23560192,23576576,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨28803072,28819456,23560192,23576576,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨28803072,28811264,23560192,23568384,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent451 : Box := ⟨28803072,28811264,23560192,23576576,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B462.box) (by decide +kernel) join450 B462.good

noncomputable def parent452 : Box := ⟨28803072,28819456,23560192,23576576,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B463.box) (by decide +kernel) join451 B463.good

noncomputable def parent453 : Box := ⟨28803072,28819456,23560192,23576576,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨28811264,28819456,23576576,23592960,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent455 : Box := ⟨28803072,28819456,23576576,23592960,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent454) (by decide +kernel) B464.good join454

noncomputable def parent456 : Box := ⟨28803072,28819456,23576576,23592960,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent457 : Box := ⟨28803072,28819456,23576576,23592960,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨28803072,28819456,23560192,23592960,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨28819456,28835840,23560192,23576576,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨28819456,28835840,23560192,23576576,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B471.box) (by decide +kernel) join459 B471.good

noncomputable def parent461 : Box := ⟨28819456,28835840,23560192,23592960,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B472.box) (by decide +kernel) join460 B472.good

noncomputable def parent462 : Box := ⟨28803072,28835840,23560192,23592960,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨28803072,28835840,23560192,23592960,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent462) (by decide +kernel) J6.join444 join462

noncomputable def parent464 : Box := ⟨28803072,28835840,23527424,23592960,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent396) (right := parent463) (by decide +kernel) J6.join396 join463

noncomputable def parent465 : Box := ⟨28770304,28835840,23527424,23592960,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent464) (by decide +kernel) J5.join372 join464

noncomputable def parent466 : Box := ⟨28770304,28786688,23527424,23543808,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨28778496,28786688,23543808,23560192,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent468 : Box := ⟨28770304,28786688,23543808,23560192,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent467) (by decide +kernel) B475.good join467

noncomputable def parent469 : Box := ⟨28770304,28786688,23543808,23560192,253952,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨28770304,28786688,23543808,23560192,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28770304,28786688,23527424,23560192,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨28786688,28803072,23527424,23543808,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨28786688,28803072,23543808,23560192,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨28786688,28803072,23543808,23560192,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent475 : Box := ⟨28786688,28803072,23543808,23560192,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨28786688,28803072,23527424,23560192,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨28770304,28803072,23527424,23560192,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent471) (right := parent476) (by decide +kernel) join471 join476

noncomputable def parent478 : Box := ⟨28770304,28786688,23527424,23560192,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨28794880,28803072,23527424,23543808,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent480 : Box := ⟨28786688,28803072,23527424,23543808,278528,303104⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent479) (by decide +kernel) B488.good join479

noncomputable def parent481 : Box := ⟨28786688,28803072,23527424,23543808,303104,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent482 : Box := ⟨28786688,28803072,23527424,23543808,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨28794880,28803072,23543808,23560192,278528,303104⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent484 : Box := ⟨28786688,28803072,23543808,23560192,278528,303104⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent483) (by decide +kernel) B493.good join483

noncomputable def parent485 : Box := ⟨28786688,28803072,23543808,23560192,303104,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent486 : Box := ⟨28786688,28803072,23543808,23560192,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28786688,28803072,23527424,23560192,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent486) (by decide +kernel) join482 join486

noncomputable def parent488 : Box := ⟨28770304,28803072,23527424,23560192,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent478) (right := parent487) (by decide +kernel) join478 join487

noncomputable def parent489 : Box := ⟨28770304,28803072,23527424,23560192,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨28770304,28786688,23560192,23576576,229376,253952⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨28770304,28786688,23560192,23576576,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B500.box) (by decide +kernel) join490 B500.good

noncomputable def parent492 : Box := ⟨28770304,28786688,23560192,23592960,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B501.box) (by decide +kernel) join491 B501.good

noncomputable def parent493 : Box := ⟨28786688,28803072,23560192,23576576,229376,253952⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent494 : Box := ⟨28786688,28803072,23560192,23576576,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B504.box) (by decide +kernel) join493 B504.good

noncomputable def parent495 : Box := ⟨28786688,28803072,23560192,23592960,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B505.box) (by decide +kernel) join494 B505.good

noncomputable def parent496 : Box := ⟨28770304,28803072,23560192,23592960,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨28786688,28803072,23560192,23576576,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent498 : Box := ⟨28786688,28803072,23560192,23592960,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B509.box) (by decide +kernel) join497 B509.good

noncomputable def parent499 : Box := ⟨28770304,28803072,23560192,23592960,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent498) (by decide +kernel) B506.good join498

noncomputable def parent500 : Box := ⟨28770304,28803072,23560192,23592960,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨28770304,28803072,23527424,23592960,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent500) (by decide +kernel) join489 join500

noncomputable def parent502 : Box := ⟨28803072,28819456,23527424,23543808,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨28803072,28819456,23527424,23543808,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent502) (by decide +kernel) B510.good join502

noncomputable def parent504 : Box := ⟨28803072,28811264,23543808,23560192,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨28803072,28819456,23543808,23560192,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨28803072,28819456,23543808,23560192,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent507 : Box := ⟨28803072,28819456,23543808,23560192,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨28803072,28819456,23527424,23560192,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨28819456,28835840,23527424,23560192,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨28803072,28835840,23527424,23560192,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28803072,28819456,23527424,23560192,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J7

