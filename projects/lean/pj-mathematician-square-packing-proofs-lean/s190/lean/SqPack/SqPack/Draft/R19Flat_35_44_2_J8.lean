import SqPack.Draft.R19Flat_35_44_2_G21

import SqPack.Draft.R19Flat_35_44_2_G22

import SqPack.Draft.R19Flat_35_44_2_G23

import SqPack.Draft.R19Flat_35_44_2_G24

import SqPack.Draft.R19Flat_35_44_2_J4

import SqPack.Draft.R19Flat_35_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J8

noncomputable def parent512 : Box := ⟨18612224,18677760,23330816,23396352,1114112,1310720⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨18644992,18677760,23396352,23461888,1114112,1212416⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨18612224,18677760,23396352,23461888,1114112,1212416⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨18612224,18677760,23396352,23461888,1114112,1310720⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨18612224,18677760,23330816,23461888,1114112,1310720⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨18677760,18710528,23330816,23363584,1114112,1212416⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨18677760,18710528,23363584,23396352,1163264,1212416⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨18677760,18710528,23363584,23396352,1114112,1212416⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨18677760,18710528,23330816,23396352,1114112,1212416⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨18677760,18743296,23330816,23396352,1114112,1212416⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨18694144,18710528,23363584,23396352,1212416,1261568⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨18677760,18710528,23363584,23396352,1212416,1261568⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent522) (by decide +kernel) B529.good join522

noncomputable def parent524 : Box := ⟨18677760,18710528,23363584,23396352,1212416,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨18677760,18710528,23330816,23396352,1212416,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent524) (by decide +kernel) B528.good join524

noncomputable def parent526 : Box := ⟨18710528,18743296,23330816,23396352,1212416,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨18677760,18743296,23330816,23396352,1212416,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨18677760,18743296,23330816,23396352,1114112,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent521) (right := parent527) (by decide +kernel) join521 join527

noncomputable def parent529 : Box := ⟨18677760,18743296,23396352,23461888,1212416,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨18677760,18743296,23396352,23461888,1114112,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨18677760,18743296,23330816,23461888,1114112,1310720⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨18612224,18743296,23330816,23461888,1114112,1310720⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent516) (right := parent531) (by decide +kernel) join516 join531

noncomputable def parent533 : Box := ⟨18612224,18743296,23330816,23461888,917504,1310720⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent532) (by decide +kernel) J7.join504 join532

noncomputable def parent534 : Box := ⟨18612224,18743296,23461888,23592960,917504,1114112⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨18612224,18743296,23461888,23592960,1114112,1310720⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨18612224,18743296,23461888,23592960,917504,1310720⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18612224,18743296,23330816,23592960,917504,1310720⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18612224,18874368,23330816,23592960,917504,1310720⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨18612224,18874368,23330816,23592960,524288,1310720⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := J7.parent480) (right := parent538) (by decide +kernel) J7.join480 join538

noncomputable def parent540 : Box := ⟨18612224,18874368,23068672,23592960,524288,1310720⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := J7.parent467) (right := parent539) (by decide +kernel) J7.join467 join539

noncomputable def parent541 : Box := ⟨18350080,18874368,23068672,23592960,524288,1310720⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent540) (by decide +kernel) J4.join303 join540

noncomputable def parent542 : Box := ⟨18481152,18612224,23199744,23330816,1310720,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨18481152,18612224,23068672,23330816,1310720,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨18350080,18612224,23068672,23330816,1310720,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent543) (by decide +kernel) B543.good join543

noncomputable def parent545 : Box := ⟨18350080,18612224,23068672,23330816,1310720,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B547.box) (by decide +kernel) join544 B547.good

noncomputable def parent546 : Box := ⟨18350080,18612224,23330816,23592960,1310720,1703936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨18350080,18612224,23330816,23592960,1310720,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B550.box) (by decide +kernel) join546 B550.good

noncomputable def parent548 : Box := ⟨18350080,18612224,23068672,23592960,1310720,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨18677760,18743296,23134208,23199744,1310720,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨18677760,18743296,23068672,23199744,1310720,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨18612224,18743296,23068672,23199744,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent550) (by decide +kernel) B551.good join550

noncomputable def parent552 : Box := ⟨18612224,18743296,23068672,23199744,1310720,1703936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B555.box) (by decide +kernel) join551 B555.good

noncomputable def parent553 : Box := ⟨18612224,18677760,23199744,23265280,1310720,1507328⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨18612224,18677760,23199744,23330816,1310720,1507328⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨18677760,18710528,23199744,23232512,1310720,1359872⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨18677760,18710528,23199744,23232512,1310720,1409024⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨18677760,18710528,23232512,23265280,1310720,1409024⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨18677760,18710528,23199744,23265280,1310720,1409024⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨18710528,18743296,23199744,23232512,1310720,1359872⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨18710528,18743296,23199744,23232512,1310720,1409024⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨18710528,18743296,23232512,23265280,1310720,1359872⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18710528,18743296,23232512,23265280,1310720,1409024⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨18710528,18743296,23199744,23265280,1310720,1409024⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨18677760,18743296,23199744,23265280,1310720,1409024⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent558) (right := parent563) (by decide +kernel) join558 join563

noncomputable def parent565 : Box := ⟨18677760,18743296,23199744,23265280,1409024,1507328⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨18677760,18743296,23199744,23265280,1310720,1507328⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨18710528,18743296,23265280,23330816,1310720,1409024⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨18677760,18743296,23265280,23330816,1310720,1409024⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨18677760,18743296,23265280,23330816,1409024,1507328⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨18677760,18743296,23265280,23330816,1310720,1507328⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨18677760,18743296,23199744,23330816,1310720,1507328⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent570) (by decide +kernel) join566 join570

noncomputable def parent572 : Box := ⟨18612224,18743296,23199744,23330816,1310720,1507328⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent554) (right := parent571) (by decide +kernel) join554 join571

noncomputable def parent573 : Box := ⟨18677760,18743296,23199744,23330816,1507328,1703936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨18612224,18743296,23199744,23330816,1507328,1703936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨18612224,18743296,23199744,23330816,1310720,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J8

