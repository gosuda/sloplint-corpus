import SqPack.Draft.R19Flat_45_64_1_G24

import SqPack.Draft.R19Flat_45_64_1_G25

import SqPack.Draft.R19Flat_45_64_1_G26

import SqPack.Draft.R19Flat_45_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J9

noncomputable def parent576 : Box := ⟨23658496,23691264,34013184,34045952,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := J8.parent575) (by decide +kernel) J8.join566 J8.join575

noncomputable def parent577 : Box := ⟨23658496,23666688,34013184,34029568,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨23658496,23674880,34013184,34029568,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨23658496,23666688,34013184,34021376,217088,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨23658496,23666688,34013184,34021376,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨23658496,23666688,34021376,34029568,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨23658496,23666688,34013184,34029568,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨23658496,23674880,34013184,34029568,204800,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨23658496,23674880,34013184,34029568,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent578) (right := parent583) (by decide +kernel) join578 join583

noncomputable def parent585 : Box := ⟨23658496,23674880,34029568,34045952,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨23658496,23666688,34029568,34045952,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨23658496,23674880,34029568,34045952,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨23658496,23674880,34029568,34045952,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨23658496,23674880,34013184,34045952,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent588) (by decide +kernel) join584 join588

noncomputable def parent590 : Box := ⟨23674880,23691264,34013184,34029568,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨23674880,23691264,34013184,34029568,204800,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨23674880,23691264,34013184,34029568,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23674880,23691264,34029568,34045952,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨23674880,23691264,34029568,34045952,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨23674880,23691264,34029568,34045952,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23674880,23691264,34013184,34045952,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨23658496,23691264,34013184,34045952,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent589) (right := parent596) (by decide +kernel) join589 join596

noncomputable def parent598 : Box := ⟨23658496,23691264,34013184,34045952,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent576) (right := parent597) (by decide +kernel) join576 join597

noncomputable def parent599 : Box := ⟨23658496,23666688,34045952,34054144,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨23658496,23666688,34045952,34062336,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨23658496,23674880,34045952,34062336,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨23658496,23674880,34045952,34062336,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨23658496,23674880,34045952,34062336,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨23658496,23674880,34062336,34078720,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨23658496,23674880,34045952,34078720,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨23674880,23691264,34045952,34062336,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨23674880,23691264,34045952,34062336,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨23674880,23691264,34045952,34062336,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨23674880,23691264,34045952,34078720,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨23658496,23691264,34045952,34078720,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent605) (right := parent609) (by decide +kernel) join605 join609

noncomputable def parent611 : Box := ⟨23658496,23674880,34045952,34062336,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨23658496,23674880,34045952,34062336,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨23658496,23674880,34045952,34078720,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨23674880,23691264,34045952,34078720,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨23658496,23691264,34045952,34078720,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨23658496,23691264,34045952,34078720,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent610) (right := parent615) (by decide +kernel) join610 join615

noncomputable def parent617 : Box := ⟨23658496,23691264,34013184,34078720,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent616) (by decide +kernel) join598 join616

noncomputable def parent618 : Box := ⟨23691264,23699456,34029568,34045952,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨23699456,23707648,34029568,34045952,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨23691264,23707648,34029568,34045952,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨23691264,23707648,34029568,34045952,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨23691264,23707648,34029568,34045952,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨23691264,23707648,34013184,34045952,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent622) (by decide +kernel) B623.good join622

noncomputable def parent624 : Box := ⟨23707648,23715840,34029568,34045952,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨23715840,23724032,34029568,34045952,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨23707648,23724032,34029568,34045952,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23707648,23724032,34029568,34045952,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨23707648,23724032,34029568,34045952,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨23707648,23724032,34013184,34045952,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent628) (by decide +kernel) B630.good join628

noncomputable def parent630 : Box := ⟨23691264,23724032,34013184,34045952,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨23691264,23707648,34013184,34029568,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨23691264,23707648,34013184,34029568,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨23691264,23707648,34013184,34029568,180224,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23691264,23707648,34029568,34045952,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨23691264,23707648,34029568,34045952,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B643.box) (by decide +kernel) join634 B643.good

noncomputable def parent636 : Box := ⟨23691264,23707648,34013184,34045952,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨23707648,23724032,34013184,34029568,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨23707648,23724032,34013184,34029568,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B646.box) (by decide +kernel) join637 B646.good

noncomputable def parent639 : Box := ⟨23707648,23724032,34013184,34045952,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J9

