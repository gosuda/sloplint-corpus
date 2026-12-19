import SqPack.Draft.W16Flat_35_45_2_G18

import SqPack.Draft.W16Flat_35_45_2_G19

import SqPack.Draft.W16Flat_35_45_2_G20

import SqPack.Draft.W16Flat_35_45_2_J5

import SqPack.Draft.W16Flat_35_45_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J7

noncomputable def parent448 : Box := ⟨18677760,18743296,24051712,24117248,1802240,1900544⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨18677760,18743296,24051712,24117248,1703936,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨18677760,18743296,23986176,24117248,1703936,1900544⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent449) (by decide +kernel) B451.good join449

noncomputable def parent451 : Box := ⟨18612224,18743296,23986176,24117248,1703936,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent450) (by decide +kernel) J6.join444 join450

noncomputable def parent452 : Box := ⟨18677760,18743296,23986176,24117248,1900544,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨18612224,18743296,23986176,24117248,1900544,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨18612224,18743296,23986176,24117248,1703936,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨18612224,18743296,23855104,24117248,1703936,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent454) (by decide +kernel) B446.good join454

noncomputable def parent456 : Box := ⟨18743296,18776064,24051712,24084480,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨18743296,18776064,24051712,24117248,1703936,1802240⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨18776064,18808832,24051712,24117248,1703936,1802240⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨18743296,18808832,24051712,24117248,1703936,1802240⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨18776064,18808832,24051712,24117248,1802240,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent461 : Box := ⟨18743296,18808832,24051712,24117248,1802240,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent460) (by decide +kernel) B468.good join460

noncomputable def parent462 : Box := ⟨18743296,18808832,24051712,24117248,1703936,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨18743296,18808832,23986176,24117248,1703936,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent462) (by decide +kernel) B462.good join462

noncomputable def parent464 : Box := ⟨18808832,18841600,24051712,24084480,1703936,1802240⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨18808832,18841600,24051712,24117248,1703936,1802240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨18808832,18874368,24051712,24117248,1703936,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨18808832,18841600,24084480,24117248,1802240,1900544⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨18808832,18841600,24051712,24117248,1802240,1900544⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent467) (by decide +kernel) B476.good join467

noncomputable def parent469 : Box := ⟨18841600,18874368,24084480,24117248,1851392,1900544⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent470 : Box := ⟨18841600,18874368,24084480,24117248,1802240,1900544⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent469) (by decide +kernel) B480.good join469

noncomputable def parent471 : Box := ⟨18841600,18874368,24051712,24117248,1802240,1900544⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent470) (by decide +kernel) B479.good join470

noncomputable def parent472 : Box := ⟨18808832,18874368,24051712,24117248,1802240,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨18808832,18874368,24051712,24117248,1703936,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨18808832,18874368,23986176,24117248,1703936,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent473) (by decide +kernel) B471.good join473

noncomputable def parent475 : Box := ⟨18743296,18874368,23986176,24117248,1703936,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent463) (right := parent474) (by decide +kernel) join463 join474

noncomputable def parent476 : Box := ⟨18743296,18808832,24051712,24117248,1900544,1998848⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨18743296,18808832,24051712,24117248,1900544,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨18743296,18808832,23986176,24117248,1900544,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨18808832,18841600,24051712,24117248,1900544,1998848⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨18841600,18874368,24084480,24117248,1900544,1998848⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent481 : Box := ⟨18841600,18874368,24051712,24117248,1900544,1998848⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent480) (by decide +kernel) B490.good join480

noncomputable def parent482 : Box := ⟨18808832,18874368,24051712,24117248,1900544,1998848⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨18808832,18874368,24051712,24117248,1900544,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B493.box) (by decide +kernel) join482 B493.good

noncomputable def parent484 : Box := ⟨18808832,18874368,23986176,24117248,1900544,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨18743296,18874368,23986176,24117248,1900544,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨18743296,18874368,23986176,24117248,1703936,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent475) (right := parent485) (by decide +kernel) join475 join485

noncomputable def parent487 : Box := ⟨18743296,18874368,23855104,24117248,1703936,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent486) (by decide +kernel) B461.good join486

noncomputable def parent488 : Box := ⟨18612224,18874368,23855104,24117248,1703936,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent455) (right := parent487) (by decide +kernel) join455 join487

noncomputable def parent489 : Box := ⟨18612224,18874368,23855104,24117248,1310720,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent488) (by decide +kernel) J6.join441 join488

noncomputable def parent490 : Box := ⟨18612224,18874368,23592960,24117248,1310720,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent489) (by decide +kernel) J5.join358 join489

noncomputable def parent491 : Box := ⟨18350080,18874368,23592960,24117248,1310720,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := J5.parent356) (right := parent490) (by decide +kernel) J5.join356 join490

noncomputable def parent492 : Box := ⟨18350080,18874368,23592960,24117248,524288,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := J5.parent339) (right := parent491) (by decide +kernel) J5.join339 join491

#print axioms join492

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J7

