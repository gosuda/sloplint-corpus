import SqPack.Draft.W16Flat_15_54_1_G18

import SqPack.Draft.W16Flat_15_54_1_G19

import SqPack.Draft.W16Flat_15_54_1_G20

import SqPack.Draft.W16Flat_15_54_1_G21

import SqPack.Draft.W16Flat_15_54_1_J3

import SqPack.Draft.W16Flat_15_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J7

noncomputable def parent448 : Box := ⟨7864320,7897088,28770304,28803072,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨7864320,7897088,28770304,28835840,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨7897088,7913472,28770304,28786688,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨7897088,7913472,28770304,28786688,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨7897088,7913472,28770304,28803072,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨7913472,7929856,28770304,28786688,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨7913472,7929856,28770304,28786688,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨7913472,7929856,28786688,28803072,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨7913472,7929856,28786688,28803072,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨7913472,7929856,28770304,28803072,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨7897088,7929856,28770304,28803072,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨7897088,7929856,28770304,28803072,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨7897088,7929856,28770304,28803072,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨7897088,7929856,28803072,28835840,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨7897088,7929856,28803072,28835840,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨7897088,7929856,28770304,28835840,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨7864320,7929856,28770304,28835840,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent449) (right := parent463) (by decide +kernel) join449 join463

noncomputable def parent465 : Box := ⟨7864320,7929856,28770304,28835840,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent464) (by decide +kernel) J6.join443 join464

noncomputable def parent466 : Box := ⟨7864320,7929856,28704768,28835840,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := J3.parent224) (right := parent465) (by decide +kernel) J3.join224 join465

noncomputable def parent467 : Box := ⟨7929856,7946240,28753920,28770304,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨7929856,7946240,28753920,28770304,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨7929856,7946240,28737536,28770304,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨7929856,7962624,28737536,28770304,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨7929856,7962624,28737536,28770304,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent470) (by decide +kernel) B471.good join470

noncomputable def parent472 : Box := ⟨7929856,7962624,28704768,28770304,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent471) (by decide +kernel) B470.good join471

noncomputable def parent473 : Box := ⟨7962624,7995392,28737536,28770304,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨7962624,7995392,28737536,28770304,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent473) (by decide +kernel) B478.good join473

noncomputable def parent475 : Box := ⟨7962624,7995392,28704768,28770304,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent474) (by decide +kernel) B477.good join474

noncomputable def parent476 : Box := ⟨7929856,7995392,28704768,28770304,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨7929856,7962624,28704768,28737536,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨7929856,7962624,28704768,28737536,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨7929856,7938048,28762112,28770304,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨7929856,7938048,28753920,28770304,229376,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨7929856,7946240,28753920,28770304,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨7929856,7946240,28753920,28770304,253952,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨7929856,7946240,28753920,28770304,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨7929856,7946240,28737536,28770304,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨7946240,7962624,28753920,28770304,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨7946240,7962624,28753920,28770304,253952,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨7946240,7962624,28753920,28770304,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨7946240,7962624,28737536,28770304,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨7929856,7962624,28737536,28770304,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨7929856,7946240,28737536,28753920,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨7929856,7946240,28753920,28770304,278528,303104⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨7929856,7946240,28753920,28770304,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨7929856,7946240,28737536,28770304,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨7946240,7962624,28737536,28753920,278528,303104⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨7954432,7962624,28737536,28753920,303104,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent496 : Box := ⟨7946240,7962624,28737536,28753920,303104,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent495) (by decide +kernel) B503.good join495

noncomputable def parent497 : Box := ⟨7946240,7962624,28737536,28753920,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨7946240,7962624,28753920,28770304,278528,303104⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨7946240,7962624,28753920,28770304,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B508.box) (by decide +kernel) join498 B508.good

noncomputable def parent500 : Box := ⟨7946240,7962624,28737536,28770304,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨7929856,7962624,28737536,28770304,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨7929856,7962624,28737536,28770304,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent489) (right := parent501) (by decide +kernel) join489 join501

noncomputable def parent503 : Box := ⟨7929856,7962624,28704768,28770304,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent502) (by decide +kernel) join478 join502

noncomputable def parent504 : Box := ⟨7962624,7979008,28753920,28770304,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent505 : Box := ⟨7962624,7979008,28737536,28770304,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨7962624,7995392,28737536,28770304,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨7962624,7979008,28737536,28770304,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨7979008,7995392,28737536,28770304,278528,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨7962624,7995392,28737536,28770304,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨7962624,7995392,28737536,28770304,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨7962624,7995392,28704768,28770304,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent510) (by decide +kernel) B509.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J7

