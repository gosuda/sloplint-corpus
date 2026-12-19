import SqPack.Draft.R19Flat_62_55_1_G18

import SqPack.Draft.R19Flat_62_55_1_G19

import SqPack.Draft.R19Flat_62_55_1_G20

import SqPack.Draft.R19Flat_62_55_1_G21

import SqPack.Draft.R19Flat_62_55_1_J3

import SqPack.Draft.R19Flat_62_55_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_1.J7

noncomputable def parent448 : Box := ⟨32636928,32768000,28966912,29097984,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B437.box) (right := J6.parent447) (by decide +kernel) B437.good J6.join447

noncomputable def parent449 : Box := ⟨32636928,32768000,28835840,29097984,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent448) (by decide +kernel) J6.join434 join448

noncomputable def parent450 : Box := ⟨32505856,32768000,28835840,29097984,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := parent449) (by decide +kernel) J3.join237 join449

noncomputable def parent451 : Box := ⟨32505856,32768000,29097984,29360128,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent452 : Box := ⟨32505856,32768000,28835840,29360128,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨32768000,32784384,28868608,28884992,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent454 : Box := ⟨32768000,32784384,28868608,28884992,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B457.box) (by decide +kernel) join453 B457.good

noncomputable def parent455 : Box := ⟨32768000,32784384,28884992,28901376,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨32768000,32784384,28868608,28901376,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32784384,32800768,28868608,28884992,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨32784384,32800768,28868608,28884992,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B462.box) (by decide +kernel) join457 B462.good

noncomputable def parent459 : Box := ⟨32784384,32800768,28884992,28901376,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨32784384,32800768,28868608,28901376,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨32768000,32800768,28868608,28901376,131072,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent456) (right := parent460) (by decide +kernel) join456 join460

noncomputable def parent462 : Box := ⟨32768000,32784384,28884992,28901376,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨32768000,32784384,28884992,28901376,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨32768000,32784384,28868608,28901376,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨32784384,32800768,28884992,28901376,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32784384,32800768,28884992,28901376,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨32784384,32800768,28868608,28901376,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨32768000,32800768,28868608,28901376,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨32768000,32800768,28868608,28901376,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent461) (right := parent468) (by decide +kernel) join461 join468

noncomputable def parent470 : Box := ⟨32768000,32800768,28835840,28901376,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent469) (by decide +kernel) B454.good join469

noncomputable def parent471 : Box := ⟨32808960,32817152,28868608,28884992,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨32800768,32817152,28868608,28884992,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent471) (by decide +kernel) B474.good join471

noncomputable def parent473 : Box := ⟨32800768,32817152,28868608,28884992,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B477.box) (by decide +kernel) join472 B477.good

noncomputable def parent474 : Box := ⟨32800768,32817152,28868608,28901376,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨32817152,32825344,28868608,28884992,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨32817152,32833536,28868608,28884992,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨32817152,32833536,28868608,28884992,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨32817152,32833536,28868608,28901376,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨32800768,32833536,28868608,28901376,131072,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨32800768,32817152,28884992,28901376,180224,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32800768,32817152,28884992,28901376,180224,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨32800768,32817152,28868608,28901376,180224,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent481) (by decide +kernel) B484.good join481

noncomputable def parent483 : Box := ⟨32817152,32833536,28884992,28901376,180224,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent484 : Box := ⟨32817152,32833536,28868608,28901376,180224,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent483) (by decide +kernel) B488.good join483

noncomputable def parent485 : Box := ⟨32800768,32833536,28868608,28901376,180224,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨32800768,32833536,28868608,28901376,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent479) (right := parent485) (by decide +kernel) join479 join485

noncomputable def parent487 : Box := ⟨32800768,32833536,28835840,28901376,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent486) (by decide +kernel) B473.good join486

noncomputable def parent488 : Box := ⟨32768000,32833536,28835840,28901376,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent470) (right := parent487) (by decide +kernel) join470 join487

noncomputable def parent489 : Box := ⟨32768000,32833536,28835840,28901376,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B491.box) (by decide +kernel) join488 B491.good

noncomputable def parent490 : Box := ⟨32768000,32800768,28901376,28934144,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨32768000,32800768,28901376,28934144,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨32768000,32800768,28901376,28934144,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨32768000,32800768,28901376,28966912,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨32800768,32833536,28901376,28934144,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨32800768,32833536,28901376,28934144,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨32800768,32833536,28901376,28934144,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨32800768,32833536,28901376,28966912,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨32768000,32833536,28901376,28966912,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent493) (right := parent497) (by decide +kernel) join493 join497

noncomputable def parent499 : Box := ⟨32768000,32833536,28901376,28966912,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent498) (by decide +kernel) B492.good join498

noncomputable def parent500 : Box := ⟨32768000,32833536,28835840,28966912,131072,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent499) (by decide +kernel) join489 join499

noncomputable def parent501 : Box := ⟨32833536,32849920,28868608,28884992,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent502 : Box := ⟨32833536,32849920,28868608,28901376,131072,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B506.box) (by decide +kernel) join501 B506.good

noncomputable def parent503 : Box := ⟨32849920,32866304,28868608,28901376,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨32833536,32866304,28868608,28901376,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨32833536,32866304,28868608,28901376,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨32833536,32866304,28868608,28901376,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨32833536,32866304,28835840,28901376,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent506) (by decide +kernel) B503.good join506

noncomputable def parent508 : Box := ⟨32833536,32899072,28835840,28901376,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨32833536,32899072,28835840,28901376,131072,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨32833536,32866304,28901376,28966912,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨32833536,32899072,28901376,28966912,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_55_1.J7

