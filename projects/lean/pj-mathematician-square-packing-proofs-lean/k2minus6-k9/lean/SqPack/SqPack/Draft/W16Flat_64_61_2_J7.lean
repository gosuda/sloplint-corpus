import SqPack.Draft.W16Flat_64_61_2_G18

import SqPack.Draft.W16Flat_64_61_2_G19

import SqPack.Draft.W16Flat_64_61_2_G20

import SqPack.Draft.W16Flat_64_61_2_G21

import SqPack.Draft.W16Flat_64_61_2_J3

import SqPack.Draft.W16Flat_64_61_2_J5

import SqPack.Draft.W16Flat_64_61_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J7

noncomputable def parent448 : Box := ⟨33734656,33751040,32112640,32129024,1974272,1998848⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨33734656,33751040,32112640,32129024,1949696,1998848⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨33734656,33751040,32129024,32145408,1949696,1998848⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent451 : Box := ⟨33734656,33751040,32112640,32145408,1949696,1998848⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33718272,33751040,32112640,32145408,1949696,1998848⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1998848⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨33734656,33751040,32145408,32178176,1900544,1949696⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨33718272,33751040,32145408,32178176,1900544,1949696⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨33718272,33751040,32145408,32178176,1949696,1998848⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨33718272,33751040,32145408,32178176,1900544,1998848⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33718272,33751040,32112640,32178176,1900544,1998848⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨33685504,33751040,32112640,32178176,1900544,1998848⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent458) (by decide +kernel) B445.good join458

noncomputable def parent460 : Box := ⟨33685504,33718272,32112640,32178176,1998848,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨33718272,33734656,32112640,32145408,1998848,2048000⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33734656,33742848,32112640,32129024,1998848,2023424⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨33734656,33751040,32112640,32129024,1998848,2023424⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨33734656,33751040,32112640,32129024,1998848,2048000⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B473.box) (by decide +kernel) join463 B473.good

noncomputable def parent465 : Box := ⟨33734656,33751040,32112640,32145408,1998848,2048000⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2048000⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent461) (right := parent465) (by decide +kernel) join461 join465

noncomputable def parent467 : Box := ⟨33718272,33734656,32112640,32129024,2048000,2072576⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨33718272,33734656,32112640,32129024,2048000,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B477.box) (by decide +kernel) join467 B477.good

noncomputable def parent469 : Box := ⟨33718272,33734656,32112640,32145408,2048000,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨33734656,33751040,32112640,32145408,2048000,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨33718272,33751040,32112640,32145408,2048000,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent466) (right := parent471) (by decide +kernel) join466 join471

noncomputable def parent473 : Box := ⟨33718272,33751040,32145408,32178176,1998848,2048000⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33718272,33751040,32145408,32178176,1998848,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨33718272,33751040,32112640,32178176,1998848,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨33685504,33751040,32112640,32178176,1998848,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent460) (right := parent475) (by decide +kernel) join460 join475

noncomputable def parent477 : Box := ⟨33685504,33751040,32112640,32178176,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent459) (right := parent476) (by decide +kernel) join459 join476

noncomputable def parent478 : Box := ⟨33718272,33751040,32178176,32210944,1900544,1998848⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨33718272,33751040,32178176,32243712,1900544,1998848⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨33685504,33751040,32178176,32243712,1900544,1998848⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent479) (by decide +kernel) B484.good join479

noncomputable def parent481 : Box := ⟨33685504,33718272,32178176,32243712,1998848,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨33685504,33751040,32178176,32243712,1998848,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B490.box) (by decide +kernel) join481 B490.good

noncomputable def parent483 : Box := ⟨33685504,33751040,32178176,32243712,1900544,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33685504,33751040,32112640,32243712,1900544,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent483) (by decide +kernel) join477 join483

noncomputable def parent485 : Box := ⟨33751040,33767424,32112640,32129024,1900544,1949696⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨33751040,33767424,32112640,32145408,1900544,1949696⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨33751040,33783808,32112640,32145408,1900544,1949696⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨33751040,33767424,32112640,32145408,1949696,1998848⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33751040,33783808,32112640,32145408,1949696,1998848⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B497.box) (by decide +kernel) join488 B497.good

noncomputable def parent490 : Box := ⟨33751040,33783808,32112640,32145408,1900544,1998848⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨33751040,33783808,32112640,32178176,1900544,1998848⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨33751040,33816576,32112640,32178176,1900544,1998848⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨33751040,33783808,32112640,32145408,1998848,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33751040,33783808,32112640,32178176,1998848,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨33751040,33816576,32112640,32178176,1998848,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨33751040,33816576,32112640,32178176,1900544,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨33751040,33816576,32112640,32243712,1900544,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨33685504,33816576,32112640,32243712,1900544,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent484) (right := parent497) (by decide +kernel) join484 join497

noncomputable def parent499 : Box := ⟨33685504,33816576,32112640,32243712,1703936,2097152⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := J6.parent439) (right := parent498) (by decide +kernel) J6.join439 join498

noncomputable def parent500 : Box := ⟨33685504,33816576,31981568,32243712,1703936,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent499) (by decide +kernel) J5.join375 join499

noncomputable def parent501 : Box := ⟨33554432,33816576,31981568,32243712,1703936,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := J3.parent197) (right := parent500) (by decide +kernel) J3.join197 join500

noncomputable def parent502 : Box := ⟨33554432,33816576,31981568,32243712,1310720,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := J3.parent195) (right := parent501) (by decide +kernel) J3.join195 join501

noncomputable def parent503 : Box := ⟨33800192,33816576,32243712,32276480,1359872,1409024⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨33783808,33816576,32243712,32276480,1359872,1409024⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨33783808,33816576,32243712,32276480,1310720,1409024⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨33783808,33816576,32243712,32309248,1310720,1409024⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1409024⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent506) (by decide +kernel) B507.good join506

noncomputable def parent508 : Box := ⟨33751040,33783808,32243712,32309248,1409024,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨33792000,33800192,32243712,32260096,1433600,1458176⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨33783808,33800192,32243712,32260096,1433600,1458176⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent509) (by decide +kernel) B516.good join509

noncomputable def parent511 : Box := ⟨33783808,33800192,32243712,32260096,1409024,1458176⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent510) (by decide +kernel) B515.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J7

