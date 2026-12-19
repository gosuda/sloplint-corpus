import SqPack.Draft.W16Flat_15_5_1_G315

import SqPack.Draft.W16Flat_15_5_1_G316

import SqPack.Draft.W16Flat_15_5_1_G317

import SqPack.Draft.W16Flat_15_5_1_J117

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J118

noncomputable def parent7552 : Box := ⟨7899136,7901184,3137536,3141632,143360,149504⟩
theorem join7552 : RootGood parent7552 := RootGood.of_split (code := 'Y') (left := B7561.box) (right := B7562.box) (by decide +kernel) B7561.good B7562.good

noncomputable def parent7553 : Box := ⟨7897088,7901184,3137536,3141632,143360,149504⟩
theorem join7553 : RootGood parent7553 := RootGood.of_split (code := 'X') (left := B7560.box) (right := parent7552) (by decide +kernel) B7560.good join7552

noncomputable def parent7554 : Box := ⟨7897088,7901184,3137536,3141632,143360,155648⟩
theorem join7554 : RootGood parent7554 := RootGood.of_split (code := 'T') (left := parent7553) (right := B7563.box) (by decide +kernel) join7553 B7563.good

noncomputable def parent7555 : Box := ⟨7897088,7901184,3141632,3145728,143360,155648⟩
theorem join7555 : RootGood parent7555 := RootGood.of_split (code := 'T') (left := B7564.box) (right := B7565.box) (by decide +kernel) B7564.good B7565.good

noncomputable def parent7556 : Box := ⟨7897088,7901184,3137536,3145728,143360,155648⟩
theorem join7556 : RootGood parent7556 := RootGood.of_split (code := 'Y') (left := parent7554) (right := parent7555) (by decide +kernel) join7554 join7555

noncomputable def parent7557 : Box := ⟨7901184,7905280,3137536,3141632,143360,155648⟩
theorem join7557 : RootGood parent7557 := RootGood.of_split (code := 'T') (left := B7566.box) (right := B7567.box) (by decide +kernel) B7566.good B7567.good

noncomputable def parent7558 : Box := ⟨7901184,7905280,3137536,3145728,143360,155648⟩
theorem join7558 : RootGood parent7558 := RootGood.of_split (code := 'Y') (left := parent7557) (right := B7568.box) (by decide +kernel) join7557 B7568.good

noncomputable def parent7559 : Box := ⟨7897088,7905280,3137536,3145728,143360,155648⟩
theorem join7559 : RootGood parent7559 := RootGood.of_split (code := 'X') (left := parent7556) (right := parent7558) (by decide +kernel) join7556 join7558

noncomputable def parent7560 : Box := ⟨7897088,7905280,3137536,3145728,131072,155648⟩
theorem join7560 : RootGood parent7560 := RootGood.of_split (code := 'T') (left := J117.parent7551) (right := parent7559) (by decide +kernel) J117.join7551 join7559

noncomputable def parent7561 : Box := ⟨7897088,7905280,3129344,3145728,131072,155648⟩
theorem join7561 : RootGood parent7561 := RootGood.of_split (code := 'Y') (left := J117.parent7541) (right := parent7560) (by decide +kernel) J117.join7541 join7560

noncomputable def parent7562 : Box := ⟨7897088,7913472,3129344,3145728,131072,155648⟩
theorem join7562 : RootGood parent7562 := RootGood.of_split (code := 'X') (left := parent7561) (right := B7569.box) (by decide +kernel) join7561 B7569.good

noncomputable def parent7563 : Box := ⟨7903232,7905280,3129344,3133440,155648,161792⟩
theorem join7563 : RootGood parent7563 := RootGood.of_split (code := 'Y') (left := B7572.box) (right := B7573.box) (by decide +kernel) B7572.good B7573.good

noncomputable def parent7564 : Box := ⟨7901184,7905280,3129344,3133440,155648,161792⟩
theorem join7564 : RootGood parent7564 := RootGood.of_split (code := 'X') (left := B7571.box) (right := parent7563) (by decide +kernel) B7571.good join7563

noncomputable def parent7565 : Box := ⟨7901184,7905280,3129344,3133440,155648,167936⟩
theorem join7565 : RootGood parent7565 := RootGood.of_split (code := 'T') (left := parent7564) (right := B7574.box) (by decide +kernel) join7564 B7574.good

noncomputable def parent7566 : Box := ⟨7903232,7905280,3133440,3137536,155648,161792⟩
theorem join7566 : RootGood parent7566 := RootGood.of_split (code := 'Y') (left := B7576.box) (right := B7577.box) (by decide +kernel) B7576.good B7577.good

