import SqPack.Draft.R19Flat_45_44_1_G24

import SqPack.Draft.R19Flat_45_44_1_G25

import SqPack.Draft.R19Flat_45_44_1_G26

import SqPack.Draft.R19Flat_45_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J9

noncomputable def parent576 : Box := ⟨23609344,23617536,23560192,23576576,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨23617536,23625728,23560192,23568384,155648,167936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨23617536,23625728,23560192,23568384,167936,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23617536,23625728,23560192,23568384,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨23617536,23625728,23568384,23576576,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨23617536,23625728,23568384,23576576,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B590.box) (by decide +kernel) join580 B590.good

noncomputable def parent582 : Box := ⟨23617536,23625728,23560192,23576576,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨23609344,23625728,23560192,23576576,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent576) (right := parent582) (by decide +kernel) join576 join582

noncomputable def parent584 : Box := ⟨23609344,23625728,23560192,23576576,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent583) (by decide +kernel) J8.join575 join583

noncomputable def parent585 : Box := ⟨23609344,23617536,23576576,23584768,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨23609344,23617536,23576576,23584768,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨23609344,23617536,23576576,23592960,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨23617536,23625728,23576576,23584768,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨23617536,23625728,23576576,23584768,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨23617536,23625728,23576576,23584768,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨23617536,23625728,23576576,23592960,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B599.box) (by decide +kernel) join590 B599.good

noncomputable def parent592 : Box := ⟨23609344,23625728,23576576,23592960,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent587) (right := parent591) (by decide +kernel) join587 join591

noncomputable def parent593 : Box := ⟨23617536,23625728,23576576,23592960,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨23609344,23625728,23576576,23592960,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨23609344,23625728,23576576,23592960,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨23609344,23625728,23560192,23592960,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent595) (by decide +kernel) join584 join595

noncomputable def parent597 : Box := ⟨23592960,23625728,23560192,23592960,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J8.parent560) (right := parent596) (by decide +kernel) J8.join560 join596

noncomputable def parent598 : Box := ⟨23592960,23609344,23560192,23576576,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨23592960,23609344,23560192,23576576,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨23592960,23609344,23560192,23592960,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨23617536,23625728,23560192,23576576,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨23609344,23625728,23560192,23576576,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent601) (by decide +kernel) B607.good join601

noncomputable def parent603 : Box := ⟨23609344,23625728,23560192,23576576,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨23609344,23625728,23560192,23576576,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨23609344,23625728,23576576,23592960,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨23609344,23625728,23576576,23592960,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B614.box) (by decide +kernel) join605 B614.good

noncomputable def parent607 : Box := ⟨23609344,23625728,23560192,23592960,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨23592960,23625728,23560192,23592960,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent600) (right := parent607) (by decide +kernel) join600 join607

noncomputable def parent609 : Box := ⟨23592960,23625728,23560192,23592960,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent597) (right := parent608) (by decide +kernel) join597 join608

noncomputable def parent610 : Box := ⟨23592960,23625728,23527424,23592960,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := J8.parent551) (right := parent609) (by decide +kernel) J8.join551 join609

noncomputable def parent611 : Box := ⟨23625728,23642112,23527424,23543808,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨23625728,23629824,23539712,23543808,161792,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent613 : Box := ⟨23625728,23629824,23539712,23543808,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent612) (by decide +kernel) B619.good join612

noncomputable def parent614 : Box := ⟨23625728,23629824,23535616,23543808,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent613) (by decide +kernel) B618.good join613

noncomputable def parent615 : Box := ⟨23629824,23633920,23539712,23543808,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23629824,23633920,23535616,23543808,155648,167936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨23625728,23633920,23535616,23543808,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨23625728,23629824,23535616,23539712,167936,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨23625728,23629824,23539712,23543808,167936,174080⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent620 : Box := ⟨23625728,23629824,23539712,23543808,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B629.box) (by decide +kernel) join619 B629.good

noncomputable def parent621 : Box := ⟨23625728,23629824,23535616,23543808,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨23629824,23633920,23539712,23543808,167936,174080⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨23629824,23633920,23539712,23543808,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B633.box) (by decide +kernel) join622 B633.good

noncomputable def parent624 : Box := ⟨23629824,23633920,23535616,23543808,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨23625728,23633920,23535616,23543808,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨23625728,23633920,23535616,23543808,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent617) (right := parent625) (by decide +kernel) join617 join625

noncomputable def parent627 : Box := ⟨23625728,23633920,23527424,23543808,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent626) (by decide +kernel) B617.good join626

noncomputable def parent628 : Box := ⟨23633920,23638016,23539712,23543808,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨23633920,23638016,23535616,23543808,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent628) (by decide +kernel) B635.good join628

noncomputable def parent630 : Box := ⟨23633920,23642112,23535616,23543808,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨23633920,23638016,23535616,23539712,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨23633920,23638016,23539712,23543808,167936,174080⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨23633920,23638016,23539712,23543808,167936,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B643.box) (by decide +kernel) join632 B643.good

noncomputable def parent634 : Box := ⟨23633920,23638016,23535616,23543808,167936,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨23638016,23642112,23535616,23539712,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨23638016,23642112,23535616,23543808,167936,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B646.box) (by decide +kernel) join635 B646.good

noncomputable def parent637 : Box := ⟨23633920,23642112,23535616,23543808,167936,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨23633920,23642112,23535616,23543808,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent630) (right := parent637) (by decide +kernel) join630 join637

noncomputable def parent639 : Box := ⟨23633920,23642112,23527424,23543808,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent638) (by decide +kernel) B634.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J9

