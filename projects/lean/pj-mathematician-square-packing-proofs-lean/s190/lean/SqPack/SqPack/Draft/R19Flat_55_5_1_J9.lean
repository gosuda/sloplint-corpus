import SqPack.Draft.R19Flat_55_5_1_G24

import SqPack.Draft.R19Flat_55_5_1_G25

import SqPack.Draft.R19Flat_55_5_1_G26

import SqPack.Draft.R19Flat_55_5_1_J2

import SqPack.Draft.R19Flat_55_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J9

noncomputable def parent576 : Box := ⟨28868608,28901376,2719744,2752512,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨28868608,28901376,2686976,2752512,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent576) (by decide +kernel) J8.join568 join576

noncomputable def parent578 : Box := ⟨28835840,28901376,2686976,2752512,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent558) (right := parent577) (by decide +kernel) J8.join558 join577

noncomputable def parent579 : Box := ⟨28835840,28901376,2686976,2752512,131072,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent554) (right := parent578) (by decide +kernel) J8.join554 join578

noncomputable def parent580 : Box := ⟨28835840,28901376,2621440,2752512,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent579) (by decide +kernel) J2.join165 join579

noncomputable def parent581 : Box := ⟨28901376,28917760,2654208,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent582 : Box := ⟨28901376,28917760,2654208,2670592,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B585.box) (by decide +kernel) join581 B585.good

noncomputable def parent583 : Box := ⟨28901376,28917760,2654208,2686976,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B586.box) (by decide +kernel) join582 B586.good

noncomputable def parent584 : Box := ⟨28917760,28934144,2654208,2670592,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨28917760,28934144,2654208,2670592,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B589.box) (by decide +kernel) join584 B589.good

noncomputable def parent586 : Box := ⟨28917760,28934144,2654208,2686976,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨28901376,28934144,2654208,2686976,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨28901376,28934144,2654208,2686976,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨28901376,28934144,2654208,2686976,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨28901376,28934144,2621440,2686976,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent589) (by decide +kernel) B582.good join589

noncomputable def parent591 : Box := ⟨28934144,28950528,2654208,2670592,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨28934144,28950528,2654208,2670592,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B596.box) (by decide +kernel) join591 B596.good

noncomputable def parent593 : Box := ⟨28934144,28950528,2654208,2686976,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B597.box) (by decide +kernel) join592 B597.good

noncomputable def parent594 : Box := ⟨28950528,28966912,2654208,2670592,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨28950528,28966912,2654208,2670592,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨28950528,28966912,2654208,2686976,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨28934144,28966912,2654208,2686976,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨28934144,28966912,2654208,2686976,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨28934144,28966912,2654208,2686976,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨28934144,28966912,2621440,2686976,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent599) (by decide +kernel) B593.good join599

noncomputable def parent601 : Box := ⟨28901376,28966912,2621440,2686976,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent590) (right := parent600) (by decide +kernel) join590 join600

noncomputable def parent602 : Box := ⟨28901376,28966912,2621440,2686976,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B604.box) (by decide +kernel) join601 B604.good

noncomputable def parent603 : Box := ⟨28901376,28909568,2686976,2703360,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨28901376,28917760,2686976,2703360,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨28901376,28917760,2686976,2703360,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent604) (by decide +kernel) B606.good join604

noncomputable def parent606 : Box := ⟨28901376,28905472,2711552,2719744,217088,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨28901376,28909568,2711552,2719744,217088,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨28901376,28909568,2711552,2719744,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent607) (by decide +kernel) B612.good join607

noncomputable def parent609 : Box := ⟨28901376,28909568,2703360,2719744,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent608) (by decide +kernel) B611.good join608

noncomputable def parent610 : Box := ⟨28901376,28917760,2703360,2719744,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨28901376,28917760,2703360,2719744,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent610) (by decide +kernel) B610.good join610

noncomputable def parent612 : Box := ⟨28901376,28917760,2686976,2719744,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨28901376,28934144,2686976,2719744,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨28901376,28934144,2686976,2719744,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent613) (by decide +kernel) B605.good join613

noncomputable def parent615 : Box := ⟨28901376,28909568,2719744,2736128,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨28901376,28917760,2719744,2736128,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨28901376,28917760,2719744,2736128,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨28901376,28917760,2719744,2752512,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨28901376,28934144,2719744,2752512,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨28901376,28934144,2719744,2752512,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent619) (by decide +kernel) B618.good join619

noncomputable def parent621 : Box := ⟨28901376,28934144,2686976,2752512,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨28901376,28966912,2686976,2752512,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B625.box) (by decide +kernel) join621 B625.good

noncomputable def parent623 : Box := ⟨28901376,28909568,2695168,2703360,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨28901376,28909568,2686976,2703360,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨28901376,28917760,2686976,2703360,229376,253952⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B629.box) (by decide +kernel) join624 B629.good

noncomputable def parent626 : Box := ⟨28901376,28917760,2686976,2703360,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨28905472,28909568,2703360,2711552,229376,241664⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨28901376,28909568,2703360,2711552,229376,241664⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨28901376,28909568,2703360,2711552,229376,253952⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨28901376,28909568,2703360,2719744,229376,253952⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨28901376,28917760,2703360,2719744,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨28909568,28917760,2703360,2719744,253952,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨28901376,28917760,2703360,2719744,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent632) (by decide +kernel) B637.good join632

noncomputable def parent634 : Box := ⟨28901376,28917760,2703360,2719744,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨28901376,28917760,2686976,2719744,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent634) (by decide +kernel) join626 join634

noncomputable def parent636 : Box := ⟨28917760,28925952,2703360,2719744,253952,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨28917760,28934144,2703360,2719744,253952,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨28917760,28934144,2703360,2719744,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent637) (by decide +kernel) B641.good join637

noncomputable def parent639 : Box := ⟨28917760,28934144,2686976,2719744,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent638) (by decide +kernel) B640.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J9

