import SqPack.Draft.W16Flat_34_45_2_G18

import SqPack.Draft.W16Flat_34_45_2_G19

import SqPack.Draft.W16Flat_34_45_2_G20

import SqPack.Draft.W16Flat_34_45_2_G21

import SqPack.Draft.W16Flat_34_45_2_J0

import SqPack.Draft.W16Flat_34_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J7

noncomputable def parent448 : Box := ⟨18186240,18219008,23855104,23920640,917504,1015808⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨18153472,18219008,23855104,23920640,917504,1015808⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18153472,18169856,23855104,23887872,1015808,1064960⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨18153472,18186240,23855104,23887872,1015808,1064960⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨18153472,18186240,23855104,23887872,1064960,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨18153472,18186240,23855104,23887872,1015808,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨18153472,18186240,23855104,23920640,1015808,1114112⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨18153472,18219008,23855104,23920640,1015808,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨18153472,18219008,23855104,23920640,917504,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent449) (right := parent455) (by decide +kernel) join449 join455

noncomputable def parent457 : Box := ⟨18153472,18219008,23855104,23986176,917504,1114112⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨18087936,18219008,23855104,23986176,917504,1114112⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent457) (by decide +kernel) J6.join444 join457

noncomputable def parent459 : Box := ⟨18120704,18153472,23855104,23920640,1114112,1212416⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨18087936,18153472,23855104,23920640,1114112,1212416⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨18087936,18153472,23855104,23920640,1114112,1310720⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨18087936,18153472,23855104,23986176,1114112,1310720⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨18153472,18219008,23855104,23920640,1114112,1212416⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent464 : Box := ⟨18153472,18219008,23855104,23920640,1114112,1310720⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨18153472,18219008,23855104,23986176,1114112,1310720⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨18087936,18219008,23855104,23986176,1114112,1310720⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨18087936,18219008,23855104,23986176,917504,1310720⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent458) (right := parent466) (by decide +kernel) join458 join466

noncomputable def parent468 : Box := ⟨18087936,18219008,23855104,24117248,917504,1310720⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨18219008,18284544,23855104,23986176,917504,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨18219008,18350080,23855104,23986176,917504,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨18219008,18350080,23855104,23986176,917504,1310720⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨18219008,18350080,23855104,24117248,917504,1310720⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨18087936,18350080,23855104,24117248,917504,1310720⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨18087936,18350080,23855104,24117248,524288,1310720⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent473) (by decide +kernel) J6.join426 join473

noncomputable def parent475 : Box := ⟨18087936,18350080,23592960,24117248,524288,1310720⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := J6.parent422) (right := parent474) (by decide +kernel) J6.join422 join474

noncomputable def parent476 : Box := ⟨17825792,18350080,23592960,24117248,524288,1310720⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent475) (by decide +kernel) J0.join31 join475

noncomputable def parent477 : Box := ⟨17825792,18087936,23592960,23855104,1310720,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent478 : Box := ⟨17825792,18087936,23592960,23855104,1310720,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B480.box) (by decide +kernel) join477 B480.good

noncomputable def parent479 : Box := ⟨17891328,17956864,23855104,23986176,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨17825792,17956864,23855104,23986176,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent479) (by decide +kernel) B481.good join479

noncomputable def parent481 : Box := ⟨17891328,17924096,23953408,23986176,1507328,1605632⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨17891328,17924096,23920640,23986176,1507328,1605632⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨17891328,17956864,23920640,23986176,1507328,1605632⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨17891328,17924096,23953408,23986176,1605632,1654784⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨17891328,17924096,23953408,23986176,1605632,1703936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨17891328,17924096,23920640,23986176,1605632,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent485) (by decide +kernel) B490.good join485

noncomputable def parent487 : Box := ⟨17891328,17956864,23920640,23986176,1605632,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨17891328,17956864,23920640,23986176,1507328,1703936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent483) (right := parent487) (by decide +kernel) join483 join487

noncomputable def parent489 : Box := ⟨17891328,17956864,23855104,23986176,1507328,1703936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent488) (by decide +kernel) B485.good join488

noncomputable def parent490 : Box := ⟨17825792,17956864,23855104,23986176,1507328,1703936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent489) (by decide +kernel) B484.good join489

noncomputable def parent491 : Box := ⟨17825792,17956864,23855104,23986176,1310720,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent480) (right := parent490) (by decide +kernel) join480 join490

noncomputable def parent492 : Box := ⟨17825792,17956864,23986176,24117248,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨17825792,17956864,23986176,24117248,1310720,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent492) (by decide +kernel) B495.good join492

noncomputable def parent494 : Box := ⟨17825792,17956864,23855104,24117248,1310720,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨17956864,18022400,23920640,23986176,1409024,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨17956864,18022400,23920640,23986176,1310720,1507328⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨17956864,18022400,23855104,23986176,1310720,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨18022400,18087936,23855104,23986176,1310720,1507328⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨17956864,18087936,23855104,23986176,1310720,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨17956864,18022400,23920640,23986176,1507328,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨17956864,18022400,23855104,23986176,1507328,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨17956864,18087936,23855104,23986176,1507328,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent501) (right := B507.box) (by decide +kernel) join501 B507.good

noncomputable def parent503 : Box := ⟨17956864,18087936,23855104,23986176,1310720,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨17956864,18087936,23986176,24117248,1507328,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨17956864,18087936,23986176,24117248,1310720,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨17956864,18087936,23855104,24117248,1310720,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent505) (by decide +kernel) join503 join505

noncomputable def parent507 : Box := ⟨17825792,18087936,23855104,24117248,1310720,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent494) (right := parent506) (by decide +kernel) join494 join506

noncomputable def parent508 : Box := ⟨17825792,17956864,23855104,23986176,1703936,1900544⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨17825792,17956864,23855104,23986176,1703936,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨17825792,17891328,23986176,24051712,1703936,1802240⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨17825792,17891328,23986176,24051712,1802240,1900544⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J7

