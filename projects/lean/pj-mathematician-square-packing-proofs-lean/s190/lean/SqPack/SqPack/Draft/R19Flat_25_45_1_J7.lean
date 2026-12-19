import SqPack.Draft.R19Flat_25_45_1_G18

import SqPack.Draft.R19Flat_25_45_1_G19

import SqPack.Draft.R19Flat_25_45_1_G20

import SqPack.Draft.R19Flat_25_45_1_G21

import SqPack.Draft.R19Flat_25_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J7

noncomputable def parent448 : Box := ⟨13172736,13205504,23691264,23724032,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨13172736,13205504,23658496,23724032,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent448) (by decide +kernel) J6.join432 join448

noncomputable def parent450 : Box := ⟨13205504,13221888,23658496,23674880,327680,376832⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨13205504,13213696,23674880,23691264,327680,352256⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨13205504,13221888,23674880,23691264,327680,352256⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨13205504,13221888,23674880,23691264,352256,376832⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨13205504,13221888,23674880,23691264,327680,376832⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨13205504,13221888,23658496,23691264,327680,376832⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨13205504,13238272,23658496,23691264,327680,376832⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B461.box) (by decide +kernel) join455 B461.good

noncomputable def parent457 : Box := ⟨13205504,13238272,23658496,23691264,376832,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨13205504,13238272,23658496,23691264,327680,425984⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨13205504,13221888,23691264,23707648,352256,376832⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨13205504,13221888,23691264,23707648,327680,376832⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨13205504,13221888,23691264,23724032,327680,376832⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨13205504,13238272,23691264,23724032,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨13205504,13221888,23691264,23707648,376832,401408⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨13205504,13221888,23691264,23707648,376832,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨13205504,13221888,23707648,23724032,401408,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨13205504,13221888,23707648,23724032,376832,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent465) (by decide +kernel) B472.good join465

noncomputable def parent467 : Box := ⟨13205504,13221888,23691264,23724032,376832,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨13221888,13238272,23691264,23707648,376832,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨13221888,13238272,23707648,23724032,401408,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨13221888,13238272,23707648,23724032,376832,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent469) (by decide +kernel) B477.good join469

noncomputable def parent471 : Box := ⟨13221888,13238272,23691264,23724032,376832,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨13205504,13238272,23691264,23724032,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨13205504,13238272,23691264,23724032,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent462) (right := parent472) (by decide +kernel) join462 join472

noncomputable def parent474 : Box := ⟨13205504,13238272,23658496,23724032,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent473) (by decide +kernel) join458 join473

noncomputable def parent475 : Box := ⟨13172736,13238272,23658496,23724032,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent449) (right := parent474) (by decide +kernel) join449 join474

noncomputable def parent476 : Box := ⟨13172736,13205504,23658496,23691264,425984,475136⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨13172736,13205504,23658496,23691264,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨13172736,13205504,23691264,23724032,425984,475136⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨13189120,13205504,23691264,23724032,475136,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨13172736,13205504,23691264,23724032,475136,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨13172736,13205504,23691264,23724032,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨13172736,13205504,23658496,23724032,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨13205504,13238272,23658496,23691264,425984,475136⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨13205504,13238272,23658496,23691264,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨13205504,13221888,23707648,23724032,425984,475136⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨13205504,13221888,23691264,23724032,425984,475136⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨13221888,13238272,23707648,23724032,425984,450560⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨13221888,13238272,23707648,23724032,425984,475136⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B497.box) (by decide +kernel) join487 B497.good

noncomputable def parent489 : Box := ⟨13221888,13238272,23691264,23724032,425984,475136⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨13205504,13238272,23691264,23724032,425984,475136⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨13205504,13221888,23691264,23724032,475136,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨13221888,13238272,23691264,23724032,475136,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨13205504,13238272,23691264,23724032,475136,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨13205504,13238272,23691264,23724032,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨13205504,13238272,23658496,23724032,425984,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent494) (by decide +kernel) join484 join494

noncomputable def parent496 : Box := ⟨13172736,13238272,23658496,23724032,425984,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent482) (right := parent495) (by decide +kernel) join482 join495

noncomputable def parent497 : Box := ⟨13172736,13238272,23658496,23724032,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent475) (right := parent496) (by decide +kernel) join475 join496

noncomputable def parent498 : Box := ⟨13172736,13238272,23592960,23724032,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := J6.parent422) (right := parent497) (by decide +kernel) J6.join422 join497

noncomputable def parent499 : Box := ⟨13107200,13238272,23592960,23724032,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := J6.parent410) (right := parent498) (by decide +kernel) J6.join410 join498

noncomputable def parent500 : Box := ⟨13107200,13238272,23592960,23724032,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := J6.parent390) (right := parent499) (by decide +kernel) J6.join390 join499

noncomputable def parent501 : Box := ⟨13107200,13139968,23724032,23756800,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent502 : Box := ⟨13107200,13139968,23724032,23756800,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B504.box) (by decide +kernel) join501 B504.good

noncomputable def parent503 : Box := ⟨13107200,13139968,23756800,23789568,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent504 : Box := ⟨13107200,13139968,23756800,23789568,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B507.box) (by decide +kernel) join503 B507.good

noncomputable def parent505 : Box := ⟨13107200,13139968,23724032,23789568,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨13139968,13156352,23724032,23740416,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent507 : Box := ⟨13139968,13156352,23724032,23740416,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B510.box) (by decide +kernel) join506 B510.good

noncomputable def parent508 : Box := ⟨13139968,13156352,23740416,23756800,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨13139968,13156352,23740416,23756800,131072,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨13139968,13156352,23724032,23756800,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨13139968,13172736,23724032,23756800,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J7

