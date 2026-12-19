import SqPack.Draft.R19Flat_63_64_2_G18

import SqPack.Draft.R19Flat_63_64_2_G19

import SqPack.Draft.R19Flat_63_64_2_G20

import SqPack.Draft.R19Flat_63_64_2_G21

import SqPack.Draft.R19Flat_63_64_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J7

noncomputable def parent448 : Box := ⟨33161216,33292288,33816576,34078720,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨33030144,33292288,33816576,34078720,1310720,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent448) (by decide +kernel) B447.good join448

noncomputable def parent450 : Box := ⟨33161216,33292288,33816576,34078720,1703936,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨33030144,33292288,33816576,34078720,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent450) (by decide +kernel) B453.good join450

noncomputable def parent452 : Box := ⟨33030144,33292288,33816576,34078720,1310720,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33030144,33292288,33554432,34078720,1310720,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent452) (by decide +kernel) J6.join444 join452

noncomputable def parent454 : Box := ⟨33292288,33357824,33619968,33685504,1310720,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨33292288,33357824,33554432,33685504,1310720,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent454) (by decide +kernel) B456.good join454

noncomputable def parent456 : Box := ⟨33357824,33390592,33554432,33587200,1310720,1409024⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨33357824,33390592,33587200,33619968,1310720,1409024⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨33357824,33390592,33554432,33619968,1310720,1409024⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33357824,33423360,33554432,33619968,1310720,1409024⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨33390592,33423360,33554432,33619968,1409024,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨33357824,33423360,33554432,33619968,1409024,1507328⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B464.box) (right := parent460) (by decide +kernel) B464.good join460

noncomputable def parent462 : Box := ⟨33357824,33423360,33554432,33619968,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨33357824,33390592,33619968,33652736,1310720,1409024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨33357824,33390592,33652736,33685504,1310720,1409024⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨33357824,33390592,33619968,33685504,1310720,1409024⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33357824,33423360,33619968,33685504,1310720,1409024⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨33390592,33423360,33619968,33685504,1409024,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent468 : Box := ⟨33357824,33423360,33619968,33685504,1409024,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨33357824,33423360,33619968,33685504,1310720,1507328⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨33357824,33423360,33554432,33685504,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent469) (by decide +kernel) join462 join469

noncomputable def parent471 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent455) (right := parent470) (by decide +kernel) join455 join470

noncomputable def parent472 : Box := ⟨33357824,33423360,33554432,33619968,1507328,1605632⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨33357824,33423360,33554432,33619968,1507328,1703936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨33390592,33423360,33619968,33685504,1507328,1605632⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33357824,33423360,33619968,33685504,1507328,1605632⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨33357824,33423360,33619968,33685504,1507328,1703936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨33357824,33423360,33554432,33685504,1507328,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨33292288,33423360,33554432,33685504,1507328,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent477) (by decide +kernel) B475.good join477

noncomputable def parent479 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent471) (right := parent478) (by decide +kernel) join471 join478

noncomputable def parent480 : Box := ⟨33292288,33357824,33685504,33751040,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent481 : Box := ⟨33325056,33357824,33751040,33816576,1310720,1409024⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨33292288,33357824,33751040,33816576,1310720,1409024⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨33292288,33357824,33751040,33816576,1310720,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨33292288,33357824,33685504,33816576,1310720,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨33357824,33390592,33685504,33718272,1310720,1359872⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨33357824,33390592,33685504,33718272,1310720,1409024⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨33357824,33390592,33718272,33751040,1310720,1359872⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨33357824,33390592,33718272,33751040,1359872,1409024⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨33357824,33390592,33718272,33751040,1310720,1409024⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33357824,33390592,33685504,33751040,1310720,1409024⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1409024⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨33357824,33390592,33685504,33751040,1409024,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨33390592,33423360,33685504,33718272,1409024,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨33390592,33423360,33718272,33751040,1409024,1507328⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨33390592,33423360,33685504,33751040,1409024,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33357824,33423360,33685504,33751040,1409024,1507328⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent491) (right := parent496) (by decide +kernel) join491 join496

noncomputable def parent498 : Box := ⟨33357824,33390592,33751040,33783808,1310720,1359872⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨33357824,33390592,33751040,33783808,1359872,1409024⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨33357824,33390592,33751040,33783808,1310720,1409024⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33357824,33390592,33783808,33816576,1310720,1359872⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨33374208,33390592,33783808,33816576,1359872,1409024⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨33357824,33390592,33783808,33816576,1359872,1409024⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨33357824,33390592,33783808,33816576,1310720,1409024⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨33357824,33390592,33751040,33816576,1310720,1409024⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent504) (by decide +kernel) join500 join504

noncomputable def parent506 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1409024⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨33357824,33390592,33783808,33816576,1409024,1507328⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨33357824,33390592,33751040,33816576,1409024,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨33390592,33423360,33751040,33783808,1409024,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨33390592,33423360,33783808,33816576,1409024,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨33390592,33423360,33751040,33816576,1409024,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J7

