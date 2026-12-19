import SqPack.Draft.R19Flat_66_15_1_G23

import SqPack.Draft.R19Flat_66_15_1_G24

import SqPack.Draft.R19Flat_66_15_1_G25

import SqPack.Draft.R19Flat_66_15_1_G26

import SqPack.Draft.R19Flat_66_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J9

noncomputable def parent576 : Box := ⟨34979840,34996224,7913472,7929856,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B577.box) (right := J8.parent575) (by decide +kernel) B577.good J8.join575

noncomputable def parent577 : Box := ⟨34979840,34996224,7897088,7929856,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent576) (by decide +kernel) J8.join570 join576

noncomputable def parent578 : Box := ⟨34963456,34996224,7897088,7929856,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent577) (by decide +kernel) J8.join563 join577

noncomputable def parent579 : Box := ⟨34963456,34979840,7913472,7929856,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨34963456,34979840,7913472,7929856,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨34963456,34979840,7913472,7929856,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨34963456,34979840,7897088,7929856,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent581) (by decide +kernel) B584.good join581

noncomputable def parent583 : Box := ⟨34979840,34996224,7913472,7929856,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨34979840,34996224,7913472,7929856,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨34979840,34996224,7913472,7929856,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨34979840,34996224,7897088,7929856,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨34963456,34996224,7897088,7929856,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent582) (right := parent586) (by decide +kernel) join582 join586

noncomputable def parent588 : Box := ⟨34963456,34996224,7897088,7929856,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent578) (right := parent587) (by decide +kernel) join578 join587

noncomputable def parent589 : Box := ⟨34963456,34996224,7864320,7929856,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent588) (by decide +kernel) B553.good join588

noncomputable def parent590 : Box := ⟨34930688,34996224,7864320,7929856,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J8.parent549) (right := parent589) (by decide +kernel) J8.join549 join589

noncomputable def parent591 : Box := ⟨34930688,34996224,7864320,7929856,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B594.box) (by decide +kernel) join590 B594.good

noncomputable def parent592 : Box := ⟨34930688,34963456,7929856,7962624,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨34930688,34963456,7929856,7962624,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨34930688,34963456,7929856,7995392,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨34963456,34996224,7929856,7962624,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨34963456,34996224,7929856,7962624,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨34963456,34996224,7929856,7995392,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨34930688,34996224,7929856,7995392,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent594) (right := parent597) (by decide +kernel) join594 join597

noncomputable def parent599 : Box := ⟨34930688,34947072,7929856,7946240,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨34930688,34947072,7929856,7962624,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨34947072,34963456,7929856,7946240,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨34947072,34963456,7929856,7962624,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨34930688,34963456,7929856,7962624,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨34930688,34963456,7929856,7962624,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨34930688,34963456,7929856,7962624,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨34930688,34963456,7929856,7995392,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨34963456,34979840,7929856,7946240,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨34963456,34979840,7929856,7962624,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨34979840,34996224,7929856,7946240,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨34979840,34996224,7929856,7962624,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B617.box) (by decide +kernel) join609 B617.good

noncomputable def parent611 : Box := ⟨34963456,34996224,7929856,7962624,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨34963456,34996224,7929856,7962624,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨34963456,34996224,7929856,7962624,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34963456,34996224,7929856,7995392,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B620.box) (by decide +kernel) join613 B620.good

noncomputable def parent615 : Box := ⟨34930688,34996224,7929856,7995392,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent606) (right := parent614) (by decide +kernel) join606 join614

noncomputable def parent616 : Box := ⟨34930688,34996224,7929856,7995392,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent598) (right := parent615) (by decide +kernel) join598 join615

noncomputable def parent617 : Box := ⟨34930688,34996224,7864320,7995392,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent616) (by decide +kernel) join591 join616

noncomputable def parent618 : Box := ⟨34865152,34996224,7864320,7995392,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := J8.parent512) (right := parent617) (by decide +kernel) J8.join512 join617

noncomputable def parent619 : Box := ⟨34865152,34897920,7962624,7995392,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨34865152,34897920,7929856,7995392,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent619) (by decide +kernel) B622.good join619

noncomputable def parent621 : Box := ⟨34897920,34930688,7962624,7995392,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨34897920,34930688,7929856,7995392,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨34865152,34930688,7929856,7995392,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨34865152,34930688,7929856,7995392,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B628.box) (by decide +kernel) join623 B628.good

noncomputable def parent625 : Box := ⟨34865152,34930688,7864320,7995392,327680,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent624) (by decide +kernel) B621.good join624

noncomputable def parent626 : Box := ⟨34930688,34963456,7962624,7995392,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨34930688,34963456,7929856,7995392,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent626) (by decide +kernel) B630.good join626

noncomputable def parent628 : Box := ⟨34963456,34996224,7962624,7995392,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨34963456,34996224,7929856,7995392,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨34930688,34996224,7929856,7995392,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨34930688,34996224,7929856,7995392,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B636.box) (by decide +kernel) join630 B636.good

noncomputable def parent632 : Box := ⟨34930688,34996224,7864320,7995392,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent631) (by decide +kernel) B629.good join631

noncomputable def parent633 : Box := ⟨34865152,34996224,7864320,7995392,327680,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent625) (right := parent632) (by decide +kernel) join625 join632

noncomputable def parent634 : Box := ⟨34865152,34996224,7864320,7995392,131072,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent618) (right := parent633) (by decide +kernel) join618 join633

noncomputable def parent635 : Box := ⟨34963456,34996224,7995392,8060928,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨34930688,34996224,7995392,8060928,425984,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨34930688,34996224,7995392,8060928,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨34930688,34996224,7995392,8126464,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨34865152,34996224,7995392,8126464,327680,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent638) (by decide +kernel) B638.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J9

