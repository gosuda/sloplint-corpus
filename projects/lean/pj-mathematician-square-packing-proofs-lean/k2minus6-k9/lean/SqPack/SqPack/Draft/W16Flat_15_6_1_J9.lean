import SqPack.Draft.W16Flat_15_6_1_G24

import SqPack.Draft.W16Flat_15_6_1_G25

import SqPack.Draft.W16Flat_15_6_1_G26

import SqPack.Draft.W16Flat_15_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J9

noncomputable def parent576 : Box := ⟨7909376,7913472,3211264,3219456,192512,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨7905280,7913472,3211264,3219456,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨7905280,7913472,3211264,3219456,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨7905280,7909376,3219456,3227648,180224,192512⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨7905280,7913472,3219456,3227648,180224,192512⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨7905280,7913472,3219456,3227648,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨7905280,7913472,3211264,3227648,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨7897088,7913472,3211264,3227648,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent582) (by decide +kernel) B578.good join582

noncomputable def parent584 : Box := ⟨7897088,7913472,3211264,3227648,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨7905280,7909376,3227648,3235840,180224,192512⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨7905280,7913472,3227648,3235840,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨7909376,7913472,3227648,3235840,192512,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨7905280,7913472,3227648,3235840,192512,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨7905280,7913472,3227648,3235840,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨7905280,7913472,3235840,3244032,180224,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨7909376,7913472,3235840,3244032,192512,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨7905280,7913472,3235840,3244032,192512,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨7905280,7913472,3235840,3244032,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨7905280,7913472,3227648,3244032,180224,204800⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨7897088,7913472,3227648,3244032,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent594) (by decide +kernel) B589.good join594

noncomputable def parent596 : Box := ⟨7897088,7913472,3227648,3244032,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨7897088,7913472,3211264,3244032,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent596) (by decide +kernel) join584 join596

noncomputable def parent598 : Box := ⟨7913472,7917568,3211264,3219456,204800,217088⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨7913472,7921664,3211264,3219456,204800,217088⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨7913472,7921664,3211264,3219456,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨7913472,7917568,3219456,3227648,204800,217088⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨7913472,7921664,3219456,3227648,204800,217088⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨7913472,7921664,3219456,3227648,204800,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨7913472,7921664,3211264,3227648,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨7913472,7929856,3211264,3227648,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨7913472,7929856,3211264,3227648,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent605) (by decide +kernel) B602.good join605

noncomputable def parent607 : Box := ⟨7913472,7917568,3227648,3235840,217088,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨7913472,7921664,3227648,3235840,217088,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨7913472,7921664,3227648,3235840,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨7917568,7921664,3235840,3244032,217088,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent611 : Box := ⟨7913472,7921664,3235840,3244032,217088,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent610) (by decide +kernel) B618.good join610

noncomputable def parent612 : Box := ⟨7913472,7921664,3235840,3244032,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent611) (by decide +kernel) B617.good join611

noncomputable def parent613 : Box := ⟨7913472,7921664,3227648,3244032,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨7913472,7929856,3227648,3244032,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨7913472,7929856,3227648,3244032,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent614) (by decide +kernel) B612.good join614

noncomputable def parent616 : Box := ⟨7913472,7929856,3211264,3244032,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent615) (by decide +kernel) join606 join615

noncomputable def parent617 : Box := ⟨7897088,7929856,3211264,3244032,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent597) (right := parent616) (by decide +kernel) join597 join616

noncomputable def parent618 : Box := ⟨7897088,7929856,3211264,3244032,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent617) (by decide +kernel) J8.join574 join617

noncomputable def parent619 : Box := ⟨7897088,7901184,3244032,3248128,143360,149504⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨7897088,7901184,3244032,3248128,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B625.box) (by decide +kernel) join619 B625.good

noncomputable def parent621 : Box := ⟨7897088,7901184,3248128,3252224,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent622 : Box := ⟨7897088,7901184,3244032,3252224,143360,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨7897088,7905280,3244032,3252224,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨7897088,7905280,3244032,3252224,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent623) (by decide +kernel) B622.good join623

noncomputable def parent625 : Box := ⟨7897088,7901184,3252224,3260416,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨7897088,7905280,3252224,3260416,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨7897088,7901184,3252224,3256320,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨7897088,7901184,3256320,3260416,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨7897088,7901184,3252224,3260416,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨7897088,7905280,3252224,3260416,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨7897088,7905280,3252224,3260416,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨7897088,7905280,3244032,3260416,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent631) (by decide +kernel) join624 join631

noncomputable def parent633 : Box := ⟨7897088,7913472,3244032,3260416,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨7901184,7905280,3244032,3248128,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨7901184,7905280,3248128,3252224,155648,167936⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨7901184,7905280,3244032,3252224,155648,167936⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨7897088,7905280,3244032,3252224,155648,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent636) (by decide +kernel) B638.good join636

noncomputable def parent638 : Box := ⟨7897088,7905280,3244032,3252224,155648,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨7901184,7905280,3252224,3256320,155648,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J9

