import SqPack.Draft.R19Flat_54_45_1_G18

import SqPack.Draft.R19Flat_54_45_1_G19

import SqPack.Draft.R19Flat_54_45_1_G20

import SqPack.Draft.R19Flat_54_45_1_G21

import SqPack.Draft.R19Flat_54_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J7

noncomputable def parent448 : Box := ⟨28737536,28770304,23658496,23691264,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := J6.parent447) (by decide +kernel) J6.join424 J6.join447

noncomputable def parent449 : Box := ⟨28745728,28753920,23666688,23674880,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent450 : Box := ⟨28745728,28753920,23658496,23674880,278528,303104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent449) (by decide +kernel) B456.good join449

noncomputable def parent451 : Box := ⟨28737536,28753920,23658496,23674880,278528,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨28737536,28753920,23658496,23674880,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨28737536,28753920,23658496,23674880,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28737536,28745728,23674880,23691264,278528,303104⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨28745728,28753920,23674880,23683072,278528,290816⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨28745728,28753920,23674880,23683072,290816,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨28745728,28753920,23674880,23683072,278528,303104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨28745728,28753920,23674880,23691264,278528,303104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B467.box) (by decide +kernel) join457 B467.good

noncomputable def parent459 : Box := ⟨28737536,28753920,23674880,23691264,278528,303104⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨28737536,28745728,23674880,23683072,303104,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨28737536,28745728,23683072,23691264,303104,315392⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨28737536,28745728,23683072,23691264,315392,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent463 : Box := ⟨28737536,28745728,23683072,23691264,303104,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨28737536,28745728,23674880,23691264,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨28745728,28753920,23683072,23691264,303104,315392⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent466 : Box := ⟨28745728,28753920,23683072,23691264,303104,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B477.box) (by decide +kernel) join465 B477.good

noncomputable def parent467 : Box := ⟨28745728,28753920,23674880,23691264,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent466) (by decide +kernel) B474.good join466

noncomputable def parent468 : Box := ⟨28737536,28753920,23674880,23691264,303104,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨28737536,28753920,23674880,23691264,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent459) (right := parent468) (by decide +kernel) join459 join468

noncomputable def parent470 : Box := ⟨28737536,28753920,23658496,23691264,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent469) (by decide +kernel) join453 join469

noncomputable def parent471 : Box := ⟨28753920,28770304,23658496,23674880,278528,303104⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨28753920,28770304,23658496,23674880,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨28753920,28762112,23674880,23683072,278528,290816⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨28753920,28762112,23674880,23683072,278528,303104⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨28753920,28762112,23674880,23691264,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨28753920,28770304,23674880,23691264,278528,303104⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨28753920,28770304,23674880,23691264,303104,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent478 : Box := ⟨28753920,28770304,23674880,23691264,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28753920,28770304,23658496,23691264,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨28737536,28770304,23658496,23691264,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨28737536,28770304,23658496,23691264,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent448) (right := parent480) (by decide +kernel) join448 join480

noncomputable def parent482 : Box := ⟨28737536,28753920,23691264,23724032,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨28737536,28770304,23691264,23724032,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B491.box) (by decide +kernel) join482 B491.good

noncomputable def parent484 : Box := ⟨28737536,28770304,23691264,23724032,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := parent483) (by decide +kernel) B488.good join483

noncomputable def parent485 : Box := ⟨28737536,28770304,23658496,23724032,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨28704768,28770304,23658496,23724032,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := J6.parent420) (right := parent485) (by decide +kernel) J6.join420 join485

noncomputable def parent487 : Box := ⟨28704768,28770304,23658496,23724032,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := J6.parent409) (right := parent486) (by decide +kernel) J6.join409 join486

noncomputable def parent488 : Box := ⟨28704768,28770304,23592960,23724032,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := J6.parent396) (right := parent487) (by decide +kernel) J6.join396 join487

noncomputable def parent489 : Box := ⟨28770304,28786688,23609344,23625728,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨28770304,28786688,23592960,23625728,131072,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨28786688,28803072,23592960,23609344,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨28786688,28803072,23592960,23609344,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28786688,28803072,23592960,23609344,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨28786688,28794880,23609344,23625728,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨28794880,28803072,23617536,23625728,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨28794880,28803072,23609344,23625728,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨28786688,28803072,23609344,23625728,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨28786688,28803072,23609344,23625728,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨28786688,28803072,23609344,23625728,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨28786688,28803072,23592960,23625728,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent499) (by decide +kernel) join493 join499

noncomputable def parent501 : Box := ⟨28770304,28803072,23592960,23625728,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent490) (right := parent500) (by decide +kernel) join490 join500

noncomputable def parent502 : Box := ⟨28770304,28786688,23592960,23609344,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨28770304,28786688,23609344,23625728,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨28770304,28786688,23592960,23625728,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨28786688,28803072,23592960,23625728,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨28770304,28803072,23592960,23625728,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨28770304,28803072,23592960,23625728,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent501) (right := parent506) (by decide +kernel) join501 join506

noncomputable def parent508 : Box := ⟨28770304,28778496,23625728,23642112,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨28778496,28786688,23625728,23642112,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨28770304,28786688,23625728,23642112,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28778496,28786688,23633920,23642112,167936,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J7

