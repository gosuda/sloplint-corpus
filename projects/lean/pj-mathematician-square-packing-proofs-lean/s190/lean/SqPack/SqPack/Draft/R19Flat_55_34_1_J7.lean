import SqPack.Draft.R19Flat_55_34_1_G18

import SqPack.Draft.R19Flat_55_34_1_G19

import SqPack.Draft.R19Flat_55_34_1_G20

import SqPack.Draft.R19Flat_55_34_1_G21

import SqPack.Draft.R19Flat_55_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J7

noncomputable def parent448 : Box := ⟨28868608,28884992,18284544,18300928,229376,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨28868608,28884992,18284544,18300928,253952,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨28868608,28884992,18284544,18300928,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨28868608,28876800,18300928,18317312,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨28868608,28884992,18300928,18317312,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨28868608,28876800,18309120,18317312,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨28868608,28876800,18300928,18317312,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨28868608,28884992,18300928,18317312,253952,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨28868608,28884992,18300928,18317312,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨28868608,28884992,18284544,18317312,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨28884992,28901376,18284544,18300928,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨28884992,28901376,18284544,18300928,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨28884992,28901376,18284544,18300928,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨28884992,28901376,18300928,18317312,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨28884992,28901376,18300928,18317312,253952,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨28884992,28901376,18300928,18317312,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨28884992,28901376,18284544,18317312,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨28868608,28901376,18284544,18317312,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent457) (right := parent464) (by decide +kernel) join457 join464

noncomputable def parent466 : Box := ⟨28868608,28884992,18284544,18300928,278528,303104⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨28868608,28884992,18284544,18300928,303104,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨28868608,28884992,18284544,18300928,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨28868608,28876800,18300928,18317312,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨28868608,28884992,18300928,18317312,278528,303104⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨28876800,28884992,18300928,18317312,303104,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨28868608,28884992,18300928,18317312,303104,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent471) (by decide +kernel) B479.good join471

noncomputable def parent473 : Box := ⟨28868608,28884992,18300928,18317312,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨28868608,28884992,18284544,18317312,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent473) (by decide +kernel) join468 join473

noncomputable def parent475 : Box := ⟨28884992,28901376,18284544,18300928,278528,303104⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨28884992,28901376,18284544,18300928,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨28884992,28901376,18284544,18300928,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28884992,28901376,18300928,18317312,278528,303104⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent479 : Box := ⟨28884992,28901376,18300928,18317312,303104,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨28884992,28901376,18300928,18317312,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨28884992,28901376,18284544,18317312,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨28868608,28901376,18284544,18317312,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨28868608,28901376,18284544,18317312,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent465) (right := parent482) (by decide +kernel) join465 join482

noncomputable def parent484 : Box := ⟨28868608,28876800,18317312,18325504,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨28868608,28876800,18317312,18333696,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨28876800,28884992,18317312,18333696,229376,253952⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨28868608,28884992,18317312,18333696,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨28868608,28876800,18317312,18325504,253952,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨28868608,28876800,18317312,18333696,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨28868608,28884992,18317312,18333696,253952,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨28868608,28884992,18317312,18333696,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨28868608,28884992,18333696,18350080,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨28868608,28884992,18333696,18350080,253952,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨28868608,28884992,18333696,18350080,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨28868608,28884992,18317312,18350080,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨28884992,28893184,18317312,18325504,229376,253952⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨28884992,28893184,18317312,18333696,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨28893184,28901376,18317312,18325504,229376,241664⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨28893184,28901376,18317312,18325504,241664,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨28893184,28901376,18317312,18325504,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨28893184,28901376,18317312,18333696,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B510.box) (by decide +kernel) join500 B510.good

noncomputable def parent502 : Box := ⟨28884992,28901376,18317312,18333696,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent497) (right := parent501) (by decide +kernel) join497 join501

noncomputable def parent503 : Box := ⟨28884992,28893184,18317312,18333696,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨28893184,28901376,18317312,18325504,253952,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨28893184,28901376,18317312,18333696,253952,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨28884992,28901376,18317312,18333696,253952,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨28884992,28901376,18317312,18333696,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent502) (right := parent506) (by decide +kernel) join502 join506

noncomputable def parent508 : Box := ⟨28884992,28901376,18333696,18350080,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨28884992,28901376,18333696,18350080,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨28884992,28901376,18333696,18350080,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28884992,28901376,18317312,18350080,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J7

