import SqPack.Draft.R19Flat_15_69_1_G19

import SqPack.Draft.R19Flat_15_69_1_G23

import SqPack.Draft.R19Flat_15_69_1_G24

import SqPack.Draft.R19Flat_15_69_1_G25

import SqPack.Draft.R19Flat_15_69_1_G26

import SqPack.Draft.R19Flat_15_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J9

noncomputable def parent576 : Box := ⟨7913472,7929856,36356096,36372480,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨7913472,7929856,36356096,36372480,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨7913472,7929856,36339712,36372480,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent577) (by decide +kernel) J8.join573 join577

noncomputable def parent579 : Box := ⟨7897088,7929856,36339712,36372480,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent578) (by decide +kernel) B574.good join578

noncomputable def parent580 : Box := ⟨7897088,7929856,36339712,36372480,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent579) (by decide +kernel) J8.join569 join579

noncomputable def parent581 : Box := ⟨7897088,7929856,36306944,36372480,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := J8.parent524) (right := parent580) (by decide +kernel) J8.join524 join580

noncomputable def parent582 : Box := ⟨7864320,7929856,36306944,36372480,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent581) (by decide +kernel) B467.good join581

noncomputable def parent583 : Box := ⟨7864320,7929856,36306944,36372480,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B585.box) (by decide +kernel) join582 B585.good

noncomputable def parent584 : Box := ⟨7897088,7905280,36372480,36388864,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent585 : Box := ⟨7905280,7909376,36372480,36380672,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent586 : Box := ⟨7905280,7913472,36372480,36380672,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨7905280,7913472,36372480,36380672,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent588 : Box := ⟨7905280,7913472,36372480,36380672,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨7905280,7909376,36380672,36388864,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨7905280,7913472,36380672,36388864,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨7905280,7913472,36380672,36388864,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨7905280,7913472,36380672,36388864,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨7905280,7913472,36372480,36388864,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent592) (by decide +kernel) join588 join592

noncomputable def parent594 : Box := ⟨7897088,7913472,36372480,36388864,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent584) (right := parent593) (by decide +kernel) join584 join593

noncomputable def parent595 : Box := ⟨7905280,7913472,36372480,36388864,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨7897088,7913472,36372480,36388864,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨7897088,7913472,36372480,36388864,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨7897088,7905280,36388864,36405248,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent599 : Box := ⟨7905280,7909376,36388864,36397056,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨7905280,7913472,36388864,36397056,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨7905280,7913472,36388864,36397056,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨7905280,7913472,36388864,36397056,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨7905280,7909376,36397056,36405248,131072,143360⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨7905280,7913472,36397056,36405248,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B611.box) (by decide +kernel) join603 B611.good

noncomputable def parent605 : Box := ⟨7905280,7913472,36397056,36405248,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨7905280,7913472,36397056,36405248,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨7905280,7913472,36388864,36405248,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨7897088,7913472,36388864,36405248,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent598) (right := parent607) (by decide +kernel) join598 join607

noncomputable def parent609 : Box := ⟨7905280,7913472,36388864,36405248,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨7897088,7913472,36388864,36405248,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨7897088,7913472,36388864,36405248,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨7897088,7913472,36372480,36405248,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent611) (by decide +kernel) join597 join611

noncomputable def parent613 : Box := ⟨7913472,7921664,36372480,36380672,167936,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨7913472,7921664,36372480,36380672,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent613) (by decide +kernel) B618.good join613

noncomputable def parent615 : Box := ⟨7913472,7921664,36380672,36388864,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨7913472,7921664,36380672,36388864,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨7913472,7921664,36372480,36388864,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨7913472,7929856,36372480,36388864,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B624.box) (by decide +kernel) join617 B624.good

noncomputable def parent619 : Box := ⟨7913472,7929856,36372480,36388864,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent618) (by decide +kernel) B617.good join618

noncomputable def parent620 : Box := ⟨7913472,7921664,36388864,36397056,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨7913472,7921664,36388864,36397056,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent620) (by decide +kernel) B626.good join620

noncomputable def parent622 : Box := ⟨7913472,7921664,36397056,36405248,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨7913472,7921664,36397056,36405248,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent622) (by decide +kernel) B629.good join622

noncomputable def parent624 : Box := ⟨7913472,7921664,36388864,36405248,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨7913472,7929856,36388864,36405248,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨7913472,7929856,36388864,36405248,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent625) (by decide +kernel) B625.good join625

noncomputable def parent627 : Box := ⟨7913472,7929856,36372480,36405248,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨7897088,7929856,36372480,36405248,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent612) (right := parent627) (by decide +kernel) join612 join627

noncomputable def parent629 : Box := ⟨7913472,7921664,36372480,36388864,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨7921664,7929856,36372480,36388864,180224,204800⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨7913472,7929856,36372480,36388864,180224,204800⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨7913472,7929856,36372480,36388864,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨7913472,7921664,36388864,36405248,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨7921664,7929856,36388864,36405248,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨7913472,7929856,36388864,36405248,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨7913472,7929856,36388864,36405248,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨7913472,7929856,36372480,36405248,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨7897088,7929856,36372480,36405248,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent637) (by decide +kernel) B633.good join637

noncomputable def parent639 : Box := ⟨7897088,7929856,36372480,36405248,131072,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent628) (right := parent638) (by decide +kernel) join628 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J9

