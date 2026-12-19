import SqPack.Draft.W16Flat_67_35_1_G18

import SqPack.Draft.W16Flat_67_35_1_G19

import SqPack.Draft.W16Flat_67_35_1_G20

import SqPack.Draft.W16Flat_67_35_1_G21

import SqPack.Draft.W16Flat_67_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J7

noncomputable def parent448 : Box := ⟨35454976,35520512,18415616,18481152,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B447.box) (right := J6.parent447) (by decide +kernel) B447.good J6.join447

noncomputable def parent449 : Box := ⟨35454976,35520512,18350080,18481152,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent448) (by decide +kernel) J6.join443 join448

noncomputable def parent450 : Box := ⟨35389440,35520512,18350080,18481152,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent420) (right := parent449) (by decide +kernel) J6.join420 join449

noncomputable def parent451 : Box := ⟨35389440,35454976,18415616,18481152,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨35389440,35454976,18415616,18481152,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨35389440,35454976,18350080,18481152,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨35454976,35520512,18415616,18481152,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨35454976,35520512,18415616,18481152,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨35454976,35520512,18350080,18481152,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨35389440,35520512,18350080,18481152,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨35389440,35520512,18350080,18481152,131072,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨35389440,35520512,18481152,18612224,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨35389440,35520512,18481152,18612224,131072,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent459) (by decide +kernel) B461.good join459

noncomputable def parent461 : Box := ⟨35389440,35520512,18350080,18612224,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨35520512,35536896,18382848,18399232,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨35520512,35536896,18382848,18399232,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨35520512,35536896,18382848,18415616,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨35536896,35545088,18382848,18399232,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨35536896,35553280,18382848,18399232,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨35536896,35553280,18382848,18399232,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨35536896,35553280,18382848,18415616,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨35520512,35553280,18382848,18415616,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨35520512,35536896,18382848,18415616,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨35520512,35553280,18382848,18415616,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨35520512,35553280,18382848,18415616,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨35520512,35553280,18350080,18415616,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent472) (by decide +kernel) B464.good join472

noncomputable def parent474 : Box := ⟨35553280,35569664,18382848,18399232,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨35553280,35569664,18382848,18399232,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B480.box) (by decide +kernel) join474 B480.good

noncomputable def parent476 : Box := ⟨35553280,35569664,18382848,18415616,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨35569664,35586048,18382848,18399232,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨35569664,35586048,18382848,18399232,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨35569664,35586048,18382848,18415616,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨35553280,35586048,18382848,18415616,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨35569664,35586048,18399232,18415616,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨35569664,35586048,18382848,18415616,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨35553280,35586048,18382848,18415616,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨35553280,35586048,18382848,18415616,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨35553280,35586048,18350080,18415616,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent484) (by decide +kernel) B477.good join484

noncomputable def parent486 : Box := ⟨35520512,35586048,18350080,18415616,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent473) (right := parent485) (by decide +kernel) join473 join485

noncomputable def parent487 : Box := ⟨35569664,35586048,18399232,18415616,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨35569664,35586048,18399232,18415616,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨35569664,35586048,18382848,18415616,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨35553280,35586048,18382848,18415616,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨35553280,35586048,18382848,18415616,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨35553280,35586048,18382848,18415616,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨35553280,35586048,18350080,18415616,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent492) (by decide +kernel) B491.good join492

noncomputable def parent494 : Box := ⟨35520512,35586048,18350080,18415616,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent493) (by decide +kernel) B490.good join493

noncomputable def parent495 : Box := ⟨35520512,35586048,18350080,18415616,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent486) (right := parent494) (by decide +kernel) join486 join494

noncomputable def parent496 : Box := ⟨35553280,35586048,18415616,18481152,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨35520512,35586048,18415616,18481152,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent496) (by decide +kernel) B499.good join496

noncomputable def parent498 : Box := ⟨35520512,35553280,18415616,18448384,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨35520512,35553280,18415616,18481152,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨35577856,35586048,18415616,18432000,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨35569664,35586048,18415616,18432000,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent500) (by decide +kernel) B506.good join500

noncomputable def parent502 : Box := ⟨35569664,35586048,18415616,18432000,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨35569664,35586048,18415616,18432000,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨35569664,35586048,18415616,18448384,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨35553280,35586048,18415616,18448384,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent504) (by decide +kernel) B505.good join504

noncomputable def parent506 : Box := ⟨35553280,35569664,18432000,18448384,278528,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨35553280,35569664,18415616,18448384,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨35569664,35586048,18432000,18448384,278528,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨35569664,35586048,18415616,18448384,278528,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent508) (by decide +kernel) B515.good join508

noncomputable def parent510 : Box := ⟨35553280,35586048,18415616,18448384,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨35553280,35586048,18415616,18448384,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent505) (right := parent510) (by decide +kernel) join505 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J7

