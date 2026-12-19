import SqPack.Draft.R19Flat_15_54_1_G24

import SqPack.Draft.R19Flat_15_54_1_G25

import SqPack.Draft.R19Flat_15_54_1_G26

import SqPack.Draft.R19Flat_15_54_1_J6

import SqPack.Draft.R19Flat_15_54_1_J7

import SqPack.Draft.R19Flat_15_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J9

noncomputable def parent576 : Box := ⟨7979008,7995392,28786688,28803072,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨7979008,7995392,28786688,28803072,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨7979008,7995392,28786688,28803072,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨7979008,7995392,28770304,28803072,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent578) (by decide +kernel) B576.good join578

noncomputable def parent580 : Box := ⟨7962624,7995392,28770304,28803072,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent579) (by decide +kernel) J8.join569 join579

noncomputable def parent581 : Box := ⟨7962624,7979008,28770304,28786688,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨7962624,7979008,28770304,28786688,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨7962624,7979008,28770304,28786688,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨7962624,7979008,28786688,28803072,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨7962624,7979008,28786688,28803072,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨7962624,7979008,28770304,28803072,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨7979008,7995392,28770304,28786688,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨7979008,7995392,28770304,28786688,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨7979008,7995392,28770304,28786688,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨7979008,7995392,28786688,28803072,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨7979008,7995392,28786688,28803072,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B600.box) (by decide +kernel) join590 B600.good

noncomputable def parent592 : Box := ⟨7979008,7995392,28770304,28803072,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨7962624,7995392,28770304,28803072,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨7962624,7995392,28770304,28803072,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent580) (right := parent593) (by decide +kernel) join580 join593

noncomputable def parent595 : Box := ⟨7962624,7970816,28803072,28819456,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨7970816,7979008,28803072,28811264,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨7970816,7979008,28803072,28819456,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨7962624,7979008,28803072,28819456,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨7962624,7979008,28803072,28819456,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨7962624,7979008,28803072,28835840,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨7979008,7987200,28803072,28819456,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨7987200,7995392,28803072,28819456,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨7979008,7995392,28803072,28819456,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨7979008,7995392,28803072,28819456,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨7979008,7995392,28803072,28835840,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B613.box) (by decide +kernel) join604 B613.good

noncomputable def parent606 : Box := ⟨7962624,7995392,28803072,28835840,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨7962624,7995392,28803072,28835840,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨7962624,7995392,28770304,28835840,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent607) (by decide +kernel) join594 join607

noncomputable def parent609 : Box := ⟨7929856,7995392,28770304,28835840,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent608) (by decide +kernel) J8.join557 join608

noncomputable def parent610 : Box := ⟨7929856,7946240,28770304,28786688,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨7929856,7946240,28770304,28786688,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨7929856,7946240,28770304,28786688,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨7929856,7946240,28786688,28803072,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨7929856,7946240,28786688,28803072,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨7929856,7946240,28770304,28803072,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨7946240,7962624,28770304,28786688,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨7946240,7962624,28770304,28803072,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨7929856,7962624,28770304,28803072,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨7929856,7946240,28770304,28803072,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨7946240,7962624,28770304,28803072,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨7929856,7962624,28770304,28803072,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨7929856,7962624,28770304,28803072,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨7929856,7962624,28803072,28835840,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨7929856,7962624,28770304,28835840,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨7962624,7979008,28770304,28803072,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨7962624,7995392,28770304,28803072,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨7962624,7995392,28770304,28803072,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨7962624,7995392,28770304,28835840,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B635.box) (by decide +kernel) join627 B635.good

noncomputable def parent629 : Box := ⟨7929856,7995392,28770304,28835840,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent624) (right := parent628) (by decide +kernel) join624 join628

noncomputable def parent630 : Box := ⟨7929856,7995392,28770304,28835840,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent609) (right := parent629) (by decide +kernel) join609 join629

noncomputable def parent631 : Box := ⟨7929856,7995392,28704768,28835840,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := J7.parent484) (right := parent630) (by decide +kernel) J7.join484 join630

noncomputable def parent632 : Box := ⟨7864320,7995392,28704768,28835840,131072,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent631) (by decide +kernel) J6.join440 join631

noncomputable def parent633 : Box := ⟨7864320,7897088,28704768,28737536,327680,425984⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent634 : Box := ⟨7864320,7897088,28737536,28770304,327680,425984⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨7864320,7897088,28704768,28770304,327680,425984⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨7897088,7929856,28704768,28737536,376832,425984⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨7897088,7929856,28704768,28737536,327680,425984⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent636) (by decide +kernel) B640.good join636

noncomputable def parent638 : Box := ⟨7897088,7929856,28737536,28770304,327680,376832⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨7897088,7929856,28737536,28770304,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J9

