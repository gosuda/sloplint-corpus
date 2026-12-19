import SqPack.Draft.R19Flat_61_65_2_G19

import SqPack.Draft.R19Flat_61_65_2_G20

import SqPack.Draft.R19Flat_61_65_2_G21

import SqPack.Draft.R19Flat_61_65_2_J5

import SqPack.Draft.R19Flat_61_65_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J7

noncomputable def parent448 : Box := ⟨32079872,32096256,34406400,34439168,2048000,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B458.box) (by decide +kernel) J6.join447 B458.good

noncomputable def parent449 : Box := ⟨32096256,32112640,34406400,34422784,2048000,2072576⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨32096256,32112640,34406400,34422784,2048000,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B461.box) (by decide +kernel) join449 B461.good

noncomputable def parent451 : Box := ⟨32096256,32112640,34422784,34439168,2048000,2072576⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent452 : Box := ⟨32096256,32112640,34422784,34439168,2072576,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent453 : Box := ⟨32096256,32112640,34422784,34439168,2048000,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨32096256,32112640,34406400,34439168,2048000,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨32079872,32112640,34406400,34439168,2048000,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent448) (right := parent454) (by decide +kernel) join448 join454

noncomputable def parent456 : Box := ⟨32079872,32112640,34406400,34439168,1998848,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent455) (by decide +kernel) J6.join445 join455

noncomputable def parent457 : Box := ⟨32079872,32112640,34406400,34471936,1998848,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨32047104,32112640,34406400,34471936,1998848,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent457) (by decide +kernel) J6.join435 join457

noncomputable def parent459 : Box := ⟨32047104,32112640,34406400,34471936,1900544,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent458) (by decide +kernel) J6.join426 join458

noncomputable def parent460 : Box := ⟨32047104,32112640,34340864,34471936,1900544,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent409) (right := parent459) (by decide +kernel) J6.join409 join459

noncomputable def parent461 : Box := ⟨31981568,32112640,34340864,34471936,1900544,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent460) (by decide +kernel) J5.join369 join460

noncomputable def parent462 : Box := ⟨31981568,32112640,34340864,34471936,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J5.parent344) (right := parent461) (by decide +kernel) J5.join344 join461

noncomputable def parent463 : Box := ⟨31981568,32112640,34340864,34603008,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨32112640,32145408,34340864,34373632,1703936,1802240⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨32112640,32145408,34373632,34406400,1703936,1753088⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨32112640,32129024,34373632,34406400,1753088,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨32129024,32145408,34373632,34406400,1753088,1802240⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨32112640,32145408,34373632,34406400,1753088,1802240⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨32112640,32145408,34373632,34406400,1703936,1802240⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨32112640,32145408,34340864,34406400,1703936,1802240⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent469) (by decide +kernel) join464 join469

noncomputable def parent471 : Box := ⟨32145408,32178176,34373632,34406400,1703936,1753088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨32145408,32161792,34373632,34406400,1753088,1802240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨32145408,32178176,34373632,34406400,1753088,1802240⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨32145408,32178176,34373632,34406400,1703936,1802240⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨32145408,32178176,34340864,34406400,1703936,1802240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨32112640,32178176,34340864,34406400,1703936,1802240⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨32112640,32129024,34390016,34406400,1802240,1851392⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨32112640,32129024,34373632,34406400,1802240,1851392⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨32129024,32145408,34390016,34406400,1802240,1851392⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨32129024,32145408,34373632,34406400,1802240,1851392⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨32112640,32145408,34373632,34406400,1802240,1851392⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨32112640,32129024,34390016,34406400,1875968,1900544⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨32112640,32129024,34390016,34406400,1851392,1900544⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent482) (by decide +kernel) B490.good join482

noncomputable def parent484 : Box := ⟨32112640,32129024,34373632,34406400,1851392,1900544⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨32129024,32145408,34373632,34406400,1851392,1900544⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨32112640,32145408,34373632,34406400,1851392,1900544⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨32112640,32145408,34373632,34406400,1802240,1900544⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨32112640,32145408,34340864,34406400,1802240,1900544⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent487) (by decide +kernel) B482.good join487

noncomputable def parent489 : Box := ⟨32145408,32161792,34373632,34406400,1802240,1851392⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨32145408,32178176,34373632,34406400,1802240,1851392⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨32145408,32161792,34373632,34406400,1851392,1900544⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨32145408,32178176,34373632,34406400,1851392,1900544⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B501.box) (by decide +kernel) join491 B501.good

noncomputable def parent493 : Box := ⟨32145408,32178176,34373632,34406400,1802240,1900544⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨32145408,32178176,34340864,34406400,1802240,1900544⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent493) (by decide +kernel) B495.good join493

noncomputable def parent495 : Box := ⟨32112640,32178176,34340864,34406400,1802240,1900544⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent488) (right := parent494) (by decide +kernel) join488 join494

noncomputable def parent496 : Box := ⟨32112640,32178176,34340864,34406400,1703936,1900544⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent476) (right := parent495) (by decide +kernel) join476 join495

noncomputable def parent497 : Box := ⟨32112640,32145408,34406400,34439168,1851392,1900544⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨32112640,32145408,34406400,34439168,1802240,1900544⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent497) (by decide +kernel) B503.good join497

noncomputable def parent499 : Box := ⟨32112640,32145408,34406400,34471936,1802240,1900544⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨32145408,32178176,34406400,34439168,1851392,1900544⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨32145408,32178176,34406400,34439168,1802240,1900544⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨32145408,32178176,34406400,34471936,1802240,1900544⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B510.box) (by decide +kernel) join501 B510.good

noncomputable def parent503 : Box := ⟨32112640,32178176,34406400,34471936,1802240,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨32112640,32178176,34406400,34471936,1703936,1900544⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent503) (by decide +kernel) B502.good join503

noncomputable def parent505 : Box := ⟨32112640,32178176,34340864,34471936,1703936,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨32178176,32210944,34373632,34406400,1703936,1753088⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨32178176,32210944,34373632,34406400,1753088,1802240⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨32178176,32210944,34373632,34406400,1703936,1802240⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨32178176,32210944,34340864,34406400,1703936,1802240⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent508) (by decide +kernel) B511.good join508

noncomputable def parent510 : Box := ⟨32210944,32243712,34373632,34406400,1703936,1753088⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨32210944,32243712,34373632,34406400,1703936,1802240⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J7

