import SqPack.Draft.W16Flat_34_14_2_G20

import SqPack.Draft.W16Flat_34_14_2_G21

import SqPack.Draft.W16Flat_34_14_2_G22

import SqPack.Draft.W16Flat_34_14_2_G23

import SqPack.Draft.W16Flat_34_14_2_G24

import SqPack.Draft.W16Flat_34_14_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J8

noncomputable def parent512 : Box := ⟨17891328,17924096,7667712,7733248,1605632,1703936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨17891328,17956864,7667712,7733248,1605632,1703936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨17891328,17956864,7667712,7733248,1507328,1703936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨17891328,17956864,7602176,7733248,1507328,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent514) (by decide +kernel) J7.join507 join514

noncomputable def parent516 : Box := ⟨17825792,17956864,7602176,7733248,1507328,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent515) (by decide +kernel) B491.good join515

noncomputable def parent517 : Box := ⟨17825792,17956864,7602176,7733248,1310720,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent487) (right := parent516) (by decide +kernel) J7.join487 join516

noncomputable def parent518 : Box := ⟨17825792,17956864,7733248,7864320,1507328,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨17825792,17956864,7733248,7864320,1310720,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent518) (by decide +kernel) B521.good join518

noncomputable def parent520 : Box := ⟨17825792,17956864,7602176,7864320,1310720,1703936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨17973248,17989632,7602176,7634944,1359872,1409024⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨17956864,17989632,7602176,7634944,1359872,1409024⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨17956864,17989632,7602176,7634944,1310720,1409024⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨17973248,17989632,7634944,7667712,1359872,1409024⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨17956864,17989632,7634944,7667712,1359872,1409024⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨17956864,17989632,7634944,7667712,1310720,1409024⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨17956864,17989632,7602176,7667712,1310720,1409024⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨17989632,18006016,7602176,7618560,1335296,1359872⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨17989632,18006016,7602176,7618560,1310720,1359872⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent528) (by decide +kernel) B532.good join528

noncomputable def parent530 : Box := ⟨17997824,18006016,7618560,7634944,1310720,1335296⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨17989632,18006016,7618560,7634944,1310720,1335296⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨17989632,18006016,7618560,7634944,1310720,1359872⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨17989632,18006016,7602176,7634944,1310720,1359872⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨18006016,18022400,7602176,7634944,1310720,1359872⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨17989632,18022400,7602176,7634944,1310720,1359872⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨17989632,18006016,7602176,7618560,1359872,1409024⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨17989632,18006016,7602176,7634944,1359872,1409024⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨17989632,18022400,7602176,7634944,1359872,1409024⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨17989632,18022400,7602176,7634944,1310720,1409024⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨17989632,18006016,7634944,7651328,1310720,1359872⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨17989632,18006016,7634944,7667712,1310720,1359872⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨17989632,18022400,7634944,7667712,1310720,1359872⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨17989632,18022400,7634944,7667712,1359872,1409024⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨17989632,18022400,7634944,7667712,1310720,1409024⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨17989632,18022400,7602176,7667712,1310720,1409024⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent544) (by decide +kernel) join539 join544

noncomputable def parent546 : Box := ⟨17956864,18022400,7602176,7667712,1310720,1409024⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent527) (right := parent545) (by decide +kernel) join527 join545

noncomputable def parent547 : Box := ⟨17973248,17989632,7602176,7634944,1409024,1458176⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨17956864,17989632,7602176,7634944,1409024,1458176⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨17956864,17973248,7602176,7618560,1458176,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨17956864,17973248,7602176,7634944,1458176,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨17956864,17989632,7602176,7634944,1458176,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨17956864,17989632,7602176,7634944,1409024,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨17956864,17973248,7634944,7667712,1409024,1458176⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨17956864,17989632,7634944,7667712,1409024,1458176⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨17956864,17973248,7651328,7667712,1458176,1507328⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨17956864,17973248,7634944,7667712,1458176,1507328⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨17956864,17989632,7634944,7667712,1458176,1507328⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨17956864,17989632,7634944,7667712,1409024,1507328⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨17956864,17989632,7602176,7667712,1409024,1507328⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent558) (by decide +kernel) join552 join558

noncomputable def parent560 : Box := ⟨17989632,18022400,7602176,7634944,1409024,1507328⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨17989632,18022400,7602176,7667712,1409024,1507328⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨17956864,18022400,7602176,7667712,1409024,1507328⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨17956864,18022400,7602176,7667712,1310720,1507328⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent546) (right := parent562) (by decide +kernel) join546 join562

noncomputable def parent564 : Box := ⟨17973248,17989632,7667712,7700480,1359872,1409024⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨17956864,17989632,7667712,7700480,1359872,1409024⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨17956864,17989632,7667712,7700480,1310720,1409024⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent565) (by decide +kernel) B568.good join565

noncomputable def parent567 : Box := ⟨17956864,17989632,7667712,7733248,1310720,1409024⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨17989632,18022400,7667712,7700480,1310720,1409024⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨17989632,18022400,7667712,7733248,1310720,1409024⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨17956864,18022400,7667712,7733248,1310720,1409024⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨17956864,17973248,7667712,7700480,1409024,1458176⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨17956864,17989632,7667712,7700480,1409024,1458176⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨17956864,17989632,7667712,7700480,1409024,1507328⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨17956864,17989632,7667712,7733248,1409024,1507328⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨17956864,18022400,7667712,7733248,1409024,1507328⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J8

