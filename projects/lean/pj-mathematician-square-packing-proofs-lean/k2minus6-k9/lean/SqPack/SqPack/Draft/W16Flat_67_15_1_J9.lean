import SqPack.Draft.W16Flat_67_15_1_G22

import SqPack.Draft.W16Flat_67_15_1_G24

import SqPack.Draft.W16Flat_67_15_1_G25

import SqPack.Draft.W16Flat_67_15_1_G26

import SqPack.Draft.W16Flat_67_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J9

noncomputable def parent576 : Box := ⟨35274752,35291136,7913472,7929856,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨35274752,35291136,7897088,7929856,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent576) (by decide +kernel) B576.good join576

noncomputable def parent578 : Box := ⟨35258368,35291136,7897088,7929856,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent577) (by decide +kernel) J8.join571 join577

noncomputable def parent579 : Box := ⟨35258368,35291136,7897088,7929856,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent565) (right := parent578) (by decide +kernel) J8.join565 join578

noncomputable def parent580 : Box := ⟨35258368,35291136,7864320,7929856,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent579) (by decide +kernel) B535.good join579

noncomputable def parent581 : Box := ⟨35291136,35299328,7905280,7913472,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨35291136,35299328,7905280,7913472,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨35291136,35299328,7897088,7913472,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent582) (by decide +kernel) B584.good join582

noncomputable def parent584 : Box := ⟨35299328,35307520,7905280,7913472,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨35299328,35307520,7905280,7913472,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨35299328,35307520,7897088,7913472,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨35291136,35307520,7897088,7913472,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨35291136,35307520,7897088,7913472,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨35291136,35307520,7897088,7913472,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨35291136,35299328,7913472,7921664,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨35291136,35299328,7913472,7929856,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B597.box) (by decide +kernel) join590 B597.good

noncomputable def parent592 : Box := ⟨35299328,35307520,7913472,7921664,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨35299328,35307520,7913472,7929856,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨35291136,35307520,7913472,7929856,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨35291136,35307520,7913472,7929856,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent594) (by decide +kernel) B594.good join594

noncomputable def parent596 : Box := ⟨35291136,35307520,7897088,7929856,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨35307520,35315712,7905280,7913472,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨35307520,35315712,7905280,7913472,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨35307520,35315712,7897088,7913472,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent598) (by decide +kernel) B601.good join598

noncomputable def parent600 : Box := ⟨35315712,35323904,7905280,7913472,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨35315712,35323904,7905280,7913472,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨35315712,35323904,7897088,7913472,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent601) (by decide +kernel) B605.good join601

noncomputable def parent603 : Box := ⟨35307520,35323904,7897088,7913472,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent599) (right := parent602) (by decide +kernel) join599 join602

noncomputable def parent604 : Box := ⟨35307520,35323904,7897088,7913472,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨35307520,35323904,7897088,7913472,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨35307520,35315712,7913472,7921664,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨35307520,35315712,7913472,7929856,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨35315712,35323904,7913472,7921664,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨35315712,35323904,7913472,7929856,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨35307520,35323904,7913472,7929856,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨35307520,35323904,7913472,7929856,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent610) (by decide +kernel) B611.good join610

noncomputable def parent612 : Box := ⟨35307520,35323904,7897088,7929856,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent611) (by decide +kernel) join605 join611

noncomputable def parent613 : Box := ⟨35291136,35323904,7897088,7929856,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent596) (right := parent612) (by decide +kernel) join596 join612

noncomputable def parent614 : Box := ⟨35291136,35299328,7913472,7929856,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨35299328,35307520,7913472,7929856,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨35291136,35307520,7913472,7929856,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨35291136,35307520,7913472,7929856,204800,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨35291136,35307520,7913472,7929856,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨35291136,35307520,7897088,7929856,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨35307520,35315712,7913472,7929856,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨35315712,35323904,7913472,7929856,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨35307520,35323904,7913472,7929856,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨35307520,35323904,7913472,7929856,204800,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨35307520,35323904,7913472,7929856,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨35307520,35323904,7897088,7929856,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent624) (by decide +kernel) B625.good join624

noncomputable def parent626 : Box := ⟨35291136,35323904,7897088,7929856,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨35291136,35323904,7897088,7929856,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent613) (right := parent626) (by decide +kernel) join613 join626

noncomputable def parent628 : Box := ⟨35291136,35323904,7864320,7929856,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent627) (by decide +kernel) B583.good join627

noncomputable def parent629 : Box := ⟨35258368,35323904,7864320,7929856,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent580) (right := parent628) (by decide +kernel) join580 join628

noncomputable def parent630 : Box := ⟨35258368,35323904,7864320,7929856,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B632.box) (by decide +kernel) join629 B632.good

noncomputable def parent631 : Box := ⟨35258368,35291136,7929856,7962624,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent632 : Box := ⟨35258368,35291136,7929856,7962624,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent631) (by decide +kernel) B633.good join631

noncomputable def parent633 : Box := ⟨35258368,35291136,7929856,7995392,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B636.box) (by decide +kernel) join632 B636.good

noncomputable def parent634 : Box := ⟨35291136,35323904,7929856,7962624,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨35291136,35323904,7929856,7962624,131072,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent634) (by decide +kernel) B637.good join634

noncomputable def parent636 : Box := ⟨35291136,35323904,7929856,7995392,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B640.box) (by decide +kernel) join635 B640.good

noncomputable def parent637 : Box := ⟨35258368,35323904,7929856,7995392,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨35258368,35274752,7929856,7946240,229376,253952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent639 : Box := ⟨35258368,35274752,7929856,7946240,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J9

