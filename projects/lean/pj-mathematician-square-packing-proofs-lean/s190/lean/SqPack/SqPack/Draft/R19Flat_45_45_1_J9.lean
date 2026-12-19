import SqPack.Draft.R19Flat_45_45_1_G24

import SqPack.Draft.R19Flat_45_45_1_G25

import SqPack.Draft.R19Flat_45_45_1_G26

import SqPack.Draft.R19Flat_45_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J9

noncomputable def parent576 : Box := ⟨23617536,23625728,23658496,23674880,204800,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B582.box) (by decide +kernel) J8.join575 B582.good

noncomputable def parent577 : Box := ⟨23609344,23625728,23658496,23674880,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨23609344,23625728,23658496,23674880,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent577) (by decide +kernel) B578.good join577

noncomputable def parent579 : Box := ⟨23609344,23625728,23658496,23691264,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨23592960,23625728,23658496,23691264,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent579) (by decide +kernel) B577.good join579

noncomputable def parent581 : Box := ⟨23592960,23625728,23658496,23691264,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent580) (by decide +kernel) J8.join574 join580

noncomputable def parent582 : Box := ⟨23592960,23609344,23691264,23724032,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent583 : Box := ⟨23609344,23625728,23691264,23707648,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent584 : Box := ⟨23609344,23625728,23691264,23707648,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨23609344,23625728,23691264,23707648,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23609344,23625728,23707648,23724032,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨23609344,23625728,23707648,23724032,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨23609344,23625728,23707648,23724032,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨23609344,23625728,23691264,23724032,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent588) (by decide +kernel) join585 join588

noncomputable def parent590 : Box := ⟨23592960,23625728,23691264,23724032,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent582) (right := parent589) (by decide +kernel) join582 join589

noncomputable def parent591 : Box := ⟨23609344,23625728,23691264,23724032,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨23592960,23625728,23691264,23724032,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨23592960,23625728,23691264,23724032,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨23592960,23625728,23658496,23724032,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent593) (by decide +kernel) join581 join593

noncomputable def parent595 : Box := ⟨23625728,23642112,23658496,23674880,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent596 : Box := ⟨23625728,23642112,23658496,23674880,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent597 : Box := ⟨23625728,23642112,23658496,23674880,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨23625728,23642112,23674880,23691264,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨23625728,23642112,23674880,23691264,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨23625728,23642112,23674880,23691264,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨23625728,23642112,23658496,23691264,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨23625728,23658496,23658496,23691264,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨23625728,23642112,23658496,23674880,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨23625728,23633920,23658496,23666688,217088,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨23625728,23633920,23658496,23666688,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨23625728,23633920,23658496,23674880,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨23633920,23642112,23658496,23666688,217088,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨23633920,23642112,23658496,23666688,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent607) (by decide +kernel) B612.good join607

noncomputable def parent609 : Box := ⟨23633920,23642112,23658496,23674880,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨23625728,23642112,23658496,23674880,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨23625728,23642112,23658496,23674880,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨23625728,23642112,23674880,23691264,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨23625728,23642112,23674880,23691264,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B618.box) (by decide +kernel) join612 B618.good

noncomputable def parent614 : Box := ⟨23625728,23642112,23658496,23691264,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨23642112,23658496,23658496,23674880,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨23642112,23650304,23658496,23666688,217088,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨23642112,23650304,23658496,23666688,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨23642112,23650304,23658496,23674880,204800,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨23650304,23658496,23658496,23666688,217088,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨23650304,23658496,23658496,23666688,204800,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨23650304,23658496,23658496,23674880,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨23642112,23658496,23658496,23674880,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨23642112,23658496,23658496,23674880,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent615) (right := parent622) (by decide +kernel) join615 join622

noncomputable def parent624 : Box := ⟨23642112,23658496,23674880,23691264,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨23642112,23658496,23674880,23691264,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B631.box) (by decide +kernel) join624 B631.good

noncomputable def parent626 : Box := ⟨23642112,23658496,23658496,23691264,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23625728,23658496,23658496,23691264,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent614) (right := parent626) (by decide +kernel) join614 join626

noncomputable def parent628 : Box := ⟨23625728,23658496,23658496,23691264,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent602) (right := parent627) (by decide +kernel) join602 join627

noncomputable def parent629 : Box := ⟨23625728,23642112,23691264,23707648,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent630 : Box := ⟨23625728,23642112,23691264,23707648,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨23625728,23642112,23691264,23707648,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨23625728,23642112,23707648,23724032,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨23625728,23642112,23707648,23724032,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨23625728,23642112,23707648,23724032,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨23625728,23642112,23691264,23724032,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨23625728,23658496,23691264,23724032,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨23625728,23642112,23691264,23707648,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨23625728,23642112,23691264,23707648,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨23625728,23642112,23707648,23724032,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J9

