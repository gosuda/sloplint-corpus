import SqPack.Draft.W16Flat_55_35_1_G18

import SqPack.Draft.W16Flat_55_35_1_G19

import SqPack.Draft.W16Flat_55_35_1_G20

import SqPack.Draft.W16Flat_55_35_1_G21

import SqPack.Draft.W16Flat_55_35_1_J3

import SqPack.Draft.W16Flat_55_35_1_J4

import SqPack.Draft.W16Flat_55_35_1_J5

import SqPack.Draft.W16Flat_55_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J7

noncomputable def parent448 : Box := ⟨28884992,28893184,18399232,18407424,217088,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨28884992,28893184,18399232,18407424,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨28884992,28893184,18407424,18415616,204800,217088⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨28884992,28893184,18407424,18415616,217088,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨28884992,28893184,18407424,18415616,204800,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨28884992,28893184,18399232,18415616,204800,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨28893184,28901376,18399232,18407424,204800,217088⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨28893184,28901376,18399232,18407424,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B463.box) (by decide +kernel) join454 B463.good

noncomputable def parent456 : Box := ⟨28893184,28901376,18407424,18415616,204800,217088⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨28893184,28901376,18407424,18415616,217088,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent458 : Box := ⟨28893184,28901376,18407424,18415616,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨28893184,28901376,18399232,18415616,204800,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨28884992,28901376,18399232,18415616,204800,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent453) (right := parent459) (by decide +kernel) join453 join459

noncomputable def parent461 : Box := ⟨28884992,28901376,18399232,18415616,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent460) (by decide +kernel) J6.join446 join460

noncomputable def parent462 : Box := ⟨28884992,28901376,18382848,18415616,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent461) (by decide +kernel) J6.join435 join461

noncomputable def parent463 : Box := ⟨28868608,28901376,18382848,18415616,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent462) (by decide +kernel) J6.join423 join462

noncomputable def parent464 : Box := ⟨28868608,28901376,18382848,18415616,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent463) (by decide +kernel) J5.join381 join463

noncomputable def parent465 : Box := ⟨28868608,28901376,18350080,18415616,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := J4.parent315) (right := parent464) (by decide +kernel) J4.join315 join464

noncomputable def parent466 : Box := ⟨28835840,28901376,18350080,18415616,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent465) (by decide +kernel) J3.join245 join465

noncomputable def parent467 : Box := ⟨28852224,28868608,18350080,18366464,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent468 : Box := ⟨28852224,28868608,18366464,18382848,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨28852224,28868608,18350080,18382848,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨28835840,28868608,18350080,18382848,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent469) (by decide +kernel) B468.good join469

noncomputable def parent471 : Box := ⟨28835840,28868608,18350080,18382848,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B473.box) (by decide +kernel) join470 B473.good

noncomputable def parent472 : Box := ⟨28860416,28868608,18382848,18399232,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨28852224,28868608,18382848,18399232,229376,253952⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨28852224,28868608,18382848,18399232,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨28860416,28868608,18407424,18415616,229376,241664⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨28860416,28868608,18407424,18415616,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨28860416,28868608,18399232,18415616,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent476) (by decide +kernel) B480.good join476

noncomputable def parent478 : Box := ⟨28852224,28868608,18399232,18415616,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨28860416,28868608,18399232,18415616,253952,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨28852224,28868608,18399232,18415616,253952,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨28852224,28868608,18399232,18415616,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨28852224,28868608,18382848,18415616,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨28835840,28868608,18382848,18415616,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent482) (by decide +kernel) B474.good join482

noncomputable def parent484 : Box := ⟨28835840,28868608,18382848,18415616,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B487.box) (by decide +kernel) join483 B487.good

noncomputable def parent485 : Box := ⟨28835840,28868608,18350080,18415616,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent484) (by decide +kernel) join471 join484

noncomputable def parent486 : Box := ⟨28868608,28884992,18350080,18366464,229376,253952⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent487 : Box := ⟨28868608,28884992,18350080,18366464,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B490.box) (by decide +kernel) join486 B490.good

noncomputable def parent488 : Box := ⟨28868608,28884992,18366464,18382848,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨28868608,28884992,18366464,18382848,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨28868608,28884992,18366464,18382848,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨28868608,28884992,18350080,18382848,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨28884992,28901376,18350080,18366464,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent493 : Box := ⟨28884992,28901376,18350080,18366464,253952,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨28884992,28901376,18350080,18366464,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨28884992,28901376,18366464,18382848,229376,253952⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨28884992,28901376,18366464,18382848,253952,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28884992,28901376,18366464,18382848,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨28884992,28901376,18350080,18382848,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨28868608,28901376,18350080,18382848,229376,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent491) (right := parent498) (by decide +kernel) join491 join498

noncomputable def parent500 : Box := ⟨28868608,28884992,18366464,18382848,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨28868608,28884992,18350080,18382848,278528,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent500) (by decide +kernel) B503.good join500

noncomputable def parent502 : Box := ⟨28884992,28901376,18350080,18382848,278528,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨28868608,28901376,18350080,18382848,278528,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨28868608,28901376,18350080,18382848,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨28868608,28884992,18382848,18399232,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent506 : Box := ⟨28868608,28884992,18382848,18399232,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨28868608,28876800,18407424,18415616,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨28868608,28876800,18399232,18415616,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨28876800,28884992,18407424,18415616,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨28876800,28884992,18399232,18415616,229376,253952⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨28868608,28884992,18399232,18415616,229376,253952⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J7

