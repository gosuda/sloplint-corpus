import SqPack.Draft.W16Flat_25_64_1_G16

import SqPack.Draft.W16Flat_25_64_1_G18

import SqPack.Draft.W16Flat_25_64_1_G19

import SqPack.Draft.W16Flat_25_64_1_G20

import SqPack.Draft.W16Flat_25_64_1_G21

import SqPack.Draft.W16Flat_25_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J7

noncomputable def parent448 : Box := ⟨13139968,13172736,33882112,33947648,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := J6.parent447) (by decide +kernel) J6.join425 J6.join447

noncomputable def parent449 : Box := ⟨13107200,13172736,33882112,33947648,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent448) (by decide +kernel) B406.good join448

noncomputable def parent450 : Box := ⟨13139968,13172736,33882112,33947648,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨13107200,13172736,33882112,33947648,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent450) (by decide +kernel) B453.good join450

noncomputable def parent452 : Box := ⟨13107200,13172736,33882112,33947648,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨13107200,13172736,33816576,33947648,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent403) (right := parent452) (by decide +kernel) J6.join403 join452

noncomputable def parent454 : Box := ⟨13172736,13205504,33816576,33882112,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent455 : Box := ⟨13172736,13238272,33816576,33882112,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B458.box) (by decide +kernel) join454 B458.good

noncomputable def parent456 : Box := ⟨13172736,13189120,33816576,33849344,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨13172736,13205504,33816576,33849344,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨13172736,13205504,33816576,33849344,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨13172736,13205504,33816576,33849344,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨13172736,13189120,33849344,33882112,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨13172736,13205504,33849344,33882112,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨13172736,13205504,33849344,33882112,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨13172736,13205504,33849344,33882112,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨13172736,13205504,33816576,33882112,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨13172736,13238272,33816576,33882112,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨13172736,13238272,33816576,33882112,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent455) (right := parent465) (by decide +kernel) join455 join465

noncomputable def parent467 : Box := ⟨13172736,13205504,33882112,33947648,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent468 : Box := ⟨13172736,13238272,33882112,33947648,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨13172736,13189120,33882112,33914880,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨13172736,13205504,33882112,33914880,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨13172736,13205504,33882112,33914880,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨13172736,13205504,33882112,33914880,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨13172736,13189120,33914880,33947648,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨13172736,13205504,33914880,33947648,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨13172736,13205504,33914880,33947648,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨13172736,13205504,33914880,33947648,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨13172736,13205504,33882112,33947648,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨13172736,13238272,33882112,33947648,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨13172736,13238272,33882112,33947648,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent468) (right := parent478) (by decide +kernel) join468 join478

noncomputable def parent480 : Box := ⟨13172736,13238272,33816576,33947648,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent479) (by decide +kernel) join466 join479

noncomputable def parent481 : Box := ⟨13107200,13238272,33816576,33947648,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent453) (right := parent480) (by decide +kernel) join453 join480

noncomputable def parent482 : Box := ⟨13107200,13172736,33882112,33947648,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨13107200,13172736,33882112,33947648,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent482) (by decide +kernel) B485.good join482

noncomputable def parent484 : Box := ⟨13107200,13172736,33816576,33947648,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨13172736,13205504,33816576,33882112,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent486 : Box := ⟨13205504,13238272,33816576,33882112,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨13172736,13238272,33816576,33882112,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨13172736,13238272,33816576,33882112,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨13172736,13205504,33882112,33947648,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨13205504,13238272,33914880,33947648,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨13205504,13238272,33882112,33947648,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨13172736,13238272,33882112,33947648,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨13172736,13205504,33914880,33947648,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨13172736,13205504,33882112,33947648,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨13205504,13221888,33914880,33947648,425984,475136⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨13221888,13238272,33931264,33947648,425984,450560⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent497 : Box := ⟨13221888,13238272,33931264,33947648,425984,475136⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B507.box) (by decide +kernel) join496 B507.good

noncomputable def parent498 : Box := ⟨13221888,13238272,33914880,33947648,425984,475136⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨13205504,13238272,33914880,33947648,425984,475136⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨13221888,13238272,33914880,33947648,475136,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent501 : Box := ⟨13205504,13238272,33914880,33947648,475136,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent500) (by decide +kernel) B508.good join500

noncomputable def parent502 : Box := ⟨13205504,13238272,33914880,33947648,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨13205504,13238272,33882112,33947648,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent502) (by decide +kernel) B501.good join502

noncomputable def parent504 : Box := ⟨13172736,13238272,33882112,33947648,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent494) (right := parent503) (by decide +kernel) join494 join503

noncomputable def parent505 : Box := ⟨13172736,13238272,33882112,33947648,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent492) (right := parent504) (by decide +kernel) join492 join504

noncomputable def parent506 : Box := ⟨13172736,13238272,33816576,33947648,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent505) (by decide +kernel) join488 join505

noncomputable def parent507 : Box := ⟨13107200,13238272,33816576,33947648,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent484) (right := parent506) (by decide +kernel) join484 join506

noncomputable def parent508 : Box := ⟨13107200,13238272,33816576,33947648,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent481) (right := parent507) (by decide +kernel) join481 join507

noncomputable def parent509 : Box := ⟨13107200,13139968,33980416,34013184,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨13107200,13139968,33947648,34013184,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent509) (by decide +kernel) B511.good join509

noncomputable def parent511 : Box := ⟨13139968,13148160,33947648,33964032,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J7

