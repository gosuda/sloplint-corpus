import SqPack.Draft.W16Flat_35_44_2_G14

import SqPack.Draft.W16Flat_35_44_2_G21

import SqPack.Draft.W16Flat_35_44_2_G22

import SqPack.Draft.W16Flat_35_44_2_G23

import SqPack.Draft.W16Flat_35_44_2_G24

import SqPack.Draft.W16Flat_35_44_2_J5

import SqPack.Draft.W16Flat_35_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J8

noncomputable def parent512 : Box := ⟨18694144,18710528,23199744,23232512,1212416,1261568⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := J7.parent511) (by decide +kernel) B518.good J7.join511

noncomputable def parent513 : Box := ⟨18677760,18710528,23199744,23232512,1212416,1261568⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨18694144,18710528,23216128,23232512,1261568,1286144⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨18694144,18710528,23216128,23232512,1261568,1310720⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B525.box) (by decide +kernel) join514 B525.good

noncomputable def parent516 : Box := ⟨18694144,18710528,23199744,23232512,1261568,1310720⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent515) (by decide +kernel) B522.good join515

noncomputable def parent517 : Box := ⟨18677760,18710528,23199744,23232512,1261568,1310720⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨18677760,18710528,23199744,23232512,1212416,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨18677760,18694144,23232512,23248896,1212416,1261568⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨18677760,18694144,23232512,23265280,1212416,1261568⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨18694144,18702336,23232512,23248896,1212416,1236992⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨18702336,18710528,23232512,23248896,1212416,1236992⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨18694144,18710528,23232512,23248896,1212416,1236992⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18702336,18710528,23232512,23240704,1236992,1261568⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent525 : Box := ⟨18702336,18710528,23232512,23248896,1236992,1261568⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B536.box) (by decide +kernel) join524 B536.good

noncomputable def parent526 : Box := ⟨18694144,18710528,23232512,23248896,1236992,1261568⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent525) (by decide +kernel) B533.good join525

noncomputable def parent527 : Box := ⟨18694144,18710528,23232512,23248896,1212416,1261568⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨18694144,18710528,23248896,23265280,1212416,1261568⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨18694144,18710528,23232512,23265280,1212416,1261568⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨18677760,18710528,23232512,23265280,1212416,1261568⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent520) (right := parent529) (by decide +kernel) join520 join529

noncomputable def parent531 : Box := ⟨18694144,18710528,23232512,23248896,1261568,1286144⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨18694144,18710528,23232512,23248896,1261568,1310720⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨18694144,18710528,23232512,23265280,1261568,1310720⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B543.box) (by decide +kernel) join532 B543.good

noncomputable def parent534 : Box := ⟨18677760,18710528,23232512,23265280,1261568,1310720⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨18677760,18710528,23232512,23265280,1212416,1310720⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨18677760,18710528,23199744,23265280,1212416,1310720⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent535) (by decide +kernel) join518 join535

noncomputable def parent537 : Box := ⟨18710528,18718720,23224320,23232512,1261568,1286144⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent538 : Box := ⟨18710528,18718720,23216128,23232512,1261568,1286144⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent537) (by decide +kernel) B546.good join537

noncomputable def parent539 : Box := ⟨18710528,18726912,23216128,23232512,1261568,1286144⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B549.box) (by decide +kernel) join538 B549.good

noncomputable def parent540 : Box := ⟨18710528,18726912,23216128,23232512,1286144,1310720⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨18710528,18726912,23216128,23232512,1261568,1310720⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨18710528,18726912,23199744,23232512,1261568,1310720⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨18710528,18743296,23199744,23232512,1261568,1310720⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨18710528,18743296,23199744,23232512,1212416,1310720⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent543) (by decide +kernel) B544.good join543

noncomputable def parent545 : Box := ⟨18710528,18718720,23232512,23240704,1261568,1286144⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨18710528,18718720,23232512,23248896,1261568,1286144⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨18710528,18726912,23232512,23248896,1261568,1286144⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B557.box) (by decide +kernel) join546 B557.good

noncomputable def parent548 : Box := ⟨18710528,18726912,23232512,23248896,1261568,1310720⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B558.box) (by decide +kernel) join547 B558.good

noncomputable def parent549 : Box := ⟨18710528,18726912,23232512,23265280,1261568,1310720⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B559.box) (by decide +kernel) join548 B559.good

noncomputable def parent550 : Box := ⟨18710528,18743296,23232512,23265280,1261568,1310720⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B560.box) (by decide +kernel) join549 B560.good

noncomputable def parent551 : Box := ⟨18710528,18743296,23232512,23265280,1212416,1310720⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨18710528,18743296,23199744,23265280,1212416,1310720⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨18677760,18743296,23199744,23265280,1212416,1310720⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent536) (right := parent552) (by decide +kernel) join536 join552

noncomputable def parent554 : Box := ⟨18677760,18743296,23199744,23265280,1114112,1310720⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent553) (by decide +kernel) J7.join510 join553

noncomputable def parent555 : Box := ⟨18677760,18710528,23265280,23298048,1114112,1212416⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨18677760,18710528,23298048,23330816,1114112,1212416⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨18677760,18710528,23265280,23330816,1114112,1212416⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨18677760,18743296,23265280,23330816,1114112,1212416⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨18677760,18710528,23265280,23298048,1212416,1310720⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨18677760,18710528,23265280,23330816,1212416,1310720⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨18710528,18743296,23265280,23330816,1212416,1310720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨18677760,18743296,23265280,23330816,1212416,1310720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨18677760,18743296,23265280,23330816,1114112,1310720⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent558) (right := parent562) (by decide +kernel) join558 join562

noncomputable def parent564 : Box := ⟨18677760,18743296,23199744,23330816,1114112,1310720⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨18612224,18743296,23199744,23330816,1114112,1310720⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent564) (by decide +kernel) J7.join502 join564

noncomputable def parent566 : Box := ⟨18612224,18743296,23199744,23330816,917504,1310720⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := J7.parent477) (right := parent565) (by decide +kernel) J7.join477 join565

noncomputable def parent567 : Box := ⟨18612224,18743296,23068672,23330816,917504,1310720⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent566) (by decide +kernel) B351.good join566

noncomputable def parent568 : Box := ⟨18743296,18874368,23199744,23330816,917504,1310720⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨18743296,18874368,23068672,23330816,917504,1310720⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent568) (by decide +kernel) B571.good join568

noncomputable def parent570 : Box := ⟨18612224,18874368,23068672,23330816,917504,1310720⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨18612224,18874368,23068672,23330816,524288,1310720⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := J5.parent348) (right := parent570) (by decide +kernel) J5.join348 join570

noncomputable def parent572 : Box := ⟨18612224,18644992,23330816,23363584,868352,917504⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18612224,18644992,23330816,23363584,819200,917504⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨18612224,18644992,23330816,23396352,819200,917504⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨18612224,18677760,23330816,23396352,819200,917504⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J8

