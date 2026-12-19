import SqPack.Draft.R19Flat_45_44_2_G21

import SqPack.Draft.R19Flat_45_44_2_G22

import SqPack.Draft.R19Flat_45_44_2_G23

import SqPack.Draft.R19Flat_45_44_2_G24

import SqPack.Draft.R19Flat_45_44_2_J0

import SqPack.Draft.R19Flat_45_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J8

noncomputable def parent512 : Box := ⟨23822336,23855104,23330816,23396352,1015808,1114112⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨23789568,23855104,23330816,23396352,1015808,1114112⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨23789568,23855104,23330816,23396352,917504,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨23789568,23855104,23396352,23461888,917504,1015808⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨23789568,23855104,23396352,23461888,1015808,1114112⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨23789568,23855104,23396352,23461888,917504,1114112⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨23789568,23855104,23330816,23461888,917504,1114112⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨23724032,23855104,23330816,23461888,917504,1114112⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent518) (by decide +kernel) J7.join496 join518

noncomputable def parent520 : Box := ⟨23789568,23855104,23330816,23396352,1114112,1212416⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨23789568,23855104,23330816,23396352,1114112,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨23789568,23855104,23330816,23461888,1114112,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨23724032,23855104,23330816,23461888,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨23724032,23855104,23330816,23461888,917504,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨23789568,23855104,23461888,23527424,917504,1114112⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨23789568,23855104,23461888,23592960,917504,1114112⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨23724032,23855104,23461888,23592960,917504,1114112⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨23724032,23855104,23461888,23592960,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨23724032,23855104,23330816,23592960,917504,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨23592960,23855104,23330816,23592960,917504,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent529) (by decide +kernel) J7.join493 join529

noncomputable def parent531 : Box := ⟨23592960,23855104,23330816,23592960,524288,1310720⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent491) (right := parent530) (by decide +kernel) J7.join491 join530

noncomputable def parent532 : Box := ⟨23592960,23855104,23068672,23592960,524288,1310720⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent531) (by decide +kernel) J0.join48 join531

noncomputable def parent533 : Box := ⟨23855104,23871488,23314432,23330816,917504,942080⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23855104,23871488,23314432,23330816,942080,966656⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨23855104,23871488,23314432,23330816,917504,966656⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨23855104,23871488,23298048,23330816,917504,966656⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨23855104,23887872,23298048,23330816,917504,966656⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨23855104,23871488,23298048,23314432,966656,1015808⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨23855104,23871488,23298048,23330816,966656,1015808⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨23879680,23887872,23298048,23314432,991232,1015808⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨23871488,23887872,23298048,23314432,991232,1015808⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent540) (by decide +kernel) B548.good join540

noncomputable def parent542 : Box := ⟨23871488,23887872,23298048,23314432,966656,1015808⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨23871488,23887872,23314432,23330816,966656,1015808⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨23871488,23887872,23298048,23330816,966656,1015808⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨23855104,23887872,23298048,23330816,966656,1015808⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨23855104,23887872,23298048,23330816,917504,1015808⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨23855104,23887872,23265280,23330816,917504,1015808⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent546) (by decide +kernel) B537.good join546

noncomputable def parent548 : Box := ⟨23855104,23920640,23265280,23330816,917504,1015808⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨23855104,23871488,23265280,23298048,1015808,1064960⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1064960⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨23855104,23887872,23265280,23298048,1064960,1114112⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1114112⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1064960⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨23855104,23887872,23298048,23330816,1064960,1114112⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1114112⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23855104,23887872,23265280,23330816,1015808,1114112⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨23887872,23904256,23265280,23298048,1015808,1064960⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1064960⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨23887872,23920640,23265280,23298048,1064960,1114112⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1114112⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨23887872,23904256,23298048,23330816,1015808,1064960⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1064960⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨23887872,23920640,23298048,23330816,1064960,1114112⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1114112⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨23887872,23920640,23265280,23330816,1015808,1114112⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨23855104,23920640,23265280,23330816,1015808,1114112⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent556) (right := parent565) (by decide +kernel) join556 join565

noncomputable def parent567 : Box := ⟨23855104,23920640,23265280,23330816,917504,1114112⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent548) (right := parent566) (by decide +kernel) join548 join566

noncomputable def parent568 : Box := ⟨23855104,23920640,23199744,23330816,917504,1114112⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent567) (by decide +kernel) B536.good join567

noncomputable def parent569 : Box := ⟨23855104,23986176,23199744,23330816,917504,1114112⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨23855104,23887872,23232512,23265280,1114112,1212416⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨23855104,23887872,23199744,23265280,1114112,1212416⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨23887872,23920640,23232512,23265280,1163264,1212416⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨23887872,23920640,23232512,23265280,1114112,1212416⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨23887872,23920640,23199744,23265280,1114112,1212416⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent573) (by decide +kernel) B577.good join573

noncomputable def parent575 : Box := ⟨23855104,23920640,23199744,23265280,1114112,1212416⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J8

