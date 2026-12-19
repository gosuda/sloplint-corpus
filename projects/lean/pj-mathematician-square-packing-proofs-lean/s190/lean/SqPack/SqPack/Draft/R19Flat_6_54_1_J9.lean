import SqPack.Draft.R19Flat_6_54_1_G24

import SqPack.Draft.R19Flat_6_54_1_G25

import SqPack.Draft.R19Flat_6_54_1_G26

import SqPack.Draft.R19Flat_6_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J9

noncomputable def parent576 : Box := ⟨3457024,3473408,28770304,28803072,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨3440640,3473408,28770304,28803072,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨3440640,3457024,28786688,28803072,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨3440640,3457024,28786688,28803072,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨3440640,3457024,28770304,28803072,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨3457024,3473408,28786688,28803072,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨3457024,3473408,28786688,28803072,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B591.box) (by decide +kernel) join581 B591.good

noncomputable def parent583 : Box := ⟨3457024,3473408,28770304,28803072,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent582) (by decide +kernel) B588.good join582

noncomputable def parent584 : Box := ⟨3440640,3473408,28770304,28803072,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨3440640,3473408,28770304,28803072,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨3440640,3448832,28803072,28819456,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent587 : Box := ⟨3448832,3457024,28803072,28819456,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨3440640,3457024,28803072,28819456,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨3440640,3457024,28803072,28819456,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨3440640,3457024,28803072,28835840,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨3457024,3465216,28803072,28819456,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨3465216,3473408,28803072,28819456,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨3457024,3473408,28803072,28819456,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨3457024,3473408,28803072,28819456,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨3457024,3473408,28803072,28835840,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B603.box) (by decide +kernel) join594 B603.good

noncomputable def parent596 : Box := ⟨3440640,3473408,28803072,28835840,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent590) (right := parent595) (by decide +kernel) join590 join595

noncomputable def parent597 : Box := ⟨3440640,3473408,28803072,28835840,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨3440640,3473408,28803072,28835840,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨3440640,3473408,28770304,28835840,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent598) (by decide +kernel) join585 join598

noncomputable def parent600 : Box := ⟨3407872,3473408,28770304,28835840,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent599) (by decide +kernel) J8.join570 join599

noncomputable def parent601 : Box := ⟨3407872,3424256,28770304,28786688,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨3407872,3424256,28770304,28803072,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨3424256,3440640,28770304,28803072,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨3407872,3440640,28770304,28803072,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨3407872,3440640,28770304,28803072,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨3407872,3440640,28770304,28835840,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨3440640,3457024,28770304,28786688,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨3440640,3457024,28770304,28803072,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨3457024,3473408,28770304,28803072,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨3440640,3473408,28770304,28803072,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨3440640,3473408,28770304,28803072,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨3440640,3473408,28770304,28803072,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨3440640,3473408,28770304,28835840,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨3407872,3473408,28770304,28835840,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent606) (right := parent613) (by decide +kernel) join606 join613

noncomputable def parent615 : Box := ⟨3407872,3473408,28770304,28835840,131072,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent600) (right := parent614) (by decide +kernel) join600 join614

noncomputable def parent616 : Box := ⟨3407872,3473408,28704768,28835840,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent615) (by decide +kernel) J8.join540 join615

noncomputable def parent617 : Box := ⟨3473408,3489792,28786688,28803072,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨3473408,3489792,28770304,28803072,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent617) (by decide +kernel) B622.good join617

noncomputable def parent619 : Box := ⟨3489792,3506176,28786688,28803072,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨3489792,3506176,28786688,28803072,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨3489792,3506176,28770304,28803072,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent620) (by decide +kernel) B625.good join620

noncomputable def parent622 : Box := ⟨3473408,3506176,28770304,28803072,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨3473408,3489792,28786688,28803072,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨3473408,3489792,28770304,28803072,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨3489792,3506176,28786688,28803072,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨3489792,3506176,28786688,28803072,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent625) (by decide +kernel) B633.good join625

noncomputable def parent627 : Box := ⟨3489792,3506176,28770304,28803072,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent626) (by decide +kernel) B632.good join626

noncomputable def parent628 : Box := ⟨3473408,3506176,28770304,28803072,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent624) (right := parent627) (by decide +kernel) join624 join627

noncomputable def parent629 : Box := ⟨3473408,3506176,28770304,28803072,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent622) (right := parent628) (by decide +kernel) join622 join628

noncomputable def parent630 : Box := ⟨3473408,3481600,28803072,28819456,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨3481600,3489792,28803072,28819456,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨3473408,3489792,28803072,28819456,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨3473408,3489792,28803072,28819456,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨3473408,3489792,28803072,28835840,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨3489792,3497984,28803072,28811264,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨3489792,3497984,28803072,28819456,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B644.box) (by decide +kernel) join635 B644.good

noncomputable def parent637 : Box := ⟨3497984,3506176,28803072,28819456,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨3489792,3506176,28803072,28819456,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨3489792,3506176,28803072,28819456,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J9

