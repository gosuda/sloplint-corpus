import SqPack.Draft.R19Flat_15_54_1_G18

import SqPack.Draft.R19Flat_15_54_1_G19

import SqPack.Draft.R19Flat_15_54_1_G20

import SqPack.Draft.R19Flat_15_54_1_G21

import SqPack.Draft.R19Flat_15_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J7

noncomputable def parent448 : Box := ⟨7962624,7995392,28737536,28770304,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨7962624,7995392,28704768,28770304,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨7929856,7995392,28704768,28770304,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨7929856,7962624,28704768,28737536,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨7929856,7962624,28704768,28737536,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent451) (by decide +kernel) B455.good join451

noncomputable def parent453 : Box := ⟨7929856,7938048,28762112,28770304,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨7929856,7938048,28753920,28770304,229376,253952⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨7929856,7946240,28753920,28770304,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨7929856,7946240,28753920,28770304,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨7929856,7946240,28753920,28770304,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨7929856,7946240,28737536,28770304,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨7946240,7962624,28753920,28770304,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨7946240,7962624,28753920,28770304,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨7946240,7962624,28737536,28770304,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent460) (by decide +kernel) B465.good join460

noncomputable def parent462 : Box := ⟨7929856,7962624,28737536,28770304,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨7929856,7946240,28737536,28753920,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨7929856,7946240,28753920,28770304,278528,303104⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨7929856,7946240,28753920,28770304,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B473.box) (by decide +kernel) join464 B473.good

noncomputable def parent466 : Box := ⟨7929856,7946240,28737536,28770304,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨7946240,7962624,28737536,28753920,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨7946240,7962624,28737536,28753920,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨7946240,7962624,28753920,28770304,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨7946240,7962624,28753920,28770304,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B479.box) (by decide +kernel) join469 B479.good

noncomputable def parent471 : Box := ⟨7946240,7962624,28737536,28770304,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨7929856,7962624,28737536,28770304,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨7929856,7962624,28737536,28770304,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent462) (right := parent472) (by decide +kernel) join462 join472

noncomputable def parent474 : Box := ⟨7929856,7962624,28704768,28770304,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent473) (by decide +kernel) join452 join473

noncomputable def parent475 : Box := ⟨7962624,7979008,28753920,28770304,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨7962624,7979008,28737536,28770304,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨7962624,7995392,28737536,28770304,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨7962624,7979008,28737536,28770304,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨7979008,7995392,28737536,28770304,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨7962624,7995392,28737536,28770304,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨7962624,7995392,28737536,28770304,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨7962624,7995392,28704768,28770304,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent481) (by decide +kernel) B480.good join481

noncomputable def parent483 : Box := ⟨7929856,7995392,28704768,28770304,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨7929856,7995392,28704768,28770304,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent450) (right := parent483) (by decide +kernel) join450 join483

noncomputable def parent485 : Box := ⟨7929856,7946240,28770304,28786688,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨7929856,7946240,28770304,28786688,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent485) (by decide +kernel) B489.good join485

noncomputable def parent487 : Box := ⟨7929856,7938048,28786688,28794880,143360,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨7929856,7938048,28786688,28794880,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨7929856,7938048,28794880,28803072,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨7929856,7938048,28794880,28803072,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨7929856,7938048,28794880,28803072,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨7929856,7938048,28786688,28803072,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨7938048,7946240,28786688,28794880,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨7938048,7946240,28786688,28794880,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨7938048,7946240,28794880,28803072,131072,143360⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨7938048,7946240,28794880,28803072,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨7938048,7946240,28794880,28803072,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨7938048,7946240,28786688,28803072,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨7929856,7946240,28786688,28803072,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨7929856,7938048,28786688,28803072,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨7938048,7946240,28786688,28803072,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨7929856,7946240,28786688,28803072,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨7929856,7946240,28786688,28803072,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨7929856,7946240,28770304,28803072,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent503) (by decide +kernel) join486 join503

noncomputable def parent505 : Box := ⟨7946240,7962624,28770304,28786688,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨7946240,7962624,28770304,28786688,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨7946240,7954432,28786688,28794880,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨7946240,7954432,28794880,28803072,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨7946240,7954432,28794880,28803072,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨7946240,7954432,28786688,28803072,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨7954432,7962624,28786688,28794880,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J7

