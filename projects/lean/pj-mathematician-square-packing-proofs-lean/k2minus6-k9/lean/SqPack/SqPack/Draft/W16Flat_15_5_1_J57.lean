import SqPack.Draft.W16Flat_15_5_1_G145

import SqPack.Draft.W16Flat_15_5_1_G152

import SqPack.Draft.W16Flat_15_5_1_G153

import SqPack.Draft.W16Flat_15_5_1_G154

import SqPack.Draft.W16Flat_15_5_1_G155

import SqPack.Draft.W16Flat_15_5_1_J51

import SqPack.Draft.W16Flat_15_5_1_J54

import SqPack.Draft.W16Flat_15_5_1_J55

import SqPack.Draft.W16Flat_15_5_1_J56

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J57

noncomputable def parent3648 : Box := ⟨7946240,7950336,2867200,2875392,290816,303104⟩
theorem join3648 : RootGood parent3648 := RootGood.of_split (code := 'Y') (left := J56.parent3646) (right := J56.parent3647) (by decide +kernel) J56.join3646 J56.join3647

noncomputable def parent3649 : Box := ⟨7946240,7954432,2867200,2875392,290816,303104⟩
theorem join3649 : RootGood parent3649 := RootGood.of_split (code := 'X') (left := parent3648) (right := B3659.box) (by decide +kernel) join3648 B3659.good

noncomputable def parent3650 : Box := ⟨7946240,7954432,2867200,2875392,278528,303104⟩
theorem join3650 : RootGood parent3650 := RootGood.of_split (code := 'T') (left := B3654.box) (right := parent3649) (by decide +kernel) B3654.good join3649

noncomputable def parent3651 : Box := ⟨7946240,7950336,2875392,2883584,290816,303104⟩
theorem join3651 : RootGood parent3651 := RootGood.of_split (code := 'Y') (left := B3661.box) (right := B3662.box) (by decide +kernel) B3661.good B3662.good

noncomputable def parent3652 : Box := ⟨7946240,7954432,2875392,2883584,290816,303104⟩
theorem join3652 : RootGood parent3652 := RootGood.of_split (code := 'X') (left := parent3651) (right := B3663.box) (by decide +kernel) join3651 B3663.good

noncomputable def parent3653 : Box := ⟨7946240,7954432,2875392,2883584,278528,303104⟩
theorem join3653 : RootGood parent3653 := RootGood.of_split (code := 'T') (left := B3660.box) (right := parent3652) (by decide +kernel) B3660.good join3652

noncomputable def parent3654 : Box := ⟨7946240,7954432,2867200,2883584,278528,303104⟩
theorem join3654 : RootGood parent3654 := RootGood.of_split (code := 'Y') (left := parent3650) (right := parent3653) (by decide +kernel) join3650 join3653

noncomputable def parent3655 : Box := ⟨7946240,7962624,2867200,2883584,278528,303104⟩
theorem join3655 : RootGood parent3655 := RootGood.of_split (code := 'X') (left := parent3654) (right := B3664.box) (by decide +kernel) join3654 B3664.good

noncomputable def parent3656 : Box := ⟨7946240,7962624,2867200,2883584,303104,327680⟩
theorem join3656 : RootGood parent3656 := RootGood.of_split (code := 'X') (left := B3665.box) (right := B3666.box) (by decide +kernel) B3665.good B3666.good

noncomputable def parent3657 : Box := ⟨7946240,7962624,2867200,2883584,278528,327680⟩
theorem join3657 : RootGood parent3657 := RootGood.of_split (code := 'T') (left := parent3655) (right := parent3656) (by decide +kernel) join3655 join3656

noncomputable def parent3658 : Box := ⟨7946240,7962624,2850816,2883584,278528,327680⟩
theorem join3658 : RootGood parent3658 := RootGood.of_split (code := 'Y') (left := J56.parent3645) (right := parent3657) (by decide +kernel) J56.join3645 join3657

noncomputable def parent3659 : Box := ⟨7929856,7962624,2850816,2883584,278528,327680⟩
theorem join3659 : RootGood parent3659 := RootGood.of_split (code := 'X') (left := J56.parent3629) (right := parent3658) (by decide +kernel) J56.join3629 join3658

noncomputable def parent3660 : Box := ⟨7929856,7962624,2850816,2883584,229376,327680⟩
theorem join3660 : RootGood parent3660 := RootGood.of_split (code := 'T') (left := J56.parent3622) (right := parent3659) (by decide +kernel) J56.join3622 join3659

noncomputable def parent3661 : Box := ⟨7929856,7962624,2818048,2883584,229376,327680⟩
theorem join3661 : RootGood parent3661 := RootGood.of_split (code := 'Y') (left := J55.parent3566) (right := parent3660) (by decide +kernel) J55.join3566 join3660

