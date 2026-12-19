import SqPack.Draft.W16Flat_15_35_1_G18

import SqPack.Draft.W16Flat_15_35_1_G19

import SqPack.Draft.W16Flat_15_35_1_G20

import SqPack.Draft.W16Flat_15_35_1_G21

import SqPack.Draft.W16Flat_15_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J7

noncomputable def parent448 : Box := ⟨7929856,7946240,18366464,18382848,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨7929856,7946240,18350080,18382848,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨7929856,7962624,18350080,18382848,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B453.box) (by decide +kernel) join449 B453.good

noncomputable def parent451 : Box := ⟨7929856,7962624,18350080,18382848,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨7929856,7962624,18350080,18382848,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨7929856,7946240,18382848,18399232,229376,253952⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨7929856,7946240,18382848,18399232,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨7929856,7946240,18382848,18399232,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨7929856,7938048,18407424,18415616,229376,241664⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨7929856,7938048,18407424,18415616,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨7929856,7938048,18399232,18415616,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent457) (by decide +kernel) B460.good join457

noncomputable def parent459 : Box := ⟨7929856,7946240,18399232,18415616,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨7929856,7946240,18399232,18415616,253952,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨7929856,7946240,18399232,18415616,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨7929856,7946240,18382848,18415616,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent461) (by decide +kernel) join455 join461

noncomputable def parent463 : Box := ⟨7946240,7962624,18382848,18415616,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨7929856,7962624,18382848,18415616,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨7929856,7946240,18382848,18399232,278528,303104⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨7929856,7946240,18382848,18399232,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨7929856,7946240,18399232,18415616,278528,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨7929856,7946240,18399232,18415616,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨7929856,7946240,18382848,18415616,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨7946240,7962624,18382848,18399232,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨7946240,7962624,18399232,18415616,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨7946240,7962624,18382848,18415616,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨7929856,7962624,18382848,18415616,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨7929856,7962624,18382848,18415616,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent464) (right := parent473) (by decide +kernel) join464 join473

noncomputable def parent475 : Box := ⟨7929856,7962624,18350080,18415616,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent474) (by decide +kernel) join452 join474

noncomputable def parent476 : Box := ⟨7962624,7995392,18382848,18415616,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨7962624,7995392,18382848,18415616,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨7962624,7995392,18350080,18415616,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨7929856,7995392,18350080,18415616,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨7929856,7995392,18350080,18415616,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent479) (by decide +kernel) J6.join447 join479

noncomputable def parent481 : Box := ⟨7929856,7946240,18415616,18448384,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨7929856,7962624,18415616,18448384,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨7929856,7962624,18415616,18448384,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent482) (by decide +kernel) B483.good join482

noncomputable def parent484 : Box := ⟨7929856,7962624,18415616,18481152,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B487.box) (by decide +kernel) join483 B487.good

noncomputable def parent485 : Box := ⟨7929856,7995392,18415616,18481152,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B488.box) (by decide +kernel) join484 B488.good

noncomputable def parent486 : Box := ⟨7929856,7938048,18415616,18423808,229376,241664⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨7929856,7938048,18415616,18423808,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨7929856,7938048,18415616,18432000,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨7929856,7946240,18415616,18432000,229376,253952⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B493.box) (by decide +kernel) join488 B493.good

noncomputable def parent490 : Box := ⟨7929856,7938048,18415616,18432000,253952,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨7938048,7946240,18415616,18423808,253952,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨7938048,7946240,18415616,18432000,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨7929856,7946240,18415616,18432000,253952,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨7929856,7946240,18415616,18432000,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨7929856,7933952,18432000,18436096,253952,260096⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨7929856,7933952,18432000,18436096,253952,266240⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B502.box) (by decide +kernel) join495 B502.good

noncomputable def parent497 : Box := ⟨7929856,7933952,18432000,18440192,253952,266240⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B503.box) (by decide +kernel) join496 B503.good

noncomputable def parent498 : Box := ⟨7929856,7938048,18432000,18440192,253952,266240⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨7929856,7938048,18432000,18440192,253952,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨7929856,7938048,18432000,18448384,253952,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨7929856,7946240,18432000,18448384,253952,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨7929856,7946240,18432000,18448384,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent501) (by decide +kernel) B499.good join501

noncomputable def parent503 : Box := ⟨7929856,7946240,18415616,18448384,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent502) (by decide +kernel) join494 join502

noncomputable def parent504 : Box := ⟨7946240,7962624,18415616,18448384,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨7929856,7962624,18415616,18448384,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7938048,7946240,18415616,18432000,278528,303104⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨7929856,7946240,18415616,18432000,278528,303104⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨7929856,7946240,18415616,18432000,303104,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨7929856,7946240,18415616,18432000,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨7929856,7946240,18432000,18448384,278528,303104⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨7929856,7946240,18432000,18448384,303104,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J7

