import SqPack.Draft.W16Flat_54_55_2_G21

import SqPack.Draft.W16Flat_54_55_2_G22

import SqPack.Draft.W16Flat_54_55_2_G23

import SqPack.Draft.W16Flat_54_55_2_J5

import SqPack.Draft.W16Flat_54_55_2_J6

import SqPack.Draft.W16Flat_54_55_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J8

noncomputable def parent512 : Box := ⟨28311552,28344320,29229056,29294592,1802240,1900544⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28311552,28377088,29229056,29294592,1802240,1900544⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨28311552,28377088,29229056,29294592,1703936,1900544⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent513) (by decide +kernel) B516.good join513

noncomputable def parent515 : Box := ⟨28311552,28377088,29294592,29360128,1802240,1900544⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨28311552,28377088,29294592,29360128,1703936,1900544⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨28311552,28377088,29229056,29360128,1703936,1900544⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨28377088,28442624,29229056,29360128,1703936,1900544⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨28311552,28442624,29229056,29360128,1703936,1900544⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨28311552,28344320,29229056,29261824,1900544,1998848⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨28311552,28327936,29261824,29294592,1900544,1949696⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨28311552,28344320,29261824,29294592,1900544,1949696⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨28311552,28344320,29261824,29294592,1949696,1998848⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨28311552,28344320,29261824,29294592,1900544,1998848⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28311552,28344320,29229056,29294592,1900544,1998848⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨28311552,28377088,29229056,29294592,1900544,1998848⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨28311552,28344320,29261824,29294592,1998848,2048000⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨28311552,28344320,29261824,29294592,1998848,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨28311552,28344320,29229056,29294592,1998848,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨28311552,28377088,29229056,29294592,1998848,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B537.box) (by decide +kernel) join529 B537.good

noncomputable def parent531 : Box := ⟨28311552,28377088,29229056,29294592,1900544,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨28311552,28344320,29294592,29327360,1949696,1998848⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨28311552,28344320,29294592,29327360,1900544,1998848⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨28311552,28327936,29327360,29360128,1949696,1998848⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨28311552,28344320,29327360,29360128,1949696,1998848⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B544.box) (by decide +kernel) join534 B544.good

noncomputable def parent536 : Box := ⟨28311552,28344320,29327360,29360128,1900544,1998848⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨28311552,28344320,29294592,29360128,1900544,1998848⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨28311552,28377088,29294592,29360128,1900544,1998848⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨28327936,28344320,29294592,29327360,1998848,2048000⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨28311552,28344320,29294592,29327360,1998848,2048000⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨28327936,28344320,29294592,29327360,2048000,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨28311552,28344320,29294592,29327360,2048000,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨28311552,28344320,29294592,29327360,1998848,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨28311552,28344320,29327360,29360128,1998848,2048000⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨28311552,28344320,29327360,29360128,2048000,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨28311552,28344320,29327360,29360128,1998848,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨28311552,28344320,29294592,29360128,1998848,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨28344320,28377088,29294592,29327360,1998848,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨28344320,28377088,29294592,29360128,1998848,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨28311552,28377088,29294592,29360128,1998848,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨28311552,28377088,29294592,29360128,1900544,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent538) (right := parent550) (by decide +kernel) join538 join550

noncomputable def parent552 : Box := ⟨28311552,28377088,29229056,29360128,1900544,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent551) (by decide +kernel) join531 join551

noncomputable def parent553 : Box := ⟨28377088,28442624,29294592,29360128,1900544,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨28377088,28442624,29229056,29360128,1900544,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨28311552,28442624,29229056,29360128,1900544,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28311552,28442624,29229056,29360128,1703936,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent519) (right := parent555) (by decide +kernel) join519 join555

noncomputable def parent557 : Box := ⟨28311552,28442624,29097984,29360128,1703936,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent556) (by decide +kernel) J7.join511 join556

noncomputable def parent558 : Box := ⟨28442624,28573696,29097984,29360128,1703936,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨28311552,28573696,29097984,29360128,1703936,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨28311552,28573696,29097984,29360128,1310720,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := J7.parent502) (right := parent559) (by decide +kernel) J7.join502 join559

noncomputable def parent561 : Box := ⟨28311552,28573696,28835840,29360128,1310720,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent560) (by decide +kernel) J6.join445 join560

noncomputable def parent562 : Box := ⟨28573696,28835840,28835840,29097984,1310720,1703936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent563 : Box := ⟨28573696,28835840,28835840,29097984,1310720,2097152⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B566.box) (by decide +kernel) join562 B566.good

noncomputable def parent564 : Box := ⟨28573696,28704768,29097984,29360128,1310720,1703936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨28573696,28835840,29097984,29360128,1310720,1703936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B569.box) (by decide +kernel) join564 B569.good

noncomputable def parent566 : Box := ⟨28573696,28835840,29097984,29360128,1310720,2097152⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B570.box) (by decide +kernel) join565 B570.good

noncomputable def parent567 : Box := ⟨28573696,28835840,28835840,29360128,1310720,2097152⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨28311552,28835840,28835840,29360128,1310720,2097152⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨28311552,28835840,28835840,29360128,524288,2097152⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent568) (by decide +kernel) J5.join379 join568

#print axioms join569

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J8

