import SqPack.Draft.R19Flat_5_15_1_G24

import SqPack.Draft.R19Flat_5_15_1_G25

import SqPack.Draft.R19Flat_5_15_1_G26

import SqPack.Draft.R19Flat_5_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.J9

noncomputable def parent576 : Box := ⟨2850816,2883584,7864320,7897088,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨2850816,2883584,7864320,7897088,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent571) (right := parent576) (by decide +kernel) J8.join571 join576

noncomputable def parent578 : Box := ⟨2850816,2883584,7864320,7929856,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B582.box) (by decide +kernel) join577 B582.good

noncomputable def parent579 : Box := ⟨2818048,2883584,7864320,7929856,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent578) (by decide +kernel) J8.join570 join578

noncomputable def parent580 : Box := ⟨2818048,2850816,7864320,7929856,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent581 : Box := ⟨2818048,2883584,7864320,7929856,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨2818048,2883584,7864320,7929856,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨2818048,2883584,7864320,7995392,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B586.box) (by decide +kernel) join582 B586.good

noncomputable def parent584 : Box := ⟨2752512,2883584,7864320,7995392,131072,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent583) (by decide +kernel) J8.join562 join583

noncomputable def parent585 : Box := ⟨2752512,2818048,7864320,7929856,327680,425984⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent586 : Box := ⟨2752512,2760704,7864320,7880704,425984,450560⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent587 : Box := ⟨2752512,2768896,7864320,7880704,425984,450560⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B591.box) (by decide +kernel) join586 B591.good

noncomputable def parent588 : Box := ⟨2752512,2768896,7864320,7880704,425984,475136⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B592.box) (by decide +kernel) join587 B592.good

noncomputable def parent589 : Box := ⟨2752512,2768896,7864320,7897088,425984,475136⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨2752512,2785280,7864320,7897088,425984,475136⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨2768896,2785280,7864320,7880704,475136,524288⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨2768896,2785280,7864320,7897088,475136,524288⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨2752512,2785280,7864320,7897088,475136,524288⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨2752512,2785280,7864320,7897088,425984,524288⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨2752512,2768896,7897088,7929856,425984,475136⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨2752512,2785280,7897088,7929856,425984,475136⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨2768896,2785280,7897088,7929856,475136,524288⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨2752512,2785280,7897088,7929856,475136,524288⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent597) (by decide +kernel) B602.good join597

noncomputable def parent599 : Box := ⟨2752512,2785280,7897088,7929856,425984,524288⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨2752512,2785280,7864320,7929856,425984,524288⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨2752512,2818048,7864320,7929856,425984,524288⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B605.box) (by decide +kernel) join600 B605.good

noncomputable def parent602 : Box := ⟨2752512,2818048,7864320,7929856,327680,524288⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent585) (right := parent601) (by decide +kernel) join585 join601

noncomputable def parent603 : Box := ⟨2752512,2785280,7929856,7995392,425984,524288⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨2752512,2818048,7929856,7995392,425984,524288⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B609.box) (by decide +kernel) join603 B609.good

noncomputable def parent605 : Box := ⟨2752512,2818048,7929856,7995392,327680,524288⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent604) (by decide +kernel) B606.good join604

noncomputable def parent606 : Box := ⟨2752512,2818048,7864320,7995392,327680,524288⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨2818048,2883584,7864320,7929856,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨2818048,2883584,7864320,7929856,327680,524288⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨2818048,2883584,7864320,7995392,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨2752512,2883584,7864320,7995392,327680,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨2752512,2883584,7864320,7995392,131072,524288⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent584) (right := parent610) (by decide +kernel) join584 join610

noncomputable def parent612 : Box := ⟨2752512,2883584,7995392,8126464,327680,524288⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨2752512,2883584,7995392,8126464,131072,524288⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent612) (by decide +kernel) B614.good join612

noncomputable def parent614 : Box := ⟨2752512,2883584,7864320,8126464,131072,524288⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨2621440,2883584,7864320,8126464,131072,524288⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent614) (by decide +kernel) J8.join524 join614

noncomputable def parent616 : Box := ⟨2654208,2686976,8126464,8192000,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent617 : Box := ⟨2621440,2686976,8126464,8192000,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent616) (by decide +kernel) B617.good join616

noncomputable def parent618 : Box := ⟨2621440,2686976,8126464,8192000,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B620.box) (by decide +kernel) join617 B620.good

noncomputable def parent619 : Box := ⟨2621440,2686976,8126464,8257536,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B621.box) (by decide +kernel) join618 B621.good

noncomputable def parent620 : Box := ⟨2621440,2752512,8126464,8257536,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B622.box) (by decide +kernel) join619 B622.good

noncomputable def parent621 : Box := ⟨2621440,2752512,8126464,8257536,131072,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B623.box) (by decide +kernel) join620 B623.good

noncomputable def parent622 : Box := ⟨2621440,2752512,8257536,8388608,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent623 : Box := ⟨2621440,2752512,8257536,8388608,131072,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B626.box) (by decide +kernel) join622 B626.good

noncomputable def parent624 : Box := ⟨2621440,2752512,8126464,8388608,131072,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨2621440,2883584,8126464,8388608,131072,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent624) (right := B627.box) (by decide +kernel) join624 B627.good

noncomputable def parent626 : Box := ⟨2621440,2883584,7864320,8388608,131072,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent625) (by decide +kernel) join615 join625

noncomputable def parent627 : Box := ⟨2899968,2916352,7864320,7880704,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent628 : Box := ⟨2899968,2916352,7864320,7897088,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B631.box) (by decide +kernel) join627 B631.good

noncomputable def parent629 : Box := ⟨2883584,2916352,7864320,7897088,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent628) (by decide +kernel) B628.good join628

noncomputable def parent630 : Box := ⟨2883584,2916352,7864320,7897088,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent631 : Box := ⟨2883584,2916352,7864320,7897088,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨2883584,2916352,7864320,7929856,131072,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B634.box) (by decide +kernel) join631 B634.good

noncomputable def parent633 : Box := ⟨2916352,2932736,7864320,7880704,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent634 : Box := ⟨2916352,2932736,7864320,7880704,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent633) (by decide +kernel) B635.good join633

noncomputable def parent635 : Box := ⟨2916352,2932736,7864320,7897088,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B638.box) (by decide +kernel) join634 B638.good

noncomputable def parent636 : Box := ⟨2932736,2949120,7864320,7880704,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨2932736,2949120,7864320,7880704,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨2932736,2949120,7864320,7897088,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨2916352,2949120,7864320,7897088,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_15_1.J9

