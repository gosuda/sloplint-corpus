import SqPack.Draft.R19Flat_55_67_1_G18

import SqPack.Draft.R19Flat_55_67_1_G19

import SqPack.Draft.R19Flat_55_67_1_G20

import SqPack.Draft.R19Flat_55_67_1_G21

import SqPack.Draft.R19Flat_55_67_1_J3

import SqPack.Draft.R19Flat_55_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J7

noncomputable def parent448 : Box := ⟨28901376,28934144,35192832,35225600,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent438) (right := J6.parent447) (by decide +kernel) J6.join438 J6.join447

noncomputable def parent449 : Box := ⟨28901376,28934144,35192832,35258368,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨28934144,28950528,35192832,35209216,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨28934144,28950528,35192832,35225600,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨28950528,28966912,35192832,35225600,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨28934144,28966912,35192832,35225600,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨28934144,28950528,35192832,35209216,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28934144,28950528,35209216,35225600,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨28934144,28950528,35192832,35225600,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨28950528,28966912,35209216,35225600,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨28950528,28966912,35192832,35225600,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨28934144,28966912,35192832,35225600,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨28934144,28966912,35192832,35225600,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨28934144,28966912,35192832,35258368,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨28901376,28966912,35192832,35258368,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent449) (right := parent461) (by decide +kernel) join449 join461

noncomputable def parent463 : Box := ⟨28901376,28966912,35192832,35258368,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := J6.parent422) (right := parent462) (by decide +kernel) J6.join422 join462

noncomputable def parent464 : Box := ⟨28901376,28966912,35127296,35258368,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent463) (by decide +kernel) J6.join408 join463

noncomputable def parent465 : Box := ⟨28835840,28966912,35127296,35258368,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent464) (by decide +kernel) J3.join250 join464

noncomputable def parent466 : Box := ⟨28868608,28901376,35192832,35258368,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨28835840,28901376,35192832,35258368,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent466) (by decide +kernel) B468.good join466

noncomputable def parent468 : Box := ⟨28835840,28901376,35192832,35258368,327680,524288⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨28835840,28901376,35127296,35258368,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent468) (by decide +kernel) B467.good join468

noncomputable def parent470 : Box := ⟨28901376,28934144,35127296,35192832,327680,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent471 : Box := ⟨28934144,28966912,35127296,35160064,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨28934144,28966912,35127296,35160064,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨28934144,28966912,35160064,35192832,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨28934144,28966912,35127296,35192832,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨28901376,28966912,35127296,35192832,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent470) (right := parent474) (by decide +kernel) join470 join474

noncomputable def parent476 : Box := ⟨28901376,28966912,35127296,35192832,327680,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B479.box) (by decide +kernel) join475 B479.good

noncomputable def parent477 : Box := ⟨28917760,28934144,35192832,35225600,327680,376832⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨28901376,28934144,35192832,35225600,327680,376832⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨28901376,28934144,35192832,35225600,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B483.box) (by decide +kernel) join478 B483.good

noncomputable def parent480 : Box := ⟨28901376,28934144,35225600,35258368,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨28901376,28934144,35225600,35258368,376832,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨28901376,28934144,35225600,35258368,327680,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨28901376,28934144,35192832,35258368,327680,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨28934144,28950528,35192832,35209216,327680,376832⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨28934144,28950528,35209216,35225600,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent486 : Box := ⟨28934144,28950528,35192832,35225600,327680,376832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨28950528,28966912,35209216,35225600,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨28950528,28966912,35192832,35225600,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨28934144,28966912,35192832,35225600,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨28934144,28966912,35192832,35225600,376832,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨28934144,28966912,35192832,35225600,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨28934144,28950528,35225600,35241984,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28934144,28950528,35225600,35258368,327680,376832⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨28934144,28966912,35225600,35258368,327680,376832⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨28934144,28950528,35225600,35258368,376832,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨28950528,28966912,35225600,35241984,376832,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨28950528,28966912,35225600,35258368,376832,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨28934144,28966912,35225600,35258368,376832,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨28934144,28966912,35225600,35258368,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨28934144,28966912,35192832,35258368,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent499) (by decide +kernel) join491 join499

noncomputable def parent501 : Box := ⟨28901376,28966912,35192832,35258368,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent483) (right := parent500) (by decide +kernel) join483 join500

noncomputable def parent502 : Box := ⟨28934144,28966912,35225600,35258368,425984,475136⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨28934144,28966912,35225600,35258368,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨28934144,28966912,35192832,35258368,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent503) (by decide +kernel) B507.good join503

noncomputable def parent505 : Box := ⟨28901376,28966912,35192832,35258368,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨28901376,28966912,35192832,35258368,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨28901376,28966912,35127296,35258368,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent506) (by decide +kernel) join476 join506

noncomputable def parent508 : Box := ⟨28835840,28966912,35127296,35258368,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent469) (right := parent507) (by decide +kernel) join469 join507

noncomputable def parent509 : Box := ⟨28835840,28966912,35127296,35258368,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent465) (right := parent508) (by decide +kernel) join465 join508

noncomputable def parent510 : Box := ⟨28868608,28901376,35258368,35291136,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent511 : Box := ⟨28868608,28901376,35291136,35323904,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J7