noncomputable def parent7567 : Box := ⟨7901184,7905280,3133440,3137536,155648,161792⟩
theorem join7567 : RootGood parent7567 := RootGood.of_split (code := 'X') (left := B7575.box) (right := parent7566) (by decide +kernel) B7575.good join7566

noncomputable def parent7568 : Box := ⟨7901184,7905280,3133440,3137536,155648,167936⟩
theorem join7568 : RootGood parent7568 := RootGood.of_split (code := 'T') (left := parent7567) (right := B7578.box) (by decide +kernel) join7567 B7578.good

noncomputable def parent7569 : Box := ⟨7901184,7905280,3129344,3137536,155648,167936⟩
theorem join7569 : RootGood parent7569 := RootGood.of_split (code := 'Y') (left := parent7565) (right := parent7568) (by decide +kernel) join7565 join7568

noncomputable def parent7570 : Box := ⟨7897088,7905280,3129344,3137536,155648,167936⟩
theorem join7570 : RootGood parent7570 := RootGood.of_split (code := 'X') (left := B7570.box) (right := parent7569) (by decide +kernel) B7570.good join7569

noncomputable def parent7571 : Box := ⟨7897088,7905280,3129344,3137536,155648,180224⟩
theorem join7571 : RootGood parent7571 := RootGood.of_split (code := 'T') (left := parent7570) (right := B7579.box) (by decide +kernel) join7570 B7579.good

noncomputable def parent7572 : Box := ⟨7901184,7905280,3141632,3145728,155648,167936⟩
theorem join7572 : RootGood parent7572 := RootGood.of_split (code := 'T') (left := B7582.box) (right := B7583.box) (by decide +kernel) B7582.good B7583.good

noncomputable def parent7573 : Box := ⟨7901184,7905280,3137536,3145728,155648,167936⟩
theorem join7573 : RootGood parent7573 := RootGood.of_split (code := 'Y') (left := B7581.box) (right := parent7572) (by decide +kernel) B7581.good join7572

noncomputable def parent7574 : Box := ⟨7897088,7905280,3137536,3145728,155648,167936⟩
theorem join7574 : RootGood parent7574 := RootGood.of_split (code := 'X') (left := B7580.box) (right := parent7573) (by decide +kernel) B7580.good join7573

noncomputable def parent7575 : Box := ⟨7897088,7905280,3137536,3145728,155648,180224⟩
theorem join7575 : RootGood parent7575 := RootGood.of_split (code := 'T') (left := parent7574) (right := B7584.box) (by decide +kernel) join7574 B7584.good

noncomputable def parent7576 : Box := ⟨7897088,7905280,3129344,3145728,155648,180224⟩
theorem join7576 : RootGood parent7576 := RootGood.of_split (code := 'Y') (left := parent7571) (right := parent7575) (by decide +kernel) join7571 join7575

noncomputable def parent7577 : Box := ⟨7905280,7909376,3129344,3133440,167936,174080⟩
theorem join7577 : RootGood parent7577 := RootGood.of_split (code := 'X') (left := B7586.box) (right := B7587.box) (by decide +kernel) B7586.good B7587.good

noncomputable def parent7578 : Box := ⟨7905280,7909376,3129344,3133440,167936,180224⟩
theorem join7578 : RootGood parent7578 := RootGood.of_split (code := 'T') (left := parent7577) (right := B7588.box) (by decide +kernel) join7577 B7588.good

noncomputable def parent7579 : Box := ⟨7905280,7909376,3129344,3137536,167936,180224⟩
theorem join7579 : RootGood parent7579 := RootGood.of_split (code := 'Y') (left := parent7578) (right := B7589.box) (by decide +kernel) join7578 B7589.good

noncomputable def parent7580 : Box := ⟨7905280,7913472,3129344,3137536,167936,180224⟩
theorem join7580 : RootGood parent7580 := RootGood.of_split (code := 'X') (left := parent7579) (right := B7590.box) (by decide +kernel) join7579 B7590.good

noncomputable def parent7581 : Box := ⟨7905280,7913472,3129344,3137536,155648,180224⟩
theorem join7581 : RootGood parent7581 := RootGood.of_split (code := 'T') (left := B7585.box) (right := parent7580) (by decide +kernel) B7585.good join7580

noncomputable def parent7582 : Box := ⟨7905280,7909376,3137536,3145728,155648,167936⟩
theorem join7582 : RootGood parent7582 := RootGood.of_split (code := 'Y') (left := B7591.box) (right := B7592.box) (by decide +kernel) B7591.good B7592.good

