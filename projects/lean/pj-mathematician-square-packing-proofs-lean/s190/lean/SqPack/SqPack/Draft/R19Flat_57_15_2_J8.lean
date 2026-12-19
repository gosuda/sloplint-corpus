import SqPack.Draft.R19Flat_57_15_2_G21

import SqPack.Draft.R19Flat_57_15_2_G22

import SqPack.Draft.R19Flat_57_15_2_G23

import SqPack.Draft.R19Flat_57_15_2_G24

import SqPack.Draft.R19Flat_57_15_2_J4

import SqPack.Draft.R19Flat_57_15_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J8

noncomputable def parent512 : Box := ⟨30277632,30408704,7864320,8126464,917504,1310720⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := J7.parent511) (by decide +kernel) J7.join504 J7.join511

noncomputable def parent513 : Box := ⟨30146560,30408704,7864320,8126464,917504,1310720⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := parent512) (by decide +kernel) J7.join503 join512

noncomputable def parent514 : Box := ⟨30146560,30408704,7864320,8126464,524288,1310720⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent475) (right := parent513) (by decide +kernel) J7.join475 join513

noncomputable def parent515 : Box := ⟨30146560,30212096,8126464,8192000,917504,1114112⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨30146560,30212096,8126464,8257536,917504,1114112⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨30212096,30277632,8126464,8192000,917504,1114112⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨30212096,30277632,8126464,8257536,917504,1114112⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨30146560,30277632,8126464,8257536,917504,1114112⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨30146560,30212096,8126464,8192000,1114112,1310720⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨30146560,30212096,8126464,8257536,1114112,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨30212096,30277632,8126464,8257536,1114112,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨30146560,30277632,8126464,8257536,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨30146560,30277632,8126464,8257536,917504,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨30146560,30277632,8126464,8388608,917504,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨30277632,30408704,8126464,8257536,917504,1114112⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨30277632,30408704,8126464,8257536,1114112,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨30277632,30408704,8126464,8257536,917504,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨30277632,30408704,8126464,8388608,917504,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨30146560,30408704,8126464,8388608,917504,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent525) (right := parent529) (by decide +kernel) join525 join529

noncomputable def parent531 : Box := ⟨30146560,30408704,8126464,8388608,524288,1310720⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent530) (by decide +kernel) B517.good join530

noncomputable def parent532 : Box := ⟨30146560,30408704,7864320,8388608,524288,1310720⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent531) (by decide +kernel) join514 join531

noncomputable def parent533 : Box := ⟨29884416,30408704,7864320,8388608,524288,1310720⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J4.parent257) (right := parent532) (by decide +kernel) J4.join257 join532

noncomputable def parent534 : Box := ⟨29949952,30015488,7929856,7995392,1310720,1409024⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨29949952,30015488,7929856,7995392,1310720,1507328⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨29949952,30015488,7864320,7995392,1310720,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent535) (by decide +kernel) B536.good join535

noncomputable def parent537 : Box := ⟨29884416,30015488,7864320,7995392,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent536) (by decide +kernel) B535.good join536

noncomputable def parent538 : Box := ⟨29884416,30015488,7864320,7995392,1310720,1703936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B540.box) (by decide +kernel) join537 B540.good

noncomputable def parent539 : Box := ⟨29982720,30015488,7995392,8060928,1310720,1409024⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨29949952,30015488,7995392,8060928,1310720,1409024⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨29949952,30015488,7995392,8060928,1409024,1507328⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨29949952,30015488,7995392,8060928,1310720,1507328⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨29949952,29982720,8060928,8126464,1310720,1409024⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨29949952,30015488,8060928,8126464,1310720,1409024⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨29949952,30015488,8060928,8126464,1409024,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨29949952,30015488,8060928,8126464,1310720,1507328⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨29949952,30015488,7995392,8126464,1310720,1507328⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨29884416,30015488,7995392,8126464,1310720,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent547) (by decide +kernel) B541.good join547

noncomputable def parent549 : Box := ⟨29884416,30015488,7995392,8126464,1507328,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨29884416,30015488,7995392,8126464,1310720,1703936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨29884416,30015488,7864320,8126464,1310720,1703936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent550) (by decide +kernel) join538 join550

noncomputable def parent552 : Box := ⟨30015488,30081024,7929856,7995392,1310720,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨30015488,30081024,7864320,7995392,1310720,1507328⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent552) (by decide +kernel) B554.good join552

noncomputable def parent554 : Box := ⟨30015488,30146560,7864320,7995392,1310720,1507328⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B557.box) (by decide +kernel) join553 B557.good

noncomputable def parent555 : Box := ⟨30015488,30146560,7864320,7995392,1310720,1703936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨30015488,30081024,7995392,8060928,1310720,1409024⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨30015488,30081024,7995392,8060928,1310720,1507328⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨30015488,30081024,8060928,8126464,1310720,1409024⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨30015488,30081024,8060928,8126464,1310720,1507328⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨30015488,30081024,7995392,8126464,1310720,1507328⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨30081024,30146560,8060928,8126464,1310720,1409024⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨30081024,30146560,8060928,8126464,1310720,1507328⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨30081024,30146560,7995392,8126464,1310720,1507328⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent562) (by decide +kernel) B565.good join562

noncomputable def parent564 : Box := ⟨30015488,30146560,7995392,8126464,1310720,1507328⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨30015488,30146560,7995392,8126464,1507328,1703936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨30015488,30146560,7995392,8126464,1310720,1703936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨30015488,30146560,7864320,8126464,1310720,1703936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent566) (by decide +kernel) join555 join566

noncomputable def parent568 : Box := ⟨29884416,30146560,7864320,8126464,1310720,1703936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent551) (right := parent567) (by decide +kernel) join551 join567

noncomputable def parent569 : Box := ⟨29884416,30146560,7864320,8126464,1703936,2097152⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent570 : Box := ⟨29884416,30146560,7864320,8126464,1310720,2097152⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨29949952,30015488,8126464,8192000,1310720,1409024⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent572 : Box := ⟨29949952,30015488,8126464,8192000,1310720,1507328⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨29949952,30015488,8126464,8257536,1310720,1507328⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨29884416,30015488,8126464,8257536,1310720,1507328⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent573) (by decide +kernel) B573.good join573

noncomputable def parent575 : Box := ⟨29884416,30015488,8126464,8257536,1507328,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J8

