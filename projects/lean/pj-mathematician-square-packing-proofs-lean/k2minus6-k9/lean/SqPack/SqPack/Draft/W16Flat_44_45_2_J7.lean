import SqPack.Draft.W16Flat_44_45_2_G18

import SqPack.Draft.W16Flat_44_45_2_G19

import SqPack.Draft.W16Flat_44_45_2_G20

import SqPack.Draft.W16Flat_44_45_2_G21

import SqPack.Draft.W16Flat_44_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J7

noncomputable def parent448 : Box := ⟨23134208,23199744,23986176,24051712,1507328,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨23134208,23199744,23986176,24117248,1507328,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨23068672,23199744,23986176,24117248,1507328,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨23068672,23199744,23986176,24117248,1310720,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent450) (by decide +kernel) B450.good join450

noncomputable def parent452 : Box := ⟨23068672,23199744,23855104,24117248,1310720,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨23199744,23232512,23887872,23920640,1310720,1359872⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨23199744,23232512,23887872,23920640,1359872,1409024⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨23199744,23232512,23887872,23920640,1310720,1409024⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨23199744,23232512,23855104,23920640,1310720,1409024⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent455) (by decide +kernel) B456.good join455

noncomputable def parent457 : Box := ⟨23232512,23265280,23855104,23920640,1310720,1409024⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨23199744,23265280,23855104,23920640,1310720,1409024⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨23199744,23265280,23855104,23920640,1409024,1507328⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨23199744,23265280,23855104,23920640,1310720,1507328⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨23199744,23232512,23920640,23953408,1310720,1409024⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent462 : Box := ⟨23199744,23232512,23920640,23986176,1310720,1409024⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨23232512,23265280,23920640,23953408,1310720,1409024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨23232512,23265280,23920640,23986176,1310720,1409024⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨23199744,23265280,23920640,23986176,1310720,1409024⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨23199744,23232512,23920640,23986176,1409024,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨23199744,23265280,23920640,23986176,1409024,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨23199744,23265280,23920640,23986176,1310720,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨23199744,23265280,23855104,23986176,1310720,1507328⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent468) (by decide +kernel) join460 join468

noncomputable def parent470 : Box := ⟨23265280,23330816,23855104,23920640,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨23265280,23330816,23920640,23986176,1310720,1409024⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨23265280,23330816,23920640,23986176,1409024,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨23265280,23330816,23920640,23986176,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23265280,23330816,23855104,23986176,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨23199744,23330816,23855104,23986176,1310720,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨23199744,23265280,23920640,23986176,1507328,1605632⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨23199744,23265280,23920640,23986176,1507328,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨23199744,23265280,23855104,23986176,1507328,1703936⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent477) (by decide +kernel) B480.good join477

noncomputable def parent479 : Box := ⟨23265280,23330816,23855104,23986176,1507328,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨23199744,23330816,23855104,23986176,1507328,1703936⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨23199744,23330816,23855104,23986176,1310720,1703936⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨23199744,23330816,23986176,24117248,1310720,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨23199744,23265280,23986176,24051712,1507328,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨23199744,23265280,23986176,24117248,1507328,1703936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23199744,23330816,23986176,24117248,1507328,1703936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨23199744,23330816,23986176,24117248,1310720,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨23199744,23330816,23855104,24117248,1310720,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent486) (by decide +kernel) join481 join486

noncomputable def parent488 : Box := ⟨23068672,23330816,23855104,24117248,1310720,1703936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent452) (right := parent487) (by decide +kernel) join452 join487

noncomputable def parent489 : Box := ⟨23068672,23134208,23920640,23986176,1703936,1900544⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨23068672,23134208,23855104,23986176,1703936,1900544⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨23134208,23199744,23855104,23986176,1703936,1900544⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨23068672,23199744,23855104,23986176,1703936,1900544⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23068672,23134208,23855104,23986176,1900544,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨23068672,23199744,23855104,23986176,1900544,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨23068672,23199744,23855104,23986176,1703936,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨23068672,23134208,23986176,24051712,1703936,1802240⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨23068672,23101440,23986176,24018944,1802240,1900544⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨23068672,23101440,23986176,24051712,1802240,1900544⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨23068672,23134208,23986176,24051712,1802240,1900544⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨23068672,23134208,23986176,24051712,1703936,1900544⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨23068672,23134208,24051712,24117248,1802240,1900544⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨23068672,23134208,24051712,24117248,1703936,1900544⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨23068672,23134208,23986176,24117248,1703936,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨23134208,23199744,23986176,24051712,1703936,1802240⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨23134208,23199744,23986176,24051712,1802240,1900544⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨23134208,23199744,23986176,24051712,1703936,1900544⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨23134208,23199744,23986176,24117248,1703936,1900544⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B513.box) (by decide +kernel) join506 B513.good

noncomputable def parent508 : Box := ⟨23068672,23199744,23986176,24117248,1703936,1900544⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent503) (right := parent507) (by decide +kernel) join503 join507

noncomputable def parent509 : Box := ⟨23068672,23101440,23986176,24018944,1900544,1998848⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨23068672,23101440,24018944,24051712,1900544,1949696⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨23068672,23101440,24018944,24051712,1949696,1998848⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J7

