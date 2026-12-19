import SqPack.Draft.W16Flat_34_14_2_G18

import SqPack.Draft.W16Flat_34_14_2_G19

import SqPack.Draft.W16Flat_34_14_2_G20

import SqPack.Draft.W16Flat_34_14_2_G21

import SqPack.Draft.W16Flat_34_14_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J7

noncomputable def parent448 : Box := ⟨17891328,17956864,7340032,7471104,1703936,1900544⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent442) (right := J6.parent447) (by decide +kernel) J6.join442 J6.join447

noncomputable def parent449 : Box := ⟨17825792,17956864,7340032,7471104,1703936,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent448) (by decide +kernel) B444.good join448

noncomputable def parent450 : Box := ⟨17858560,17891328,7405568,7471104,1998848,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨17825792,17891328,7405568,7471104,1998848,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨17825792,17891328,7405568,7471104,1900544,2097152⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨17825792,17891328,7340032,7471104,1900544,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨17891328,17956864,7340032,7405568,1900544,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨17891328,17956864,7405568,7471104,1900544,2097152⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨17891328,17956864,7340032,7471104,1900544,2097152⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨17825792,17956864,7340032,7471104,1900544,2097152⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨17825792,17956864,7340032,7471104,1703936,2097152⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent449) (right := parent457) (by decide +kernel) join449 join457

noncomputable def parent459 : Box := ⟨17891328,17956864,7471104,7536640,1703936,1802240⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨17891328,17956864,7471104,7536640,1703936,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨17891328,17956864,7536640,7602176,1703936,1802240⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨17891328,17956864,7536640,7602176,1703936,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨17891328,17956864,7471104,7602176,1703936,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨17825792,17956864,7471104,7602176,1703936,1900544⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent463) (by decide +kernel) B462.good join463

noncomputable def parent465 : Box := ⟨17825792,17891328,7471104,7536640,1900544,2097152⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨17825792,17891328,7471104,7602176,1900544,2097152⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨17825792,17956864,7471104,7602176,1900544,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨17825792,17956864,7471104,7602176,1703936,2097152⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨17825792,17956864,7340032,7602176,1703936,2097152⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent468) (by decide +kernel) join458 join468

noncomputable def parent470 : Box := ⟨17956864,17989632,7405568,7471104,1703936,1802240⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨17956864,18022400,7405568,7471104,1703936,1802240⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨17956864,18022400,7405568,7471104,1703936,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨17956864,18022400,7340032,7471104,1703936,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent472) (by decide +kernel) B473.good join472

noncomputable def parent474 : Box := ⟨17956864,18087936,7340032,7471104,1703936,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨17956864,18087936,7340032,7471104,1703936,2097152⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨17956864,18087936,7471104,7602176,1703936,2097152⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨17956864,18087936,7340032,7602176,1703936,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨17825792,18087936,7340032,7602176,1703936,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent469) (right := parent477) (by decide +kernel) join469 join477

noncomputable def parent479 : Box := ⟨17825792,18087936,7340032,7602176,1310720,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent478) (by decide +kernel) J6.join441 join478

noncomputable def parent480 : Box := ⟨17940480,17956864,7667712,7700480,1458176,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨17924096,17956864,7667712,7700480,1458176,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent480) (by decide +kernel) B487.good join480

noncomputable def parent482 : Box := ⟨17924096,17956864,7667712,7700480,1409024,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨17924096,17956864,7667712,7733248,1409024,1507328⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨17891328,17956864,7667712,7733248,1409024,1507328⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨17891328,17956864,7667712,7733248,1310720,1507328⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent484) (by decide +kernel) B484.good join484

noncomputable def parent486 : Box := ⟨17891328,17956864,7602176,7733248,1310720,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent485) (by decide +kernel) B483.good join485

noncomputable def parent487 : Box := ⟨17825792,17956864,7602176,7733248,1310720,1507328⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent486) (by decide +kernel) B482.good join486

noncomputable def parent488 : Box := ⟨17940480,17956864,7602176,7634944,1507328,1556480⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨17924096,17956864,7602176,7634944,1507328,1556480⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨17940480,17956864,7602176,7634944,1556480,1605632⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨17924096,17956864,7602176,7634944,1556480,1605632⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨17924096,17956864,7602176,7634944,1507328,1605632⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨17940480,17956864,7634944,7651328,1507328,1556480⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨17940480,17956864,7634944,7667712,1507328,1556480⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨17924096,17956864,7634944,7667712,1507328,1556480⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨17924096,17940480,7634944,7667712,1556480,1605632⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨17924096,17956864,7634944,7667712,1556480,1605632⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨17924096,17956864,7634944,7667712,1507328,1605632⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨17924096,17956864,7602176,7667712,1507328,1605632⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨17891328,17956864,7602176,7667712,1507328,1605632⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent499) (by decide +kernel) B492.good join499

noncomputable def parent501 : Box := ⟨17891328,17924096,7602176,7667712,1605632,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨17924096,17940480,7602176,7634944,1605632,1654784⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨17924096,17956864,7602176,7634944,1605632,1654784⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨17924096,17956864,7602176,7634944,1605632,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨17924096,17956864,7602176,7667712,1605632,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B512.box) (by decide +kernel) join504 B512.good

noncomputable def parent506 : Box := ⟨17891328,17956864,7602176,7667712,1605632,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨17891328,17956864,7602176,7667712,1507328,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent500) (right := parent506) (by decide +kernel) join500 join506

noncomputable def parent508 : Box := ⟨17924096,17956864,7667712,7700480,1507328,1556480⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨17924096,17956864,7667712,7700480,1507328,1605632⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨17924096,17956864,7667712,7733248,1507328,1605632⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨17891328,17956864,7667712,7733248,1507328,1605632⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent510) (by decide +kernel) B513.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J7

