import SqPack.Draft.R19Flat_54_34_1_G21

import SqPack.Draft.R19Flat_54_34_1_G22

import SqPack.Draft.R19Flat_54_34_1_G23

import SqPack.Draft.R19Flat_54_34_1_G24

import SqPack.Draft.R19Flat_54_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J8

noncomputable def parent512 : Box := ⟨28786688,28803072,18284544,18300928,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨28786688,28803072,18284544,18300928,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B522.box) (by decide +kernel) join512 B522.good

noncomputable def parent514 : Box := ⟨28786688,28794880,18309120,18317312,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨28786688,28794880,18300928,18317312,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent514) (by decide +kernel) B523.good join514

noncomputable def parent516 : Box := ⟨28786688,28803072,18300928,18317312,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B526.box) (by decide +kernel) join515 B526.good

noncomputable def parent517 : Box := ⟨28786688,28803072,18300928,18317312,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent518 : Box := ⟨28786688,28803072,18300928,18317312,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28786688,28803072,18284544,18317312,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨28770304,28803072,18284544,18317312,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨28770304,28803072,18284544,18317312,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent489) (right := parent520) (by decide +kernel) J7.join489 join520

noncomputable def parent522 : Box := ⟨28770304,28786688,18317312,18333696,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨28782592,28786688,18321408,18325504,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent524 : Box := ⟨28782592,28786688,18317312,18325504,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent523) (by decide +kernel) B533.good join523

noncomputable def parent525 : Box := ⟨28778496,28786688,18317312,18325504,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent524) (by decide +kernel) B532.good join524

noncomputable def parent526 : Box := ⟨28778496,28782592,18321408,18325504,167936,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent527 : Box := ⟨28778496,28782592,18317312,18325504,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent526) (by decide +kernel) B536.good join526

noncomputable def parent528 : Box := ⟨28782592,28786688,18321408,18325504,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent529 : Box := ⟨28782592,28786688,18317312,18325504,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent528) (by decide +kernel) B539.good join528

noncomputable def parent530 : Box := ⟨28778496,28786688,18317312,18325504,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨28778496,28786688,18317312,18325504,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent525) (right := parent530) (by decide +kernel) join525 join530

noncomputable def parent532 : Box := ⟨28782592,28786688,18325504,18329600,161792,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent533 : Box := ⟨28782592,28786688,18325504,18329600,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent532) (by decide +kernel) B543.good join532

noncomputable def parent534 : Box := ⟨28784640,28786688,18329600,18333696,161792,167936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent535 : Box := ⟨28782592,28786688,18329600,18333696,161792,167936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent534) (by decide +kernel) B547.good join534

noncomputable def parent536 : Box := ⟨28782592,28786688,18329600,18333696,155648,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent535) (by decide +kernel) B546.good join535

noncomputable def parent537 : Box := ⟨28782592,28786688,18325504,18333696,155648,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨28778496,28786688,18325504,18333696,155648,167936⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨28778496,28782592,18325504,18329600,174080,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent540 : Box := ⟨28778496,28782592,18325504,18329600,167936,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent539) (by decide +kernel) B550.good join539

noncomputable def parent541 : Box := ⟨28778496,28782592,18329600,18333696,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent542 : Box := ⟨28778496,28782592,18325504,18333696,167936,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨28782592,28784640,18325504,18329600,167936,174080⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent544 : Box := ⟨28784640,28786688,18325504,18329600,167936,174080⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent545 : Box := ⟨28782592,28786688,18325504,18329600,167936,174080⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28782592,28786688,18325504,18329600,174080,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent547 : Box := ⟨28782592,28786688,18325504,18329600,167936,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨28782592,28784640,18329600,18333696,167936,174080⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent549 : Box := ⟨28782592,28786688,18329600,18333696,167936,174080⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B563.box) (by decide +kernel) join548 B563.good

noncomputable def parent550 : Box := ⟨28782592,28786688,18329600,18333696,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B564.box) (by decide +kernel) join549 B564.good

noncomputable def parent551 : Box := ⟨28782592,28786688,18325504,18333696,167936,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨28778496,28786688,18325504,18333696,167936,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent542) (right := parent551) (by decide +kernel) join542 join551

noncomputable def parent553 : Box := ⟨28778496,28786688,18325504,18333696,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent538) (right := parent552) (by decide +kernel) join538 join552

noncomputable def parent554 : Box := ⟨28778496,28786688,18317312,18333696,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent553) (by decide +kernel) join531 join553

noncomputable def parent555 : Box := ⟨28770304,28786688,18317312,18333696,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent554) (by decide +kernel) B531.good join554

noncomputable def parent556 : Box := ⟨28770304,28786688,18317312,18333696,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent522) (right := parent555) (by decide +kernel) join522 join555

noncomputable def parent557 : Box := ⟨28782592,28786688,18333696,18337792,161792,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent558 : Box := ⟨28782592,28786688,18333696,18337792,155648,167936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent557) (by decide +kernel) B568.good join557

noncomputable def parent559 : Box := ⟨28782592,28786688,18333696,18341888,155648,167936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B571.box) (by decide +kernel) join558 B571.good

noncomputable def parent560 : Box := ⟨28778496,28786688,18333696,18341888,155648,167936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent559) (by decide +kernel) B567.good join559

noncomputable def parent561 : Box := ⟨28778496,28782592,18333696,18341888,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨28782592,28786688,18333696,18337792,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent563 : Box := ⟨28782592,28786688,18333696,18341888,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B576.box) (by decide +kernel) join562 B576.good

noncomputable def parent564 : Box := ⟨28778496,28786688,18333696,18341888,167936,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨28778496,28786688,18333696,18341888,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨28778496,28786688,18341888,18350080,167936,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent567 : Box := ⟨28778496,28786688,18341888,18350080,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent566) (by decide +kernel) B577.good join566

noncomputable def parent568 : Box := ⟨28778496,28786688,18333696,18350080,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨28770304,28786688,18333696,18350080,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent568) (by decide +kernel) B566.good join568

noncomputable def parent570 : Box := ⟨28770304,28786688,18333696,18350080,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent569) (by decide +kernel) B565.good join569

noncomputable def parent571 : Box := ⟨28770304,28786688,18317312,18350080,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent570) (by decide +kernel) join556 join570

noncomputable def parent572 : Box := ⟨28786688,28794880,18317312,18325504,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨28786688,28790784,18317312,18325504,143360,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨28786688,28794880,18317312,18325504,143360,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B584.box) (by decide +kernel) join573 B584.good

noncomputable def parent575 : Box := ⟨28786688,28794880,18317312,18325504,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J8

