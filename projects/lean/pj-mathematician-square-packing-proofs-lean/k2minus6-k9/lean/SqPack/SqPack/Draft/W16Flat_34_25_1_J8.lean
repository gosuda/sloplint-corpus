import SqPack.Draft.W16Flat_34_25_1_G21

import SqPack.Draft.W16Flat_34_25_1_G22

import SqPack.Draft.W16Flat_34_25_1_G23

import SqPack.Draft.W16Flat_34_25_1_G24

import SqPack.Draft.W16Flat_34_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J8

noncomputable def parent512 : Box := ⟨18325504,18329600,13152256,13156352,180224,186368⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent513 : Box := ⟨18325504,18329600,13152256,13156352,180224,192512⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B523.box) (by decide +kernel) join512 B523.good

noncomputable def parent514 : Box := ⟨18325504,18329600,13148160,13156352,180224,192512⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨18329600,18333696,13152256,13156352,180224,192512⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent516 : Box := ⟨18329600,18333696,13148160,13156352,180224,192512⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent515) (by decide +kernel) B524.good join515

noncomputable def parent517 : Box := ⟨18325504,18333696,13148160,13156352,180224,192512⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨18325504,18329600,13148160,13156352,192512,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨18325504,18333696,13148160,13156352,192512,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B529.box) (by decide +kernel) join518 B529.good

noncomputable def parent520 : Box := ⟨18325504,18333696,13148160,13156352,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨18325504,18333696,13139968,13156352,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent520) (by decide +kernel) J7.join511 join520

noncomputable def parent522 : Box := ⟨18317312,18333696,13139968,13156352,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent521) (by decide +kernel) J7.join508 join521

noncomputable def parent523 : Box := ⟨18317312,18325504,13139968,13148160,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨18317312,18325504,13148160,13156352,204800,217088⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨18317312,18325504,13148160,13156352,217088,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨18317312,18325504,13148160,13156352,204800,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨18317312,18325504,13139968,13156352,204800,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨18325504,18333696,13148160,13156352,204800,217088⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨18325504,18333696,13148160,13156352,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨18325504,18333696,13139968,13156352,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨18317312,18333696,13139968,13156352,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨18317312,18333696,13139968,13156352,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent522) (right := parent531) (by decide +kernel) join522 join531

noncomputable def parent533 : Box := ⟨18321408,18325504,13156352,13160448,186368,192512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨18321408,18325504,13156352,13160448,180224,192512⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent533) (by decide +kernel) B541.good join533

noncomputable def parent535 : Box := ⟨18321408,18325504,13160448,13164544,180224,186368⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨18321408,18325504,13160448,13164544,180224,192512⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨18321408,18325504,13156352,13164544,180224,192512⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨18317312,18325504,13156352,13164544,180224,192512⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent537) (by decide +kernel) B540.good join537

noncomputable def parent539 : Box := ⟨18321408,18325504,13156352,13160448,192512,198656⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent540 : Box := ⟨18321408,18325504,13156352,13160448,192512,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B550.box) (by decide +kernel) join539 B550.good

noncomputable def parent541 : Box := ⟨18321408,18325504,13160448,13164544,192512,198656⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent542 : Box := ⟨18321408,18325504,13160448,13164544,192512,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B553.box) (by decide +kernel) join541 B553.good

noncomputable def parent543 : Box := ⟨18321408,18325504,13156352,13164544,192512,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨18317312,18325504,13156352,13164544,192512,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨18317312,18325504,13156352,13164544,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨18317312,18325504,13164544,13172736,180224,192512⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨18323456,18325504,13164544,13168640,192512,198656⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent548 : Box := ⟨18321408,18325504,13164544,13168640,192512,198656⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent547) (by decide +kernel) B557.good join547

noncomputable def parent549 : Box := ⟨18321408,18325504,13164544,13168640,198656,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent550 : Box := ⟨18321408,18325504,13164544,13168640,192512,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨18321408,18325504,13164544,13172736,192512,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B562.box) (by decide +kernel) join550 B562.good

noncomputable def parent552 : Box := ⟨18317312,18325504,13164544,13172736,192512,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨18317312,18325504,13164544,13172736,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨18317312,18325504,13156352,13172736,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent553) (by decide +kernel) join545 join553

noncomputable def parent555 : Box := ⟨18327552,18329600,13156352,13160448,180224,186368⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨18325504,18329600,13156352,13160448,180224,186368⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent555) (by decide +kernel) B563.good join555

noncomputable def parent557 : Box := ⟨18325504,18329600,13156352,13160448,180224,192512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨18325504,18327552,13160448,13164544,180224,186368⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨18327552,18329600,13160448,13164544,180224,186368⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent560 : Box := ⟨18325504,18329600,13160448,13164544,180224,186368⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨18325504,18327552,13160448,13164544,186368,192512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨18325504,18329600,13160448,13164544,186368,192512⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B573.box) (by decide +kernel) join561 B573.good

noncomputable def parent563 : Box := ⟨18325504,18329600,13160448,13164544,180224,192512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨18325504,18329600,13156352,13164544,180224,192512⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨18329600,18333696,13156352,13160448,180224,192512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨18329600,18331648,13160448,13164544,180224,186368⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent567 : Box := ⟨18329600,18333696,13160448,13164544,180224,186368⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B578.box) (by decide +kernel) join566 B578.good

noncomputable def parent568 : Box := ⟨18329600,18333696,13160448,13164544,180224,192512⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B579.box) (by decide +kernel) join567 B579.good

noncomputable def parent569 : Box := ⟨18329600,18333696,13156352,13164544,180224,192512⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨18325504,18333696,13156352,13164544,180224,192512⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent564) (right := parent569) (by decide +kernel) join564 join569

noncomputable def parent571 : Box := ⟨18325504,18329600,13156352,13164544,192512,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨18329600,18333696,13156352,13164544,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨18325504,18333696,13156352,13164544,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨18325504,18333696,13156352,13164544,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨18325504,18329600,13164544,13168640,180224,192512⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J8

