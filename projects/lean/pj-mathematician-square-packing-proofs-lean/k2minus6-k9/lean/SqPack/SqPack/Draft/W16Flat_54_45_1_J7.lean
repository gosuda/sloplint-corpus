import SqPack.Draft.W16Flat_54_45_1_G18

import SqPack.Draft.W16Flat_54_45_1_G19

import SqPack.Draft.W16Flat_54_45_1_G20

import SqPack.Draft.W16Flat_54_45_1_G21

import SqPack.Draft.W16Flat_54_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J7

noncomputable def parent448 : Box := ⟨28704768,28737536,23658496,23724032,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨28766208,28770304,23658496,23662592,217088,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨28766208,28770304,23658496,23666688,217088,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B461.box) (by decide +kernel) join449 B461.good

noncomputable def parent451 : Box := ⟨28762112,28770304,23658496,23666688,217088,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent450) (by decide +kernel) B458.good join450

noncomputable def parent452 : Box := ⟨28762112,28770304,23658496,23666688,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨28762112,28770304,23658496,23674880,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B462.box) (by decide +kernel) join452 B462.good

noncomputable def parent454 : Box := ⟨28753920,28770304,23658496,23674880,204800,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent453) (by decide +kernel) B456.good join453

noncomputable def parent455 : Box := ⟨28753920,28770304,23658496,23674880,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent454) (by decide +kernel) B455.good join454

noncomputable def parent456 : Box := ⟨28753920,28770304,23658496,23691264,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨28737536,28770304,23658496,23691264,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent456) (by decide +kernel) B454.good join456

noncomputable def parent458 : Box := ⟨28737536,28770304,23658496,23691264,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent457) (by decide +kernel) B453.good join457

noncomputable def parent459 : Box := ⟨28737536,28770304,23658496,23724032,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨28704768,28770304,23658496,23724032,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent448) (right := parent459) (by decide +kernel) join448 join459

noncomputable def parent461 : Box := ⟨28704768,28721152,23658496,23674880,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨28704768,28721152,23658496,23691264,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨28721152,28737536,23658496,23674880,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨28721152,28737536,23658496,23691264,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨28704768,28737536,23658496,23691264,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨28704768,28721152,23658496,23691264,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨28721152,28737536,23674880,23691264,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨28721152,28737536,23674880,23691264,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨28721152,28737536,23658496,23691264,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨28704768,28737536,23658496,23691264,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent466) (right := parent469) (by decide +kernel) join466 join469

noncomputable def parent471 : Box := ⟨28704768,28737536,23658496,23691264,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent465) (right := parent470) (by decide +kernel) join465 join470

noncomputable def parent472 : Box := ⟨28704768,28737536,23658496,23724032,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨28737536,28753920,23658496,23674880,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨28745728,28753920,23666688,23674880,253952,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨28745728,28753920,23658496,23674880,253952,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨28737536,28753920,23658496,23674880,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨28737536,28753920,23658496,23674880,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨28737536,28753920,23658496,23691264,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨28753920,28762112,23658496,23666688,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨28753920,28762112,23666688,23674880,241664,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨28753920,28762112,23666688,23674880,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent480) (by decide +kernel) B487.good join480

noncomputable def parent482 : Box := ⟨28753920,28762112,23658496,23674880,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨28762112,28766208,23662592,23666688,229376,241664⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨28762112,28766208,23658496,23666688,229376,241664⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨28766208,28770304,23658496,23666688,229376,241664⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨28762112,28770304,23658496,23666688,229376,241664⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28762112,28770304,23658496,23666688,241664,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨28762112,28770304,23658496,23666688,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨28762112,28770304,23666688,23674880,241664,253952⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨28762112,28770304,23666688,23674880,229376,253952⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent489) (by decide +kernel) B497.good join489

noncomputable def parent491 : Box := ⟨28762112,28770304,23658496,23674880,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨28753920,28770304,23658496,23674880,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent482) (right := parent491) (by decide +kernel) join482 join491

noncomputable def parent493 : Box := ⟨28753920,28762112,23658496,23666688,253952,266240⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨28753920,28762112,23658496,23666688,253952,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨28753920,28762112,23666688,23674880,253952,266240⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨28753920,28762112,23666688,23674880,266240,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨28753920,28762112,23666688,23674880,253952,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28753920,28762112,23658496,23674880,253952,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨28762112,28770304,23666688,23674880,253952,266240⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨28762112,28770304,23666688,23674880,253952,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B510.box) (by decide +kernel) join499 B510.good

noncomputable def parent501 : Box := ⟨28762112,28770304,23658496,23674880,253952,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨28753920,28770304,23658496,23674880,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨28753920,28770304,23658496,23674880,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent492) (right := parent502) (by decide +kernel) join492 join502

noncomputable def parent504 : Box := ⟨28753920,28762112,23674880,23683072,253952,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨28753920,28762112,23674880,23691264,253952,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B514.box) (by decide +kernel) join504 B514.good

noncomputable def parent506 : Box := ⟨28753920,28770304,23674880,23691264,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B515.box) (by decide +kernel) join505 B515.good

noncomputable def parent507 : Box := ⟨28753920,28770304,23674880,23691264,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨28753920,28770304,23658496,23691264,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨28737536,28770304,23658496,23691264,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent478) (right := parent508) (by decide +kernel) join478 join508

noncomputable def parent510 : Box := ⟨28745728,28753920,23666688,23674880,278528,290816⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨28745728,28753920,23666688,23674880,278528,303104⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B520.box) (by decide +kernel) join510 B520.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J7

