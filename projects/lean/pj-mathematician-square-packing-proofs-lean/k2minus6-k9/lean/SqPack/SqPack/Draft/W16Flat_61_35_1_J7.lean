import SqPack.Draft.W16Flat_61_35_1_G18

import SqPack.Draft.W16Flat_61_35_1_G19

import SqPack.Draft.W16Flat_61_35_1_G20

import SqPack.Draft.W16Flat_61_35_1_G21

import SqPack.Draft.W16Flat_61_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J7

noncomputable def parent448 : Box := ⟨32415744,32423936,18399232,18415616,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨32407552,32423936,18399232,18415616,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨32407552,32423936,18399232,18415616,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent449) (by decide +kernel) B449.good join449

noncomputable def parent451 : Box := ⟨32407552,32423936,18382848,18415616,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent450) (by decide +kernel) J6.join443 join450

noncomputable def parent452 : Box := ⟨32423936,32432128,18382848,18391040,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨32423936,32432128,18382848,18391040,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B459.box) (by decide +kernel) join452 B459.good

noncomputable def parent454 : Box := ⟨32423936,32432128,18391040,18399232,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨32423936,32432128,18391040,18399232,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨32423936,32432128,18391040,18399232,131072,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32423936,32432128,18382848,18399232,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨32432128,32440320,18382848,18391040,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨32432128,32440320,18382848,18391040,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨32432128,32440320,18391040,18399232,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨32436224,32440320,18391040,18399232,143360,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent462 : Box := ⟨32432128,32440320,18391040,18399232,143360,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent461) (by decide +kernel) B469.good join461

noncomputable def parent463 : Box := ⟨32432128,32440320,18391040,18399232,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨32432128,32440320,18382848,18399232,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨32423936,32440320,18382848,18399232,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨32423936,32432128,18391040,18399232,155648,167936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨32423936,32432128,18391040,18399232,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨32423936,32432128,18382848,18399232,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨32432128,32440320,18391040,18399232,155648,167936⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨32432128,32440320,18391040,18399232,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B479.box) (by decide +kernel) join469 B479.good

noncomputable def parent471 : Box := ⟨32432128,32440320,18382848,18399232,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent470) (by decide +kernel) B476.good join470

noncomputable def parent472 : Box := ⟨32423936,32440320,18382848,18399232,155648,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨32423936,32440320,18382848,18399232,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨32423936,32432128,18399232,18407424,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨32423936,32432128,18399232,18407424,155648,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨32423936,32432128,18399232,18415616,155648,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨32432128,32440320,18399232,18407424,167936,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent478 : Box := ⟨32432128,32440320,18399232,18407424,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent477) (by decide +kernel) B485.good join477

noncomputable def parent479 : Box := ⟨32432128,32440320,18399232,18415616,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B488.box) (by decide +kernel) join478 B488.good

noncomputable def parent480 : Box := ⟨32423936,32440320,18399232,18415616,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨32423936,32440320,18399232,18415616,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent480) (by decide +kernel) B480.good join480

noncomputable def parent482 : Box := ⟨32423936,32440320,18382848,18415616,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent481) (by decide +kernel) join473 join481

noncomputable def parent483 : Box := ⟨32407552,32440320,18382848,18415616,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent451) (right := parent482) (by decide +kernel) join451 join482

noncomputable def parent484 : Box := ⟨32407552,32423936,18382848,18399232,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨32407552,32415744,18399232,18415616,180224,204800⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨32415744,32423936,18399232,18415616,180224,204800⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨32407552,32423936,18399232,18415616,180224,204800⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨32407552,32415744,18399232,18415616,204800,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨32415744,32423936,18399232,18415616,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨32407552,32423936,18399232,18415616,204800,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨32407552,32423936,18399232,18415616,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨32407552,32423936,18382848,18415616,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent491) (by decide +kernel) join484 join491

noncomputable def parent493 : Box := ⟨32423936,32440320,18382848,18399232,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨32423936,32432128,18399232,18407424,180224,204800⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨32423936,32432128,18407424,18415616,180224,204800⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨32423936,32432128,18399232,18415616,180224,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨32432128,32440320,18399232,18407424,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨32432128,32440320,18407424,18415616,192512,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent499 : Box := ⟨32432128,32440320,18407424,18415616,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent498) (by decide +kernel) B507.good join498

noncomputable def parent500 : Box := ⟨32432128,32440320,18399232,18415616,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨32423936,32440320,18399232,18415616,180224,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨32432128,32440320,18399232,18415616,204800,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨32423936,32440320,18399232,18415616,204800,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent502) (by decide +kernel) B510.good join502

noncomputable def parent504 : Box := ⟨32423936,32440320,18399232,18415616,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨32423936,32440320,18382848,18415616,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent504) (by decide +kernel) join493 join504

noncomputable def parent506 : Box := ⟨32407552,32440320,18382848,18415616,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent492) (right := parent505) (by decide +kernel) join492 join505

noncomputable def parent507 : Box := ⟨32407552,32440320,18382848,18415616,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent483) (right := parent506) (by decide +kernel) join483 join506

noncomputable def parent508 : Box := ⟨32407552,32440320,18350080,18415616,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent507) (by decide +kernel) J6.join425 join507

noncomputable def parent509 : Box := ⟨32374784,32440320,18350080,18415616,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent508) (by decide +kernel) J6.join423 join508

noncomputable def parent510 : Box := ⟨32391168,32407552,18382848,18415616,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨32374784,32407552,18382848,18415616,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J7

