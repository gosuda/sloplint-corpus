import SqPack.Draft.W16Flat_58_15_1_G24

import SqPack.Draft.W16Flat_58_15_1_G25

import SqPack.Draft.W16Flat_58_15_1_G26

import SqPack.Draft.W16Flat_58_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J9

noncomputable def parent576 : Box := ⟨30793728,30801920,7897088,7905280,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨30793728,30801920,7905280,7913472,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨30793728,30801920,7905280,7913472,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent577) (by decide +kernel) B584.good join577

noncomputable def parent579 : Box := ⟨30793728,30801920,7897088,7913472,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨30785536,30801920,7897088,7913472,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨30785536,30793728,7897088,7913472,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨30793728,30801920,7905280,7913472,155648,167936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨30793728,30801920,7905280,7913472,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨30793728,30801920,7897088,7913472,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨30785536,30801920,7897088,7913472,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨30785536,30801920,7897088,7913472,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨30785536,30793728,7913472,7921664,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨30785536,30793728,7913472,7929856,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨30793728,30801920,7913472,7921664,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨30793728,30801920,7913472,7929856,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨30785536,30801920,7913472,7929856,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨30785536,30801920,7913472,7929856,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent591) (by decide +kernel) B593.good join591

noncomputable def parent593 : Box := ⟨30785536,30801920,7897088,7929856,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent592) (by decide +kernel) join586 join592

noncomputable def parent594 : Box := ⟨30769152,30801920,7897088,7929856,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := parent593) (by decide +kernel) J8.join568 join593

noncomputable def parent595 : Box := ⟨30769152,30785536,7897088,7913472,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨30769152,30785536,7897088,7913472,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨30769152,30785536,7913472,7929856,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨30769152,30785536,7913472,7929856,204800,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨30769152,30785536,7913472,7929856,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨30769152,30785536,7897088,7929856,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent599) (by decide +kernel) join596 join599

noncomputable def parent601 : Box := ⟨30785536,30801920,7897088,7913472,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨30785536,30801920,7897088,7913472,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨30785536,30801920,7913472,7929856,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨30785536,30801920,7913472,7929856,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨30785536,30801920,7913472,7929856,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨30785536,30801920,7897088,7929856,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨30769152,30801920,7897088,7929856,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨30769152,30801920,7897088,7929856,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent594) (right := parent607) (by decide +kernel) join594 join607

noncomputable def parent609 : Box := ⟨30769152,30801920,7864320,7929856,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := J8.parent552) (right := parent608) (by decide +kernel) J8.join552 join608

noncomputable def parent610 : Box := ⟨30736384,30801920,7864320,7929856,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := J8.parent541) (right := parent609) (by decide +kernel) J8.join541 join609

noncomputable def parent611 : Box := ⟨30736384,30752768,7913472,7929856,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨30736384,30752768,7897088,7929856,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨30752768,30769152,7913472,7929856,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨30752768,30769152,7913472,7929856,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨30752768,30769152,7897088,7929856,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨30736384,30769152,7897088,7929856,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨30736384,30769152,7897088,7929856,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨30736384,30769152,7897088,7929856,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨30736384,30769152,7864320,7929856,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent618) (by decide +kernel) B614.good join618

noncomputable def parent620 : Box := ⟨30769152,30785536,7913472,7929856,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨30769152,30785536,7913472,7929856,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨30769152,30785536,7897088,7929856,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨30785536,30801920,7913472,7929856,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨30785536,30801920,7913472,7929856,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨30785536,30801920,7897088,7929856,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨30769152,30801920,7897088,7929856,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨30769152,30801920,7897088,7929856,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨30769152,30801920,7897088,7929856,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨30769152,30801920,7864320,7929856,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent628) (by decide +kernel) B624.good join628

noncomputable def parent630 : Box := ⟨30736384,30801920,7864320,7929856,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent619) (right := parent629) (by decide +kernel) join619 join629

noncomputable def parent631 : Box := ⟨30736384,30801920,7864320,7929856,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent610) (right := parent630) (by decide +kernel) join610 join630

noncomputable def parent632 : Box := ⟨30736384,30769152,7929856,7962624,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨30736384,30769152,7929856,7962624,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨30736384,30769152,7929856,7995392,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨30769152,30801920,7929856,7962624,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨30769152,30801920,7929856,7962624,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨30769152,30801920,7929856,7995392,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨30736384,30801920,7929856,7995392,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨30736384,30752768,7929856,7946240,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J9

