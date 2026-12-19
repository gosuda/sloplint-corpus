import SqPack.Draft.R19Flat_56_15_1_G18

import SqPack.Draft.R19Flat_56_15_1_G19

import SqPack.Draft.R19Flat_56_15_1_G20

import SqPack.Draft.R19Flat_56_15_1_G21

import SqPack.Draft.R19Flat_56_15_1_J5

import SqPack.Draft.R19Flat_56_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J7

noncomputable def parent448 : Box := ⟨29687808,29753344,7864320,7929856,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent407) (right := J6.parent447) (by decide +kernel) J6.join407 J6.join447

noncomputable def parent449 : Box := ⟨29687808,29720576,7897088,7929856,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨29687808,29720576,7897088,7929856,278528,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨29687808,29720576,7897088,7929856,229376,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨29687808,29720576,7864320,7929856,229376,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨29720576,29753344,7897088,7929856,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨29720576,29753344,7897088,7929856,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨29720576,29753344,7897088,7929856,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨29720576,29753344,7864320,7929856,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨29687808,29753344,7864320,7929856,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨29687808,29753344,7864320,7929856,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent448) (right := parent457) (by decide +kernel) join448 join457

noncomputable def parent459 : Box := ⟨29720576,29753344,7929856,7962624,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨29720576,29753344,7929856,7962624,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨29720576,29753344,7929856,7995392,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨29687808,29753344,7929856,7995392,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent461) (by decide +kernel) B462.good join461

noncomputable def parent463 : Box := ⟨29687808,29704192,7929856,7946240,229376,253952⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨29687808,29704192,7929856,7946240,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨29687808,29704192,7929856,7962624,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨29704192,29720576,7929856,7946240,229376,278528⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨29704192,29720576,7929856,7962624,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨29687808,29720576,7929856,7962624,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨29687808,29704192,7929856,7962624,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨29704192,29720576,7929856,7962624,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨29687808,29720576,7929856,7962624,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨29687808,29720576,7929856,7962624,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨29687808,29720576,7929856,7995392,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨29720576,29736960,7929856,7946240,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨29720576,29736960,7929856,7946240,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨29720576,29736960,7929856,7962624,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨29736960,29753344,7929856,7946240,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨29736960,29753344,7929856,7946240,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨29736960,29753344,7929856,7962624,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨29720576,29753344,7929856,7962624,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨29720576,29736960,7929856,7962624,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨29736960,29753344,7929856,7962624,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨29720576,29753344,7929856,7962624,278528,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨29720576,29753344,7929856,7962624,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨29720576,29753344,7929856,7995392,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨29687808,29753344,7929856,7995392,229376,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent473) (right := parent485) (by decide +kernel) join473 join485

noncomputable def parent487 : Box := ⟨29687808,29753344,7929856,7995392,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent462) (right := parent486) (by decide +kernel) join462 join486

noncomputable def parent488 : Box := ⟨29687808,29753344,7864320,7995392,131072,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent487) (by decide +kernel) join458 join487

noncomputable def parent489 : Box := ⟨29622272,29753344,7864320,7995392,131072,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent488) (by decide +kernel) J5.join368 join488

noncomputable def parent490 : Box := ⟨29622272,29687808,7864320,7929856,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨29622272,29655040,7962624,7995392,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨29622272,29655040,7962624,7995392,376832,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨29622272,29655040,7962624,7995392,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨29622272,29655040,7929856,7995392,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent493) (by decide +kernel) B494.good join493

noncomputable def parent495 : Box := ⟨29655040,29687808,7929856,7962624,327680,376832⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨29655040,29687808,7929856,7962624,327680,425984⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨29655040,29687808,7962624,7995392,327680,376832⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨29655040,29687808,7962624,7995392,376832,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨29655040,29687808,7962624,7995392,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨29655040,29687808,7929856,7995392,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨29622272,29687808,7929856,7995392,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨29655040,29687808,7929856,7995392,425984,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨29622272,29687808,7929856,7995392,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨29622272,29687808,7929856,7995392,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨29622272,29687808,7864320,7995392,327680,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent504) (by decide +kernel) join490 join504

noncomputable def parent506 : Box := ⟨29687808,29753344,7864320,7929856,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent507 : Box := ⟨29687808,29753344,7864320,7929856,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨29687808,29720576,7929856,7962624,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨29687808,29720576,7962624,7995392,327680,376832⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨29687808,29704192,7962624,7995392,376832,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨29704192,29720576,7962624,7995392,376832,425984⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J7

