import SqPack.Draft.R19Flat_61_55_1_G24

import SqPack.Draft.R19Flat_61_55_1_G25

import SqPack.Draft.R19Flat_61_55_1_G26

import SqPack.Draft.R19Flat_61_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J9

noncomputable def parent576 : Box := ⟨32276480,32309248,28901376,28934144,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨32276480,32309248,28901376,28934144,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨32276480,32309248,28901376,28966912,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨32243712,32309248,28901376,28966912,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨32243712,32276480,28901376,28934144,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨32243712,32260096,28917760,28934144,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨32243712,32260096,28901376,28934144,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent581) (by decide +kernel) B585.good join581

noncomputable def parent583 : Box := ⟨32260096,32276480,28901376,28934144,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨32243712,32276480,28901376,28934144,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨32243712,32276480,28901376,28934144,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent580) (right := parent584) (by decide +kernel) join580 join584

noncomputable def parent586 : Box := ⟨32243712,32276480,28901376,28966912,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨32276480,32309248,28901376,28934144,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨32276480,32309248,28901376,28934144,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨32276480,32309248,28901376,28934144,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨32276480,32309248,28901376,28966912,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨32243712,32309248,28901376,28966912,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨32243712,32309248,28901376,28966912,131072,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent579) (right := parent591) (by decide +kernel) join579 join591

noncomputable def parent593 : Box := ⟨32243712,32309248,28835840,28966912,131072,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent592) (by decide +kernel) J8.join572 join592

noncomputable def parent594 : Box := ⟨32309248,32317440,28876800,28884992,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨32309248,32317440,28868608,28884992,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨32317440,32325632,28876800,28884992,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨32317440,32325632,28868608,28884992,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨32309248,32325632,28868608,28884992,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨32309248,32325632,28868608,28884992,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨32309248,32325632,28868608,28884992,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨32309248,32325632,28868608,28901376,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨32325632,32333824,28876800,28884992,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨32325632,32333824,28868608,28884992,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨32333824,32342016,28876800,28884992,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨32333824,32342016,28868608,28884992,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨32325632,32342016,28868608,28884992,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨32325632,32342016,28868608,28884992,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨32325632,32342016,28868608,28884992,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨32325632,32342016,28868608,28901376,131072,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨32309248,32342016,28868608,28901376,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent601) (right := parent609) (by decide +kernel) join601 join609

noncomputable def parent611 : Box := ⟨32309248,32325632,28884992,28901376,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨32309248,32325632,28884992,28901376,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨32309248,32325632,28884992,28901376,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨32309248,32325632,28868608,28901376,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent613) (by decide +kernel) B615.good join613

noncomputable def parent615 : Box := ⟨32325632,32342016,28884992,28901376,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨32325632,32342016,28884992,28901376,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨32325632,32342016,28868608,28901376,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent616) (by decide +kernel) B620.good join616

noncomputable def parent618 : Box := ⟨32309248,32342016,28868608,28901376,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨32309248,32342016,28868608,28901376,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent610) (right := parent618) (by decide +kernel) join610 join618

noncomputable def parent620 : Box := ⟨32309248,32342016,28835840,28901376,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent619) (by decide +kernel) B596.good join619

noncomputable def parent621 : Box := ⟨32342016,32350208,28876800,28884992,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨32342016,32350208,28868608,28884992,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨32350208,32358400,28876800,28884992,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨32350208,32358400,28868608,28884992,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨32342016,32358400,28868608,28884992,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨32342016,32358400,28868608,28884992,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨32342016,32358400,28868608,28884992,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨32342016,32358400,28868608,28901376,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B633.box) (by decide +kernel) join627 B633.good

noncomputable def parent629 : Box := ⟨32358400,32366592,28868608,28884992,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨32366592,32374784,28868608,28884992,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨32358400,32374784,28868608,28884992,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨32358400,32374784,28868608,28884992,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨32358400,32374784,28868608,28884992,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨32358400,32374784,28884992,28901376,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨32358400,32374784,28884992,28901376,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨32358400,32374784,28868608,28901376,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨32342016,32374784,28868608,28901376,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent628) (right := parent636) (by decide +kernel) join628 join636

noncomputable def parent638 : Box := ⟨32342016,32358400,28884992,28901376,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨32342016,32358400,28884992,28901376,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B646.box) (by decide +kernel) join638 B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J9

