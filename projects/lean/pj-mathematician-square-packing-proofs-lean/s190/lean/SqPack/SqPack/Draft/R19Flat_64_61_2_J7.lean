import SqPack.Draft.R19Flat_64_61_2_G18

import SqPack.Draft.R19Flat_64_61_2_G19

import SqPack.Draft.R19Flat_64_61_2_G20

import SqPack.Draft.R19Flat_64_61_2_G21

import SqPack.Draft.R19Flat_64_61_2_J5

import SqPack.Draft.R19Flat_64_61_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J7

noncomputable def parent448 : Box := ⟨33718272,33751040,32243712,32276480,1703936,1753088⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨33734656,33751040,32243712,32276480,1753088,1802240⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨33718272,33751040,32243712,32276480,1753088,1802240⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨33718272,33751040,32243712,32276480,1703936,1802240⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33734656,33751040,32276480,32309248,1703936,1753088⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33718272,33751040,32276480,32309248,1703936,1753088⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨33718272,33751040,32276480,32309248,1753088,1802240⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨33718272,33751040,32276480,32309248,1703936,1802240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨33718272,33751040,32243712,32309248,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1802240⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent456) (by decide +kernel) B452.good join456

noncomputable def parent458 : Box := ⟨33718272,33751040,32243712,32276480,1802240,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨33718272,33751040,32243712,32309248,1802240,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨33685504,33751040,32243712,32309248,1802240,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨33685504,33751040,32243712,32309248,1703936,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨33685504,33751040,32309248,32374784,1703936,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨33685504,33751040,32243712,32374784,1703936,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33751040,33783808,32243712,32276480,1703936,1802240⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33751040,33783808,32243712,32309248,1703936,1802240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨33751040,33816576,32243712,32309248,1703936,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨33751040,33816576,32243712,32374784,1703936,1900544⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨33685504,33816576,32243712,32374784,1703936,1900544⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent463) (right := parent468) (by decide +kernel) join463 join468

noncomputable def parent470 : Box := ⟨33685504,33718272,32243712,32309248,1900544,1998848⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨33685504,33751040,32243712,32309248,1900544,1998848⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨33685504,33751040,32243712,32309248,1900544,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨33685504,33751040,32309248,32374784,1900544,2097152⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨33685504,33751040,32243712,32374784,1900544,2097152⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33685504,33816576,32243712,32374784,1900544,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨33685504,33816576,32243712,32374784,1703936,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent469) (right := parent475) (by decide +kernel) join469 join475

noncomputable def parent477 : Box := ⟨33685504,33816576,32374784,32505856,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨33685504,33816576,32374784,32505856,1703936,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨33685504,33816576,32243712,32505856,1703936,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨33554432,33816576,32243712,32505856,1703936,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent479) (by decide +kernel) J6.join447 join479

noncomputable def parent481 : Box := ⟨33554432,33816576,32243712,32505856,1310720,2097152⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent480) (by decide +kernel) J6.join437 join480

noncomputable def parent482 : Box := ⟨33554432,33816576,31981568,32505856,1310720,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent481) (by decide +kernel) J5.join366 join481

noncomputable def parent483 : Box := ⟨33816576,33882112,31981568,32047104,1310720,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent484 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1409024⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent485 : Box := ⟨33816576,33849344,32047104,32112640,1409024,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨33816576,33882112,32047104,32112640,1409024,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨33816576,33882112,32047104,32112640,1310720,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨33816576,33882112,31981568,32112640,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨33816576,33849344,31981568,32047104,1507328,1605632⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨33816576,33882112,31981568,32047104,1507328,1605632⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B495.box) (by decide +kernel) join490 B495.good

noncomputable def parent492 : Box := ⟨33816576,33882112,31981568,32047104,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨33816576,33882112,32047104,32112640,1507328,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨33816576,33882112,31981568,32112640,1507328,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨33816576,33947648,31981568,32112640,1507328,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨33816576,33947648,31981568,32112640,1310720,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨33816576,33882112,32112640,32178176,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨33816576,33849344,32178176,32210944,1310720,1409024⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨33816576,33832960,32210944,32243712,1310720,1359872⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1359872⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨33816576,33832960,32210944,32243712,1359872,1409024⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33816576,33849344,32210944,32243712,1359872,1409024⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨33816576,33849344,32210944,32243712,1310720,1409024⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨33816576,33849344,32178176,32243712,1310720,1409024⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent503) (by decide +kernel) join498 join503

noncomputable def parent505 : Box := ⟨33849344,33882112,32178176,32243712,1310720,1409024⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33816576,33882112,32178176,32243712,1310720,1409024⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33816576,33832960,32210944,32243712,1409024,1458176⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨33816576,33849344,32210944,32243712,1409024,1458176⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨33816576,33849344,32210944,32243712,1409024,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨33816576,33849344,32178176,32243712,1409024,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨33816576,33882112,32178176,32243712,1409024,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J7

