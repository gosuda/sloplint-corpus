import SqPack.Draft.W16Flat_61_25_1_G21

import SqPack.Draft.W16Flat_61_25_1_G22

import SqPack.Draft.W16Flat_61_25_1_G23

import SqPack.Draft.W16Flat_61_25_1_G24

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J8

noncomputable def parent512 : Box := ⟨32407552,32415744,13139968,13148160,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨32407552,32415744,13139968,13148160,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨32407552,32415744,13148160,13156352,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨32407552,32415744,13148160,13156352,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨32407552,32415744,13148160,13156352,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨32407552,32415744,13139968,13156352,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨32415744,32423936,13139968,13148160,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32415744,32423936,13139968,13148160,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨32415744,32423936,13148160,13156352,131072,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨32415744,32423936,13148160,13156352,143360,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨32415744,32423936,13148160,13156352,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨32415744,32423936,13139968,13156352,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨32407552,32423936,13139968,13156352,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨32407552,32415744,13148160,13156352,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨32407552,32415744,13148160,13156352,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨32407552,32415744,13139968,13156352,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨32415744,32423936,13148160,13156352,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨32415744,32423936,13148160,13156352,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨32415744,32423936,13139968,13156352,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨32407552,32423936,13139968,13156352,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨32407552,32423936,13139968,13156352,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent524) (right := parent531) (by decide +kernel) join524 join531

noncomputable def parent533 : Box := ⟨32407552,32415744,13156352,13164544,167936,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨32407552,32415744,13156352,13164544,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨32407552,32415744,13156352,13172736,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B542.box) (by decide +kernel) join534 B542.good

noncomputable def parent536 : Box := ⟨32415744,32423936,13156352,13164544,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨32415744,32423936,13156352,13164544,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent536) (by decide +kernel) B543.good join536

noncomputable def parent538 : Box := ⟨32415744,32423936,13156352,13172736,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨32407552,32423936,13156352,13172736,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨32407552,32423936,13156352,13172736,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent539) (by decide +kernel) B538.good join539

noncomputable def parent541 : Box := ⟨32407552,32423936,13139968,13172736,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent540) (by decide +kernel) join532 join540

noncomputable def parent542 : Box := ⟨32423936,32432128,13139968,13148160,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨32423936,32432128,13139968,13148160,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨32423936,32432128,13148160,13156352,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨32423936,32432128,13148160,13156352,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨32423936,32432128,13148160,13156352,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨32423936,32432128,13139968,13156352,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨32432128,32440320,13139968,13148160,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨32432128,32440320,13139968,13148160,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨32432128,32440320,13148160,13156352,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨32432128,32440320,13148160,13156352,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨32432128,32440320,13148160,13156352,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨32432128,32440320,13139968,13156352,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨32423936,32440320,13139968,13156352,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent547) (right := parent553) (by decide +kernel) join547 join553

noncomputable def parent555 : Box := ⟨32423936,32432128,13148160,13156352,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨32423936,32432128,13148160,13156352,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨32423936,32432128,13139968,13156352,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent556) (by decide +kernel) B561.good join556

noncomputable def parent558 : Box := ⟨32432128,32440320,13148160,13156352,155648,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨32432128,32440320,13148160,13156352,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨32432128,32440320,13139968,13156352,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨32423936,32440320,13139968,13156352,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨32423936,32440320,13139968,13156352,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent554) (right := parent561) (by decide +kernel) join554 join561

noncomputable def parent563 : Box := ⟨32428032,32432128,13156352,13164544,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent564 : Box := ⟨32423936,32432128,13156352,13164544,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent563) (by decide +kernel) B571.good join563

noncomputable def parent565 : Box := ⟨32423936,32432128,13156352,13164544,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨32423936,32432128,13156352,13172736,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨32432128,32440320,13156352,13164544,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨32432128,32440320,13156352,13164544,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent567) (by decide +kernel) B575.good join567

noncomputable def parent569 : Box := ⟨32432128,32440320,13156352,13172736,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B578.box) (by decide +kernel) join568 B578.good

noncomputable def parent570 : Box := ⟨32423936,32440320,13156352,13172736,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨32423936,32440320,13156352,13172736,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent570) (by decide +kernel) B569.good join570

noncomputable def parent572 : Box := ⟨32423936,32440320,13139968,13172736,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent571) (by decide +kernel) join562 join571

noncomputable def parent573 : Box := ⟨32407552,32440320,13139968,13172736,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent541) (right := parent572) (by decide +kernel) join541 join572

noncomputable def parent574 : Box := ⟨32407552,32415744,13156352,13172736,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨32415744,32423936,13164544,13172736,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J8

