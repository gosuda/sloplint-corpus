import SqPack.Draft.W16Flat_45_64_1_G24

import SqPack.Draft.W16Flat_45_64_1_G25

import SqPack.Draft.W16Flat_45_64_1_G26

import SqPack.Draft.W16Flat_45_64_1_J2

import SqPack.Draft.W16Flat_45_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J9

noncomputable def parent576 : Box := ⟨23592960,23658496,33947648,34078720,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J2.parent134) (right := J8.parent575) (by decide +kernel) J2.join134 J8.join575

noncomputable def parent577 : Box := ⟨23658496,23666688,34004992,34013184,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨23658496,23666688,33996800,34013184,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent577) (by decide +kernel) B584.good join577

noncomputable def parent579 : Box := ⟨23658496,23674880,33996800,34013184,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨23658496,23674880,33996800,34013184,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨23658496,23674880,33980416,34013184,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent580) (by decide +kernel) B582.good join580

noncomputable def parent582 : Box := ⟨23658496,23691264,33980416,34013184,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨23658496,23691264,33980416,34013184,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent582) (by decide +kernel) B581.good join582

noncomputable def parent584 : Box := ⟨23658496,23691264,33947648,34013184,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent583) (by decide +kernel) B580.good join583

noncomputable def parent585 : Box := ⟨23691264,23724032,33980416,34013184,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨23691264,23724032,33980416,34013184,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨23691264,23724032,33947648,34013184,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨23658496,23724032,33947648,34013184,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨23658496,23666688,33996800,34004992,229376,253952⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨23658496,23666688,34004992,34013184,229376,241664⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨23658496,23666688,34004992,34013184,241664,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨23658496,23666688,34004992,34013184,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23658496,23666688,33996800,34013184,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨23666688,23674880,34004992,34013184,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨23666688,23674880,33996800,34013184,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent594) (by decide +kernel) B601.good join594

noncomputable def parent596 : Box := ⟨23658496,23674880,33996800,34013184,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨23658496,23666688,33996800,34004992,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨23658496,23666688,33996800,34013184,253952,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨23666688,23674880,33996800,34004992,253952,266240⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨23666688,23674880,33996800,34004992,253952,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨23666688,23674880,33996800,34013184,253952,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨23658496,23674880,33996800,34013184,253952,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨23658496,23674880,33996800,34013184,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent596) (right := parent602) (by decide +kernel) join596 join602

noncomputable def parent604 : Box := ⟨23658496,23674880,33980416,34013184,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent603) (by decide +kernel) B594.good join603

noncomputable def parent605 : Box := ⟨23674880,23691264,33996800,34013184,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨23674880,23683072,33996800,34013184,253952,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨23674880,23691264,33996800,34013184,253952,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B616.box) (by decide +kernel) join606 B616.good

noncomputable def parent608 : Box := ⟨23674880,23691264,33996800,34013184,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨23674880,23691264,33980416,34013184,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨23658496,23691264,33980416,34013184,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨23658496,23674880,33980416,33996800,278528,303104⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨23658496,23674880,33980416,33996800,303104,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨23658496,23674880,33980416,33996800,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨23658496,23674880,33996800,34013184,278528,303104⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨23658496,23674880,33996800,34013184,303104,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨23658496,23674880,33996800,34013184,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨23658496,23674880,33980416,34013184,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨23674880,23683072,33980416,33996800,278528,303104⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨23674880,23691264,33980416,33996800,278528,303104⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨23674880,23691264,33980416,33996800,303104,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨23674880,23691264,33980416,33996800,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨23674880,23691264,33996800,34013184,278528,303104⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨23674880,23691264,33996800,34013184,303104,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨23674880,23691264,33996800,34013184,278528,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨23674880,23691264,33980416,34013184,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨23658496,23691264,33980416,34013184,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent617) (right := parent625) (by decide +kernel) join617 join625

noncomputable def parent627 : Box := ⟨23658496,23691264,33980416,34013184,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent610) (right := parent626) (by decide +kernel) join610 join626

noncomputable def parent628 : Box := ⟨23658496,23691264,33947648,34013184,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent627) (by decide +kernel) B593.good join627

noncomputable def parent629 : Box := ⟨23691264,23707648,33996800,34013184,229376,253952⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨23691264,23707648,33996800,34013184,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨23691264,23707648,33980416,34013184,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨23691264,23724032,33980416,34013184,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B639.box) (by decide +kernel) join631 B639.good

noncomputable def parent633 : Box := ⟨23691264,23707648,33980416,33996800,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨23691264,23707648,33980416,34013184,278528,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨23707648,23724032,33980416,34013184,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨23691264,23724032,33980416,34013184,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23691264,23724032,33980416,34013184,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨23691264,23724032,33947648,34013184,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent637) (by decide +kernel) B634.good join637

noncomputable def parent639 : Box := ⟨23658496,23724032,33947648,34013184,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent628) (right := parent638) (by decide +kernel) join628 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J9