noncomputable def parent3662 : Box := ⟨7929856,7995392,2818048,2883584,229376,327680⟩
theorem join3662 : RootGood parent3662 := RootGood.of_split (code := 'X') (left := parent3661) (right := B3667.box) (by decide +kernel) join3661 B3667.good

noncomputable def parent3663 : Box := ⟨7929856,7995392,2818048,2883584,131072,327680⟩
theorem join3663 : RootGood parent3663 := RootGood.of_split (code := 'T') (left := B3484.box) (right := parent3662) (by decide +kernel) B3484.good join3662

noncomputable def parent3664 : Box := ⟨7929856,7995392,2752512,2883584,131072,327680⟩
theorem join3664 : RootGood parent3664 := RootGood.of_split (code := 'Y') (left := J54.parent3480) (right := parent3663) (by decide +kernel) J54.join3480 join3663

noncomputable def parent3665 : Box := ⟨7864320,7995392,2752512,2883584,131072,327680⟩
theorem join3665 : RootGood parent3665 := RootGood.of_split (code := 'X') (left := J51.parent3283) (right := parent3664) (by decide +kernel) J51.join3283 join3664

noncomputable def parent3666 : Box := ⟨7958528,7962624,2777088,2785280,327680,339968⟩
theorem join3666 : RootGood parent3666 := RootGood.of_split (code := 'Y') (left := B3674.box) (right := B3675.box) (by decide +kernel) B3674.good B3675.good

noncomputable def parent3667 : Box := ⟨7954432,7962624,2777088,2785280,327680,339968⟩
theorem join3667 : RootGood parent3667 := RootGood.of_split (code := 'X') (left := B3673.box) (right := parent3666) (by decide +kernel) B3673.good join3666

noncomputable def parent3668 : Box := ⟨7954432,7962624,2777088,2785280,327680,352256⟩
theorem join3668 : RootGood parent3668 := RootGood.of_split (code := 'T') (left := parent3667) (right := B3676.box) (by decide +kernel) join3667 B3676.good

noncomputable def parent3669 : Box := ⟨7954432,7962624,2768896,2785280,327680,352256⟩
theorem join3669 : RootGood parent3669 := RootGood.of_split (code := 'Y') (left := B3672.box) (right := parent3668) (by decide +kernel) B3672.good join3668

noncomputable def parent3670 : Box := ⟨7946240,7962624,2768896,2785280,327680,352256⟩
theorem join3670 : RootGood parent3670 := RootGood.of_split (code := 'X') (left := B3671.box) (right := parent3669) (by decide +kernel) B3671.good join3669

noncomputable def parent3671 : Box := ⟨7946240,7962624,2768896,2785280,327680,376832⟩
theorem join3671 : RootGood parent3671 := RootGood.of_split (code := 'T') (left := parent3670) (right := B3677.box) (by decide +kernel) join3670 B3677.good

noncomputable def parent3672 : Box := ⟨7946240,7962624,2752512,2785280,327680,376832⟩
theorem join3672 : RootGood parent3672 := RootGood.of_split (code := 'Y') (left := B3670.box) (right := parent3671) (by decide +kernel) B3670.good join3671

noncomputable def parent3673 : Box := ⟨7929856,7962624,2752512,2785280,327680,376832⟩
theorem join3673 : RootGood parent3673 := RootGood.of_split (code := 'X') (left := B3669.box) (right := parent3672) (by decide +kernel) B3669.good join3672

noncomputable def parent3674 : Box := ⟨7929856,7962624,2752512,2785280,327680,425984⟩
theorem join3674 : RootGood parent3674 := RootGood.of_split (code := 'T') (left := parent3673) (right := B3678.box) (by decide +kernel) join3673 B3678.good

noncomputable def parent3675 : Box := ⟨7954432,7962624,2785280,2801664,327680,352256⟩
theorem join3675 : RootGood parent3675 := RootGood.of_split (code := 'Y') (left := B3681.box) (right := B3682.box) (by decide +kernel) B3681.good B3682.good

noncomputable def parent3676 : Box := ⟨7946240,7962624,2785280,2801664,327680,352256⟩
theorem join3676 : RootGood parent3676 := RootGood.of_split (code := 'X') (left := B3680.box) (right := parent3675) (by decide +kernel) B3680.good join3675

noncomputable def parent3677 : Box := ⟨7946240,7962624,2785280,2801664,327680,376832⟩
theorem join3677 : RootGood parent3677 := RootGood.of_split (code := 'T') (left := parent3676) (right := B3683.box) (by decide +kernel) join3676 B3683.good

