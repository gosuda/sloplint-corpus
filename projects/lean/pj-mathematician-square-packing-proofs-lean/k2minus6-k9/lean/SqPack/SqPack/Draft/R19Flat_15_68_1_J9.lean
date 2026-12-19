import SqPack.Draft.R19Flat_15_68_1_G24

import SqPack.Draft.R19Flat_15_68_1_G25

import SqPack.Draft.R19Flat_15_68_1_G26

import SqPack.Draft.R19Flat_15_68_1_G27

import SqPack.Draft.R19Flat_15_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J9

noncomputable def parent576 : Box := ⟨7913472,7921664,36126720,36134912,167936,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨7913472,7921664,36126720,36134912,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent576) (by decide +kernel) B583.good join576

noncomputable def parent578 : Box := ⟨7913472,7921664,36134912,36143104,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨7913472,7921664,36126720,36143104,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨7913472,7929856,36126720,36143104,155648,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨7913472,7929856,36126720,36143104,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent580) (by decide +kernel) J8.join575 join580

noncomputable def parent582 : Box := ⟨7913472,7929856,36110336,36143104,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent581) (by decide +kernel) J8.join568 join581

noncomputable def parent583 : Box := ⟨7897088,7929856,36110336,36143104,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent582) (by decide +kernel) J8.join562 join582

noncomputable def parent584 : Box := ⟨7897088,7913472,36110336,36126720,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨7897088,7913472,36110336,36143104,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B591.box) (by decide +kernel) join584 B591.good

noncomputable def parent586 : Box := ⟨7913472,7921664,36118528,36126720,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨7913472,7921664,36118528,36126720,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨7913472,7921664,36110336,36126720,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨7921664,7929856,36110336,36118528,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨7921664,7929856,36118528,36126720,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨7921664,7929856,36110336,36126720,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨7913472,7929856,36110336,36126720,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨7921664,7929856,36110336,36118528,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨7921664,7929856,36118528,36126720,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨7921664,7929856,36110336,36126720,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7913472,7929856,36110336,36126720,204800,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent595) (by decide +kernel) B600.good join595

noncomputable def parent597 : Box := ⟨7913472,7929856,36110336,36126720,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨7913472,7921664,36126720,36134912,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨7913472,7921664,36126720,36134912,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨7913472,7921664,36126720,36143104,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B608.box) (by decide +kernel) join599 B608.good

noncomputable def parent601 : Box := ⟨7921664,7929856,36126720,36134912,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨7921664,7929856,36134912,36143104,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨7921664,7929856,36126720,36143104,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨7913472,7929856,36126720,36143104,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨7921664,7929856,36126720,36143104,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨7913472,7929856,36126720,36143104,204800,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent605) (by decide +kernel) B613.good join605

noncomputable def parent607 : Box := ⟨7913472,7929856,36126720,36143104,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨7913472,7929856,36110336,36143104,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent607) (by decide +kernel) join597 join607

noncomputable def parent609 : Box := ⟨7897088,7929856,36110336,36143104,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent585) (right := parent608) (by decide +kernel) join585 join608

noncomputable def parent610 : Box := ⟨7897088,7929856,36110336,36143104,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent583) (right := parent609) (by decide +kernel) join583 join609

noncomputable def parent611 : Box := ⟨7901184,7905280,36143104,36151296,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨7897088,7905280,36143104,36151296,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨7897088,7905280,36143104,36151296,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨7897088,7905280,36151296,36159488,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨7897088,7905280,36151296,36159488,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨7897088,7905280,36143104,36159488,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨7905280,7909376,36143104,36151296,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨7905280,7913472,36143104,36151296,131072,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨7905280,7913472,36143104,36151296,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨7905280,7913472,36143104,36151296,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨7905280,7909376,36151296,36159488,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨7905280,7913472,36151296,36159488,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B630.box) (by decide +kernel) join621 B630.good

noncomputable def parent623 : Box := ⟨7905280,7913472,36151296,36159488,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨7905280,7913472,36151296,36159488,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨7905280,7913472,36143104,36159488,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨7897088,7913472,36143104,36159488,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent616) (right := parent625) (by decide +kernel) join616 join625

noncomputable def parent627 : Box := ⟨7905280,7913472,36143104,36151296,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨7905280,7913472,36151296,36159488,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨7905280,7913472,36143104,36159488,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨7897088,7913472,36143104,36159488,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨7897088,7913472,36143104,36159488,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨7901184,7905280,36159488,36167680,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨7897088,7905280,36159488,36167680,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent632) (by decide +kernel) B638.good join632

noncomputable def parent634 : Box := ⟨7897088,7905280,36159488,36167680,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨7897088,7905280,36159488,36175872,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨7905280,7909376,36159488,36167680,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨7905280,7913472,36159488,36167680,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨7905280,7909376,36159488,36167680,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨7905280,7913472,36159488,36167680,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J9

