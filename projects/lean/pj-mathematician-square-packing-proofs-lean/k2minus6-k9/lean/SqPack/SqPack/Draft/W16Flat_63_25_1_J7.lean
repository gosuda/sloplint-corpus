import SqPack.Draft.W16Flat_63_25_1_G17

import SqPack.Draft.W16Flat_63_25_1_G18

import SqPack.Draft.W16Flat_63_25_1_G19

import SqPack.Draft.W16Flat_63_25_1_G20

import SqPack.Draft.W16Flat_63_25_1_G21

import SqPack.Draft.W16Flat_63_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J7

noncomputable def parent448 : Box := ⟨33284096,33292288,13156352,13164544,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨33284096,33292288,13156352,13172736,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B458.box) (by decide +kernel) join448 B458.good

noncomputable def parent450 : Box := ⟨33275904,33292288,13156352,13172736,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨33275904,33292288,13156352,13172736,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent450) (by decide +kernel) B452.good join450

noncomputable def parent452 : Box := ⟨33275904,33292288,13139968,13172736,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent451) (by decide +kernel) J6.join445 join451

noncomputable def parent453 : Box := ⟨33259520,33292288,13139968,13172736,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent438) (right := parent452) (by decide +kernel) J6.join438 join452

noncomputable def parent454 : Box := ⟨33259520,33275904,13156352,13172736,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨33259520,33275904,13156352,13172736,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨33259520,33275904,13156352,13172736,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33259520,33275904,13139968,13172736,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨33275904,33292288,13156352,13172736,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨33275904,33292288,13156352,13172736,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨33275904,33292288,13156352,13172736,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨33275904,33292288,13139968,13172736,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨33259520,33292288,13139968,13172736,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent457) (right := parent461) (by decide +kernel) join457 join461

noncomputable def parent463 : Box := ⟨33259520,33292288,13139968,13172736,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent453) (right := parent462) (by decide +kernel) join453 join462

noncomputable def parent464 : Box := ⟨33259520,33292288,13107200,13172736,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent463) (by decide +kernel) B428.good join463

noncomputable def parent465 : Box := ⟨33226752,33292288,13107200,13172736,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent424) (right := parent464) (by decide +kernel) J6.join424 join464

noncomputable def parent466 : Box := ⟨33226752,33292288,13107200,13172736,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨33226752,33292288,13107200,13172736,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨33259520,33292288,13172736,13205504,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨33259520,33292288,13172736,13205504,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨33259520,33292288,13172736,13238272,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨33226752,33292288,13172736,13238272,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent470) (by decide +kernel) B471.good join470

noncomputable def parent472 : Box := ⟨33226752,33243136,13172736,13189120,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨33226752,33243136,13172736,13205504,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨33243136,33259520,13172736,13189120,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨33243136,33259520,13172736,13205504,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨33226752,33259520,13172736,13205504,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨33226752,33259520,13172736,13205504,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨33226752,33259520,13172736,13205504,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨33226752,33259520,13172736,13238272,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨33259520,33275904,13172736,13189120,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨33259520,33275904,13172736,13205504,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨33275904,33292288,13172736,13189120,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33275904,33292288,13172736,13205504,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨33259520,33292288,13172736,13205504,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨33259520,33292288,13172736,13205504,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨33259520,33292288,13172736,13205504,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33259520,33292288,13172736,13238272,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨33226752,33292288,13172736,13238272,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent479) (right := parent487) (by decide +kernel) join479 join487

noncomputable def parent489 : Box := ⟨33226752,33292288,13172736,13238272,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent471) (right := parent488) (by decide +kernel) join471 join488

noncomputable def parent490 : Box := ⟨33226752,33292288,13107200,13238272,131072,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent489) (by decide +kernel) join467 join489

noncomputable def parent491 : Box := ⟨33161216,33292288,13107200,13238272,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := J6.parent391) (right := parent490) (by decide +kernel) J6.join391 join490

noncomputable def parent492 : Box := ⟨33161216,33193984,13172736,13238272,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨33193984,33226752,13172736,13238272,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33161216,33226752,13172736,13238272,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33161216,33193984,13172736,13238272,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨33161216,33226752,13172736,13238272,425984,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33161216,33226752,13172736,13238272,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨33161216,33226752,13107200,13238272,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent497) (by decide +kernel) B494.good join497

noncomputable def parent499 : Box := ⟨33226752,33259520,13205504,13238272,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨33226752,33259520,13172736,13238272,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent499) (by decide +kernel) B503.good join499

noncomputable def parent501 : Box := ⟨33259520,33292288,13205504,13238272,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33259520,33292288,13172736,13238272,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨33226752,33292288,13172736,13238272,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨33226752,33292288,13172736,13238272,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨33226752,33292288,13107200,13238272,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent504) (by decide +kernel) B502.good join504

noncomputable def parent506 : Box := ⟨33161216,33292288,13107200,13238272,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent498) (right := parent505) (by decide +kernel) join498 join505

noncomputable def parent507 : Box := ⟨33161216,33292288,13107200,13238272,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent491) (right := parent506) (by decide +kernel) join491 join506

noncomputable def parent508 : Box := ⟨33161216,33226752,13238272,13303808,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨33161216,33226752,13238272,13303808,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨33161216,33226752,13238272,13369344,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨33161216,33292288,13238272,13369344,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J7

