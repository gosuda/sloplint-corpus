import SqPack.Draft.R19Flat_64_60_2_G19

import SqPack.Draft.R19Flat_64_60_2_G20

import SqPack.Draft.R19Flat_64_60_2_G21

import SqPack.Draft.R19Flat_64_60_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J7

noncomputable def parent448 : Box := ⟨33816576,33882112,31784960,31850496,1605632,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨33816576,33882112,31784960,31850496,1507328,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent448) (by decide +kernel) J6.join440 join448

noncomputable def parent450 : Box := ⟨33816576,33882112,31719424,31850496,1507328,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent449) (by decide +kernel) J6.join438 join449

noncomputable def parent451 : Box := ⟨33882112,33914880,31719424,31784960,1507328,1605632⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨33882112,33947648,31719424,31784960,1507328,1605632⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨33882112,33947648,31719424,31784960,1605632,1703936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨33882112,33947648,31719424,31784960,1507328,1703936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33882112,33947648,31784960,31850496,1507328,1703936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨33882112,33947648,31719424,31850496,1507328,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨33816576,33947648,31719424,31850496,1507328,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent417) (right := parent457) (by decide +kernel) J6.join417 join457

noncomputable def parent459 : Box := ⟨33816576,33882112,31850496,31981568,1310720,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33816576,33947648,31850496,31981568,1310720,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨33816576,33882112,31916032,31981568,1507328,1703936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨33816576,33882112,31850496,31981568,1507328,1703936⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent461) (by decide +kernel) B466.good join461

noncomputable def parent463 : Box := ⟨33816576,33947648,31850496,31981568,1507328,1703936⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨33816576,33947648,31850496,31981568,1310720,1703936⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨33816576,33947648,31719424,31981568,1310720,1703936⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent464) (by decide +kernel) join458 join464

noncomputable def parent466 : Box := ⟨33947648,34078720,31719424,31850496,1310720,1703936⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨33947648,34078720,31719424,31981568,1310720,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨33816576,34078720,31719424,31981568,1310720,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨33832960,33849344,31768576,31784960,1703936,1753088⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨33832960,33849344,31752192,31784960,1703936,1753088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨33816576,33849344,31752192,31784960,1703936,1753088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨33832960,33849344,31752192,31768576,1753088,1802240⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨33832960,33849344,31768576,31784960,1753088,1802240⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33832960,33849344,31752192,31784960,1753088,1802240⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33816576,33849344,31752192,31784960,1753088,1802240⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨33816576,33849344,31752192,31784960,1703936,1802240⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨33816576,33849344,31719424,31784960,1703936,1802240⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent476) (by decide +kernel) B473.good join476

noncomputable def parent478 : Box := ⟨33849344,33865728,31719424,31752192,1703936,1753088⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨33849344,33882112,31719424,31752192,1703936,1753088⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B485.box) (by decide +kernel) join478 B485.good

noncomputable def parent480 : Box := ⟨33849344,33865728,31719424,31752192,1753088,1802240⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33849344,33882112,31719424,31752192,1753088,1802240⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B488.box) (by decide +kernel) join480 B488.good

noncomputable def parent482 : Box := ⟨33849344,33882112,31719424,31752192,1703936,1802240⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨33849344,33865728,31768576,31784960,1703936,1753088⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨33849344,33865728,31752192,31784960,1703936,1753088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨33849344,33882112,31752192,31784960,1703936,1753088⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨33849344,33865728,31752192,31784960,1753088,1802240⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33849344,33882112,31752192,31784960,1753088,1802240⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨33849344,33882112,31752192,31784960,1703936,1802240⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨33849344,33882112,31719424,31784960,1703936,1802240⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent488) (by decide +kernel) join482 join488

noncomputable def parent490 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1802240⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent477) (right := parent489) (by decide +kernel) join477 join489

noncomputable def parent491 : Box := ⟨33832960,33849344,31719424,31752192,1802240,1851392⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33816576,33849344,31719424,31752192,1802240,1851392⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent491) (by decide +kernel) B496.good join491

noncomputable def parent493 : Box := ⟨33832960,33849344,31719424,31752192,1851392,1900544⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33816576,33849344,31719424,31752192,1851392,1900544⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨33816576,33849344,31719424,31752192,1802240,1900544⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨33832960,33849344,31752192,31768576,1802240,1851392⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨33832960,33849344,31768576,31784960,1802240,1851392⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨33832960,33849344,31752192,31784960,1802240,1851392⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33816576,33849344,31752192,31784960,1802240,1851392⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent498) (by decide +kernel) B502.good join498

noncomputable def parent500 : Box := ⟨33832960,33849344,31752192,31768576,1851392,1900544⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33832960,33849344,31752192,31784960,1851392,1900544⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B510.box) (by decide +kernel) join500 B510.good

noncomputable def parent502 : Box := ⟨33816576,33849344,31752192,31784960,1851392,1900544⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent501) (by decide +kernel) B507.good join501

noncomputable def parent503 : Box := ⟨33816576,33849344,31752192,31784960,1802240,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨33816576,33849344,31719424,31784960,1802240,1900544⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent503) (by decide +kernel) join495 join503

noncomputable def parent505 : Box := ⟨33849344,33882112,31719424,31752192,1802240,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨33849344,33882112,31752192,31784960,1802240,1900544⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨33849344,33882112,31719424,31784960,1802240,1900544⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨33816576,33882112,31719424,31784960,1802240,1900544⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent504) (right := parent507) (by decide +kernel) join504 join507

noncomputable def parent509 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1900544⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent490) (right := parent508) (by decide +kernel) join490 join508

noncomputable def parent510 : Box := ⟨33832960,33849344,31784960,31801344,1703936,1753088⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨33832960,33849344,31784960,31817728,1703936,1753088⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J7

