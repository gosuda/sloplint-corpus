import SqPack.Draft.R19Flat_69_25_1_G18

import SqPack.Draft.R19Flat_69_25_1_G19

import SqPack.Draft.R19Flat_69_25_1_G20

import SqPack.Draft.R19Flat_69_25_1_G21

import SqPack.Draft.R19Flat_69_25_1_J5

import SqPack.Draft.R19Flat_69_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J7

noncomputable def parent448 : Box := ⟨36241408,36257792,13189120,13205504,303104,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨36241408,36257792,13189120,13205504,278528,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨36241408,36257792,13172736,13205504,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨36257792,36274176,13172736,13189120,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨36257792,36265984,13189120,13205504,278528,303104⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨36257792,36274176,13189120,13205504,278528,303104⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨36257792,36274176,13189120,13205504,303104,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨36257792,36274176,13189120,13205504,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨36257792,36274176,13172736,13205504,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨36241408,36274176,13172736,13205504,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨36241408,36274176,13172736,13205504,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent457) (by decide +kernel) J6.join444 join457

noncomputable def parent459 : Box := ⟨36241408,36274176,13205504,13238272,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨36241408,36274176,13205504,13238272,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨36241408,36274176,13172736,13238272,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨36274176,36290560,13172736,13205504,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨36290560,36306944,13172736,13189120,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨36290560,36306944,13172736,13205504,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨36274176,36306944,13172736,13205504,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨36274176,36306944,13172736,13205504,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨36274176,36306944,13172736,13205504,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨36274176,36306944,13172736,13238272,229376,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨36241408,36306944,13172736,13238272,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨36241408,36306944,13172736,13238272,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := J6.parent431) (right := parent469) (by decide +kernel) J6.join431 join469

noncomputable def parent471 : Box := ⟨36241408,36306944,13107200,13238272,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := J6.parent423) (right := parent470) (by decide +kernel) J6.join423 join470

noncomputable def parent472 : Box := ⟨36175872,36306944,13107200,13238272,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent471) (by decide +kernel) J5.join351 join471

noncomputable def parent473 : Box := ⟨36175872,36241408,13107200,13172736,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent474 : Box := ⟨36175872,36208640,13172736,13205504,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent475 : Box := ⟨36175872,36208640,13205504,13238272,327680,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨36175872,36208640,13205504,13238272,376832,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36175872,36208640,13205504,13238272,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨36175872,36208640,13172736,13238272,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨36208640,36241408,13172736,13205504,327680,376832⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨36208640,36241408,13172736,13205504,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B484.box) (by decide +kernel) join479 B484.good

noncomputable def parent481 : Box := ⟨36208640,36225024,13205504,13221888,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨36208640,36225024,13205504,13238272,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨36225024,36241408,13205504,13221888,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨36225024,36241408,13205504,13238272,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨36208640,36241408,13205504,13238272,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨36225024,36241408,13205504,13238272,376832,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨36208640,36241408,13205504,13238272,376832,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨36208640,36241408,13205504,13238272,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨36208640,36241408,13172736,13238272,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨36175872,36241408,13172736,13238272,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent478) (right := parent489) (by decide +kernel) join478 join489

noncomputable def parent491 : Box := ⟨36208640,36241408,13205504,13238272,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨36208640,36241408,13172736,13238272,425984,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨36175872,36241408,13172736,13238272,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent492) (by decide +kernel) B494.good join492

noncomputable def parent494 : Box := ⟨36175872,36241408,13172736,13238272,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨36175872,36241408,13107200,13238272,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent494) (by decide +kernel) join473 join494

noncomputable def parent496 : Box := ⟨36241408,36306944,13107200,13172736,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent497 : Box := ⟨36241408,36306944,13107200,13172736,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B500.box) (by decide +kernel) join496 B500.good

noncomputable def parent498 : Box := ⟨36241408,36257792,13172736,13205504,327680,376832⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨36257792,36274176,13172736,13205504,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨36241408,36274176,13172736,13205504,327680,376832⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨36241408,36274176,13172736,13205504,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨36241408,36257792,13205504,13221888,327680,376832⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨36241408,36257792,13205504,13238272,327680,376832⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨36257792,36274176,13205504,13221888,327680,376832⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨36257792,36274176,13205504,13238272,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨36241408,36274176,13205504,13238272,327680,376832⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨36241408,36274176,13205504,13238272,376832,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨36241408,36274176,13205504,13238272,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨36241408,36274176,13172736,13238272,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨36274176,36290560,13172736,13205504,327680,376832⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨36274176,36306944,13172736,13205504,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J7

