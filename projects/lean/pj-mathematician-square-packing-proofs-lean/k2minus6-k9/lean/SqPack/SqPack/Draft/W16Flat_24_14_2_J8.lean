import SqPack.Draft.W16Flat_24_14_2_G21

import SqPack.Draft.W16Flat_24_14_2_G22

import SqPack.Draft.W16Flat_24_14_2_G23

import SqPack.Draft.W16Flat_24_14_2_G24

import SqPack.Draft.W16Flat_24_14_2_J6

import SqPack.Draft.W16Flat_24_14_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J8

noncomputable def parent512 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1359872⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨12779520,12812288,7503872,7536640,1310720,1409024⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨12779520,12812288,7471104,7536640,1310720,1409024⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent513) (by decide +kernel) B514.good join513

noncomputable def parent515 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1409024⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨12779520,12845056,7471104,7536640,1310720,1507328⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨12779520,12795904,7536640,7553024,1310720,1359872⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨12779520,12795904,7536640,7569408,1310720,1359872⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1359872⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨12779520,12812288,7536640,7569408,1310720,1409024⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨12779520,12812288,7569408,7602176,1310720,1409024⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨12779520,12812288,7536640,7602176,1310720,1409024⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1409024⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨12779520,12845056,7536640,7602176,1310720,1507328⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨12779520,12845056,7471104,7602176,1310720,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent524) (by decide +kernel) join516 join524

noncomputable def parent526 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent525) (by decide +kernel) J7.join509 join525

noncomputable def parent527 : Box := ⟨12730368,12746752,7471104,7503872,1507328,1556480⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1556480⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨12713984,12730368,7471104,7503872,1556480,1605632⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨12713984,12746752,7471104,7503872,1556480,1605632⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨12713984,12746752,7471104,7503872,1507328,1605632⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1556480⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1605632⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨12713984,12746752,7471104,7536640,1507328,1605632⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨12746752,12779520,7471104,7503872,1507328,1605632⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨12746752,12779520,7471104,7536640,1507328,1605632⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1605632⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨12713984,12746752,7471104,7536640,1605632,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨12713984,12779520,7471104,7536640,1605632,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨12713984,12779520,7471104,7536640,1507328,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1556480⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨12713984,12746752,7536640,7569408,1507328,1605632⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨12713984,12746752,7536640,7602176,1507328,1605632⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1605632⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨12713984,12779520,7536640,7602176,1507328,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨12713984,12779520,7471104,7602176,1507328,1703936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨12713984,12845056,7471104,7602176,1507328,1703936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨12713984,12845056,7471104,7602176,1310720,1703936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent526) (right := parent547) (by decide +kernel) join526 join547

noncomputable def parent549 : Box := ⟨12713984,12845056,7340032,7602176,1310720,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent548) (by decide +kernel) J6.join428 join548

noncomputable def parent550 : Box := ⟨12582912,12845056,7340032,7602176,1310720,1703936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent549) (by decide +kernel) J6.join384 join549

noncomputable def parent551 : Box := ⟨12648448,12713984,7340032,7405568,1703936,1900544⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨12681216,12713984,7405568,7471104,1703936,1802240⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1802240⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨12648448,12713984,7405568,7471104,1703936,1900544⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨12648448,12713984,7340032,7471104,1703936,1900544⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨12582912,12713984,7340032,7471104,1703936,1900544⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent555) (by decide +kernel) B553.good join555

noncomputable def parent557 : Box := ⟨12582912,12713984,7340032,7471104,1900544,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨12582912,12713984,7340032,7471104,1703936,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨12648448,12713984,7471104,7602176,1703936,1900544⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨12582912,12713984,7471104,7602176,1703936,1900544⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent559) (by decide +kernel) B562.good join559

noncomputable def parent561 : Box := ⟨12582912,12713984,7471104,7602176,1703936,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B565.box) (by decide +kernel) join560 B565.good

noncomputable def parent562 : Box := ⟨12582912,12713984,7340032,7602176,1703936,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨12713984,12779520,7340032,7471104,1703936,1900544⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨12713984,12845056,7340032,7471104,1703936,1900544⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B568.box) (by decide +kernel) join563 B568.good

noncomputable def parent565 : Box := ⟨12713984,12845056,7340032,7471104,1703936,2097152⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B569.box) (by decide +kernel) join564 B569.good

noncomputable def parent566 : Box := ⟨12713984,12845056,7340032,7602176,1703936,2097152⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨12582912,12845056,7340032,7602176,1703936,2097152⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨12582912,12845056,7340032,7602176,1310720,2097152⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent550) (right := parent567) (by decide +kernel) join550 join567

noncomputable def parent569 : Box := ⟨12648448,12713984,7602176,7733248,1507328,1703936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨12582912,12713984,7602176,7733248,1507328,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨12582912,12713984,7602176,7733248,1310720,1703936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent570) (by decide +kernel) B571.good join570

noncomputable def parent572 : Box := ⟨12582912,12713984,7733248,7864320,1310720,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨12582912,12713984,7602176,7864320,1310720,1703936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨12746752,12763136,7602176,7618560,1310720,1359872⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨12746752,12763136,7602176,7634944,1310720,1359872⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_24_14_2.J8

