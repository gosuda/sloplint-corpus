import SqPack.Draft.W16Flat_54_45_1_G24

import SqPack.Draft.W16Flat_54_45_1_G25

import SqPack.Draft.W16Flat_54_45_1_G26

import SqPack.Draft.W16Flat_54_45_1_G27

import SqPack.Draft.W16Flat_54_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J9

noncomputable def parent576 : Box := ⟨28770304,28778496,23625728,23642112,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨28778496,28786688,23633920,23642112,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨28778496,28786688,23633920,23642112,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨28778496,28786688,23625728,23642112,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨28770304,28786688,23625728,23642112,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨28782592,28786688,23633920,23642112,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨28778496,28786688,23633920,23642112,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨28782592,28786688,23633920,23642112,167936,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨28778496,28786688,23633920,23642112,167936,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨28778496,28786688,23633920,23642112,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨28778496,28786688,23625728,23642112,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent585) (by decide +kernel) B587.good join585

noncomputable def parent587 : Box := ⟨28770304,28786688,23625728,23642112,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent586) (by decide +kernel) B586.good join586

noncomputable def parent588 : Box := ⟨28770304,28786688,23625728,23642112,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent580) (right := parent587) (by decide +kernel) join580 join587

noncomputable def parent589 : Box := ⟨28782592,28786688,23642112,23646208,155648,167936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨28782592,28786688,23642112,23650304,155648,167936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨28778496,28786688,23642112,23650304,155648,167936⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨28778496,28782592,23642112,23650304,167936,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨28782592,28786688,23642112,23646208,167936,174080⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨28782592,28786688,23642112,23646208,167936,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B604.box) (by decide +kernel) join593 B604.good

noncomputable def parent595 : Box := ⟨28782592,28786688,23642112,23650304,167936,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B605.box) (by decide +kernel) join594 B605.good

noncomputable def parent596 : Box := ⟨28778496,28786688,23642112,23650304,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨28778496,28786688,23642112,23650304,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨28778496,28786688,23642112,23658496,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨28770304,28786688,23642112,23658496,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent598) (by decide +kernel) B595.good join598

noncomputable def parent600 : Box := ⟨28770304,28786688,23642112,23658496,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent599) (by decide +kernel) B594.good join599

noncomputable def parent601 : Box := ⟨28770304,28786688,23625728,23658496,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent600) (by decide +kernel) join588 join600

noncomputable def parent602 : Box := ⟨28790784,28794880,23629824,23633920,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨28790784,28794880,23625728,23633920,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent602) (by decide +kernel) B608.good join602

noncomputable def parent604 : Box := ⟨28786688,28794880,23625728,23633920,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent603) (by decide +kernel) B607.good join603

noncomputable def parent605 : Box := ⟨28786688,28794880,23625728,23633920,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨28786688,28794880,23625728,23633920,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨28790784,28794880,23633920,23638016,137216,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨28790784,28794880,23633920,23638016,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨28790784,28794880,23633920,23642112,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨28786688,28794880,23633920,23642112,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨28786688,28790784,23633920,23638016,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨28786688,28790784,23638016,23642112,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨28786688,28790784,23633920,23642112,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨28790784,28794880,23633920,23638016,143360,149504⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨28790784,28794880,23633920,23638016,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B624.box) (by decide +kernel) join614 B624.good

noncomputable def parent616 : Box := ⟨28790784,28794880,23638016,23642112,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨28790784,28794880,23633920,23642112,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨28786688,28794880,23633920,23642112,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent613) (right := parent617) (by decide +kernel) join613 join617

noncomputable def parent619 : Box := ⟨28786688,28794880,23633920,23642112,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨28786688,28794880,23625728,23642112,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent619) (by decide +kernel) join606 join619

noncomputable def parent621 : Box := ⟨28794880,28798976,23629824,23633920,131072,137216⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨28794880,28798976,23629824,23633920,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨28794880,28798976,23625728,23633920,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent622) (by decide +kernel) B627.good join622

noncomputable def parent624 : Box := ⟨28798976,28803072,23625728,23633920,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨28794880,28803072,23625728,23633920,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨28794880,28803072,23625728,23633920,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨28794880,28803072,23625728,23633920,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨28794880,28798976,23633920,23638016,137216,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨28794880,28798976,23633920,23638016,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨28794880,28798976,23633920,23642112,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨28794880,28803072,23633920,23642112,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨28794880,28798976,23633920,23642112,143360,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨28794880,28803072,23633920,23642112,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨28794880,28803072,23633920,23642112,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨28794880,28803072,23625728,23642112,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨28786688,28803072,23625728,23642112,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent620) (right := parent635) (by decide +kernel) join620 join635

noncomputable def parent637 : Box := ⟨28786688,28794880,23625728,23633920,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨28786688,28790784,23638016,23642112,155648,161792⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨28786688,28790784,23638016,23642112,155648,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J9

