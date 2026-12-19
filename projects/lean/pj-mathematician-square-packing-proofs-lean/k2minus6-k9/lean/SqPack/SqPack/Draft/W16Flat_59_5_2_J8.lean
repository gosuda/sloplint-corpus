import SqPack.Draft.W16Flat_59_5_2_G21

import SqPack.Draft.W16Flat_59_5_2_G22

import SqPack.Draft.W16Flat_59_5_2_G23

import SqPack.Draft.W16Flat_59_5_2_G24

import SqPack.Draft.W16Flat_59_5_2_J4

import SqPack.Draft.W16Flat_59_5_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J8

noncomputable def parent512 : Box := ⟨31424512,31457280,2949120,2981888,1114112,1212416⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨31424512,31457280,2949120,3014656,1114112,1212416⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B522.box) (by decide +kernel) join512 B522.good

noncomputable def parent514 : Box := ⟨31391744,31457280,2949120,3014656,1114112,1212416⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨31391744,31457280,2949120,3014656,1212416,1310720⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨31391744,31457280,2949120,3014656,1114112,1310720⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨31391744,31457280,2883584,3014656,1114112,1310720⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent516) (by decide +kernel) B518.good join516

noncomputable def parent518 : Box := ⟨31326208,31457280,2883584,3014656,1114112,1310720⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent517) (by decide +kernel) J7.join511 join517

noncomputable def parent519 : Box := ⟨31326208,31457280,2883584,3014656,917504,1310720⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent518) (by decide +kernel) J7.join508 join518

noncomputable def parent520 : Box := ⟨31326208,31457280,2883584,3145728,917504,1310720⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨31195136,31457280,2883584,3145728,917504,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent520) (by decide +kernel) J7.join485 join520

noncomputable def parent522 : Box := ⟨31195136,31457280,2883584,3145728,524288,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent460) (right := parent521) (by decide +kernel) J7.join460 join521

noncomputable def parent523 : Box := ⟨31195136,31457280,2621440,3145728,524288,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent453) (right := parent522) (by decide +kernel) J7.join453 join522

noncomputable def parent524 : Box := ⟨30932992,31457280,2621440,3145728,524288,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J4.parent293) (right := parent523) (by decide +kernel) J4.join293 join523

noncomputable def parent525 : Box := ⟨30932992,30998528,2949120,3014656,1310720,1409024⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨30932992,30998528,2949120,3014656,1310720,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨30932992,30998528,2883584,3014656,1310720,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent526) (by decide +kernel) B527.good join526

noncomputable def parent528 : Box := ⟨30998528,31064064,2949120,3014656,1310720,1409024⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨30998528,31064064,2949120,3014656,1310720,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨30998528,31064064,2883584,3014656,1310720,1507328⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨30932992,31064064,2883584,3014656,1310720,1507328⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨30932992,31064064,2883584,3014656,1310720,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B535.box) (by decide +kernel) join531 B535.good

noncomputable def parent533 : Box := ⟨30932992,30998528,3014656,3080192,1409024,1507328⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨30932992,30998528,3014656,3080192,1310720,1507328⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent533) (by decide +kernel) B536.good join533

noncomputable def parent535 : Box := ⟨30932992,30998528,3014656,3145728,1310720,1507328⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨30998528,31064064,3014656,3080192,1409024,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨30998528,31064064,3014656,3080192,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent536) (by decide +kernel) B540.good join536

noncomputable def parent538 : Box := ⟨30998528,31064064,3014656,3145728,1310720,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨30932992,31064064,3014656,3145728,1310720,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨30932992,30998528,3014656,3145728,1507328,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨30998528,31064064,3014656,3080192,1507328,1605632⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨30998528,31064064,3014656,3080192,1507328,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨30998528,31064064,3014656,3145728,1507328,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨30932992,31064064,3014656,3145728,1507328,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨30932992,31064064,3014656,3145728,1310720,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨30932992,31064064,2883584,3145728,1310720,1703936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent545) (by decide +kernel) join532 join545

noncomputable def parent547 : Box := ⟨31064064,31129600,2949120,3014656,1310720,1409024⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨31064064,31129600,2949120,3014656,1310720,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨31064064,31129600,2883584,3014656,1310720,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent548) (by decide +kernel) B550.good join548

noncomputable def parent550 : Box := ⟨31129600,31195136,2949120,3014656,1310720,1409024⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨31129600,31195136,2949120,3014656,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨31129600,31195136,2883584,3014656,1310720,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨31064064,31195136,2883584,3014656,1310720,1507328⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨31064064,31195136,2883584,3014656,1310720,1703936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨31064064,31129600,3014656,3080192,1409024,1507328⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨31064064,31129600,3014656,3080192,1310720,1507328⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨31064064,31129600,3014656,3145728,1310720,1507328⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨31162368,31195136,3014656,3047424,1409024,1507328⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨31162368,31195136,3014656,3080192,1409024,1507328⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨31129600,31195136,3014656,3080192,1409024,1507328⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨31129600,31195136,3014656,3080192,1310720,1507328⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent560) (by decide +kernel) B563.good join560

noncomputable def parent562 : Box := ⟨31129600,31195136,3014656,3145728,1310720,1507328⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨31064064,31195136,3014656,3145728,1310720,1507328⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨31064064,31129600,3014656,3080192,1507328,1605632⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨31064064,31129600,3014656,3080192,1507328,1703936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨31064064,31129600,3014656,3145728,1507328,1703936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨31129600,31162368,3047424,3080192,1507328,1605632⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨31129600,31162368,3014656,3080192,1507328,1605632⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent567) (by decide +kernel) B573.good join567

noncomputable def parent569 : Box := ⟨31162368,31195136,3047424,3080192,1507328,1605632⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨31162368,31195136,3014656,3080192,1507328,1605632⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent569) (by decide +kernel) B576.good join569

noncomputable def parent571 : Box := ⟨31129600,31195136,3014656,3080192,1507328,1605632⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨31129600,31195136,3014656,3080192,1507328,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨31129600,31195136,3014656,3145728,1507328,1703936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨31064064,31195136,3014656,3145728,1507328,1703936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent566) (right := parent573) (by decide +kernel) join566 join573

noncomputable def parent575 : Box := ⟨31064064,31195136,3014656,3145728,1310720,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent563) (right := parent574) (by decide +kernel) join563 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J8

