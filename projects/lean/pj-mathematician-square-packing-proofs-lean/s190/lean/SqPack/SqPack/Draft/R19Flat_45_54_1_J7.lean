import SqPack.Draft.R19Flat_45_54_1_G18

import SqPack.Draft.R19Flat_45_54_1_G19

import SqPack.Draft.R19Flat_45_54_1_G20

import SqPack.Draft.R19Flat_45_54_1_G21

import SqPack.Draft.R19Flat_45_54_1_J4

import SqPack.Draft.R19Flat_45_54_1_J5

import SqPack.Draft.R19Flat_45_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J7

noncomputable def parent448 : Box := ⟨23674880,23691264,28770304,28803072,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨23658496,23691264,28770304,28803072,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨23658496,23674880,28770304,28803072,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨23674880,23691264,28770304,28803072,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨23658496,23691264,28770304,28803072,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨23658496,23691264,28770304,28803072,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨23658496,23674880,28803072,28835840,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨23658496,23691264,28803072,28835840,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨23658496,23691264,28803072,28835840,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨23658496,23691264,28803072,28835840,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨23658496,23691264,28770304,28835840,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨23691264,23724032,28770304,28803072,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨23691264,23724032,28770304,28803072,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨23691264,23724032,28770304,28835840,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨23658496,23724032,28770304,28835840,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨23658496,23724032,28770304,28835840,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent462) (by decide +kernel) J6.join441 join462

noncomputable def parent464 : Box := ⟨23658496,23724032,28704768,28835840,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent463) (by decide +kernel) J5.join365 join463

noncomputable def parent465 : Box := ⟨23592960,23724032,28704768,28835840,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J4.parent295) (right := parent464) (by decide +kernel) J4.join295 join464

noncomputable def parent466 : Box := ⟨23625728,23658496,28704768,28737536,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨23625728,23658496,28704768,28770304,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨23592960,23658496,28704768,28770304,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent467) (by decide +kernel) B469.good join467

noncomputable def parent469 : Box := ⟨23592960,23658496,28704768,28770304,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨23592960,23658496,28704768,28770304,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨23625728,23658496,28770304,28835840,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨23592960,23658496,28770304,28835840,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨23592960,23658496,28770304,28835840,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨23592960,23658496,28704768,28835840,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨23674880,23691264,28721152,28737536,327680,352256⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨23674880,23691264,28721152,28737536,352256,376832⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨23674880,23691264,28721152,28737536,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨23674880,23691264,28704768,28737536,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨23658496,23691264,28704768,28737536,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent478) (by decide +kernel) B479.good join478

noncomputable def parent480 : Box := ⟨23674880,23691264,28704768,28737536,376832,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨23658496,23691264,28704768,28737536,376832,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨23658496,23691264,28704768,28737536,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨23674880,23691264,28737536,28753920,327680,352256⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨23674880,23691264,28737536,28753920,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨23674880,23691264,28737536,28770304,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨23658496,23691264,28737536,28770304,327680,376832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨23658496,23691264,28737536,28770304,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨23658496,23691264,28704768,28770304,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent487) (by decide +kernel) join482 join487

noncomputable def parent489 : Box := ⟨23691264,23699456,28729344,28737536,327680,352256⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23691264,23699456,28721152,28737536,327680,352256⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨23691264,23707648,28721152,28737536,327680,352256⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨23691264,23699456,28721152,28737536,352256,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨23699456,23707648,28721152,28729344,352256,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨23699456,23707648,28721152,28737536,352256,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B503.box) (by decide +kernel) join493 B503.good

noncomputable def parent495 : Box := ⟨23691264,23707648,28721152,28737536,352256,376832⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨23691264,23707648,28721152,28737536,327680,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent491) (right := parent495) (by decide +kernel) join491 join495

noncomputable def parent497 : Box := ⟨23691264,23707648,28704768,28737536,327680,376832⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent496) (by decide +kernel) B494.good join496

noncomputable def parent498 : Box := ⟨23691264,23724032,28704768,28737536,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨23691264,23707648,28704768,28721152,376832,401408⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨23691264,23707648,28704768,28721152,401408,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨23691264,23707648,28704768,28721152,376832,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23691264,23707648,28721152,28737536,376832,401408⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨23691264,23707648,28721152,28737536,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B511.box) (by decide +kernel) join502 B511.good

noncomputable def parent504 : Box := ⟨23691264,23707648,28704768,28737536,376832,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨23707648,23715840,28704768,28721152,401408,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨23707648,23724032,28704768,28721152,401408,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨23707648,23724032,28704768,28721152,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨23707648,23724032,28721152,28737536,376832,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨23707648,23724032,28704768,28737536,376832,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨23691264,23724032,28704768,28737536,376832,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨23691264,23724032,28704768,28737536,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent498) (right := parent510) (by decide +kernel) join498 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J7

