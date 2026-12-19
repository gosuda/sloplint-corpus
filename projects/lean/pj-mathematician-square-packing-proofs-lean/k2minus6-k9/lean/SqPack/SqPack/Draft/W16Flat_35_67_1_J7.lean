import SqPack.Draft.W16Flat_35_67_1_G18

import SqPack.Draft.W16Flat_35_67_1_G19

import SqPack.Draft.W16Flat_35_67_1_G20

import SqPack.Draft.W16Flat_35_67_1_G21

import SqPack.Draft.W16Flat_35_67_1_J4

import SqPack.Draft.W16Flat_35_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J7

noncomputable def parent448 : Box := ⟨18399232,18407424,35586048,35602432,229376,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨18399232,18415616,35586048,35602432,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨18399232,18415616,35586048,35602432,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨18399232,18415616,35602432,35618816,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨18399232,18415616,35602432,35618816,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨18399232,18415616,35586048,35618816,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨18382848,18415616,35586048,35618816,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent453) (by decide +kernel) J6.join447 join453

noncomputable def parent455 : Box := ⟨18382848,18415616,35586048,35618816,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨18382848,18415616,35586048,35618816,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨18399232,18415616,35618816,35651584,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18382848,18415616,35618816,35651584,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨18382848,18415616,35618816,35651584,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨18382848,18415616,35586048,35651584,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨18350080,18415616,35586048,35651584,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent460) (by decide +kernel) J6.join444 join460

noncomputable def parent462 : Box := ⟨18350080,18415616,35586048,35651584,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent442) (right := parent461) (by decide +kernel) J6.join442 join461

noncomputable def parent463 : Box := ⟨18350080,18415616,35520512,35651584,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J4.parent257) (right := parent462) (by decide +kernel) J4.join257 join462

noncomputable def parent464 : Box := ⟨18415616,18448384,35553280,35586048,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨18415616,18448384,35553280,35586048,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨18415616,18448384,35520512,35586048,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent465) (by decide +kernel) B467.good join465

noncomputable def parent467 : Box := ⟨18415616,18481152,35520512,35586048,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨18415616,18423808,35569664,35586048,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨18415616,18432000,35569664,35586048,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B476.box) (by decide +kernel) join468 B476.good

noncomputable def parent470 : Box := ⟨18415616,18432000,35569664,35586048,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨18415616,18432000,35569664,35586048,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨18415616,18432000,35553280,35586048,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent471) (by decide +kernel) B473.good join471

noncomputable def parent473 : Box := ⟨18432000,18448384,35553280,35586048,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨18415616,18448384,35553280,35586048,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨18415616,18432000,35553280,35569664,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨18415616,18432000,35569664,35586048,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨18415616,18432000,35553280,35586048,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨18432000,18448384,35553280,35569664,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨18432000,18448384,35569664,35586048,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨18432000,18448384,35569664,35586048,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B489.box) (by decide +kernel) join479 B489.good

noncomputable def parent481 : Box := ⟨18432000,18448384,35553280,35586048,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨18415616,18448384,35553280,35586048,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨18415616,18448384,35553280,35586048,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨18415616,18448384,35520512,35586048,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent483) (by decide +kernel) B472.good join483

noncomputable def parent485 : Box := ⟨18448384,18481152,35553280,35586048,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨18448384,18481152,35553280,35586048,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨18448384,18481152,35520512,35586048,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨18415616,18481152,35520512,35586048,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨18415616,18481152,35520512,35586048,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent467) (right := parent488) (by decide +kernel) join467 join488

noncomputable def parent490 : Box := ⟨18415616,18423808,35602432,35618816,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨18423808,18432000,35602432,35618816,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨18415616,18432000,35602432,35618816,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨18415616,18432000,35602432,35618816,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨18415616,18432000,35602432,35618816,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨18415616,18432000,35586048,35618816,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent494) (by decide +kernel) B494.good join494

noncomputable def parent496 : Box := ⟨18432000,18440192,35602432,35618816,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨18432000,18448384,35602432,35618816,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨18432000,18448384,35602432,35618816,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨18432000,18448384,35602432,35618816,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨18432000,18448384,35586048,35618816,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨18415616,18448384,35586048,35618816,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨18415616,18432000,35586048,35602432,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨18415616,18423808,35586048,35602432,204800,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨18415616,18432000,35586048,35602432,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨18415616,18432000,35586048,35602432,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18415616,18432000,35602432,35618816,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨18415616,18432000,35586048,35618816,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨18432000,18448384,35586048,35602432,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨18432000,18448384,35586048,35618816,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨18415616,18448384,35586048,35618816,180224,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨18415616,18448384,35586048,35618816,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent501) (right := parent510) (by decide +kernel) join501 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J7

