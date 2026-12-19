import SqPack.Draft.W16Flat_59_25_1_G18

import SqPack.Draft.W16Flat_59_25_1_G19

import SqPack.Draft.W16Flat_59_25_1_G20

import SqPack.Draft.W16Flat_59_25_1_G21

import SqPack.Draft.W16Flat_59_25_1_J5

import SqPack.Draft.W16Flat_59_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J7

noncomputable def parent448 : Box := ⟨31293440,31326208,13172736,13205504,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨31293440,31326208,13172736,13205504,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨31293440,31326208,13172736,13238272,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B455.box) (by decide +kernel) join449 B455.good

noncomputable def parent451 : Box := ⟨31260672,31326208,13172736,13238272,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨31260672,31277056,13172736,13189120,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨31260672,31277056,13172736,13189120,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨31260672,31277056,13172736,13205504,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B459.box) (by decide +kernel) join453 B459.good

noncomputable def parent455 : Box := ⟨31277056,31293440,13172736,13189120,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨31277056,31293440,13172736,13189120,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨31277056,31293440,13172736,13189120,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨31277056,31293440,13172736,13205504,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨31260672,31293440,13172736,13205504,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨31260672,31277056,13172736,13205504,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨31277056,31293440,13172736,13205504,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨31260672,31293440,13172736,13205504,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨31260672,31293440,13172736,13205504,229376,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent459) (right := parent462) (by decide +kernel) join459 join462

noncomputable def parent464 : Box := ⟨31260672,31293440,13172736,13238272,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨31301632,31309824,13172736,13189120,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨31293440,31309824,13172736,13189120,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨31293440,31309824,13172736,13189120,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨31293440,31309824,13172736,13189120,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨31293440,31309824,13172736,13205504,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨31309824,31326208,13172736,13189120,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨31309824,31326208,13172736,13189120,253952,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨31309824,31326208,13172736,13189120,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨31309824,31326208,13172736,13205504,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨31293440,31326208,13172736,13205504,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨31293440,31309824,13189120,13205504,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨31293440,31309824,13172736,13205504,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨31309824,31326208,13172736,13189120,278528,303104⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨31309824,31326208,13172736,13189120,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨31309824,31326208,13189120,13205504,303104,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨31309824,31326208,13189120,13205504,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨31309824,31326208,13172736,13205504,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨31293440,31326208,13172736,13205504,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent476) (right := parent481) (by decide +kernel) join476 join481

noncomputable def parent483 : Box := ⟨31293440,31326208,13172736,13205504,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent474) (right := parent482) (by decide +kernel) join474 join482

noncomputable def parent484 : Box := ⟨31293440,31326208,13172736,13238272,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨31260672,31326208,13172736,13238272,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent464) (right := parent484) (by decide +kernel) join464 join484

noncomputable def parent486 : Box := ⟨31260672,31326208,13172736,13238272,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent451) (right := parent485) (by decide +kernel) join451 join485

noncomputable def parent487 : Box := ⟨31260672,31326208,13107200,13238272,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent486) (by decide +kernel) J6.join444 join486

noncomputable def parent488 : Box := ⟨31195136,31326208,13107200,13238272,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := J5.parent321) (right := parent487) (by decide +kernel) J5.join321 join487

noncomputable def parent489 : Box := ⟨31195136,31227904,13172736,13205504,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent490 : Box := ⟨31195136,31227904,13172736,13205504,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B494.box) (by decide +kernel) join489 B494.good

noncomputable def parent491 : Box := ⟨31195136,31227904,13205504,13238272,376832,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨31195136,31227904,13205504,13238272,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨31195136,31227904,13172736,13238272,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨31227904,31260672,13172736,13205504,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨31227904,31260672,13172736,13205504,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨31227904,31260672,13205504,13238272,327680,376832⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨31244288,31260672,13205504,13238272,376832,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨31227904,31260672,13205504,13238272,376832,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨31227904,31260672,13205504,13238272,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨31227904,31260672,13172736,13238272,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨31195136,31260672,13172736,13238272,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨31227904,31260672,13205504,13238272,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨31227904,31260672,13172736,13238272,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨31195136,31260672,13172736,13238272,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨31195136,31260672,13172736,13238272,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨31195136,31260672,13107200,13238272,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent505) (by decide +kernel) B491.good join505

noncomputable def parent507 : Box := ⟨31293440,31326208,13139968,13172736,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨31293440,31326208,13107200,13172736,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨31260672,31326208,13107200,13172736,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent508) (by decide +kernel) B510.good join508

noncomputable def parent510 : Box := ⟨31260672,31326208,13107200,13172736,327680,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨31260672,31293440,13172736,13205504,327680,376832⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J7

