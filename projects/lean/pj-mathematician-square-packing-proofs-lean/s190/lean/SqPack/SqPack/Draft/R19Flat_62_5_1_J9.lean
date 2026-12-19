import SqPack.Draft.R19Flat_62_5_1_G24

import SqPack.Draft.R19Flat_62_5_1_G25

import SqPack.Draft.R19Flat_62_5_1_G26

import SqPack.Draft.R19Flat_62_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_5_1.J9

noncomputable def parent576 : Box := ⟨32505856,32571392,2883584,3014656,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := J8.parent575) (by decide +kernel) J8.join568 J8.join575

noncomputable def parent577 : Box := ⟨32571392,32636928,2883584,3014656,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent578 : Box := ⟨32505856,32636928,2883584,3014656,131072,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨32571392,32636928,2949120,3014656,327680,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent580 : Box := ⟨32571392,32636928,2883584,3014656,327680,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent579) (by decide +kernel) B582.good join579

noncomputable def parent581 : Box := ⟨32505856,32636928,2883584,3014656,327680,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent580) (by decide +kernel) B581.good join580

noncomputable def parent582 : Box := ⟨32505856,32636928,2883584,3014656,131072,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨32538624,32571392,3014656,3047424,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨32538624,32571392,3047424,3080192,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨32538624,32571392,3014656,3080192,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨32505856,32571392,3014656,3080192,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent585) (by decide +kernel) B585.good join585

noncomputable def parent587 : Box := ⟨32505856,32571392,3014656,3080192,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B590.box) (by decide +kernel) join586 B590.good

noncomputable def parent588 : Box := ⟨32538624,32571392,3080192,3112960,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨32538624,32571392,3080192,3145728,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨32505856,32571392,3080192,3145728,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent589) (by decide +kernel) B591.good join589

noncomputable def parent591 : Box := ⟨32505856,32571392,3080192,3145728,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨32505856,32571392,3014656,3145728,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨32505856,32636928,3014656,3145728,131072,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B596.box) (by decide +kernel) join592 B596.good

noncomputable def parent594 : Box := ⟨32571392,32636928,3014656,3145728,327680,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨32505856,32636928,3014656,3145728,327680,524288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨32505856,32636928,3014656,3145728,131072,524288⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨32505856,32636928,2883584,3145728,131072,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent596) (by decide +kernel) join582 join596

noncomputable def parent598 : Box := ⟨32505856,32768000,2883584,3145728,131072,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B600.box) (by decide +kernel) join597 B600.good

noncomputable def parent599 : Box := ⟨32505856,32768000,2621440,3145728,131072,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent558) (right := parent598) (by decide +kernel) J8.join558 join598

noncomputable def parent600 : Box := ⟨32768000,32776192,2662400,2670592,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨32768000,32776192,2654208,2670592,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨32776192,32784384,2662400,2670592,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨32776192,32784384,2654208,2670592,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent602) (by decide +kernel) B605.good join602

noncomputable def parent604 : Box := ⟨32768000,32784384,2654208,2670592,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨32768000,32784384,2654208,2670592,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B608.box) (by decide +kernel) join604 B608.good

noncomputable def parent606 : Box := ⟨32768000,32784384,2670592,2686976,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨32768000,32784384,2670592,2686976,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨32768000,32784384,2654208,2686976,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨32784384,32792576,2662400,2670592,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨32784384,32792576,2654208,2670592,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨32792576,32800768,2662400,2670592,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨32792576,32800768,2654208,2670592,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨32784384,32800768,2654208,2670592,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨32784384,32800768,2654208,2670592,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨32784384,32800768,2670592,2686976,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨32784384,32800768,2670592,2686976,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨32784384,32800768,2654208,2686976,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨32768000,32800768,2654208,2686976,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent608) (right := parent617) (by decide +kernel) join608 join617

noncomputable def parent619 : Box := ⟨32768000,32776192,2678784,2686976,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨32768000,32776192,2670592,2686976,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent619) (by decide +kernel) B623.good join619

noncomputable def parent621 : Box := ⟨32776192,32784384,2678784,2686976,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨32776192,32784384,2670592,2686976,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent621) (by decide +kernel) B626.good join621

noncomputable def parent623 : Box := ⟨32768000,32784384,2670592,2686976,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨32768000,32784384,2670592,2686976,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨32768000,32784384,2654208,2686976,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent624) (by decide +kernel) B622.good join624

noncomputable def parent626 : Box := ⟨32784384,32792576,2678784,2686976,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨32784384,32792576,2670592,2686976,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨32792576,32800768,2678784,2686976,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨32792576,32800768,2670592,2686976,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨32784384,32800768,2670592,2686976,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨32784384,32800768,2670592,2686976,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨32784384,32800768,2654208,2686976,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent631) (by decide +kernel) B630.good join631

noncomputable def parent633 : Box := ⟨32768000,32800768,2654208,2686976,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent625) (right := parent632) (by decide +kernel) join625 join632

noncomputable def parent634 : Box := ⟨32768000,32800768,2654208,2686976,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent618) (right := parent633) (by decide +kernel) join618 join633

noncomputable def parent635 : Box := ⟨32768000,32800768,2621440,2686976,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent634) (by decide +kernel) B601.good join634

noncomputable def parent636 : Box := ⟨32800768,32808960,2662400,2670592,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨32800768,32808960,2654208,2670592,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨32808960,32817152,2662400,2670592,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨32808960,32817152,2654208,2670592,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_62_5_1.J9

