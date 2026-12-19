import SqPack.Draft.W16Flat_35_54_1_G19

import SqPack.Draft.W16Flat_35_54_1_G20

import SqPack.Draft.W16Flat_35_54_1_G21

import SqPack.Draft.W16Flat_35_54_1_J2

import SqPack.Draft.W16Flat_35_54_1_J3

import SqPack.Draft.W16Flat_35_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J7

noncomputable def parent448 : Box := ⟨18382848,18415616,28803072,28835840,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨18382848,18415616,28803072,28835840,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨18382848,18415616,28770304,28835840,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent409) (right := parent449) (by decide +kernel) J6.join409 join449

noncomputable def parent451 : Box := ⟨18350080,18415616,28770304,28835840,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J3.parent233) (right := parent450) (by decide +kernel) J3.join233 join450

noncomputable def parent452 : Box := ⟨18350080,18382848,28770304,28803072,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨18350080,18382848,28770304,28803072,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨18350080,18382848,28770304,28835840,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨18382848,18399232,28770304,28786688,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨18382848,18399232,28770304,28803072,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨18399232,18407424,28770304,28786688,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨18399232,18415616,28770304,28786688,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨18399232,18415616,28770304,28786688,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨18399232,18415616,28770304,28786688,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨18399232,18415616,28786688,28803072,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨18399232,18415616,28786688,28803072,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨18399232,18415616,28770304,28803072,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨18382848,18415616,28770304,28803072,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent456) (right := parent463) (by decide +kernel) join456 join463

noncomputable def parent465 : Box := ⟨18399232,18415616,28770304,28803072,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨18382848,18415616,28770304,28803072,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨18382848,18415616,28770304,28803072,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨18382848,18415616,28803072,28835840,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨18382848,18415616,28803072,28835840,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨18382848,18415616,28770304,28835840,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨18350080,18415616,28770304,28835840,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent454) (right := parent470) (by decide +kernel) join454 join470

noncomputable def parent472 : Box := ⟨18350080,18415616,28770304,28835840,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent451) (right := parent471) (by decide +kernel) join451 join471

noncomputable def parent473 : Box := ⟨18350080,18415616,28704768,28835840,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent472) (by decide +kernel) J2.join191 join472

noncomputable def parent474 : Box := ⟨18415616,18419712,28766208,28770304,217088,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent475 : Box := ⟨18415616,18419712,28762112,28770304,217088,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent474) (by decide +kernel) B483.good join474

noncomputable def parent476 : Box := ⟨18415616,18423808,28762112,28770304,217088,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B486.box) (by decide +kernel) join475 B486.good

noncomputable def parent477 : Box := ⟨18415616,18423808,28762112,28770304,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨18415616,18423808,28753920,28770304,204800,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨18415616,18432000,28753920,28770304,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨18415616,18432000,28753920,28770304,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent479) (by decide +kernel) B480.good join479

noncomputable def parent481 : Box := ⟨18415616,18432000,28737536,28770304,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent480) (by decide +kernel) B479.good join480

noncomputable def parent482 : Box := ⟨18415616,18448384,28737536,28770304,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨18415616,18448384,28737536,28770304,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent482) (by decide +kernel) B478.good join482

noncomputable def parent484 : Box := ⟨18415616,18448384,28704768,28770304,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent483) (by decide +kernel) B477.good join483

noncomputable def parent485 : Box := ⟨18448384,18481152,28737536,28770304,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨18448384,18481152,28737536,28770304,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨18448384,18481152,28704768,28770304,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨18415616,18481152,28704768,28770304,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨18432000,18448384,28704768,28737536,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨18415616,18448384,28704768,28737536,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent489) (by decide +kernel) B494.good join489

noncomputable def parent491 : Box := ⟨18415616,18448384,28704768,28737536,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent490) (by decide +kernel) B493.good join490

noncomputable def parent492 : Box := ⟨18423808,18432000,28745728,28753920,266240,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨18423808,18432000,28745728,28753920,253952,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨18423808,18432000,28737536,28753920,253952,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨18415616,18432000,28737536,28753920,253952,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨18415616,18432000,28737536,28753920,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B497.box) (right := parent495) (by decide +kernel) B497.good join495

noncomputable def parent497 : Box := ⟨18415616,18423808,28753920,28762112,241664,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18415616,18423808,28753920,28762112,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨18415616,18419712,28762112,28770304,229376,241664⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨18419712,18423808,28762112,28770304,229376,241664⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨18415616,18423808,28762112,28770304,229376,241664⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18415616,18423808,28762112,28770304,241664,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨18415616,18423808,28762112,28770304,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨18415616,18423808,28753920,28770304,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨18423808,18427904,28758016,28762112,241664,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨18423808,18427904,28753920,28762112,241664,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent505) (by decide +kernel) B513.good join505

noncomputable def parent507 : Box := ⟨18423808,18432000,28753920,28762112,241664,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨18423808,18432000,28753920,28762112,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent507) (by decide +kernel) B512.good join507

noncomputable def parent509 : Box := ⟨18423808,18432000,28762112,28770304,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨18423808,18432000,28753920,28770304,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨18415616,18432000,28753920,28770304,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent504) (right := parent510) (by decide +kernel) join504 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J7

