import SqPack.Draft.R19Flat_34_14_2_G18

import SqPack.Draft.R19Flat_34_14_2_G19

import SqPack.Draft.R19Flat_34_14_2_G20

import SqPack.Draft.R19Flat_34_14_2_G21

import SqPack.Draft.R19Flat_34_14_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J7

noncomputable def parent448 : Box := ⟨17956864,17989632,7602176,7634944,1359872,1409024⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := J6.parent447) (by decide +kernel) B451.good J6.join447

noncomputable def parent449 : Box := ⟨17956864,17989632,7602176,7634944,1310720,1409024⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨17973248,17989632,7634944,7667712,1359872,1409024⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨17956864,17989632,7634944,7667712,1359872,1409024⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨17956864,17989632,7634944,7667712,1310720,1409024⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent451) (by decide +kernel) B454.good join451

noncomputable def parent453 : Box := ⟨17956864,17989632,7602176,7667712,1310720,1409024⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨17989632,18006016,7602176,7618560,1310720,1359872⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨17989632,18006016,7618560,7634944,1310720,1359872⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨17989632,18006016,7602176,7634944,1310720,1359872⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨17989632,18022400,7602176,7634944,1310720,1359872⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨17989632,18006016,7602176,7634944,1359872,1409024⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨17989632,18022400,7602176,7634944,1359872,1409024⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨17989632,18022400,7602176,7634944,1310720,1409024⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨17989632,18006016,7634944,7667712,1310720,1359872⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨17989632,18022400,7634944,7667712,1310720,1359872⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨17989632,18022400,7634944,7667712,1359872,1409024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨17989632,18022400,7634944,7667712,1310720,1409024⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨17989632,18022400,7602176,7667712,1310720,1409024⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨17956864,18022400,7602176,7667712,1310720,1409024⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent453) (right := parent465) (by decide +kernel) join453 join465

noncomputable def parent467 : Box := ⟨17973248,17989632,7602176,7618560,1409024,1458176⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨17973248,17989632,7602176,7634944,1409024,1458176⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨17956864,17989632,7602176,7634944,1409024,1458176⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨17956864,17973248,7602176,7618560,1458176,1507328⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨17956864,17973248,7602176,7634944,1458176,1507328⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨17956864,17989632,7602176,7634944,1458176,1507328⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨17956864,17989632,7602176,7634944,1409024,1507328⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨17956864,17973248,7634944,7667712,1409024,1458176⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent475 : Box := ⟨17956864,17989632,7634944,7667712,1409024,1458176⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨17956864,17973248,7634944,7667712,1458176,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨17956864,17989632,7634944,7667712,1458176,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨17956864,17989632,7634944,7667712,1409024,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨17956864,17989632,7602176,7667712,1409024,1507328⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent478) (by decide +kernel) join473 join478

noncomputable def parent480 : Box := ⟨17989632,18022400,7602176,7667712,1409024,1507328⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨17956864,18022400,7602176,7667712,1409024,1507328⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨17956864,18022400,7602176,7667712,1310720,1507328⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent466) (right := parent481) (by decide +kernel) join466 join481

noncomputable def parent483 : Box := ⟨17956864,17989632,7667712,7700480,1359872,1409024⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨17956864,17989632,7667712,7700480,1310720,1409024⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨17956864,17989632,7667712,7733248,1310720,1409024⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨17989632,18022400,7667712,7700480,1310720,1409024⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨17989632,18022400,7667712,7733248,1310720,1409024⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨17956864,18022400,7667712,7733248,1310720,1409024⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨17956864,17973248,7667712,7700480,1409024,1458176⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨17956864,17989632,7667712,7700480,1409024,1458176⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨17956864,17989632,7667712,7700480,1409024,1507328⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨17956864,17989632,7667712,7733248,1409024,1507328⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨17956864,18022400,7667712,7733248,1409024,1507328⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨17956864,18022400,7667712,7733248,1310720,1507328⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent488) (right := parent493) (by decide +kernel) join488 join493

noncomputable def parent495 : Box := ⟨17956864,18022400,7602176,7733248,1310720,1507328⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent494) (by decide +kernel) join482 join494

noncomputable def parent496 : Box := ⟨18022400,18055168,7602176,7667712,1310720,1409024⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨18022400,18087936,7602176,7667712,1310720,1409024⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨18022400,18087936,7602176,7667712,1310720,1507328⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨18022400,18087936,7602176,7733248,1310720,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨17956864,18087936,7602176,7733248,1310720,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent495) (right := parent499) (by decide +kernel) join495 join499

noncomputable def parent501 : Box := ⟨17956864,17989632,7602176,7634944,1507328,1605632⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨17956864,17989632,7634944,7667712,1507328,1605632⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨17956864,17989632,7602176,7667712,1507328,1605632⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨17956864,18022400,7602176,7667712,1507328,1605632⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨17956864,18022400,7602176,7667712,1507328,1703936⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨17956864,18022400,7602176,7733248,1507328,1703936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨17956864,18087936,7602176,7733248,1507328,1703936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨17956864,18087936,7602176,7733248,1310720,1703936⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent500) (right := parent507) (by decide +kernel) join500 join507

noncomputable def parent509 : Box := ⟨17956864,18087936,7602176,7864320,1310720,1703936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨17825792,18087936,7602176,7864320,1310720,1703936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent509) (by decide +kernel) J6.join446 join509

noncomputable def parent511 : Box := ⟨17825792,17891328,7602176,7733248,1703936,1900544⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J7