noncomputable def parent7583 : Box := ⟨7905280,7913472,3137536,3145728,155648,167936⟩
theorem join7583 : RootGood parent7583 := RootGood.of_split (code := 'X') (left := parent7582) (right := B7593.box) (by decide +kernel) join7582 B7593.good

noncomputable def parent7584 : Box := ⟨7905280,7909376,3141632,3145728,167936,180224⟩
theorem join7584 : RootGood parent7584 := RootGood.of_split (code := 'T') (left := B7595.box) (right := B7596.box) (by decide +kernel) B7595.good B7596.good

noncomputable def parent7585 : Box := ⟨7905280,7909376,3137536,3145728,167936,180224⟩
theorem join7585 : RootGood parent7585 := RootGood.of_split (code := 'Y') (left := B7594.box) (right := parent7584) (by decide +kernel) B7594.good join7584

noncomputable def parent7586 : Box := ⟨7905280,7913472,3137536,3145728,167936,180224⟩
theorem join7586 : RootGood parent7586 := RootGood.of_split (code := 'X') (left := parent7585) (right := B7597.box) (by decide +kernel) join7585 B7597.good

noncomputable def parent7587 : Box := ⟨7905280,7913472,3137536,3145728,155648,180224⟩
theorem join7587 : RootGood parent7587 := RootGood.of_split (code := 'T') (left := parent7583) (right := parent7586) (by decide +kernel) join7583 join7586

noncomputable def parent7588 : Box := ⟨7905280,7913472,3129344,3145728,155648,180224⟩
theorem join7588 : RootGood parent7588 := RootGood.of_split (code := 'Y') (left := parent7581) (right := parent7587) (by decide +kernel) join7581 join7587

noncomputable def parent7589 : Box := ⟨7897088,7913472,3129344,3145728,155648,180224⟩
theorem join7589 : RootGood parent7589 := RootGood.of_split (code := 'X') (left := parent7576) (right := parent7588) (by decide +kernel) join7576 join7588

noncomputable def parent7590 : Box := ⟨7897088,7913472,3129344,3145728,131072,180224⟩
theorem join7590 : RootGood parent7590 := RootGood.of_split (code := 'T') (left := parent7562) (right := parent7589) (by decide +kernel) join7562 join7589

noncomputable def parent7591 : Box := ⟨7897088,7913472,3112960,3145728,131072,180224⟩
theorem join7591 : RootGood parent7591 := RootGood.of_split (code := 'Y') (left := J117.parent7526) (right := parent7590) (by decide +kernel) J117.join7526 join7590

noncomputable def parent7592 : Box := ⟨7897088,7929856,3112960,3145728,131072,180224⟩
theorem join7592 : RootGood parent7592 := RootGood.of_split (code := 'X') (left := parent7591) (right := B7598.box) (by decide +kernel) join7591 B7598.good

noncomputable def parent7593 : Box := ⟨7911424,7913472,3112960,3117056,186368,192512⟩
theorem join7593 : RootGood parent7593 := RootGood.of_split (code := 'Y') (left := B7603.box) (right := B7604.box) (by decide +kernel) B7603.good B7604.good

noncomputable def parent7594 : Box := ⟨7909376,7913472,3112960,3117056,186368,192512⟩
theorem join7594 : RootGood parent7594 := RootGood.of_split (code := 'X') (left := B7602.box) (right := parent7593) (by decide +kernel) B7602.good join7593

noncomputable def parent7595 : Box := ⟨7909376,7913472,3112960,3117056,180224,192512⟩
theorem join7595 : RootGood parent7595 := RootGood.of_split (code := 'T') (left := B7601.box) (right := parent7594) (by decide +kernel) B7601.good join7594

noncomputable def parent7596 : Box := ⟨7909376,7913472,3112960,3121152,180224,192512⟩
theorem join7596 : RootGood parent7596 := RootGood.of_split (code := 'Y') (left := parent7595) (right := B7605.box) (by decide +kernel) join7595 B7605.good

noncomputable def parent7597 : Box := ⟨7905280,7913472,3112960,3121152,180224,192512⟩
theorem join7597 : RootGood parent7597 := RootGood.of_split (code := 'X') (left := B7600.box) (right := parent7596) (by decide +kernel) B7600.good join7596

noncomputable def parent7598 : Box := ⟨7905280,7913472,3112960,3121152,180224,204800⟩
theorem join7598 : RootGood parent7598 := RootGood.of_split (code := 'T') (left := parent7597) (right := B7606.box) (by decide +kernel) join7597 B7606.good

noncomputable def parent7599 : Box := ⟨7909376,7913472,3121152,3129344,180224,192512⟩
theorem join7599 : RootGood parent7599 := RootGood.of_split (code := 'Y') (left := B7608.box) (right := B7609.box) (by decide +kernel) B7608.good B7609.good

