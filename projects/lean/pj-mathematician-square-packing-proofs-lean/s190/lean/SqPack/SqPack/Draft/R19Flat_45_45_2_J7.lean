import SqPack.Draft.R19Flat_45_45_2_G18

import SqPack.Draft.R19Flat_45_45_2_G19

import SqPack.Draft.R19Flat_45_45_2_G20

import SqPack.Draft.R19Flat_45_45_2_G21

import SqPack.Draft.R19Flat_45_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J7

noncomputable def parent448 : Box := ⟨23789568,23855104,23920640,23986176,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨23789568,23855104,23855104,23986176,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨23724032,23855104,23855104,23986176,1310720,1507328⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent449) (by decide +kernel) B450.good join449

noncomputable def parent451 : Box := ⟨23724032,23855104,23855104,23986176,1310720,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨23789568,23855104,23986176,24051712,1409024,1507328⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23789568,23855104,23986176,24051712,1310720,1507328⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨23789568,23855104,23986176,24117248,1310720,1507328⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨23724032,23855104,23986176,24117248,1310720,1507328⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent454) (by decide +kernel) B456.good join454

noncomputable def parent456 : Box := ⟨23789568,23855104,23986176,24051712,1507328,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨23789568,23855104,23986176,24117248,1507328,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨23724032,23855104,23986176,24117248,1507328,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨23724032,23855104,23986176,24117248,1310720,1703936⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨23724032,23855104,23855104,24117248,1310720,1703936⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent459) (by decide +kernel) join451 join459

noncomputable def parent461 : Box := ⟨23592960,23855104,23855104,24117248,1310720,1703936⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent460) (by decide +kernel) B449.good join460

noncomputable def parent462 : Box := ⟨23724032,23855104,23986176,24117248,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨23724032,23855104,23855104,24117248,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨23592960,23855104,23855104,24117248,1703936,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨23592960,23855104,23855104,24117248,1310720,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨23592960,23855104,23592960,24117248,1310720,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent465) (by decide +kernel) J6.join446 join465

noncomputable def parent467 : Box := ⟨23855104,23986176,23592960,23855104,1310720,1703936⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent468 : Box := ⟨23855104,24117248,23592960,23855104,1310720,1703936⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B471.box) (by decide +kernel) join467 B471.good

noncomputable def parent469 : Box := ⟨23855104,24117248,23592960,23855104,1310720,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B472.box) (by decide +kernel) join468 B472.good

noncomputable def parent470 : Box := ⟨23887872,23920640,23920640,23986176,1310720,1409024⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨23855104,23920640,23920640,23986176,1310720,1409024⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent470) (by decide +kernel) B474.good join470

noncomputable def parent472 : Box := ⟨23855104,23920640,23920640,23986176,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨23855104,23920640,23855104,23986176,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent472) (by decide +kernel) B473.good join472

noncomputable def parent474 : Box := ⟨23953408,23986176,23953408,23986176,1310720,1409024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨23953408,23986176,23920640,23986176,1310720,1409024⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent474) (by decide +kernel) B480.good join474

noncomputable def parent476 : Box := ⟨23920640,23986176,23920640,23986176,1310720,1409024⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨23920640,23986176,23920640,23986176,1409024,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨23920640,23986176,23920640,23986176,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨23920640,23986176,23855104,23986176,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent478) (by decide +kernel) B478.good join478

noncomputable def parent480 : Box := ⟨23855104,23986176,23855104,23986176,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent473) (right := parent479) (by decide +kernel) join473 join479

noncomputable def parent481 : Box := ⟨23855104,23986176,23855104,23986176,1507328,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨23855104,23986176,23855104,23986176,1310720,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨23855104,23920640,23986176,24051712,1409024,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨23855104,23920640,23986176,24051712,1310720,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨23855104,23920640,23986176,24117248,1310720,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨23920640,23986176,23986176,24051712,1409024,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨23920640,23986176,23986176,24051712,1310720,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨23920640,23986176,23986176,24117248,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨23855104,23986176,23986176,24117248,1310720,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent485) (right := parent488) (by decide +kernel) join485 join488

noncomputable def parent490 : Box := ⟨23855104,23920640,23986176,24051712,1507328,1605632⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨23855104,23920640,23986176,24051712,1507328,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨23855104,23920640,23986176,24117248,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨23920640,23986176,23986176,24051712,1507328,1605632⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨23920640,23986176,23986176,24051712,1605632,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨23920640,23986176,23986176,24051712,1507328,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23920640,23986176,23986176,24117248,1507328,1703936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨23855104,23986176,23986176,24117248,1507328,1703936⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨23855104,23986176,23986176,24117248,1310720,1703936⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨23855104,23986176,23855104,24117248,1310720,1703936⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent498) (by decide +kernel) join482 join498

noncomputable def parent500 : Box := ⟨23986176,24051712,23920640,23986176,1310720,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨23986176,24051712,23855104,23986176,1310720,1507328⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨23986176,24117248,23855104,23986176,1310720,1507328⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨23986176,24117248,23855104,23986176,1507328,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨23986176,24117248,23855104,23986176,1310720,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨23986176,24018944,23986176,24018944,1409024,1507328⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨23986176,24018944,23986176,24051712,1409024,1507328⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨23986176,24051712,23986176,24051712,1409024,1507328⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨23986176,24051712,23986176,24051712,1310720,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent507) (by decide +kernel) B510.good join507

noncomputable def parent509 : Box := ⟨23986176,24051712,23986176,24117248,1310720,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨23986176,24117248,23986176,24117248,1310720,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨23986176,24018944,23986176,24051712,1507328,1605632⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J7

