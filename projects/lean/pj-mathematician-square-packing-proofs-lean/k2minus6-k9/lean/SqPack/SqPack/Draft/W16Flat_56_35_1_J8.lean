import SqPack.Draft.W16Flat_56_35_1_G21

import SqPack.Draft.W16Flat_56_35_1_G22

import SqPack.Draft.W16Flat_56_35_1_G23

import SqPack.Draft.W16Flat_56_35_1_G24

import SqPack.Draft.W16Flat_56_35_1_J3

import SqPack.Draft.W16Flat_56_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J8

noncomputable def parent512 : Box := ⟨29556736,29622272,18350080,18481152,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := J7.parent511) (by decide +kernel) J7.join499 J7.join511

noncomputable def parent513 : Box := ⟨29491200,29622272,18350080,18481152,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent495) (right := parent512) (by decide +kernel) J7.join495 join512

noncomputable def parent514 : Box := ⟨29491200,29622272,18350080,18481152,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent513) (by decide +kernel) J7.join482 join513

noncomputable def parent515 : Box := ⟨29491200,29556736,18481152,18546688,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨29491200,29556736,18481152,18546688,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨29491200,29556736,18481152,18612224,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨29556736,29622272,18481152,18546688,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨29556736,29622272,18481152,18546688,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨29556736,29622272,18481152,18612224,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨29491200,29622272,18481152,18612224,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨29491200,29622272,18481152,18612224,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent521) (by decide +kernel) B517.good join521

noncomputable def parent523 : Box := ⟨29491200,29622272,18350080,18612224,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent522) (by decide +kernel) join514 join522

noncomputable def parent524 : Box := ⟨29360128,29622272,18350080,18612224,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent523) (by decide +kernel) J3.join218 join523

noncomputable def parent525 : Box := ⟨29360128,29622272,18350080,18874368,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B526.box) (by decide +kernel) join524 B526.good

noncomputable def parent526 : Box := ⟨29622272,29638656,18350080,18366464,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent527 : Box := ⟨29622272,29638656,18350080,18366464,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B529.box) (by decide +kernel) join526 B529.good

noncomputable def parent528 : Box := ⟨29622272,29630464,18366464,18374656,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent529 : Box := ⟨29622272,29630464,18366464,18382848,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B532.box) (by decide +kernel) join528 B532.good

noncomputable def parent530 : Box := ⟨29630464,29638656,18366464,18374656,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨29630464,29638656,18366464,18374656,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨29630464,29638656,18366464,18382848,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨29622272,29638656,18366464,18382848,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨29622272,29638656,18366464,18382848,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨29622272,29638656,18366464,18382848,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨29622272,29638656,18350080,18382848,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨29638656,29655040,18350080,18366464,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent538 : Box := ⟨29638656,29655040,18350080,18366464,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B541.box) (by decide +kernel) join537 B541.good

noncomputable def parent539 : Box := ⟨29638656,29646848,18366464,18374656,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨29638656,29646848,18366464,18374656,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨29638656,29646848,18366464,18382848,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨29646848,29655040,18366464,18374656,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨29646848,29655040,18366464,18374656,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨29646848,29655040,18366464,18382848,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨29638656,29655040,18366464,18382848,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨29638656,29655040,18366464,18382848,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨29638656,29655040,18366464,18382848,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨29638656,29655040,18350080,18382848,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent547) (by decide +kernel) join538 join547

noncomputable def parent549 : Box := ⟨29622272,29655040,18350080,18382848,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent536) (right := parent548) (by decide +kernel) join536 join548

noncomputable def parent550 : Box := ⟨29622272,29638656,18366464,18382848,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨29622272,29638656,18366464,18382848,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B555.box) (by decide +kernel) join550 B555.good

noncomputable def parent552 : Box := ⟨29622272,29638656,18350080,18382848,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent551) (by decide +kernel) B552.good join551

noncomputable def parent553 : Box := ⟨29638656,29655040,18366464,18382848,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨29638656,29655040,18366464,18382848,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨29638656,29655040,18350080,18382848,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent554) (by decide +kernel) B556.good join554

noncomputable def parent556 : Box := ⟨29622272,29655040,18350080,18382848,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨29622272,29655040,18350080,18382848,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent549) (right := parent556) (by decide +kernel) join549 join556

noncomputable def parent558 : Box := ⟨29622272,29630464,18382848,18399232,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent559 : Box := ⟨29630464,29638656,18382848,18399232,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent560 : Box := ⟨29622272,29638656,18382848,18399232,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨29622272,29638656,18382848,18399232,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent562 : Box := ⟨29622272,29638656,18382848,18399232,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨29622272,29638656,18399232,18415616,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨29622272,29638656,18399232,18415616,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨29622272,29638656,18382848,18415616,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨29638656,29646848,18382848,18399232,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨29646848,29655040,18382848,18391040,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨29646848,29655040,18382848,18399232,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨29638656,29655040,18382848,18399232,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨29638656,29655040,18382848,18399232,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨29638656,29655040,18382848,18399232,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨29638656,29655040,18399232,18415616,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨29638656,29655040,18399232,18415616,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨29638656,29655040,18382848,18415616,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨29622272,29655040,18382848,18415616,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent565) (right := parent574) (by decide +kernel) join565 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J8