noncomputable def parent7600 : Box := ⟨7905280,7913472,3121152,3129344,180224,192512⟩
theorem join7600 : RootGood parent7600 := RootGood.of_split (code := 'X') (left := B7607.box) (right := parent7599) (by decide +kernel) B7607.good join7599

noncomputable def parent7601 : Box := ⟨7905280,7913472,3121152,3129344,180224,204800⟩
theorem join7601 : RootGood parent7601 := RootGood.of_split (code := 'T') (left := parent7600) (right := B7610.box) (by decide +kernel) join7600 B7610.good

noncomputable def parent7602 : Box := ⟨7905280,7913472,3112960,3129344,180224,204800⟩
theorem join7602 : RootGood parent7602 := RootGood.of_split (code := 'Y') (left := parent7598) (right := parent7601) (by decide +kernel) join7598 join7601

noncomputable def parent7603 : Box := ⟨7897088,7913472,3112960,3129344,180224,204800⟩
theorem join7603 : RootGood parent7603 := RootGood.of_split (code := 'X') (left := B7599.box) (right := parent7602) (by decide +kernel) B7599.good join7602

noncomputable def parent7604 : Box := ⟨7897088,7913472,3112960,3129344,180224,229376⟩
theorem join7604 : RootGood parent7604 := RootGood.of_split (code := 'T') (left := parent7603) (right := B7611.box) (by decide +kernel) join7603 B7611.good

noncomputable def parent7605 : Box := ⟨7909376,7911424,3133440,3137536,180224,186368⟩
theorem join7605 : RootGood parent7605 := RootGood.of_split (code := 'Y') (left := B7615.box) (right := B7616.box) (by decide +kernel) B7615.good B7616.good

noncomputable def parent7606 : Box := ⟨7909376,7913472,3133440,3137536,180224,186368⟩
theorem join7606 : RootGood parent7606 := RootGood.of_split (code := 'X') (left := parent7605) (right := B7617.box) (by decide +kernel) join7605 B7617.good

noncomputable def parent7607 : Box := ⟨7909376,7913472,3133440,3137536,180224,192512⟩
theorem join7607 : RootGood parent7607 := RootGood.of_split (code := 'T') (left := parent7606) (right := B7618.box) (by decide +kernel) join7606 B7618.good

noncomputable def parent7608 : Box := ⟨7909376,7913472,3129344,3137536,180224,192512⟩
theorem join7608 : RootGood parent7608 := RootGood.of_split (code := 'Y') (left := B7614.box) (right := parent7607) (by decide +kernel) B7614.good join7607

noncomputable def parent7609 : Box := ⟨7905280,7913472,3129344,3137536,180224,192512⟩
theorem join7609 : RootGood parent7609 := RootGood.of_split (code := 'X') (left := B7613.box) (right := parent7608) (by decide +kernel) B7613.good join7608

noncomputable def parent7610 : Box := ⟨7905280,7913472,3129344,3137536,180224,204800⟩
theorem join7610 : RootGood parent7610 := RootGood.of_split (code := 'T') (left := parent7609) (right := B7619.box) (by decide +kernel) join7609 B7619.good

noncomputable def parent7611 : Box := ⟨7909376,7913472,3137536,3145728,180224,192512⟩
theorem join7611 : RootGood parent7611 := RootGood.of_split (code := 'Y') (left := B7621.box) (right := B7622.box) (by decide +kernel) B7621.good B7622.good

noncomputable def parent7612 : Box := ⟨7905280,7913472,3137536,3145728,180224,192512⟩
theorem join7612 : RootGood parent7612 := RootGood.of_split (code := 'X') (left := B7620.box) (right := parent7611) (by decide +kernel) B7620.good join7611

noncomputable def parent7613 : Box := ⟨7909376,7913472,3137536,3145728,192512,204800⟩
theorem join7613 : RootGood parent7613 := RootGood.of_split (code := 'Y') (left := B7624.box) (right := B7625.box) (by decide +kernel) B7624.good B7625.good

noncomputable def parent7614 : Box := ⟨7905280,7913472,3137536,3145728,192512,204800⟩
theorem join7614 : RootGood parent7614 := RootGood.of_split (code := 'X') (left := B7623.box) (right := parent7613) (by decide +kernel) B7623.good join7613

noncomputable def parent7615 : Box := ⟨7905280,7913472,3137536,3145728,180224,204800⟩
theorem join7615 : RootGood parent7615 := RootGood.of_split (code := 'T') (left := parent7612) (right := parent7614) (by decide +kernel) join7612 join7614

#print axioms join7615

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J118

