import SqPack.Draft.R19Flat_35_44_2_G12

import SqPack.Draft.R19Flat_35_44_2_G19

import SqPack.Draft.R19Flat_35_44_2_G20

import SqPack.Draft.R19Flat_35_44_2_G21

import SqPack.Draft.R19Flat_35_44_2_J4

import SqPack.Draft.R19Flat_35_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J7

noncomputable def parent448 : Box := ⟨18710528,18726912,23232512,23248896,1261568,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent449 : Box := ⟨18710528,18726912,23232512,23265280,1261568,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B459.box) (by decide +kernel) join448 B459.good

noncomputable def parent450 : Box := ⟨18710528,18743296,23232512,23265280,1261568,1310720⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B460.box) (by decide +kernel) join449 B460.good

noncomputable def parent451 : Box := ⟨18710528,18743296,23232512,23265280,1212416,1310720⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨18710528,18743296,23199744,23265280,1212416,1310720⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨18677760,18743296,23199744,23265280,1212416,1310720⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent452) (by decide +kernel) J6.join442 join452

noncomputable def parent454 : Box := ⟨18677760,18743296,23199744,23265280,1114112,1310720⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent425) (right := parent453) (by decide +kernel) J6.join425 join453

noncomputable def parent455 : Box := ⟨18677760,18710528,23265280,23298048,1163264,1212416⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨18677760,18710528,23265280,23298048,1114112,1212416⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨18677760,18710528,23265280,23330816,1114112,1212416⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨18677760,18743296,23265280,23330816,1114112,1212416⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨18677760,18710528,23265280,23330816,1212416,1310720⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨18677760,18743296,23265280,23330816,1212416,1310720⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B468.box) (by decide +kernel) join459 B468.good

noncomputable def parent461 : Box := ⟨18677760,18743296,23265280,23330816,1114112,1310720⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨18677760,18743296,23199744,23330816,1114112,1310720⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent461) (by decide +kernel) join454 join461

noncomputable def parent463 : Box := ⟨18612224,18743296,23199744,23330816,1114112,1310720⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := J6.parent417) (right := parent462) (by decide +kernel) J6.join417 join462

noncomputable def parent464 : Box := ⟨18612224,18743296,23199744,23330816,917504,1310720⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := J6.parent396) (right := parent463) (by decide +kernel) J6.join396 join463

noncomputable def parent465 : Box := ⟨18612224,18743296,23068672,23330816,917504,1310720⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent464) (by decide +kernel) B307.good join464

noncomputable def parent466 : Box := ⟨18612224,18874368,23068672,23330816,917504,1310720⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B469.box) (by decide +kernel) join465 B469.good

noncomputable def parent467 : Box := ⟨18612224,18874368,23068672,23330816,524288,1310720⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := J4.parent304) (right := parent466) (by decide +kernel) J4.join304 join466

noncomputable def parent468 : Box := ⟨18612224,18644992,23330816,23396352,819200,917504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨18612224,18677760,23330816,23396352,819200,917504⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B474.box) (by decide +kernel) join468 B474.good

noncomputable def parent470 : Box := ⟨18612224,18677760,23330816,23396352,720896,917504⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent469) (by decide +kernel) B471.good join469

noncomputable def parent471 : Box := ⟨18612224,18677760,23330816,23461888,720896,917504⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨18612224,18743296,23330816,23461888,720896,917504⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B476.box) (by decide +kernel) join471 B476.good

noncomputable def parent473 : Box := ⟨18612224,18743296,23330816,23461888,524288,917504⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent472) (by decide +kernel) B470.good join472

noncomputable def parent474 : Box := ⟨18612224,18743296,23461888,23592960,524288,720896⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent475 : Box := ⟨18612224,18743296,23461888,23592960,524288,917504⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨18612224,18743296,23330816,23592960,524288,917504⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨18743296,18874368,23330816,23461888,524288,917504⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent478 : Box := ⟨18743296,18874368,23461888,23592960,524288,917504⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨18743296,18874368,23330816,23592960,524288,917504⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨18612224,18874368,23330816,23592960,524288,917504⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨18612224,18628608,23330816,23363584,917504,966656⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent482 : Box := ⟨18612224,18644992,23330816,23363584,917504,966656⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B486.box) (by decide +kernel) join481 B486.good

noncomputable def parent483 : Box := ⟨18612224,18644992,23330816,23363584,966656,1015808⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨18612224,18644992,23330816,23363584,917504,1015808⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨18612224,18644992,23363584,23396352,917504,1015808⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent486 : Box := ⟨18612224,18644992,23330816,23396352,917504,1015808⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨18612224,18677760,23330816,23396352,917504,1015808⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨18612224,18644992,23330816,23363584,1015808,1114112⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨18612224,18644992,23330816,23396352,1015808,1114112⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨18644992,18677760,23330816,23363584,1064960,1114112⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨18644992,18677760,23330816,23363584,1015808,1114112⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨18644992,18677760,23363584,23396352,1015808,1114112⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨18644992,18677760,23330816,23396352,1015808,1114112⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨18612224,18677760,23330816,23396352,1015808,1114112⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨18612224,18677760,23330816,23396352,917504,1114112⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent487) (right := parent494) (by decide +kernel) join487 join494

noncomputable def parent496 : Box := ⟨18612224,18644992,23396352,23429120,917504,1015808⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨18612224,18644992,23396352,23461888,917504,1015808⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨18612224,18677760,23396352,23461888,917504,1015808⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨18644992,18677760,23396352,23429120,1015808,1114112⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨18644992,18677760,23396352,23461888,1015808,1114112⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨18612224,18677760,23396352,23461888,1015808,1114112⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent500) (by decide +kernel) B504.good join500

noncomputable def parent502 : Box := ⟨18612224,18677760,23396352,23461888,917504,1114112⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨18612224,18677760,23330816,23461888,917504,1114112⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent502) (by decide +kernel) join495 join502

noncomputable def parent504 : Box := ⟨18612224,18743296,23330816,23461888,917504,1114112⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨18644992,18677760,23330816,23363584,1114112,1163264⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨18644992,18677760,23330816,23363584,1114112,1212416⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨18644992,18677760,23363584,23396352,1114112,1163264⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨18644992,18677760,23363584,23396352,1114112,1212416⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨18644992,18677760,23330816,23396352,1114112,1212416⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨18612224,18677760,23330816,23396352,1114112,1212416⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent509) (by decide +kernel) B509.good join509

noncomputable def parent511 : Box := ⟨18612224,18677760,23330816,23396352,1212416,1310720⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J7

