import SqPack.Draft.R19Flat_15_6_1_G23

import SqPack.Draft.R19Flat_15_6_1_G24

import SqPack.Draft.R19Flat_15_6_1_G25

import SqPack.Draft.R19Flat_15_6_1_G26

import SqPack.Draft.R19Flat_15_6_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J9

noncomputable def parent576 : Box := ⟨7897088,7913472,3227648,3244032,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B570.box) (right := J8.parent575) (by decide +kernel) B570.good J8.join575

noncomputable def parent577 : Box := ⟨7897088,7913472,3227648,3244032,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B582.box) (by decide +kernel) join576 B582.good

noncomputable def parent578 : Box := ⟨7897088,7913472,3211264,3244032,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent565) (right := parent577) (by decide +kernel) J8.join565 join577

noncomputable def parent579 : Box := ⟨7913472,7917568,3211264,3219456,204800,217088⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨7913472,7921664,3211264,3219456,204800,217088⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B586.box) (by decide +kernel) join579 B586.good

noncomputable def parent581 : Box := ⟨7913472,7921664,3211264,3219456,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B587.box) (by decide +kernel) join580 B587.good

noncomputable def parent582 : Box := ⟨7913472,7917568,3219456,3227648,204800,217088⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨7913472,7921664,3219456,3227648,204800,217088⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨7913472,7921664,3219456,3227648,204800,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨7913472,7921664,3211264,3227648,204800,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨7913472,7929856,3211264,3227648,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨7913472,7929856,3211264,3227648,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent586) (by decide +kernel) B583.good join586

noncomputable def parent588 : Box := ⟨7913472,7917568,3227648,3235840,217088,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨7913472,7921664,3227648,3235840,217088,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨7913472,7921664,3227648,3235840,204800,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨7913472,7921664,3235840,3244032,217088,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨7913472,7921664,3235840,3244032,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨7913472,7921664,3227648,3244032,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨7913472,7929856,3227648,3244032,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨7913472,7929856,3227648,3244032,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent594) (by decide +kernel) B593.good join594

noncomputable def parent596 : Box := ⟨7913472,7929856,3211264,3244032,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent595) (by decide +kernel) join587 join595

noncomputable def parent597 : Box := ⟨7897088,7929856,3211264,3244032,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent578) (right := parent596) (by decide +kernel) join578 join596

noncomputable def parent598 : Box := ⟨7897088,7929856,3211264,3244032,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := J8.parent555) (right := parent597) (by decide +kernel) J8.join555 join597

noncomputable def parent599 : Box := ⟨7897088,7901184,3244032,3248128,143360,149504⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨7897088,7901184,3244032,3248128,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨7897088,7901184,3248128,3252224,143360,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨7897088,7901184,3244032,3252224,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨7897088,7905280,3244032,3252224,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨7897088,7905280,3244032,3252224,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent603) (by decide +kernel) B602.good join603

noncomputable def parent605 : Box := ⟨7897088,7901184,3252224,3260416,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨7897088,7905280,3252224,3260416,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent605) (right := B611.box) (by decide +kernel) join605 B611.good

noncomputable def parent607 : Box := ⟨7897088,7901184,3252224,3256320,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨7897088,7901184,3252224,3260416,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨7897088,7905280,3252224,3260416,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨7897088,7905280,3252224,3260416,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨7897088,7905280,3244032,3260416,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent610) (by decide +kernel) join604 join610

noncomputable def parent612 : Box := ⟨7897088,7913472,3244032,3260416,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B616.box) (by decide +kernel) join611 B616.good

noncomputable def parent613 : Box := ⟨7901184,7905280,3244032,3248128,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨7901184,7905280,3248128,3252224,155648,167936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨7901184,7905280,3244032,3252224,155648,167936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨7897088,7905280,3244032,3252224,155648,167936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨7897088,7905280,3244032,3252224,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨7901184,7905280,3252224,3256320,155648,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨7901184,7905280,3256320,3260416,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨7901184,7905280,3252224,3260416,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨7897088,7905280,3252224,3260416,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨7897088,7905280,3252224,3260416,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨7897088,7905280,3244032,3260416,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨7905280,7909376,3244032,3252224,167936,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨7905280,7913472,3244032,3252224,167936,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨7905280,7913472,3244032,3252224,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨7905280,7909376,3252224,3260416,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨7905280,7913472,3252224,3260416,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent627) (right := B636.box) (by decide +kernel) join627 B636.good

noncomputable def parent629 : Box := ⟨7905280,7913472,3252224,3260416,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨7905280,7913472,3244032,3260416,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨7897088,7913472,3244032,3260416,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent623) (right := parent630) (by decide +kernel) join623 join630

noncomputable def parent632 : Box := ⟨7897088,7913472,3244032,3260416,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent612) (right := parent631) (by decide +kernel) join612 join631

noncomputable def parent633 : Box := ⟨7897088,7901184,3260416,3264512,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨7897088,7901184,3264512,3268608,149504,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨7897088,7901184,3264512,3268608,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨7897088,7901184,3260416,3268608,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨7897088,7905280,3260416,3268608,143360,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨7897088,7905280,3260416,3268608,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent637) (by decide +kernel) B637.good join637

noncomputable def parent639 : Box := ⟨7897088,7901184,3268608,3272704,149504,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J9

