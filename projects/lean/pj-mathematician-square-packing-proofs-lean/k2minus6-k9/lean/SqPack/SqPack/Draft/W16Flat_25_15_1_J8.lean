import SqPack.Draft.W16Flat_25_15_1_G21

import SqPack.Draft.W16Flat_25_15_1_G22

import SqPack.Draft.W16Flat_25_15_1_G23

import SqPack.Draft.W16Flat_25_15_1_G24

import SqPack.Draft.W16Flat_25_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J8

noncomputable def parent512 : Box := ⟨13139968,13148160,7946240,7962624,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨13148160,13152256,7946240,7954432,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨13152256,13156352,7946240,7954432,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨13148160,13156352,7946240,7954432,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨13148160,13156352,7946240,7954432,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent515) (by decide +kernel) B517.good join515

noncomputable def parent517 : Box := ⟨13148160,13152256,7954432,7962624,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨13148160,13156352,7954432,7962624,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨13148160,13152256,7954432,7962624,143360,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨13148160,13156352,7954432,7962624,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨13148160,13156352,7954432,7962624,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨13148160,13156352,7946240,7962624,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent521) (by decide +kernel) join516 join521

noncomputable def parent523 : Box := ⟨13139968,13156352,7946240,7962624,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent512) (right := parent522) (by decide +kernel) join512 join522

noncomputable def parent524 : Box := ⟨13139968,13148160,7946240,7962624,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨13152256,13156352,7946240,7954432,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨13148160,13156352,7946240,7954432,155648,167936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨13148160,13156352,7946240,7954432,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨13148160,13156352,7954432,7962624,155648,167936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨13148160,13156352,7954432,7962624,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨13148160,13156352,7946240,7962624,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨13139968,13156352,7946240,7962624,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨13139968,13156352,7946240,7962624,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent523) (right := parent531) (by decide +kernel) join523 join531

noncomputable def parent533 : Box := ⟨13139968,13156352,7929856,7962624,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent532) (by decide +kernel) J7.join504 join532

noncomputable def parent534 : Box := ⟨13156352,13160448,7929856,7938048,155648,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨13156352,13164544,7929856,7938048,155648,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨13156352,13164544,7929856,7938048,167936,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨13156352,13164544,7929856,7938048,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨13156352,13164544,7938048,7946240,167936,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨13156352,13164544,7938048,7946240,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨13156352,13164544,7929856,7946240,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨13156352,13172736,7929856,7946240,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨13156352,13172736,7929856,7946240,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent541) (by decide +kernel) B537.good join541

noncomputable def parent543 : Box := ⟨13156352,13164544,7946240,7954432,167936,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨13156352,13164544,7946240,7954432,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨13156352,13164544,7954432,7962624,167936,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨13156352,13164544,7954432,7962624,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨13156352,13164544,7946240,7962624,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨13156352,13172736,7946240,7962624,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨13156352,13172736,7946240,7962624,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent548) (by decide +kernel) B547.good join548

noncomputable def parent550 : Box := ⟨13156352,13172736,7929856,7962624,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent549) (by decide +kernel) join542 join549

noncomputable def parent551 : Box := ⟨13139968,13172736,7929856,7962624,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent533) (right := parent550) (by decide +kernel) join533 join550

noncomputable def parent552 : Box := ⟨13139968,13156352,7929856,7946240,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨13139968,13156352,7929856,7946240,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨13139968,13156352,7929856,7946240,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨13139968,13156352,7946240,7962624,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨13139968,13156352,7946240,7962624,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨13139968,13156352,7929856,7962624,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨13156352,13164544,7929856,7938048,180224,192512⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨13156352,13164544,7929856,7938048,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨13156352,13164544,7938048,7946240,180224,192512⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨13156352,13164544,7938048,7946240,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨13156352,13164544,7929856,7946240,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨13164544,13172736,7929856,7946240,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨13156352,13172736,7929856,7946240,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨13164544,13172736,7929856,7938048,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨13164544,13172736,7929856,7946240,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨13156352,13172736,7929856,7946240,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨13156352,13172736,7929856,7946240,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨13156352,13164544,7946240,7954432,180224,192512⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨13156352,13164544,7946240,7954432,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨13156352,13164544,7954432,7962624,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨13156352,13164544,7954432,7962624,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨13156352,13164544,7946240,7962624,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨13164544,13172736,7946240,7962624,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨13156352,13172736,7946240,7962624,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J8

