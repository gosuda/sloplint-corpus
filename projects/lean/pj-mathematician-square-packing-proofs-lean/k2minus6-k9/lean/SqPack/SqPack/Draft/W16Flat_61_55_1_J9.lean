import SqPack.Draft.W16Flat_61_55_1_G23

import SqPack.Draft.W16Flat_61_55_1_G24

import SqPack.Draft.W16Flat_61_55_1_G25

import SqPack.Draft.W16Flat_61_55_1_G26

import SqPack.Draft.W16Flat_61_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J9

noncomputable def parent576 : Box := ⟨32276480,32292864,28884992,28901376,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨32276480,32292864,28868608,28901376,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨32292864,32301056,28876800,28884992,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨32292864,32301056,28868608,28884992,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨32301056,32309248,28876800,28884992,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨32301056,32309248,28868608,28884992,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨32292864,32309248,28868608,28884992,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨32292864,32309248,28868608,28884992,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨32292864,32309248,28868608,28884992,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨32292864,32309248,28868608,28901376,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨32276480,32309248,28868608,28901376,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent577) (right := parent585) (by decide +kernel) join577 join585

noncomputable def parent587 : Box := ⟨32276480,32292864,28884992,28901376,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨32276480,32292864,28884992,28901376,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B594.box) (by decide +kernel) join587 B594.good

noncomputable def parent589 : Box := ⟨32276480,32292864,28868608,28901376,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent588) (by decide +kernel) B591.good join588

noncomputable def parent590 : Box := ⟨32292864,32309248,28884992,28901376,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨32292864,32309248,28884992,28901376,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨32292864,32309248,28868608,28901376,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨32276480,32309248,28868608,28901376,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨32276480,32309248,28868608,28901376,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent586) (right := parent593) (by decide +kernel) join586 join593

noncomputable def parent595 : Box := ⟨32276480,32309248,28835840,28901376,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent594) (by decide +kernel) B570.good join594

noncomputable def parent596 : Box := ⟨32243712,32309248,28835840,28901376,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent567) (right := parent595) (by decide +kernel) J8.join567 join595

noncomputable def parent597 : Box := ⟨32243712,32276480,28868608,28901376,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨32243712,32276480,28868608,28901376,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨32243712,32276480,28835840,28901376,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent598) (by decide +kernel) B599.good join598

noncomputable def parent600 : Box := ⟨32243712,32309248,28835840,28901376,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B603.box) (by decide +kernel) join599 B603.good

noncomputable def parent601 : Box := ⟨32243712,32309248,28835840,28901376,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨32243712,32276480,28901376,28934144,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent603 : Box := ⟨32243712,32276480,28901376,28934144,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B604.box) (right := parent602) (by decide +kernel) B604.good join602

noncomputable def parent604 : Box := ⟨32243712,32276480,28901376,28966912,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent603) (right := B607.box) (by decide +kernel) join603 B607.good

noncomputable def parent605 : Box := ⟨32276480,32309248,28901376,28934144,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨32276480,32309248,28901376,28934144,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨32276480,32309248,28901376,28966912,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B611.box) (by decide +kernel) join606 B611.good

noncomputable def parent608 : Box := ⟨32243712,32309248,28901376,28966912,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨32243712,32276480,28901376,28934144,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨32243712,32260096,28901376,28934144,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨32260096,32276480,28901376,28934144,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨32243712,32276480,28901376,28934144,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨32243712,32276480,28901376,28934144,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨32243712,32276480,28901376,28966912,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨32276480,32309248,28901376,28934144,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨32276480,32292864,28901376,28934144,278528,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨32276480,32309248,28901376,28934144,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨32276480,32309248,28901376,28934144,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨32276480,32309248,28901376,28966912,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨32243712,32309248,28901376,28966912,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent614) (right := parent619) (by decide +kernel) join614 join619

noncomputable def parent621 : Box := ⟨32243712,32309248,28901376,28966912,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent608) (right := parent620) (by decide +kernel) join608 join620

noncomputable def parent622 : Box := ⟨32243712,32309248,28835840,28966912,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent621) (by decide +kernel) join601 join621

noncomputable def parent623 : Box := ⟨32309248,32317440,28876800,28884992,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨32309248,32317440,28868608,28884992,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨32317440,32325632,28876800,28884992,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨32317440,32325632,28868608,28884992,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨32309248,32325632,28868608,28884992,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨32309248,32325632,28868608,28884992,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨32309248,32325632,28868608,28884992,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨32309248,32325632,28868608,28901376,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B634.box) (by decide +kernel) join629 B634.good

noncomputable def parent631 : Box := ⟨32325632,32333824,28876800,28884992,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨32325632,32333824,28868608,28884992,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent631) (by decide +kernel) B635.good join631

noncomputable def parent633 : Box := ⟨32333824,32342016,28876800,28884992,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨32333824,32342016,28868608,28884992,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨32325632,32342016,28868608,28884992,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨32325632,32342016,28868608,28884992,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨32325632,32342016,28868608,28884992,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨32325632,32342016,28868608,28901376,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨32309248,32342016,28868608,28901376,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent630) (right := parent638) (by decide +kernel) join630 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J9

