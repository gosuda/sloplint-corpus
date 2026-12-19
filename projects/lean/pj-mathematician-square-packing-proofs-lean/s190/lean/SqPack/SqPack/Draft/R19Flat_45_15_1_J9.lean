import SqPack.Draft.R19Flat_45_15_1_G24

import SqPack.Draft.R19Flat_45_15_1_G25

import SqPack.Draft.R19Flat_45_15_1_G26

import SqPack.Draft.R19Flat_45_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J9

noncomputable def parent576 : Box := ⟨23674880,23691264,7897088,7913472,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent577 : Box := ⟨23674880,23691264,7897088,7913472,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨23674880,23691264,7897088,7929856,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨23658496,23691264,7897088,7929856,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨23658496,23666688,7921664,7929856,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨23658496,23666688,7913472,7929856,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨23658496,23674880,7913472,7929856,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨23658496,23674880,7913472,7929856,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent582) (by decide +kernel) B584.good join582

noncomputable def parent584 : Box := ⟨23658496,23674880,7897088,7929856,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent583) (by decide +kernel) B583.good join583

noncomputable def parent585 : Box := ⟨23674880,23691264,7913472,7929856,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨23674880,23691264,7897088,7929856,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨23658496,23691264,7897088,7929856,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨23658496,23691264,7897088,7929856,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent579) (right := parent587) (by decide +kernel) join579 join587

noncomputable def parent589 : Box := ⟨23658496,23691264,7864320,7929856,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent588) (by decide +kernel) J8.join572 join588

noncomputable def parent590 : Box := ⟨23691264,23724032,7864320,7897088,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent591 : Box := ⟨23691264,23724032,7864320,7897088,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨23691264,23707648,7897088,7913472,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent593 : Box := ⟨23691264,23707648,7897088,7913472,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B597.box) (by decide +kernel) join592 B597.good

noncomputable def parent594 : Box := ⟨23691264,23707648,7897088,7929856,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨23707648,23724032,7897088,7913472,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨23707648,23724032,7897088,7913472,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨23707648,23724032,7897088,7929856,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨23691264,23724032,7897088,7929856,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨23691264,23707648,7913472,7929856,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨23691264,23707648,7897088,7929856,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨23707648,23724032,7913472,7929856,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨23707648,23724032,7897088,7929856,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent601) (by decide +kernel) B606.good join601

noncomputable def parent603 : Box := ⟨23691264,23724032,7897088,7929856,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨23691264,23724032,7897088,7929856,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent598) (right := parent603) (by decide +kernel) join598 join603

noncomputable def parent605 : Box := ⟨23691264,23724032,7864320,7929856,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent604) (by decide +kernel) join591 join604

noncomputable def parent606 : Box := ⟨23658496,23724032,7864320,7929856,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent589) (right := parent605) (by decide +kernel) join589 join605

noncomputable def parent607 : Box := ⟨23658496,23674880,7864320,7880704,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨23658496,23674880,7880704,7897088,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent609 : Box := ⟨23658496,23674880,7880704,7897088,253952,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent610 : Box := ⟨23658496,23674880,7880704,7897088,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨23658496,23674880,7864320,7897088,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨23658496,23691264,7864320,7897088,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B615.box) (by decide +kernel) join611 B615.good

noncomputable def parent613 : Box := ⟨23658496,23691264,7864320,7897088,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨23658496,23691264,7864320,7897088,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨23658496,23674880,7897088,7913472,229376,253952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨23658496,23674880,7897088,7913472,253952,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨23658496,23674880,7897088,7913472,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨23658496,23666688,7921664,7929856,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨23658496,23666688,7913472,7929856,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨23658496,23674880,7913472,7929856,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨23658496,23674880,7913472,7929856,253952,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨23658496,23674880,7913472,7929856,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨23658496,23674880,7897088,7929856,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨23674880,23691264,7897088,7929856,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨23658496,23691264,7897088,7929856,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨23658496,23674880,7913472,7929856,278528,303104⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨23658496,23674880,7913472,7929856,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B633.box) (by decide +kernel) join626 B633.good

noncomputable def parent628 : Box := ⟨23658496,23674880,7897088,7929856,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨23674880,23691264,7897088,7913472,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨23674880,23691264,7913472,7929856,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨23674880,23691264,7897088,7929856,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨23658496,23691264,7897088,7929856,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨23658496,23691264,7897088,7929856,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent625) (right := parent632) (by decide +kernel) join625 join632

noncomputable def parent634 : Box := ⟨23658496,23691264,7864320,7929856,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent633) (by decide +kernel) join614 join633

noncomputable def parent635 : Box := ⟨23691264,23724032,7864320,7929856,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent636 : Box := ⟨23658496,23724032,7864320,7929856,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨23658496,23724032,7864320,7929856,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent606) (right := parent636) (by decide +kernel) join606 join636

noncomputable def parent638 : Box := ⟨23658496,23666688,7929856,7946240,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨23658496,23674880,7929856,7946240,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J9