noncomputable def parent3678 : Box := ⟨7946240,7962624,2785280,2818048,327680,376832⟩
theorem join3678 : RootGood parent3678 := RootGood.of_split (code := 'Y') (left := parent3677) (right := B3684.box) (by decide +kernel) join3677 B3684.good

noncomputable def parent3679 : Box := ⟨7929856,7962624,2785280,2818048,327680,376832⟩
theorem join3679 : RootGood parent3679 := RootGood.of_split (code := 'X') (left := B3679.box) (right := parent3678) (by decide +kernel) B3679.good join3678

noncomputable def parent3680 : Box := ⟨7929856,7962624,2785280,2818048,327680,425984⟩
theorem join3680 : RootGood parent3680 := RootGood.of_split (code := 'T') (left := parent3679) (right := B3685.box) (by decide +kernel) join3679 B3685.good

noncomputable def parent3681 : Box := ⟨7929856,7962624,2752512,2818048,327680,425984⟩
theorem join3681 : RootGood parent3681 := RootGood.of_split (code := 'Y') (left := parent3674) (right := parent3680) (by decide +kernel) join3674 join3680

noncomputable def parent3682 : Box := ⟨7970816,7979008,2760704,2768896,352256,376832⟩
theorem join3682 : RootGood parent3682 := RootGood.of_split (code := 'T') (left := B3689.box) (right := B3690.box) (by decide +kernel) B3689.good B3690.good

noncomputable def parent3683 : Box := ⟨7970816,7979008,2752512,2768896,352256,376832⟩
theorem join3683 : RootGood parent3683 := RootGood.of_split (code := 'Y') (left := B3688.box) (right := parent3682) (by decide +kernel) B3688.good join3682

noncomputable def parent3684 : Box := ⟨7962624,7979008,2752512,2768896,352256,376832⟩
theorem join3684 : RootGood parent3684 := RootGood.of_split (code := 'X') (left := B3687.box) (right := parent3683) (by decide +kernel) B3687.good join3683

noncomputable def parent3685 : Box := ⟨7962624,7979008,2752512,2768896,327680,376832⟩
theorem join3685 : RootGood parent3685 := RootGood.of_split (code := 'T') (left := B3686.box) (right := parent3684) (by decide +kernel) B3686.good join3684

noncomputable def parent3686 : Box := ⟨7962624,7970816,2768896,2785280,327680,352256⟩
theorem join3686 : RootGood parent3686 := RootGood.of_split (code := 'Y') (left := B3691.box) (right := B3692.box) (by decide +kernel) B3691.good B3692.good

noncomputable def parent3687 : Box := ⟨7962624,7979008,2768896,2785280,327680,352256⟩
theorem join3687 : RootGood parent3687 := RootGood.of_split (code := 'X') (left := parent3686) (right := B3693.box) (by decide +kernel) join3686 B3693.good

noncomputable def parent3688 : Box := ⟨7962624,7970816,2768896,2785280,352256,376832⟩
theorem join3688 : RootGood parent3688 := RootGood.of_split (code := 'Y') (left := B3694.box) (right := B3695.box) (by decide +kernel) B3694.good B3695.good

noncomputable def parent3689 : Box := ⟨7962624,7979008,2768896,2785280,352256,376832⟩
theorem join3689 : RootGood parent3689 := RootGood.of_split (code := 'X') (left := parent3688) (right := B3696.box) (by decide +kernel) join3688 B3696.good

noncomputable def parent3690 : Box := ⟨7962624,7979008,2768896,2785280,327680,376832⟩
theorem join3690 : RootGood parent3690 := RootGood.of_split (code := 'T') (left := parent3687) (right := parent3689) (by decide +kernel) join3687 join3689

noncomputable def parent3691 : Box := ⟨7962624,7979008,2752512,2785280,327680,376832⟩
theorem join3691 : RootGood parent3691 := RootGood.of_split (code := 'Y') (left := parent3685) (right := parent3690) (by decide +kernel) join3685 join3690

noncomputable def parent3692 : Box := ⟨7962624,7995392,2752512,2785280,327680,376832⟩
theorem join3692 : RootGood parent3692 := RootGood.of_split (code := 'X') (left := parent3691) (right := B3697.box) (by decide +kernel) join3691 B3697.good

noncomputable def parent3693 : Box := ⟨7974912,7979008,2752512,2760704,376832,389120⟩
theorem join3693 : RootGood parent3693 := RootGood.of_split (code := 'Y') (left := B3700.box) (right := B3701.box) (by decide +kernel) B3700.good B3701.good

noncomputable def parent3694 : Box := ⟨7970816,7979008,2752512,2760704,376832,389120⟩
theorem join3694 : RootGood parent3694 := RootGood.of_split (code := 'X') (left := B3699.box) (right := parent3693) (by decide +kernel) B3699.good join3693

