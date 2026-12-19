import SqPack.Draft.W16Flat_55_34_1_G19

import SqPack.Draft.W16Flat_55_34_1_G20

import SqPack.Draft.W16Flat_55_34_1_G21

import SqPack.Draft.W16Flat_55_34_1_J4

import SqPack.Draft.W16Flat_55_34_1_J5

import SqPack.Draft.W16Flat_55_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J7

noncomputable def parent448 : Box := ⟨28893184,28901376,18317312,18325504,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨28893184,28901376,18325504,18333696,192512,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨28893184,28901376,18325504,18333696,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent449) (by decide +kernel) B458.good join449

noncomputable def parent451 : Box := ⟨28893184,28901376,18317312,18333696,180224,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨28884992,28901376,18317312,18333696,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨28884992,28889088,18317312,18325504,204800,217088⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨28884992,28893184,18317312,18325504,204800,217088⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B463.box) (by decide +kernel) join453 B463.good

noncomputable def parent455 : Box := ⟨28884992,28893184,18317312,18325504,217088,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent456 : Box := ⟨28884992,28893184,18317312,18325504,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨28884992,28889088,18325504,18333696,204800,217088⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent458 : Box := ⟨28884992,28893184,18325504,18333696,204800,217088⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B468.box) (by decide +kernel) join457 B468.good

noncomputable def parent459 : Box := ⟨28884992,28893184,18325504,18333696,217088,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨28884992,28893184,18325504,18333696,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨28884992,28893184,18317312,18333696,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨28893184,28897280,18317312,18325504,204800,217088⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent463 : Box := ⟨28893184,28901376,18317312,18325504,204800,217088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B473.box) (by decide +kernel) join462 B473.good

noncomputable def parent464 : Box := ⟨28893184,28897280,18317312,18325504,217088,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent465 : Box := ⟨28893184,28901376,18317312,18325504,217088,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent464) (right := B476.box) (by decide +kernel) join464 B476.good

noncomputable def parent466 : Box := ⟨28893184,28901376,18317312,18325504,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent463) (right := parent465) (by decide +kernel) join463 join465

noncomputable def parent467 : Box := ⟨28893184,28901376,18325504,18333696,204800,217088⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨28893184,28901376,18325504,18333696,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B479.box) (by decide +kernel) join467 B479.good

noncomputable def parent469 : Box := ⟨28893184,28901376,18317312,18333696,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨28884992,28901376,18317312,18333696,204800,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent461) (right := parent469) (by decide +kernel) join461 join469

noncomputable def parent471 : Box := ⟨28884992,28901376,18317312,18333696,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent452) (right := parent470) (by decide +kernel) join452 join470

noncomputable def parent472 : Box := ⟨28884992,28893184,18333696,18341888,180224,192512⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨28884992,28893184,18333696,18341888,192512,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent474 : Box := ⟨28884992,28893184,18333696,18341888,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨28884992,28893184,18333696,18350080,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨28893184,28901376,18333696,18350080,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent477 : Box := ⟨28884992,28901376,18333696,18350080,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28884992,28893184,18333696,18341888,204800,217088⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent479 : Box := ⟨28884992,28893184,18333696,18341888,204800,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B489.box) (by decide +kernel) join478 B489.good

noncomputable def parent480 : Box := ⟨28884992,28893184,18333696,18350080,204800,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B490.box) (by decide +kernel) join479 B490.good

noncomputable def parent481 : Box := ⟨28884992,28901376,18333696,18350080,204800,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B491.box) (by decide +kernel) join480 B491.good

noncomputable def parent482 : Box := ⟨28884992,28901376,18333696,18350080,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨28884992,28901376,18317312,18350080,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent482) (by decide +kernel) join471 join482

noncomputable def parent484 : Box := ⟨28868608,28901376,18317312,18350080,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent483) (by decide +kernel) J6.join440 join483

noncomputable def parent485 : Box := ⟨28868608,28901376,18317312,18350080,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := J6.parent401) (right := parent484) (by decide +kernel) J6.join401 join484

noncomputable def parent486 : Box := ⟨28868608,28901376,18284544,18350080,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J5.parent326) (right := parent485) (by decide +kernel) J5.join326 join485

noncomputable def parent487 : Box := ⟨28835840,28901376,18284544,18350080,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J4.parent292) (right := parent486) (by decide +kernel) J4.join292 join486

noncomputable def parent488 : Box := ⟨28852224,28868608,18284544,18300928,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨28852224,28868608,18284544,18300928,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨28860416,28868608,18309120,18317312,229376,253952⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨28860416,28868608,18300928,18317312,229376,253952⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨28852224,28868608,18300928,18317312,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨28852224,28868608,18300928,18317312,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨28852224,28868608,18284544,18317312,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨28835840,28868608,18284544,18317312,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent494) (by decide +kernel) B492.good join494

noncomputable def parent496 : Box := ⟨28835840,28868608,18284544,18317312,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28835840,28868608,18284544,18317312,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28860416,28868608,18317312,18325504,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨28860416,28868608,18325504,18333696,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent500 : Box := ⟨28860416,28868608,18317312,18333696,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨28852224,28868608,18317312,18333696,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨28852224,28868608,18317312,18333696,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨28860416,28868608,18333696,18350080,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨28852224,28868608,18333696,18350080,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := parent503) (by decide +kernel) B510.good join503

noncomputable def parent505 : Box := ⟨28852224,28868608,18333696,18350080,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨28852224,28868608,18317312,18350080,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨28835840,28868608,18317312,18350080,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B503.box) (right := parent506) (by decide +kernel) B503.good join506

noncomputable def parent508 : Box := ⟨28835840,28868608,18317312,18350080,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨28835840,28868608,18284544,18350080,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent508) (by decide +kernel) join497 join508

noncomputable def parent510 : Box := ⟨28868608,28876800,18284544,18300928,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨28868608,28884992,18284544,18300928,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J7

