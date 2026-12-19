import SqPack.Draft.W16Flat_35_44_2_G14

import SqPack.Draft.W16Flat_35_44_2_G18

import SqPack.Draft.W16Flat_35_44_2_G19

import SqPack.Draft.W16Flat_35_44_2_G20

import SqPack.Draft.W16Flat_35_44_2_G21

import SqPack.Draft.W16Flat_35_44_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J7

noncomputable def parent448 : Box := ⟨18628608,18644992,23298048,23314432,1015808,1040384⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨18628608,18644992,23298048,23314432,1015808,1064960⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨18628608,18644992,23298048,23330816,1015808,1064960⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B458.box) (by decide +kernel) join449 B458.good

noncomputable def parent451 : Box := ⟨18612224,18644992,23298048,23330816,1015808,1064960⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨18612224,18644992,23298048,23330816,1015808,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B459.box) (by decide +kernel) join451 B459.good

noncomputable def parent453 : Box := ⟨18612224,18644992,23265280,23330816,1015808,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨18644992,18653184,23289856,23298048,1015808,1040384⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨18644992,18653184,23281664,23298048,1015808,1040384⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨18644992,18661376,23281664,23298048,1015808,1040384⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨18644992,18661376,23281664,23298048,1040384,1064960⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨18644992,18661376,23281664,23298048,1015808,1064960⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨18644992,18661376,23265280,23298048,1015808,1064960⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent458) (by decide +kernel) B460.good join458

noncomputable def parent460 : Box := ⟨18644992,18677760,23265280,23298048,1015808,1064960⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨18644992,18661376,23265280,23298048,1064960,1114112⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨18661376,18677760,23265280,23281664,1064960,1114112⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨18661376,18677760,23265280,23298048,1064960,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨18644992,18677760,23265280,23298048,1064960,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨18644992,18677760,23265280,23298048,1015808,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨18644992,18653184,23298048,23314432,1015808,1040384⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨18644992,18661376,23298048,23314432,1015808,1040384⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨18644992,18661376,23298048,23314432,1015808,1064960⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B476.box) (by decide +kernel) join467 B476.good

noncomputable def parent469 : Box := ⟨18644992,18661376,23298048,23330816,1015808,1064960⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨18644992,18677760,23298048,23330816,1015808,1064960⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨18644992,18677760,23298048,23330816,1064960,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨18644992,18677760,23298048,23330816,1015808,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨18644992,18677760,23265280,23330816,1015808,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent472) (by decide +kernel) join465 join472

noncomputable def parent474 : Box := ⟨18612224,18677760,23265280,23330816,1015808,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent453) (right := parent473) (by decide +kernel) join453 join473

noncomputable def parent475 : Box := ⟨18612224,18677760,23265280,23330816,917504,1114112⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent474) (by decide +kernel) J6.join441 join474

noncomputable def parent476 : Box := ⟨18612224,18677760,23199744,23330816,917504,1114112⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B352.box) (right := parent475) (by decide +kernel) B352.good join475

noncomputable def parent477 : Box := ⟨18612224,18743296,23199744,23330816,917504,1114112⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨18612224,18644992,23232512,23265280,1114112,1212416⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨18612224,18644992,23199744,23265280,1114112,1212416⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent478) (by decide +kernel) B482.good join478

noncomputable def parent480 : Box := ⟨18644992,18677760,23232512,23265280,1114112,1163264⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨18644992,18677760,23232512,23265280,1163264,1212416⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨18644992,18677760,23232512,23265280,1114112,1212416⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨18644992,18677760,23199744,23265280,1114112,1212416⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent482) (by decide +kernel) B485.good join482

noncomputable def parent484 : Box := ⟨18612224,18677760,23199744,23265280,1114112,1212416⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨18644992,18677760,23199744,23232512,1212416,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨18644992,18677760,23232512,23265280,1212416,1261568⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨18644992,18677760,23232512,23265280,1212416,1310720⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨18644992,18677760,23199744,23265280,1212416,1310720⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨18612224,18677760,23199744,23265280,1212416,1310720⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent488) (by decide +kernel) B490.good join488

noncomputable def parent490 : Box := ⟨18612224,18677760,23199744,23265280,1114112,1310720⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent484) (right := parent489) (by decide +kernel) join484 join489

noncomputable def parent491 : Box := ⟨18612224,18644992,23265280,23298048,1114112,1212416⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨18612224,18644992,23265280,23330816,1114112,1212416⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨18661376,18677760,23265280,23281664,1114112,1163264⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨18661376,18677760,23265280,23298048,1114112,1163264⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B502.box) (by decide +kernel) join493 B502.good

noncomputable def parent495 : Box := ⟨18644992,18677760,23265280,23298048,1114112,1163264⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent494) (by decide +kernel) B499.good join494

noncomputable def parent496 : Box := ⟨18644992,18677760,23265280,23298048,1114112,1212416⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨18644992,18677760,23298048,23330816,1114112,1212416⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨18644992,18677760,23265280,23330816,1114112,1212416⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨18612224,18677760,23265280,23330816,1114112,1212416⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨18612224,18677760,23265280,23330816,1212416,1310720⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨18612224,18677760,23265280,23330816,1114112,1310720⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨18612224,18677760,23199744,23330816,1114112,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent501) (by decide +kernel) join490 join501

noncomputable def parent503 : Box := ⟨18677760,18694144,23248896,23265280,1163264,1187840⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨18677760,18694144,23248896,23265280,1163264,1212416⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B513.box) (by decide +kernel) join503 B513.good

noncomputable def parent505 : Box := ⟨18677760,18694144,23232512,23265280,1163264,1212416⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨18694144,18710528,23232512,23265280,1163264,1212416⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨18677760,18710528,23232512,23265280,1163264,1212416⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨18677760,18710528,23232512,23265280,1114112,1212416⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent507) (by decide +kernel) B509.good join507

noncomputable def parent509 : Box := ⟨18677760,18710528,23199744,23265280,1114112,1212416⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent508) (by decide +kernel) B508.good join508

noncomputable def parent510 : Box := ⟨18677760,18743296,23199744,23265280,1114112,1212416⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B516.box) (by decide +kernel) join509 B516.good

noncomputable def parent511 : Box := ⟨18694144,18710528,23216128,23232512,1212416,1261568⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J7

