import SqPack.Draft.W16Flat_45_45_2_G18

import SqPack.Draft.W16Flat_45_45_2_G19

import SqPack.Draft.W16Flat_45_45_2_G20

import SqPack.Draft.W16Flat_45_45_2_G21

import SqPack.Draft.W16Flat_45_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J7

noncomputable def parent448 : Box := ⟨23855104,23920640,23789568,23855104,917504,1015808⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨23855104,23920640,23789568,23855104,1015808,1114112⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨23855104,23920640,23789568,23855104,917504,1114112⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23855104,23920640,23724032,23855104,917504,1114112⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent450) (by decide +kernel) B451.good join450

noncomputable def parent452 : Box := ⟨23855104,23986176,23724032,23855104,917504,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨23855104,23986176,23724032,23855104,1114112,1310720⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent454 : Box := ⟨23855104,23986176,23724032,23855104,917504,1310720⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨23855104,23986176,23592960,23855104,917504,1310720⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent454) (by decide +kernel) B450.good join454

noncomputable def parent456 : Box := ⟨23855104,24117248,23592960,23855104,917504,1310720⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B459.box) (by decide +kernel) join455 B459.good

noncomputable def parent457 : Box := ⟨23855104,24117248,23592960,23855104,524288,1310720⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent456) (by decide +kernel) J6.join447 join456

noncomputable def parent458 : Box := ⟨23855104,23887872,23855104,23887872,917504,966656⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent459 : Box := ⟨23855104,23887872,23855104,23887872,966656,1015808⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨23855104,23887872,23855104,23887872,917504,1015808⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨23855104,23887872,23855104,23920640,917504,1015808⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B465.box) (by decide +kernel) join460 B465.good

noncomputable def parent462 : Box := ⟨23855104,23920640,23855104,23920640,917504,1015808⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨23855104,23887872,23887872,23920640,1015808,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨23855104,23887872,23855104,23920640,1015808,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent463) (by decide +kernel) B467.good join463

noncomputable def parent465 : Box := ⟨23887872,23920640,23887872,23920640,1064960,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨23887872,23920640,23887872,23920640,1015808,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨23887872,23920640,23855104,23920640,1015808,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨23855104,23920640,23855104,23920640,1015808,1114112⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨23855104,23920640,23855104,23920640,917504,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨23855104,23920640,23855104,23986176,917504,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨23855104,23986176,23855104,23986176,917504,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨23855104,23887872,23855104,23920640,1114112,1212416⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent473 : Box := ⟨23887872,23920640,23855104,23920640,1114112,1212416⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨23855104,23920640,23855104,23920640,1114112,1212416⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨23855104,23920640,23855104,23920640,1212416,1310720⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨23855104,23920640,23855104,23920640,1114112,1310720⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨23855104,23920640,23920640,23986176,1114112,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨23855104,23887872,23920640,23986176,1212416,1310720⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨23855104,23920640,23920640,23986176,1212416,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨23855104,23920640,23920640,23986176,1114112,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨23855104,23920640,23855104,23986176,1114112,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent480) (by decide +kernel) join476 join480

noncomputable def parent482 : Box := ⟨23920640,23953408,23855104,23920640,1114112,1212416⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent483 : Box := ⟨23920640,23986176,23855104,23920640,1114112,1212416⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨23920640,23986176,23855104,23920640,1212416,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨23920640,23986176,23855104,23920640,1114112,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨23920640,23953408,23920640,23953408,1163264,1212416⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨23920640,23953408,23920640,23953408,1114112,1212416⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent486) (by decide +kernel) B492.good join486

noncomputable def parent488 : Box := ⟨23920640,23953408,23920640,23986176,1114112,1212416⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨23920640,23986176,23920640,23986176,1114112,1212416⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨23920640,23953408,23920640,23953408,1212416,1261568⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨23920640,23953408,23920640,23953408,1212416,1310720⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B499.box) (by decide +kernel) join490 B499.good

noncomputable def parent492 : Box := ⟨23920640,23953408,23920640,23986176,1212416,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨23953408,23986176,23920640,23986176,1212416,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨23920640,23986176,23920640,23986176,1212416,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨23920640,23986176,23920640,23986176,1114112,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent489) (right := parent494) (by decide +kernel) join489 join494

noncomputable def parent496 : Box := ⟨23920640,23986176,23855104,23986176,1114112,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent495) (by decide +kernel) join485 join495

noncomputable def parent497 : Box := ⟨23855104,23986176,23855104,23986176,1114112,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent481) (right := parent496) (by decide +kernel) join481 join496

noncomputable def parent498 : Box := ⟨23855104,23986176,23855104,23986176,917504,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent471) (right := parent497) (by decide +kernel) join471 join497

noncomputable def parent499 : Box := ⟨23855104,23986176,23855104,24117248,917504,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨23855104,24117248,23855104,24117248,917504,1310720⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨23855104,24117248,23855104,24117248,524288,1310720⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent500) (by decide +kernel) B460.good join500

noncomputable def parent502 : Box := ⟨23855104,24117248,23592960,24117248,524288,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent501) (by decide +kernel) join457 join501

noncomputable def parent503 : Box := ⟨23592960,24117248,23592960,24117248,524288,1310720⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent502) (by decide +kernel) J6.join434 join502

noncomputable def parent504 : Box := ⟨23592960,23855104,23592960,23855104,1310720,2097152⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent505 : Box := ⟨23789568,23855104,23920640,23986176,1310720,1409024⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨23789568,23855104,23920640,23986176,1310720,1507328⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨23789568,23855104,23855104,23986176,1310720,1507328⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨23724032,23855104,23855104,23986176,1310720,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent507) (by decide +kernel) B508.good join507

noncomputable def parent509 : Box := ⟨23724032,23855104,23855104,23986176,1310720,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨23789568,23855104,23986176,24051712,1310720,1507328⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨23789568,23855104,23986176,24117248,1310720,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B517.box) (by decide +kernel) join510 B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J7

