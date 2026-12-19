import SqPack.Draft.W16Flat_34_44_2_G18

import SqPack.Draft.W16Flat_34_44_2_G19

import SqPack.Draft.W16Flat_34_44_2_G20

import SqPack.Draft.W16Flat_34_44_2_G21

import SqPack.Draft.W16Flat_34_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J7

noncomputable def parent448 : Box := ⟨18022400,18087936,23068672,23199744,1310720,1507328⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B449.box) (right := J6.parent447) (by decide +kernel) B449.good J6.join447

noncomputable def parent449 : Box := ⟨17956864,18087936,23068672,23199744,1310720,1507328⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨17956864,18022400,23134208,23199744,1507328,1605632⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨17956864,18022400,23134208,23199744,1507328,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B456.box) (by decide +kernel) join450 B456.good

noncomputable def parent452 : Box := ⟨17956864,18022400,23068672,23199744,1507328,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent451) (by decide +kernel) B453.good join451

noncomputable def parent453 : Box := ⟨18022400,18087936,23134208,23199744,1507328,1605632⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨18022400,18087936,23134208,23199744,1507328,1703936⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨18022400,18087936,23068672,23199744,1507328,1703936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent454) (by decide +kernel) B457.good join454

noncomputable def parent456 : Box := ⟨17956864,18087936,23068672,23199744,1507328,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨17956864,18087936,23068672,23199744,1310720,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent449) (right := parent456) (by decide +kernel) join449 join456

noncomputable def parent458 : Box := ⟨17989632,18022400,23199744,23232512,1310720,1409024⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨17989632,18022400,23232512,23265280,1310720,1359872⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨17989632,18022400,23232512,23265280,1359872,1409024⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨17989632,18022400,23232512,23265280,1310720,1409024⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨17989632,18022400,23199744,23265280,1310720,1409024⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨17956864,18022400,23199744,23265280,1310720,1409024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent462) (by decide +kernel) B461.good join462

noncomputable def parent464 : Box := ⟨17989632,18022400,23199744,23232512,1409024,1507328⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨17989632,18022400,23199744,23265280,1409024,1507328⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨17956864,18022400,23199744,23265280,1409024,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent465) (by decide +kernel) B468.good join465

noncomputable def parent467 : Box := ⟨17956864,18022400,23199744,23265280,1310720,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨17989632,18022400,23265280,23298048,1310720,1409024⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨17989632,18022400,23265280,23330816,1310720,1409024⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨17956864,18022400,23265280,23330816,1310720,1409024⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨17956864,18022400,23265280,23330816,1409024,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨17956864,18022400,23265280,23330816,1310720,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨17956864,18022400,23199744,23330816,1310720,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent472) (by decide +kernel) join467 join472

noncomputable def parent474 : Box := ⟨18022400,18055168,23199744,23232512,1359872,1409024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨18022400,18055168,23199744,23232512,1310720,1409024⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent474) (by decide +kernel) B478.good join474

noncomputable def parent476 : Box := ⟨18022400,18055168,23232512,23265280,1310720,1359872⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent477 : Box := ⟨18022400,18055168,23232512,23265280,1359872,1409024⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨18022400,18055168,23232512,23265280,1310720,1409024⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨18022400,18055168,23199744,23265280,1310720,1409024⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨18022400,18087936,23199744,23265280,1310720,1409024⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B485.box) (by decide +kernel) join479 B485.good

noncomputable def parent481 : Box := ⟨18022400,18055168,23199744,23265280,1409024,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨18022400,18087936,23199744,23265280,1409024,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨18022400,18087936,23199744,23265280,1310720,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨18022400,18055168,23265280,23298048,1310720,1359872⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨18022400,18055168,23265280,23298048,1310720,1409024⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨18022400,18055168,23265280,23330816,1310720,1409024⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B492.box) (by decide +kernel) join485 B492.good

noncomputable def parent487 : Box := ⟨18022400,18087936,23265280,23330816,1310720,1409024⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨18022400,18087936,23265280,23330816,1310720,1507328⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨18022400,18087936,23199744,23330816,1310720,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨17956864,18087936,23199744,23330816,1310720,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent473) (right := parent489) (by decide +kernel) join473 join489

noncomputable def parent491 : Box := ⟨17956864,18022400,23199744,23330816,1507328,1703936⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨17956864,18087936,23199744,23330816,1507328,1703936⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨17956864,18087936,23199744,23330816,1310720,1703936⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨17956864,18087936,23068672,23330816,1310720,1703936⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent493) (by decide +kernel) join457 join493

noncomputable def parent495 : Box := ⟨17825792,18087936,23068672,23330816,1310720,1703936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent494) (by decide +kernel) J6.join442 join494

noncomputable def parent496 : Box := ⟨17825792,17956864,23068672,23199744,1900544,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨17825792,17956864,23068672,23199744,1703936,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨17825792,17956864,23068672,23330816,1703936,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B501.box) (by decide +kernel) join497 B501.good

noncomputable def parent499 : Box := ⟨17956864,18087936,23068672,23199744,1703936,1900544⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨17956864,18087936,23068672,23199744,1703936,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨17956864,18087936,23068672,23330816,1703936,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨17825792,18087936,23068672,23330816,1703936,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨17825792,18087936,23068672,23330816,1310720,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨17956864,18087936,23330816,23461888,1310720,1507328⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨17956864,18087936,23330816,23461888,1310720,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨17956864,18087936,23330816,23592960,1310720,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨17825792,18087936,23330816,23592960,1310720,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent506) (by decide +kernel) B506.good join506

noncomputable def parent508 : Box := ⟨17825792,18087936,23330816,23592960,1310720,2097152⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨17825792,18087936,23068672,23592960,1310720,2097152⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨18087936,18219008,23068672,23199744,1310720,1703936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent511 : Box := ⟨18087936,18153472,23199744,23265280,1310720,1507328⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J7

