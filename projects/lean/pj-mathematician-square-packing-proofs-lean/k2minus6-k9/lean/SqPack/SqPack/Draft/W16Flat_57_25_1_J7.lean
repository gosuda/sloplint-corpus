import SqPack.Draft.W16Flat_57_25_1_G19

import SqPack.Draft.W16Flat_57_25_1_G20

import SqPack.Draft.W16Flat_57_25_1_G21

import SqPack.Draft.W16Flat_57_25_1_J5

import SqPack.Draft.W16Flat_57_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J7

noncomputable def parent448 : Box := ⟨30261248,30277632,13139968,13172736,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := J6.parent447) (by decide +kernel) J6.join443 J6.join447

noncomputable def parent449 : Box := ⟨30244864,30277632,13139968,13172736,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent441) (right := parent448) (by decide +kernel) J6.join441 join448

noncomputable def parent450 : Box := ⟨30244864,30277632,13139968,13172736,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent435) (right := parent449) (by decide +kernel) J6.join435 join449

noncomputable def parent451 : Box := ⟨30244864,30277632,13107200,13172736,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent386) (right := parent450) (by decide +kernel) J6.join386 join450

noncomputable def parent452 : Box := ⟨30212096,30277632,13107200,13172736,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent451) (by decide +kernel) J5.join378 join451

noncomputable def parent453 : Box := ⟨30212096,30228480,13139968,13172736,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨30212096,30244864,13139968,13172736,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨30212096,30244864,13139968,13172736,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨30212096,30244864,13107200,13172736,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent455) (by decide +kernel) B456.good join455

noncomputable def parent457 : Box := ⟨30244864,30261248,13139968,13172736,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨30261248,30277632,13156352,13172736,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨30261248,30277632,13139968,13172736,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨30244864,30277632,13139968,13172736,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨30244864,30277632,13139968,13172736,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨30244864,30277632,13107200,13172736,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent461) (by decide +kernel) B461.good join461

noncomputable def parent463 : Box := ⟨30212096,30277632,13107200,13172736,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨30212096,30277632,13107200,13172736,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent452) (right := parent463) (by decide +kernel) join452 join463

noncomputable def parent465 : Box := ⟨30212096,30244864,13172736,13205504,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨30212096,30244864,13172736,13205504,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨30212096,30244864,13172736,13238272,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨30244864,30277632,13172736,13205504,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨30244864,30277632,13172736,13205504,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨30244864,30277632,13172736,13238272,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨30212096,30277632,13172736,13238272,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨30212096,30228480,13172736,13189120,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨30212096,30228480,13172736,13189120,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨30212096,30228480,13172736,13205504,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨30228480,30244864,13172736,13189120,229376,253952⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨30228480,30244864,13172736,13189120,253952,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨30228480,30244864,13172736,13189120,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨30228480,30244864,13172736,13205504,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B484.box) (by decide +kernel) join477 B484.good

noncomputable def parent479 : Box := ⟨30212096,30244864,13172736,13205504,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨30212096,30228480,13172736,13205504,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨30228480,30244864,13172736,13205504,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨30212096,30244864,13172736,13205504,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨30212096,30244864,13172736,13205504,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨30212096,30244864,13172736,13238272,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨30244864,30261248,13172736,13189120,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨30244864,30261248,13172736,13189120,253952,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨30244864,30261248,13172736,13189120,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨30244864,30261248,13172736,13205504,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨30261248,30277632,13172736,13189120,229376,253952⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨30261248,30277632,13172736,13189120,253952,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨30261248,30277632,13172736,13189120,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨30261248,30277632,13172736,13205504,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨30244864,30277632,13172736,13205504,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨30244864,30261248,13189120,13205504,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨30244864,30261248,13172736,13205504,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨30261248,30277632,13189120,13205504,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨30261248,30277632,13172736,13205504,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨30244864,30277632,13172736,13205504,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨30244864,30277632,13172736,13205504,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨30244864,30277632,13172736,13238272,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨30212096,30277632,13172736,13238272,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent484) (right := parent500) (by decide +kernel) join484 join500

noncomputable def parent502 : Box := ⟨30212096,30277632,13172736,13238272,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent471) (right := parent501) (by decide +kernel) join471 join501

noncomputable def parent503 : Box := ⟨30212096,30277632,13107200,13238272,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent502) (by decide +kernel) join464 join502

noncomputable def parent504 : Box := ⟨30146560,30277632,13107200,13238272,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := J5.parent336) (right := parent503) (by decide +kernel) J5.join336 join503

noncomputable def parent505 : Box := ⟨30146560,30179328,13205504,13238272,327680,425984⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨30146560,30179328,13172736,13238272,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent505) (by decide +kernel) B508.good join505

noncomputable def parent507 : Box := ⟨30179328,30212096,13172736,13205504,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨30179328,30212096,13205504,13238272,376832,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨30179328,30212096,13205504,13238272,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent508) (by decide +kernel) B513.good join508

noncomputable def parent510 : Box := ⟨30179328,30212096,13172736,13238272,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨30146560,30212096,13172736,13238272,327680,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J7

