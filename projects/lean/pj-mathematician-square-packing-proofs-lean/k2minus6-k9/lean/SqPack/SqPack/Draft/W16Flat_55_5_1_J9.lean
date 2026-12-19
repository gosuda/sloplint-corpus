import SqPack.Draft.W16Flat_55_5_1_G24

import SqPack.Draft.W16Flat_55_5_1_G25

import SqPack.Draft.W16Flat_55_5_1_G26

import SqPack.Draft.W16Flat_55_5_1_J2

import SqPack.Draft.W16Flat_55_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J9

noncomputable def parent576 : Box := ⟨28835840,28868608,2686976,2719744,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B579.box) (by decide +kernel) J8.join575 B579.good

noncomputable def parent577 : Box := ⟨28835840,28868608,2686976,2752512,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨28868608,28884992,2686976,2703360,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨28868608,28884992,2686976,2719744,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨28884992,28901376,2686976,2703360,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨28884992,28901376,2686976,2703360,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨28884992,28901376,2703360,2719744,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨28884992,28901376,2703360,2719744,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨28884992,28901376,2686976,2719744,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨28868608,28901376,2686976,2719744,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨28868608,28901376,2686976,2719744,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨28868608,28901376,2686976,2719744,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨28884992,28901376,2719744,2736128,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨28884992,28901376,2719744,2736128,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨28884992,28901376,2736128,2752512,229376,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨28884992,28901376,2736128,2752512,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨28884992,28901376,2719744,2752512,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨28868608,28901376,2719744,2752512,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent592) (by decide +kernel) B592.good join592

noncomputable def parent594 : Box := ⟨28868608,28901376,2719744,2752512,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨28868608,28901376,2719744,2752512,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨28868608,28901376,2686976,2752512,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent595) (by decide +kernel) join587 join595

noncomputable def parent597 : Box := ⟨28835840,28901376,2686976,2752512,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent577) (right := parent596) (by decide +kernel) join577 join596

noncomputable def parent598 : Box := ⟨28835840,28901376,2686976,2752512,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent597) (by decide +kernel) J8.join573 join597

noncomputable def parent599 : Box := ⟨28835840,28901376,2621440,2752512,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent598) (by decide +kernel) J2.join172 join598

noncomputable def parent600 : Box := ⟨28901376,28917760,2654208,2670592,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent601 : Box := ⟨28901376,28917760,2654208,2670592,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B604.box) (by decide +kernel) join600 B604.good

noncomputable def parent602 : Box := ⟨28901376,28917760,2654208,2686976,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B605.box) (by decide +kernel) join601 B605.good

noncomputable def parent603 : Box := ⟨28917760,28934144,2654208,2670592,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent604 : Box := ⟨28917760,28934144,2654208,2670592,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B608.box) (by decide +kernel) join603 B608.good

noncomputable def parent605 : Box := ⟨28917760,28934144,2654208,2686976,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B609.box) (by decide +kernel) join604 B609.good

noncomputable def parent606 : Box := ⟨28901376,28934144,2654208,2686976,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨28901376,28934144,2654208,2686976,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨28901376,28934144,2654208,2686976,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨28901376,28934144,2621440,2686976,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent608) (by decide +kernel) B601.good join608

noncomputable def parent610 : Box := ⟨28934144,28950528,2654208,2670592,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent611 : Box := ⟨28934144,28950528,2654208,2670592,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨28934144,28950528,2654208,2686976,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨28950528,28966912,2654208,2670592,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent614 : Box := ⟨28950528,28966912,2654208,2670592,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B619.box) (by decide +kernel) join613 B619.good

noncomputable def parent615 : Box := ⟨28950528,28966912,2654208,2686976,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨28934144,28966912,2654208,2686976,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨28934144,28966912,2654208,2686976,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent618 : Box := ⟨28934144,28966912,2654208,2686976,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨28934144,28966912,2621440,2686976,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent618) (by decide +kernel) B612.good join618

noncomputable def parent620 : Box := ⟨28901376,28966912,2621440,2686976,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent609) (right := parent619) (by decide +kernel) join609 join619

noncomputable def parent621 : Box := ⟨28901376,28966912,2621440,2686976,131072,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B623.box) (by decide +kernel) join620 B623.good

noncomputable def parent622 : Box := ⟨28901376,28909568,2686976,2703360,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨28901376,28917760,2686976,2703360,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨28901376,28917760,2686976,2703360,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent623) (by decide +kernel) B625.good join623

noncomputable def parent625 : Box := ⟨28901376,28905472,2711552,2719744,217088,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent626 : Box := ⟨28901376,28909568,2711552,2719744,217088,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B634.box) (by decide +kernel) join625 B634.good

noncomputable def parent627 : Box := ⟨28901376,28909568,2711552,2719744,204800,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨28901376,28909568,2703360,2719744,204800,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent627) (by decide +kernel) B630.good join627

noncomputable def parent629 : Box := ⟨28901376,28917760,2703360,2719744,204800,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨28901376,28917760,2703360,2719744,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent629) (by decide +kernel) B629.good join629

noncomputable def parent631 : Box := ⟨28901376,28917760,2686976,2719744,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent630) (by decide +kernel) join624 join630

noncomputable def parent632 : Box := ⟨28901376,28934144,2686976,2719744,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B636.box) (by decide +kernel) join631 B636.good

noncomputable def parent633 : Box := ⟨28901376,28934144,2686976,2719744,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent632) (by decide +kernel) B624.good join632

noncomputable def parent634 : Box := ⟨28901376,28909568,2719744,2736128,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨28901376,28917760,2719744,2736128,204800,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨28901376,28917760,2719744,2736128,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent635) (by decide +kernel) B638.good join635

noncomputable def parent637 : Box := ⟨28901376,28917760,2719744,2752512,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨28901376,28934144,2719744,2752512,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨28901376,28934144,2719744,2752512,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent638) (by decide +kernel) B637.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J9

