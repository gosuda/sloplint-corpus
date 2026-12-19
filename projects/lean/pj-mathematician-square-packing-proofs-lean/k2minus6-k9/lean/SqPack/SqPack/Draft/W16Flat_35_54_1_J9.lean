import SqPack.Draft.W16Flat_35_54_1_G24

import SqPack.Draft.W16Flat_35_54_1_G25

import SqPack.Draft.W16Flat_35_54_1_G26

import SqPack.Draft.W16Flat_35_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J9

noncomputable def parent576 : Box := ⟨18423808,18432000,28778496,28786688,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨18423808,18432000,28770304,28786688,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨18415616,18432000,28770304,28786688,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨18415616,18432000,28770304,28786688,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent578) (by decide +kernel) B578.good join578

noncomputable def parent580 : Box := ⟨18415616,18423808,28786688,28794880,143360,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨18415616,18423808,28786688,28794880,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨18415616,18423808,28794880,28803072,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨18415616,18423808,28794880,28803072,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨18415616,18423808,28786688,28803072,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨18423808,18432000,28786688,28794880,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨18423808,18432000,28786688,28794880,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨18423808,18432000,28794880,28803072,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨18423808,18432000,28786688,28803072,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨18415616,18432000,28786688,28803072,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨18415616,18423808,28786688,28794880,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨18415616,18423808,28786688,28803072,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨18423808,18432000,28786688,28803072,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18415616,18432000,28786688,28803072,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨18415616,18432000,28786688,28803072,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨18415616,18432000,28770304,28803072,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent594) (by decide +kernel) join579 join594

noncomputable def parent596 : Box := ⟨18432000,18440192,28778496,28786688,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨18432000,18440192,28770304,28786688,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨18432000,18448384,28770304,28786688,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨18432000,18448384,28770304,28786688,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B601.box) (right := parent598) (by decide +kernel) B601.good join598

noncomputable def parent600 : Box := ⟨18432000,18440192,28786688,28794880,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18432000,18440192,28786688,28803072,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨18440192,18448384,28786688,28794880,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨18440192,18448384,28786688,28803072,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨18432000,18448384,28786688,28803072,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨18432000,18440192,28786688,28803072,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨18432000,18448384,28786688,28803072,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨18432000,18448384,28786688,28803072,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨18432000,18448384,28770304,28803072,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent607) (by decide +kernel) join599 join607

noncomputable def parent609 : Box := ⟨18415616,18448384,28770304,28803072,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent595) (right := parent608) (by decide +kernel) join595 join608

noncomputable def parent610 : Box := ⟨18415616,18423808,28770304,28786688,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨18423808,18432000,28770304,28786688,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨18415616,18432000,28770304,28786688,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨18415616,18419712,28770304,28778496,217088,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨18415616,18423808,28770304,28778496,217088,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨18415616,18423808,28770304,28778496,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨18415616,18423808,28770304,28786688,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨18415616,18432000,28770304,28786688,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨18415616,18432000,28770304,28786688,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent612) (right := parent617) (by decide +kernel) join612 join617

noncomputable def parent619 : Box := ⟨18415616,18423808,28786688,28803072,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨18415616,18432000,28786688,28803072,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨18415616,18432000,28786688,28803072,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨18415616,18432000,28786688,28803072,180224,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨18415616,18432000,28770304,28803072,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent622) (by decide +kernel) join618 join622

noncomputable def parent624 : Box := ⟨18432000,18448384,28770304,28786688,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨18432000,18448384,28770304,28786688,204800,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨18432000,18448384,28770304,28786688,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18432000,18448384,28786688,28803072,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨18432000,18448384,28786688,28803072,180224,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B636.box) (by decide +kernel) join627 B636.good

noncomputable def parent629 : Box := ⟨18432000,18448384,28770304,28803072,180224,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨18415616,18448384,28770304,28803072,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨18415616,18448384,28770304,28803072,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent609) (right := parent630) (by decide +kernel) join609 join630

noncomputable def parent632 : Box := ⟨18415616,18423808,28803072,28819456,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨18415616,18432000,28803072,28819456,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨18415616,18432000,28803072,28819456,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨18415616,18432000,28803072,28819456,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨18415616,18432000,28803072,28835840,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨18432000,18440192,28803072,28819456,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨18432000,18448384,28803072,28819456,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B645.box) (by decide +kernel) join637 B645.good

noncomputable def parent639 : Box := ⟨18432000,18448384,28803072,28819456,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J9

