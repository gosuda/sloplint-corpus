import SqPack.Draft.W16Flat_66_15_1_G24

import SqPack.Draft.W16Flat_66_15_1_G25

import SqPack.Draft.W16Flat_66_15_1_G26

import SqPack.Draft.W16Flat_66_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J9

noncomputable def parent576 : Box := ⟨34865152,34897920,7929856,7962624,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B577.box) (right := J8.parent575) (by decide +kernel) B577.good J8.join575

noncomputable def parent577 : Box := ⟨34865152,34897920,7929856,7995392,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨34897920,34930688,7929856,7962624,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨34897920,34930688,7929856,7962624,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨34897920,34930688,7929856,7995392,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨34865152,34930688,7929856,7995392,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨34865152,34881536,7929856,7946240,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent583 : Box := ⟨34865152,34881536,7929856,7946240,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨34865152,34881536,7929856,7962624,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨34881536,34897920,7929856,7946240,229376,253952⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨34881536,34897920,7929856,7946240,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨34881536,34897920,7929856,7962624,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨34865152,34897920,7929856,7962624,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨34865152,34897920,7929856,7962624,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨34865152,34897920,7929856,7962624,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨34865152,34897920,7929856,7995392,229376,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B595.box) (by decide +kernel) join590 B595.good

noncomputable def parent592 : Box := ⟨34897920,34914304,7929856,7946240,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨34897920,34914304,7929856,7946240,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨34897920,34914304,7929856,7962624,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨34914304,34930688,7929856,7946240,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨34914304,34930688,7929856,7946240,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨34914304,34930688,7929856,7962624,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨34897920,34930688,7929856,7962624,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨34897920,34930688,7929856,7962624,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨34897920,34930688,7929856,7962624,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨34897920,34930688,7929856,7995392,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B606.box) (by decide +kernel) join600 B606.good

noncomputable def parent602 : Box := ⟨34865152,34930688,7929856,7995392,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent591) (right := parent601) (by decide +kernel) join591 join601

noncomputable def parent603 : Box := ⟨34865152,34930688,7929856,7995392,131072,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent581) (right := parent602) (by decide +kernel) join581 join602

noncomputable def parent604 : Box := ⟨34865152,34930688,7864320,7995392,131072,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent603) (by decide +kernel) J8.join574 join603

noncomputable def parent605 : Box := ⟨34930688,34938880,7905280,7913472,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨34930688,34938880,7905280,7913472,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨34930688,34938880,7897088,7913472,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent606) (by decide +kernel) B608.good join606

noncomputable def parent608 : Box := ⟨34938880,34947072,7905280,7913472,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨34938880,34947072,7905280,7913472,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨34938880,34947072,7897088,7913472,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent609) (by decide +kernel) B612.good join609

noncomputable def parent611 : Box := ⟨34930688,34947072,7897088,7913472,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨34930688,34947072,7897088,7913472,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨34930688,34947072,7897088,7913472,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34930688,34938880,7913472,7921664,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨34930688,34938880,7913472,7929856,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨34938880,34947072,7913472,7921664,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨34938880,34947072,7913472,7929856,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨34930688,34947072,7913472,7929856,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34930688,34947072,7913472,7929856,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨34930688,34947072,7897088,7929856,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent619) (by decide +kernel) join613 join619

noncomputable def parent621 : Box := ⟨34947072,34955264,7905280,7913472,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨34947072,34955264,7905280,7913472,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨34947072,34955264,7897088,7913472,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent622) (by decide +kernel) B625.good join622

noncomputable def parent624 : Box := ⟨34955264,34963456,7905280,7913472,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨34955264,34963456,7905280,7913472,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨34955264,34963456,7897088,7913472,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨34947072,34963456,7897088,7913472,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨34947072,34963456,7897088,7913472,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨34947072,34963456,7897088,7913472,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨34947072,34955264,7913472,7921664,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨34947072,34955264,7913472,7929856,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨34955264,34963456,7913472,7921664,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨34955264,34963456,7913472,7929856,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨34947072,34963456,7913472,7929856,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨34947072,34963456,7913472,7929856,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent634) (by decide +kernel) B635.good join634

noncomputable def parent636 : Box := ⟨34947072,34963456,7897088,7929856,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨34930688,34963456,7897088,7929856,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent620) (right := parent636) (by decide +kernel) join620 join636

noncomputable def parent638 : Box := ⟨34930688,34938880,7913472,7929856,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨34938880,34947072,7913472,7929856,180224,204800⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J9

