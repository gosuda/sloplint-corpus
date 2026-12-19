import SqPack.Draft.R19Flat_55_60_1_G18

import SqPack.Draft.R19Flat_55_60_1_G19

import SqPack.Draft.R19Flat_55_60_1_G20

import SqPack.Draft.R19Flat_55_60_1_G21

import SqPack.Draft.R19Flat_55_60_1_J5

import SqPack.Draft.R19Flat_55_60_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_1.J7

noncomputable def parent448 : Box := ⟨28934144,28950528,31948800,31965184,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨28934144,28950528,31948800,31981568,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨28950528,28966912,31948800,31981568,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨28934144,28966912,31948800,31981568,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨28934144,28966912,31948800,31981568,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨28934144,28966912,31916032,31981568,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨28901376,28966912,31916032,31981568,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent453) (by decide +kernel) J6.join445 join453

noncomputable def parent455 : Box := ⟨28901376,28917760,31932416,31948800,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨28901376,28917760,31932416,31948800,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B463.box) (by decide +kernel) join455 B463.good

noncomputable def parent457 : Box := ⟨28901376,28917760,31916032,31948800,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent456) (by decide +kernel) B460.good join456

noncomputable def parent458 : Box := ⟨28917760,28934144,31932416,31948800,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨28917760,28934144,31916032,31948800,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent458) (by decide +kernel) B464.good join458

noncomputable def parent460 : Box := ⟨28901376,28934144,31916032,31948800,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨28917760,28934144,31916032,31932416,278528,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨28917760,28934144,31916032,31948800,278528,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨28901376,28934144,31916032,31948800,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent462) (by decide +kernel) B467.good join462

noncomputable def parent464 : Box := ⟨28901376,28934144,31916032,31948800,229376,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨28901376,28917760,31948800,31965184,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨28901376,28917760,31948800,31981568,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨28917760,28934144,31948800,31965184,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨28917760,28934144,31948800,31981568,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨28901376,28934144,31948800,31981568,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨28901376,28934144,31948800,31981568,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨28901376,28934144,31916032,31981568,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent470) (by decide +kernel) join464 join470

noncomputable def parent472 : Box := ⟨28934144,28950528,31916032,31948800,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨28934144,28966912,31916032,31948800,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨28934144,28950528,31916032,31948800,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨28934144,28966912,31916032,31948800,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨28934144,28966912,31916032,31948800,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨28934144,28966912,31948800,31981568,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨28934144,28966912,31948800,31981568,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨28934144,28966912,31916032,31981568,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨28901376,28966912,31916032,31981568,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨28901376,28966912,31916032,31981568,131072,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent454) (right := parent480) (by decide +kernel) join454 join480

noncomputable def parent482 : Box := ⟨28901376,28966912,31850496,31981568,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J6.parent420) (right := parent481) (by decide +kernel) J6.join420 join481

noncomputable def parent483 : Box := ⟨28835840,28966912,31850496,31981568,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := J6.parent419) (right := parent482) (by decide +kernel) J6.join419 join482

noncomputable def parent484 : Box := ⟨28934144,28966912,31883264,31916032,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨28934144,28966912,31850496,31916032,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨28901376,28966912,31850496,31916032,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent485) (by decide +kernel) B488.good join485

noncomputable def parent487 : Box := ⟨28901376,28966912,31850496,31916032,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B492.box) (by decide +kernel) join486 B492.good

noncomputable def parent488 : Box := ⟨28934144,28950528,31916032,31948800,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨28934144,28966912,31916032,31948800,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨28934144,28966912,31916032,31948800,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨28934144,28966912,31916032,31981568,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨28901376,28966912,31916032,31981568,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent491) (by decide +kernel) B493.good join491

noncomputable def parent493 : Box := ⟨28901376,28966912,31916032,31981568,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨28901376,28966912,31850496,31981568,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨28835840,28966912,31850496,31981568,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent494) (by decide +kernel) B487.good join494

noncomputable def parent496 : Box := ⟨28835840,28966912,31850496,31981568,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent483) (right := parent495) (by decide +kernel) join483 join495

noncomputable def parent497 : Box := ⟨28835840,28966912,31719424,31981568,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent496) (by decide +kernel) J5.join364 join496

noncomputable def parent498 : Box := ⟨28966912,28999680,31948800,31981568,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨28966912,28999680,31948800,31981568,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨28966912,28999680,31916032,31981568,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent499) (by decide +kernel) B502.good join499

noncomputable def parent501 : Box := ⟨28999680,29032448,31948800,31981568,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨28999680,29032448,31916032,31981568,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨28966912,29032448,31916032,31981568,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨28966912,28999680,31916032,31948800,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨28966912,28999680,31916032,31981568,229376,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B511.box) (by decide +kernel) join504 B511.good

noncomputable def parent506 : Box := ⟨28999680,29032448,31916032,31981568,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨28966912,29032448,31916032,31981568,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨28966912,29032448,31916032,31981568,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨28966912,29032448,31850496,31981568,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent508) (by decide +kernel) B501.good join508

noncomputable def parent510 : Box := ⟨29032448,29097984,31916032,31981568,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨29032448,29097984,31916032,31981568,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_60_1.J7

