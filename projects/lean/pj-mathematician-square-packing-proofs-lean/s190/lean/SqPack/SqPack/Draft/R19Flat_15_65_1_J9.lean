import SqPack.Draft.R19Flat_15_65_1_G22

import SqPack.Draft.R19Flat_15_65_1_G24

import SqPack.Draft.R19Flat_15_65_1_G25

import SqPack.Draft.R19Flat_15_65_1_G26

import SqPack.Draft.R19Flat_15_65_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J9

noncomputable def parent576 : Box := ⟨7905280,7913472,34308096,34324480,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨7897088,7913472,34308096,34324480,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨7905280,7913472,34308096,34324480,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7897088,7913472,34308096,34324480,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨7897088,7913472,34308096,34324480,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨7897088,7905280,34324480,34340864,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent582 : Box := ⟨7905280,7913472,34324480,34332672,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨7905280,7913472,34332672,34340864,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨7905280,7913472,34324480,34340864,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨7897088,7913472,34324480,34340864,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨7905280,7913472,34324480,34340864,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨7897088,7913472,34324480,34340864,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent586) (by decide +kernel) B592.good join586

noncomputable def parent588 : Box := ⟨7897088,7913472,34324480,34340864,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨7897088,7913472,34308096,34340864,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent588) (by decide +kernel) join580 join588

noncomputable def parent590 : Box := ⟨7913472,7921664,34308096,34324480,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨7913472,7929856,34308096,34324480,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨7913472,7929856,34308096,34324480,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨7913472,7921664,34324480,34340864,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨7913472,7929856,34324480,34340864,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨7913472,7929856,34324480,34340864,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B599.box) (right := parent594) (by decide +kernel) B599.good join594

noncomputable def parent596 : Box := ⟨7913472,7929856,34308096,34340864,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨7897088,7929856,34308096,34340864,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent589) (right := parent596) (by decide +kernel) join589 join596

noncomputable def parent598 : Box := ⟨7913472,7929856,34308096,34324480,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨7913472,7929856,34324480,34340864,180224,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨7913472,7929856,34308096,34340864,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨7897088,7929856,34308096,34340864,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent600) (by decide +kernel) B603.good join600

noncomputable def parent602 : Box := ⟨7897088,7929856,34308096,34340864,131072,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨7897088,7929856,34275328,34340864,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent602) (by decide +kernel) J8.join572 join602

noncomputable def parent604 : Box := ⟨7864320,7929856,34275328,34340864,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent603) (by decide +kernel) B543.good join603

noncomputable def parent605 : Box := ⟨7864320,7929856,34275328,34340864,131072,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B608.box) (by decide +kernel) join604 B608.good

noncomputable def parent606 : Box := ⟨7864320,7929856,34209792,34340864,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := J8.parent540) (right := parent605) (by decide +kernel) J8.join540 join605

noncomputable def parent607 : Box := ⟨7929856,7962624,34209792,34275328,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent608 : Box := ⟨7929856,7995392,34209792,34275328,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B611.box) (by decide +kernel) join607 B611.good

noncomputable def parent609 : Box := ⟨7929856,7946240,34209792,34226176,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent610 : Box := ⟨7929856,7946240,34226176,34242560,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨7929856,7946240,34209792,34242560,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨7929856,7962624,34209792,34242560,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨7946240,7962624,34209792,34242560,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨7929856,7962624,34209792,34242560,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨7929856,7962624,34209792,34242560,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨7929856,7946240,34242560,34258944,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨7929856,7946240,34258944,34275328,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨7929856,7946240,34242560,34275328,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨7929856,7962624,34242560,34275328,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B624.box) (by decide +kernel) join618 B624.good

noncomputable def parent620 : Box := ⟨7929856,7962624,34242560,34275328,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨7929856,7962624,34242560,34275328,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨7929856,7962624,34209792,34275328,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent621) (by decide +kernel) join615 join621

noncomputable def parent623 : Box := ⟨7929856,7995392,34209792,34275328,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨7929856,7995392,34209792,34275328,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent608) (right := parent623) (by decide +kernel) join608 join623

noncomputable def parent625 : Box := ⟨7929856,7962624,34275328,34340864,131072,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent626 : Box := ⟨7929856,7995392,34275328,34340864,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B630.box) (by decide +kernel) join625 B630.good

noncomputable def parent627 : Box := ⟨7929856,7946240,34275328,34291712,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨7929856,7946240,34291712,34308096,229376,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨7929856,7946240,34275328,34308096,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨7929856,7962624,34275328,34308096,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨7929856,7962624,34275328,34308096,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨7929856,7962624,34275328,34308096,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨7929856,7946240,34308096,34324480,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨7929856,7946240,34308096,34340864,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨7929856,7962624,34308096,34340864,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B641.box) (by decide +kernel) join634 B641.good

noncomputable def parent636 : Box := ⟨7929856,7962624,34308096,34340864,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨7929856,7962624,34308096,34340864,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨7929856,7962624,34275328,34340864,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨7929856,7995392,34275328,34340864,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J9

