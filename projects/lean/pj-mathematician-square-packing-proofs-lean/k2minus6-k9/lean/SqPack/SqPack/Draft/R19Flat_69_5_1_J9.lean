import SqPack.Draft.R19Flat_69_5_1_G23

import SqPack.Draft.R19Flat_69_5_1_G24

import SqPack.Draft.R19Flat_69_5_1_G25

import SqPack.Draft.R19Flat_69_5_1_G26

import SqPack.Draft.R19Flat_69_5_1_J6

import SqPack.Draft.R19Flat_69_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_5_1.J9

noncomputable def parent576 : Box := ⟨36372480,36438016,2686976,2752512,327680,524288⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨36372480,36438016,2621440,2752512,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent576) (by decide +kernel) B574.good join576

noncomputable def parent578 : Box := ⟨36306944,36438016,2621440,2752512,327680,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨36306944,36438016,2621440,2752512,131072,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent563) (right := parent578) (by decide +kernel) J8.join563 join578

noncomputable def parent580 : Box := ⟨36306944,36339712,2752512,2785280,425984,524288⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨36306944,36339712,2752512,2818048,425984,524288⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨36306944,36372480,2752512,2818048,425984,524288⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨36306944,36372480,2752512,2818048,327680,524288⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent582) (by decide +kernel) B583.good join582

noncomputable def parent584 : Box := ⟨36306944,36372480,2752512,2883584,327680,524288⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨36306944,36438016,2752512,2883584,327680,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨36306944,36438016,2752512,2883584,131072,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent585) (by decide +kernel) B582.good join585

noncomputable def parent587 : Box := ⟨36306944,36438016,2621440,2883584,131072,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨36175872,36438016,2621440,2883584,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J6.parent401) (right := parent587) (by decide +kernel) J6.join401 join587

noncomputable def parent589 : Box := ⟨36175872,36208640,2883584,2949120,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent590 : Box := ⟨36208640,36225024,2883584,2916352,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent591 : Box := ⟨36208640,36241408,2883584,2916352,131072,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨36208640,36241408,2883584,2916352,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent593 : Box := ⟨36208640,36241408,2883584,2916352,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨36208640,36241408,2916352,2949120,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨36208640,36241408,2883584,2949120,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨36175872,36241408,2883584,2949120,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨36175872,36241408,2883584,2949120,131072,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B599.box) (by decide +kernel) join596 B599.good

noncomputable def parent598 : Box := ⟨36208640,36241408,2949120,2981888,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨36208640,36241408,2981888,3014656,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨36208640,36241408,2949120,3014656,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨36175872,36241408,2949120,3014656,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent600) (by decide +kernel) B600.good join600

noncomputable def parent602 : Box := ⟨36175872,36241408,2949120,3014656,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨36175872,36241408,2883584,3014656,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨36241408,36306944,2883584,3014656,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent605 : Box := ⟨36175872,36306944,2883584,3014656,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨36241408,36306944,2883584,2949120,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent607 : Box := ⟨36241408,36306944,2883584,3014656,327680,524288⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨36175872,36306944,2883584,3014656,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent607) (by decide +kernel) B608.good join607

noncomputable def parent609 : Box := ⟨36175872,36306944,2883584,3014656,131072,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨36208640,36241408,3014656,3047424,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨36208640,36241408,3014656,3080192,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨36175872,36241408,3014656,3080192,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B612.box) (right := parent611) (by decide +kernel) B612.good join611

noncomputable def parent613 : Box := ⟨36175872,36241408,3014656,3080192,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B616.box) (by decide +kernel) join612 B616.good

noncomputable def parent614 : Box := ⟨36208640,36241408,3080192,3145728,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨36175872,36241408,3080192,3145728,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent614) (by decide +kernel) B617.good join614

noncomputable def parent616 : Box := ⟨36175872,36241408,3080192,3145728,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨36175872,36241408,3014656,3145728,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨36175872,36306944,3014656,3145728,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B621.box) (by decide +kernel) join617 B621.good

noncomputable def parent619 : Box := ⟨36175872,36306944,3014656,3145728,131072,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B622.box) (by decide +kernel) join618 B622.good

noncomputable def parent620 : Box := ⟨36175872,36306944,2883584,3145728,131072,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent619) (by decide +kernel) join609 join619

noncomputable def parent621 : Box := ⟨36175872,36438016,2883584,3145728,131072,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B623.box) (by decide +kernel) join620 B623.good

noncomputable def parent622 : Box := ⟨36175872,36438016,2621440,3145728,131072,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent621) (by decide +kernel) join588 join621

noncomputable def parent623 : Box := ⟨36438016,36446208,2662400,2670592,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨36438016,36446208,2654208,2670592,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent623) (by decide +kernel) B625.good join623

noncomputable def parent625 : Box := ⟨36446208,36454400,2662400,2670592,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨36446208,36454400,2654208,2670592,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent625) (by decide +kernel) B628.good join625

noncomputable def parent627 : Box := ⟨36438016,36454400,2654208,2670592,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨36438016,36454400,2654208,2670592,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B631.box) (by decide +kernel) join627 B631.good

noncomputable def parent629 : Box := ⟨36438016,36454400,2670592,2686976,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨36438016,36454400,2670592,2686976,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent629) (by decide +kernel) B632.good join629

noncomputable def parent631 : Box := ⟨36438016,36454400,2654208,2686976,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨36454400,36462592,2662400,2670592,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨36454400,36462592,2654208,2670592,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨36462592,36470784,2662400,2670592,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨36462592,36470784,2654208,2670592,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨36454400,36470784,2654208,2670592,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨36454400,36470784,2654208,2670592,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B641.box) (by decide +kernel) join636 B641.good

noncomputable def parent638 : Box := ⟨36454400,36470784,2670592,2686976,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨36454400,36470784,2670592,2686976,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent638) (by decide +kernel) B642.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_5_1.J9

