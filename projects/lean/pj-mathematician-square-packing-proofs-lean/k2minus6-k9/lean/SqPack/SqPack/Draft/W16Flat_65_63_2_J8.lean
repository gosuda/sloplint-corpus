import SqPack.Draft.W16Flat_65_63_2_G21

import SqPack.Draft.W16Flat_65_63_2_G22

import SqPack.Draft.W16Flat_65_63_2_G23

import SqPack.Draft.W16Flat_65_63_2_G24

import SqPack.Draft.W16Flat_65_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J8

noncomputable def parent512 : Box := ⟨34471936,34504704,33161216,33226752,622592,720896⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B511.box) (right := J7.parent511) (by decide +kernel) B511.good J7.join511

noncomputable def parent513 : Box := ⟨34504704,34537472,33161216,33193984,622592,720896⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨34504704,34537472,33193984,33226752,622592,671744⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨34504704,34537472,33193984,33226752,671744,720896⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨34504704,34537472,33193984,33226752,622592,720896⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨34504704,34537472,33161216,33226752,622592,720896⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨34471936,34537472,33161216,33226752,622592,720896⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨34471936,34537472,33161216,33226752,524288,720896⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent518) (by decide +kernel) J7.join506 join518

noncomputable def parent520 : Box := ⟨34471936,34537472,33161216,33292288,524288,720896⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨34537472,34570240,33161216,33193984,524288,573440⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨34537472,34570240,33161216,33193984,573440,622592⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨34537472,34570240,33161216,33193984,524288,622592⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨34537472,34570240,33161216,33226752,524288,622592⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨34570240,34603008,33161216,33193984,524288,573440⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨34570240,34603008,33161216,33193984,573440,622592⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨34570240,34603008,33161216,33193984,524288,622592⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨34570240,34603008,33161216,33226752,524288,622592⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨34537472,34603008,33161216,33226752,524288,622592⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨34537472,34570240,33161216,33193984,622592,720896⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨34537472,34570240,33193984,33226752,622592,671744⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨34537472,34570240,33193984,33226752,671744,720896⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨34537472,34570240,33193984,33226752,622592,720896⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34537472,34570240,33161216,33226752,622592,720896⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨34570240,34603008,33193984,33226752,671744,720896⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨34570240,34603008,33193984,33226752,622592,720896⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent535) (by decide +kernel) B542.good join535

noncomputable def parent537 : Box := ⟨34570240,34603008,33161216,33226752,622592,720896⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨34537472,34603008,33161216,33226752,622592,720896⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨34537472,34603008,33161216,33226752,524288,720896⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent529) (right := parent538) (by decide +kernel) join529 join538

noncomputable def parent540 : Box := ⟨34537472,34603008,33161216,33292288,524288,720896⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨34471936,34603008,33161216,33292288,524288,720896⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent520) (right := parent540) (by decide +kernel) join520 join540

noncomputable def parent542 : Box := ⟨34471936,34504704,33193984,33226752,720896,770048⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨34471936,34504704,33193984,33226752,720896,819200⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨34471936,34504704,33161216,33226752,720896,819200⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨34504704,34537472,33193984,33226752,720896,770048⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨34504704,34537472,33193984,33226752,720896,819200⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨34504704,34537472,33161216,33226752,720896,819200⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨34471936,34537472,33161216,33226752,720896,819200⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨34471936,34537472,33161216,33226752,720896,917504⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨34471936,34504704,33226752,33259520,720896,770048⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨34471936,34504704,33226752,33259520,770048,819200⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨34471936,34504704,33226752,33259520,720896,819200⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨34471936,34504704,33226752,33292288,720896,819200⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨34504704,34537472,33226752,33259520,720896,770048⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨34504704,34537472,33226752,33259520,770048,819200⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨34504704,34537472,33226752,33259520,720896,819200⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨34504704,34537472,33226752,33292288,720896,819200⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨34471936,34537472,33226752,33292288,720896,819200⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent553) (right := parent557) (by decide +kernel) join553 join557

noncomputable def parent559 : Box := ⟨34471936,34488320,33226752,33259520,819200,868352⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨34488320,34504704,33226752,33259520,819200,868352⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨34471936,34504704,33226752,33259520,819200,868352⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨34471936,34504704,33226752,33259520,868352,917504⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨34471936,34504704,33226752,33259520,819200,917504⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨34471936,34504704,33259520,33292288,868352,917504⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨34471936,34504704,33259520,33292288,819200,917504⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨34471936,34504704,33226752,33292288,819200,917504⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨34504704,34537472,33226752,33259520,819200,868352⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨34504704,34537472,33226752,33259520,819200,917504⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨34504704,34537472,33259520,33292288,868352,917504⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨34504704,34537472,33259520,33292288,819200,917504⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent569) (by decide +kernel) B577.good join569

noncomputable def parent571 : Box := ⟨34504704,34537472,33226752,33292288,819200,917504⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨34471936,34537472,33226752,33292288,819200,917504⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent566) (right := parent571) (by decide +kernel) join566 join571

noncomputable def parent573 : Box := ⟨34471936,34537472,33226752,33292288,720896,917504⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent558) (right := parent572) (by decide +kernel) join558 join572

noncomputable def parent574 : Box := ⟨34471936,34537472,33161216,33292288,720896,917504⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent573) (by decide +kernel) join549 join573

noncomputable def parent575 : Box := ⟨34537472,34570240,33193984,33226752,720896,770048⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J8