noncomputable def parent3695 : Box := ⟨7970816,7979008,2752512,2760704,376832,401408⟩
theorem join3695 : RootGood parent3695 := RootGood.of_split (code := 'T') (left := parent3694) (right := B3702.box) (by decide +kernel) join3694 B3702.good

noncomputable def parent3696 : Box := ⟨7970816,7979008,2752512,2768896,376832,401408⟩
theorem join3696 : RootGood parent3696 := RootGood.of_split (code := 'Y') (left := parent3695) (right := B3703.box) (by decide +kernel) join3695 B3703.good

noncomputable def parent3697 : Box := ⟨7962624,7979008,2752512,2768896,376832,401408⟩
theorem join3697 : RootGood parent3697 := RootGood.of_split (code := 'X') (left := B3698.box) (right := parent3696) (by decide +kernel) B3698.good join3696

noncomputable def parent3698 : Box := ⟨7962624,7979008,2752512,2768896,376832,425984⟩
theorem join3698 : RootGood parent3698 := RootGood.of_split (code := 'T') (left := parent3697) (right := B3704.box) (by decide +kernel) join3697 B3704.good

noncomputable def parent3699 : Box := ⟨7962624,7979008,2752512,2785280,376832,425984⟩
theorem join3699 : RootGood parent3699 := RootGood.of_split (code := 'Y') (left := parent3698) (right := B3705.box) (by decide +kernel) join3698 B3705.good

noncomputable def parent3700 : Box := ⟨7979008,7995392,2752512,2768896,376832,425984⟩
theorem join3700 : RootGood parent3700 := RootGood.of_split (code := 'T') (left := B3706.box) (right := B3707.box) (by decide +kernel) B3706.good B3707.good

noncomputable def parent3701 : Box := ⟨7979008,7995392,2752512,2785280,376832,425984⟩
theorem join3701 : RootGood parent3701 := RootGood.of_split (code := 'Y') (left := parent3700) (right := B3708.box) (by decide +kernel) join3700 B3708.good

noncomputable def parent3702 : Box := ⟨7962624,7995392,2752512,2785280,376832,425984⟩
theorem join3702 : RootGood parent3702 := RootGood.of_split (code := 'X') (left := parent3699) (right := parent3701) (by decide +kernel) join3699 join3701

noncomputable def parent3703 : Box := ⟨7962624,7995392,2752512,2785280,327680,425984⟩
theorem join3703 : RootGood parent3703 := RootGood.of_split (code := 'T') (left := parent3692) (right := parent3702) (by decide +kernel) join3692 join3702

noncomputable def parent3704 : Box := ⟨7962624,7979008,2785280,2801664,327680,376832⟩
theorem join3704 : RootGood parent3704 := RootGood.of_split (code := 'T') (left := B3709.box) (right := B3710.box) (by decide +kernel) B3709.good B3710.good

noncomputable def parent3705 : Box := ⟨7966720,7970816,2809856,2818048,352256,364544⟩
theorem join3705 : RootGood parent3705 := RootGood.of_split (code := 'Y') (left := B3714.box) (right := B3715.box) (by decide +kernel) B3714.good B3715.good

noncomputable def parent3706 : Box := ⟨7962624,7970816,2809856,2818048,352256,364544⟩
theorem join3706 : RootGood parent3706 := RootGood.of_split (code := 'X') (left := B3713.box) (right := parent3705) (by decide +kernel) B3713.good join3705

noncomputable def parent3707 : Box := ⟨7962624,7970816,2809856,2818048,352256,376832⟩
theorem join3707 : RootGood parent3707 := RootGood.of_split (code := 'T') (left := parent3706) (right := B3716.box) (by decide +kernel) join3706 B3716.good

noncomputable def parent3708 : Box := ⟨7962624,7970816,2801664,2818048,352256,376832⟩
theorem join3708 : RootGood parent3708 := RootGood.of_split (code := 'Y') (left := B3712.box) (right := parent3707) (by decide +kernel) B3712.good join3707

noncomputable def parent3709 : Box := ⟨7970816,7974912,2801664,2809856,364544,376832⟩
theorem join3709 : RootGood parent3709 := RootGood.of_split (code := 'Y') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3710 : Box := ⟨7970816,7979008,2801664,2809856,364544,376832⟩
theorem join3710 : RootGood parent3710 := RootGood.of_split (code := 'X') (left := parent3709) (right := B3720.box) (by decide +kernel) join3709 B3720.good

noncomputable def parent3711 : Box := ⟨7970816,7979008,2801664,2809856,352256,376832⟩
theorem join3711 : RootGood parent3711 := RootGood.of_split (code := 'T') (left := B3717.box) (right := parent3710) (by decide +kernel) B3717.good join3710

#print axioms join3711

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J57

