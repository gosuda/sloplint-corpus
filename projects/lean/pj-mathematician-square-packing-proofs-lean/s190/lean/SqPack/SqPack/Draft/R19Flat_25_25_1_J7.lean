import SqPack.Draft.R19Flat_25_25_1_G18

import SqPack.Draft.R19Flat_25_25_1_G19

import SqPack.Draft.R19Flat_25_25_1_G20

import SqPack.Draft.R19Flat_25_25_1_G21

import SqPack.Draft.R19Flat_25_25_1_J5

import SqPack.Draft.R19Flat_25_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J7

noncomputable def parent448 : Box := ⟨13172736,13205504,13172736,13205504,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨13172736,13189120,13172736,13189120,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨13172736,13189120,13172736,13189120,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨13172736,13189120,13189120,13205504,278528,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨13172736,13189120,13189120,13205504,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨13172736,13189120,13189120,13205504,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨13172736,13189120,13172736,13205504,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨13189120,13205504,13172736,13189120,278528,303104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨13189120,13205504,13172736,13189120,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨13197312,13205504,13189120,13205504,303104,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨13189120,13205504,13189120,13205504,303104,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent457) (by decide +kernel) B464.good join457

noncomputable def parent459 : Box := ⟨13189120,13205504,13189120,13205504,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent458) (by decide +kernel) B463.good join458

noncomputable def parent460 : Box := ⟨13189120,13205504,13172736,13205504,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨13172736,13205504,13172736,13205504,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent454) (right := parent460) (by decide +kernel) join454 join460

noncomputable def parent462 : Box := ⟨13172736,13205504,13172736,13205504,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent448) (right := parent461) (by decide +kernel) join448 join461

noncomputable def parent463 : Box := ⟨13172736,13189120,13205504,13221888,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨13172736,13189120,13205504,13238272,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨13172736,13205504,13205504,13238272,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨13172736,13205504,13205504,13238272,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨13172736,13205504,13205504,13238272,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨13172736,13205504,13172736,13238272,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent467) (by decide +kernel) join462 join467

noncomputable def parent469 : Box := ⟨13205504,13238272,13172736,13205504,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨13205504,13238272,13172736,13238272,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨13172736,13238272,13172736,13238272,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨13172736,13238272,13172736,13238272,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := parent471) (by decide +kernel) J6.join438 join471

noncomputable def parent473 : Box := ⟨13172736,13238272,13107200,13238272,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent472) (by decide +kernel) J6.join433 join472

noncomputable def parent474 : Box := ⟨13107200,13238272,13107200,13238272,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent473) (by decide +kernel) J5.join381 join473

noncomputable def parent475 : Box := ⟨13139968,13172736,13107200,13172736,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent476 : Box := ⟨13107200,13172736,13107200,13172736,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent475) (by decide +kernel) B476.good join475

noncomputable def parent477 : Box := ⟨13107200,13172736,13107200,13172736,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B479.box) (by decide +kernel) join476 B479.good

noncomputable def parent478 : Box := ⟨13107200,13139968,13172736,13238272,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent479 : Box := ⟨13156352,13172736,13189120,13205504,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨13156352,13172736,13172736,13205504,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨13139968,13172736,13172736,13205504,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent480) (by decide +kernel) B482.good join480

noncomputable def parent482 : Box := ⟨13139968,13172736,13172736,13205504,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨13139968,13172736,13205504,13238272,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨13139968,13172736,13205504,13238272,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨13139968,13172736,13172736,13238272,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨13107200,13172736,13172736,13238272,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨13107200,13172736,13172736,13238272,425984,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨13107200,13172736,13172736,13238272,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨13107200,13172736,13107200,13238272,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent488) (by decide +kernel) join477 join488

noncomputable def parent490 : Box := ⟨13172736,13205504,13139968,13172736,327680,376832⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨13172736,13205504,13139968,13172736,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B495.box) (by decide +kernel) join490 B495.good

noncomputable def parent492 : Box := ⟨13172736,13205504,13107200,13172736,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent491) (by decide +kernel) B492.good join491

noncomputable def parent493 : Box := ⟨13205504,13238272,13107200,13172736,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent494 : Box := ⟨13172736,13238272,13107200,13172736,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨13172736,13238272,13107200,13172736,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨13172736,13238272,13107200,13172736,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨13172736,13189120,13189120,13205504,327680,352256⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨13172736,13189120,13189120,13205504,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨13172736,13189120,13172736,13205504,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent498) (by decide +kernel) B500.good join498

noncomputable def parent500 : Box := ⟨13189120,13205504,13189120,13205504,327680,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨13189120,13205504,13172736,13205504,327680,376832⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨13172736,13205504,13172736,13205504,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨13172736,13205504,13172736,13205504,376832,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨13172736,13205504,13172736,13205504,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨13172736,13205504,13205504,13238272,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨13189120,13205504,13205504,13238272,376832,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨13172736,13205504,13205504,13238272,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨13172736,13205504,13205504,13238272,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨13172736,13205504,13172736,13238272,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨13205504,13221888,13189120,13205504,327680,376832⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨13205504,13221888,13172736,13205504,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J7

