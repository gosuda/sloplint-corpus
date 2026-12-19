import SqPack.Draft.R19Flat_45_45_1_G18

import SqPack.Draft.R19Flat_45_45_1_G19

import SqPack.Draft.R19Flat_45_45_1_G20

import SqPack.Draft.R19Flat_45_45_1_G21

import SqPack.Draft.R19Flat_45_45_1_J3

import SqPack.Draft.R19Flat_45_45_1_J4

import SqPack.Draft.R19Flat_45_45_1_J5

import SqPack.Draft.R19Flat_45_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J7

noncomputable def parent448 : Box := ⟨23650304,23658496,23625728,23642112,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨23642112,23658496,23625728,23642112,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨23642112,23658496,23625728,23642112,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨23642112,23650304,23642112,23650304,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨23642112,23650304,23642112,23650304,192512,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23642112,23650304,23642112,23650304,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨23642112,23650304,23650304,23658496,192512,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨23642112,23650304,23650304,23658496,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨23642112,23650304,23642112,23658496,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨23650304,23658496,23642112,23650304,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23650304,23658496,23642112,23650304,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨23650304,23658496,23650304,23658496,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨23650304,23658496,23642112,23658496,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨23642112,23658496,23642112,23658496,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨23642112,23650304,23642112,23650304,204800,217088⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨23642112,23650304,23642112,23650304,217088,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨23642112,23650304,23642112,23650304,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨23642112,23650304,23650304,23658496,204800,217088⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨23642112,23650304,23650304,23658496,217088,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨23642112,23650304,23650304,23658496,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨23642112,23650304,23642112,23658496,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨23650304,23658496,23642112,23650304,204800,217088⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨23650304,23658496,23642112,23650304,217088,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨23650304,23658496,23642112,23650304,204800,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨23650304,23658496,23650304,23658496,204800,217088⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨23650304,23658496,23650304,23658496,217088,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨23650304,23658496,23650304,23658496,204800,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨23650304,23658496,23642112,23658496,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨23642112,23658496,23642112,23658496,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent468) (right := parent475) (by decide +kernel) join468 join475

noncomputable def parent477 : Box := ⟨23642112,23658496,23642112,23658496,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent461) (right := parent476) (by decide +kernel) join461 join476

noncomputable def parent478 : Box := ⟨23642112,23658496,23625728,23658496,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent477) (by decide +kernel) join450 join477

noncomputable def parent479 : Box := ⟨23625728,23658496,23625728,23658496,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent478) (by decide +kernel) J6.join439 join478

noncomputable def parent480 : Box := ⟨23625728,23658496,23625728,23658496,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent479) (by decide +kernel) J5.join377 join479

noncomputable def parent481 : Box := ⟨23625728,23658496,23592960,23658496,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := J4.parent283) (right := parent480) (by decide +kernel) J4.join283 join480

noncomputable def parent482 : Box := ⟨23592960,23658496,23592960,23658496,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := J3.parent206) (right := parent481) (by decide +kernel) J3.join206 join481

noncomputable def parent483 : Box := ⟨23609344,23625728,23592960,23625728,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨23592960,23625728,23592960,23625728,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨23592960,23625728,23592960,23625728,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B487.box) (by decide +kernel) join484 B487.good

noncomputable def parent486 : Box := ⟨23592960,23609344,23625728,23658496,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent487 : Box := ⟨23617536,23625728,23642112,23658496,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨23609344,23625728,23642112,23658496,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨23609344,23625728,23642112,23658496,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨23609344,23625728,23625728,23658496,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent489) (by decide +kernel) B490.good join489

noncomputable def parent491 : Box := ⟨23592960,23625728,23625728,23658496,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨23592960,23625728,23625728,23658496,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨23592960,23625728,23625728,23658496,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨23592960,23625728,23592960,23658496,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent493) (by decide +kernel) join485 join493

noncomputable def parent495 : Box := ⟨23625728,23642112,23592960,23609344,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent496 : Box := ⟨23625728,23642112,23609344,23625728,229376,253952⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨23625728,23642112,23609344,23625728,253952,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨23625728,23642112,23609344,23625728,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23625728,23642112,23592960,23625728,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨23642112,23658496,23592960,23609344,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨23642112,23658496,23592960,23609344,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨23642112,23658496,23609344,23625728,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨23642112,23658496,23609344,23625728,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨23642112,23658496,23609344,23625728,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23642112,23658496,23592960,23625728,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨23625728,23658496,23592960,23625728,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨23625728,23642112,23592960,23625728,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨23642112,23658496,23609344,23625728,278528,303104⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨23642112,23658496,23609344,23625728,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨23642112,23658496,23592960,23625728,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨23625728,23658496,23592960,23625728,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J7

