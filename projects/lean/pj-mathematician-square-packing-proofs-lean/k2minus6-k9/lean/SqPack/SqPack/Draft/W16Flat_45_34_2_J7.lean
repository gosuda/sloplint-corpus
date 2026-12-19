import SqPack.Draft.W16Flat_45_34_2_G18

import SqPack.Draft.W16Flat_45_34_2_G19

import SqPack.Draft.W16Flat_45_34_2_G20

import SqPack.Draft.W16Flat_45_34_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J7

noncomputable def parent448 : Box := ⟨23986176,24051712,18022400,18087936,1507328,1605632⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨23986176,24051712,18022400,18087936,1605632,1703936⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23986176,24051712,18022400,18087936,1507328,1703936⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨23986176,24051712,17956864,18087936,1507328,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨23986176,24117248,17956864,18087936,1507328,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨23986176,24117248,17956864,18087936,1310720,1703936⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent452) (by decide +kernel) J6.join446 join452

noncomputable def parent454 : Box := ⟨23986176,24117248,17825792,18087936,1310720,1703936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent453) (by decide +kernel) J6.join437 join453

noncomputable def parent455 : Box := ⟨23855104,24117248,17825792,18087936,1310720,1703936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent454) (by decide +kernel) J6.join436 join454

noncomputable def parent456 : Box := ⟨23855104,23986176,17825792,18087936,1703936,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent457 : Box := ⟨23986176,24117248,17825792,17956864,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨23986176,24117248,17825792,17956864,1900544,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨23986176,24117248,17825792,17956864,1703936,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨23986176,24117248,17956864,18087936,1703936,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨23986176,24117248,17956864,18087936,1703936,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨23986176,24117248,17825792,18087936,1703936,2097152⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨23855104,24117248,17825792,18087936,1703936,2097152⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨23855104,24117248,17825792,18087936,1310720,2097152⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent455) (right := parent463) (by decide +kernel) join455 join463

noncomputable def parent465 : Box := ⟨23855104,23920640,18087936,18153472,1310720,1507328⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨23855104,23920640,18087936,18219008,1310720,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨23953408,23986176,18087936,18153472,1310720,1409024⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨23920640,23986176,18087936,18153472,1310720,1409024⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent467) (by decide +kernel) B471.good join467

noncomputable def parent469 : Box := ⟨23920640,23986176,18087936,18153472,1409024,1507328⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨23920640,23986176,18087936,18153472,1310720,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨23920640,23986176,18153472,18219008,1310720,1409024⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨23920640,23986176,18153472,18219008,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨23920640,23986176,18087936,18219008,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨23855104,23986176,18087936,18219008,1310720,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨23855104,23986176,18087936,18219008,1507328,1703936⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent476 : Box := ⟨23855104,23986176,18087936,18219008,1310720,1703936⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨23855104,23986176,18087936,18350080,1310720,1703936⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨23986176,24051712,18087936,18153472,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨23986176,24051712,18087936,18219008,1310720,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨23986176,24117248,18087936,18219008,1310720,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨23986176,24051712,18087936,18153472,1507328,1605632⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨23986176,24051712,18087936,18153472,1507328,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨23986176,24051712,18087936,18219008,1507328,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B489.box) (by decide +kernel) join482 B489.good

noncomputable def parent484 : Box := ⟨23986176,24117248,18087936,18219008,1507328,1703936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨23986176,24117248,18087936,18219008,1310720,1703936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent480) (right := parent484) (by decide +kernel) join480 join484

noncomputable def parent486 : Box := ⟨23986176,24117248,18087936,18350080,1310720,1703936⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B491.box) (by decide +kernel) join485 B491.good

noncomputable def parent487 : Box := ⟨23855104,24117248,18087936,18350080,1310720,1703936⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent477) (right := parent486) (by decide +kernel) join477 join486

noncomputable def parent488 : Box := ⟨23986176,24117248,18087936,18219008,1703936,1900544⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨24051712,24117248,18087936,18219008,1900544,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23986176,24117248,18087936,18219008,1900544,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨23986176,24117248,18087936,18219008,1703936,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨23986176,24117248,18087936,18350080,1703936,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨23855104,24117248,18087936,18350080,1703936,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent492) (by decide +kernel) B492.good join492

noncomputable def parent494 : Box := ⟨23855104,24117248,18087936,18350080,1310720,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent487) (right := parent493) (by decide +kernel) join487 join493

noncomputable def parent495 : Box := ⟨23855104,24117248,17825792,18350080,1310720,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent494) (by decide +kernel) join464 join494

noncomputable def parent496 : Box := ⟨23592960,24117248,17825792,18350080,1310720,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := J6.parent395) (right := parent495) (by decide +kernel) J6.join395 join495

noncomputable def parent497 : Box := ⟨23592960,24117248,17825792,18350080,524288,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := J6.parent388) (right := parent496) (by decide +kernel) J6.join388 join496

#print axioms join497

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J7

