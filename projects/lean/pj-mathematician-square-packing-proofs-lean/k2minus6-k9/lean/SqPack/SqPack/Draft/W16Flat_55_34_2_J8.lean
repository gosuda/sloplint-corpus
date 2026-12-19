import SqPack.Draft.W16Flat_55_34_2_G21

import SqPack.Draft.W16Flat_55_34_2_G22

import SqPack.Draft.W16Flat_55_34_2_G23

import SqPack.Draft.W16Flat_55_34_2_G24

import SqPack.Draft.W16Flat_55_34_2_J4

import SqPack.Draft.W16Flat_55_34_2_J5

import SqPack.Draft.W16Flat_55_34_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J8

noncomputable def parent512 : Box := ⟨29097984,29130752,18219008,18284544,917504,1015808⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨29097984,29163520,18219008,18284544,917504,1015808⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨29097984,29163520,18219008,18284544,1015808,1114112⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨29097984,29163520,18219008,18284544,917504,1114112⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨29097984,29163520,18284544,18350080,917504,1114112⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨29097984,29163520,18219008,18350080,917504,1114112⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨29097984,29229056,18219008,18350080,917504,1114112⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B523.box) (by decide +kernel) join517 B523.good

noncomputable def parent519 : Box := ⟨29097984,29163520,18219008,18284544,1114112,1212416⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨29097984,29163520,18219008,18284544,1114112,1310720⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨29097984,29163520,18219008,18350080,1114112,1310720⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨29163520,29229056,18219008,18284544,1114112,1310720⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨29163520,29229056,18219008,18350080,1114112,1310720⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨29097984,29229056,18219008,18350080,1114112,1310720⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨29097984,29229056,18219008,18350080,917504,1310720⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨29097984,29229056,18087936,18350080,917504,1310720⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent525) (by decide +kernel) J7.join511 join525

noncomputable def parent527 : Box := ⟨29097984,29360128,18087936,18350080,917504,1310720⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨29097984,29360128,18087936,18350080,524288,1310720⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J5.parent346) (right := parent527) (by decide +kernel) J5.join346 join527

noncomputable def parent529 : Box := ⟨29097984,29360128,17825792,18350080,524288,1310720⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J5.parent331) (right := parent528) (by decide +kernel) J5.join331 join528

noncomputable def parent530 : Box := ⟨28835840,29360128,17825792,18350080,524288,1310720⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J4.parent286) (right := parent529) (by decide +kernel) J4.join286 join529

noncomputable def parent531 : Box := ⟨28966912,29097984,18087936,18350080,1310720,1703936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨28835840,29097984,18087936,18350080,1310720,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨28835840,29097984,18087936,18350080,1310720,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B536.box) (by decide +kernel) join532 B536.good

noncomputable def parent534 : Box := ⟨28835840,29097984,17825792,18350080,1310720,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent533) (by decide +kernel) B532.good join533

noncomputable def parent535 : Box := ⟨29163520,29229056,17956864,18022400,1310720,1507328⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent536 : Box := ⟨29163520,29229056,18022400,18087936,1310720,1409024⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨29163520,29229056,18022400,18087936,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨29163520,29229056,17956864,18087936,1310720,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨29097984,29229056,17956864,18087936,1310720,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent538) (by decide +kernel) B538.good join538

noncomputable def parent540 : Box := ⟨29097984,29229056,17956864,18087936,1310720,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨29097984,29229056,17825792,18087936,1310720,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent540) (by decide +kernel) B537.good join540

noncomputable def parent542 : Box := ⟨29229056,29360128,17956864,18087936,1310720,1507328⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨29229056,29360128,17956864,18087936,1310720,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨29229056,29360128,17825792,18087936,1310720,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent543) (by decide +kernel) B545.good join543

noncomputable def parent545 : Box := ⟨29097984,29360128,17825792,18087936,1310720,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨29229056,29360128,17825792,17956864,1900544,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨29229056,29360128,17825792,17956864,1703936,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨29229056,29360128,17956864,18087936,1703936,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨29229056,29360128,17825792,18087936,1703936,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨29097984,29360128,17825792,18087936,1703936,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent549) (by decide +kernel) B549.good join549

noncomputable def parent551 : Box := ⟨29097984,29360128,17825792,18087936,1310720,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent545) (right := parent550) (by decide +kernel) join545 join550

noncomputable def parent552 : Box := ⟨29097984,29163520,18087936,18153472,1310720,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨29097984,29163520,18153472,18219008,1310720,1507328⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨29097984,29163520,18087936,18219008,1310720,1507328⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨29163520,29196288,18087936,18153472,1310720,1409024⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨29196288,29229056,18087936,18153472,1310720,1409024⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨29163520,29229056,18087936,18153472,1310720,1409024⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨29163520,29229056,18087936,18153472,1409024,1507328⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨29163520,29229056,18087936,18153472,1310720,1507328⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨29163520,29229056,18153472,18219008,1310720,1409024⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨29163520,29229056,18153472,18219008,1310720,1507328⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨29163520,29229056,18087936,18219008,1310720,1507328⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨29097984,29229056,18087936,18219008,1310720,1507328⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent554) (right := parent562) (by decide +kernel) join554 join562

noncomputable def parent564 : Box := ⟨29097984,29229056,18087936,18219008,1310720,1703936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B568.box) (by decide +kernel) join563 B568.good

noncomputable def parent565 : Box := ⟨29097984,29229056,18219008,18350080,1310720,1507328⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨29097984,29229056,18219008,18350080,1310720,1703936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨29097984,29229056,18087936,18350080,1310720,1703936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨29229056,29294592,18087936,18219008,1310720,1507328⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨29229056,29360128,18087936,18219008,1310720,1507328⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B574.box) (by decide +kernel) join568 B574.good

noncomputable def parent570 : Box := ⟨29229056,29360128,18087936,18219008,1310720,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨29229056,29360128,18087936,18350080,1310720,1703936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B576.box) (by decide +kernel) join570 B576.good

noncomputable def parent572 : Box := ⟨29097984,29360128,18087936,18350080,1310720,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨29294592,29360128,18087936,18219008,1900544,2097152⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨29229056,29360128,18087936,18219008,1900544,2097152⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨29229056,29360128,18087936,18219008,1703936,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J8

