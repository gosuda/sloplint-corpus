import SqPack.Draft.W16Flat_15_5_1_G154

import SqPack.Draft.W16Flat_15_5_1_G155

import SqPack.Draft.W16Flat_15_5_1_G156

import SqPack.Draft.W16Flat_15_5_1_G157

import SqPack.Draft.W16Flat_15_5_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J58

noncomputable def parent3712 : Box := ⟨7970816,7979008,2801664,2818048,352256,376832⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := J57.parent3711) (right := B3721.box) (by decide +kernel) J57.join3711 B3721.good

noncomputable def parent3713 : Box := ⟨7962624,7979008,2801664,2818048,352256,376832⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'X') (left := J57.parent3708) (right := parent3712) (by decide +kernel) J57.join3708 join3712

noncomputable def parent3714 : Box := ⟨7962624,7979008,2801664,2818048,327680,376832⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'T') (left := B3711.box) (right := parent3713) (by decide +kernel) B3711.good join3713

noncomputable def parent3715 : Box := ⟨7962624,7979008,2785280,2818048,327680,376832⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'Y') (left := J57.parent3704) (right := parent3714) (by decide +kernel) J57.join3704 join3714

noncomputable def parent3716 : Box := ⟨7962624,7995392,2785280,2818048,327680,376832⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'X') (left := parent3715) (right := B3722.box) (by decide +kernel) join3715 B3722.good

noncomputable def parent3717 : Box := ⟨7970816,7979008,2785280,2801664,376832,401408⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := B3724.box) (right := B3725.box) (by decide +kernel) B3724.good B3725.good

noncomputable def parent3718 : Box := ⟨7962624,7979008,2785280,2801664,376832,401408⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := B3723.box) (right := parent3717) (by decide +kernel) B3723.good join3717

noncomputable def parent3719 : Box := ⟨7962624,7979008,2785280,2801664,376832,425984⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := parent3718) (right := B3726.box) (by decide +kernel) join3718 B3726.good

noncomputable def parent3720 : Box := ⟨7962624,7979008,2785280,2818048,376832,425984⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3719) (right := B3727.box) (by decide +kernel) join3719 B3727.good

noncomputable def parent3721 : Box := ⟨7962624,7995392,2785280,2818048,376832,425984⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := parent3720) (right := B3728.box) (by decide +kernel) join3720 B3728.good

noncomputable def parent3722 : Box := ⟨7962624,7995392,2785280,2818048,327680,425984⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := parent3716) (right := parent3721) (by decide +kernel) join3716 join3721

noncomputable def parent3723 : Box := ⟨7962624,7995392,2752512,2818048,327680,425984⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'Y') (left := J57.parent3703) (right := parent3722) (by decide +kernel) J57.join3703 join3722

noncomputable def parent3724 : Box := ⟨7929856,7995392,2752512,2818048,327680,425984⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := J57.parent3681) (right := parent3723) (by decide +kernel) J57.join3681 join3723

noncomputable def parent3725 : Box := ⟨7987200,7995392,2809856,2818048,425984,450560⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'T') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3726 : Box := ⟨7987200,7995392,2801664,2818048,425984,450560⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := B3734.box) (right := parent3725) (by decide +kernel) B3734.good join3725

noncomputable def parent3727 : Box := ⟨7979008,7995392,2801664,2818048,425984,450560⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := B3733.box) (right := parent3726) (by decide +kernel) B3733.good join3726

noncomputable def parent3728 : Box := ⟨7979008,7995392,2801664,2818048,425984,475136⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3727) (right := B3737.box) (by decide +kernel) join3727 B3737.good

noncomputable def parent3729 : Box := ⟨7979008,7995392,2785280,2818048,425984,475136⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := B3732.box) (right := parent3728) (by decide +kernel) B3732.good join3728

noncomputable def parent3730 : Box := ⟨7962624,7995392,2785280,2818048,425984,475136⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'X') (left := B3731.box) (right := parent3729) (by decide +kernel) B3731.good join3729

noncomputable def parent3731 : Box := ⟨7962624,7995392,2785280,2818048,425984,524288⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'T') (left := parent3730) (right := B3738.box) (by decide +kernel) join3730 B3738.good

noncomputable def parent3732 : Box := ⟨7962624,7995392,2752512,2818048,425984,524288⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'Y') (left := B3730.box) (right := parent3731) (by decide +kernel) B3730.good join3731

noncomputable def parent3733 : Box := ⟨7929856,7995392,2752512,2818048,425984,524288⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'X') (left := B3729.box) (right := parent3732) (by decide +kernel) B3729.good join3732

noncomputable def parent3734 : Box := ⟨7929856,7995392,2752512,2818048,327680,524288⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'T') (left := parent3724) (right := parent3733) (by decide +kernel) join3724 join3733

noncomputable def parent3735 : Box := ⟨7958528,7962624,2826240,2834432,327680,339968⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'Y') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3736 : Box := ⟨7954432,7962624,2826240,2834432,327680,339968⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'X') (left := B3742.box) (right := parent3735) (by decide +kernel) B3742.good join3735

noncomputable def parent3737 : Box := ⟨7954432,7962624,2826240,2834432,327680,352256⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'T') (left := parent3736) (right := B3745.box) (by decide +kernel) join3736 B3745.good

noncomputable def parent3738 : Box := ⟨7954432,7962624,2818048,2834432,327680,352256⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'Y') (left := B3741.box) (right := parent3737) (by decide +kernel) B3741.good join3737

noncomputable def parent3739 : Box := ⟨7946240,7962624,2818048,2834432,327680,352256⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'X') (left := B3740.box) (right := parent3738) (by decide +kernel) B3740.good join3738

noncomputable def parent3740 : Box := ⟨7946240,7962624,2818048,2834432,327680,376832⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'T') (left := parent3739) (right := B3746.box) (by decide +kernel) join3739 B3746.good

noncomputable def parent3741 : Box := ⟨7954432,7962624,2834432,2850816,327680,352256⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'Y') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3742 : Box := ⟨7946240,7962624,2834432,2850816,327680,352256⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3747.box) (right := parent3741) (by decide +kernel) B3747.good join3741

noncomputable def parent3743 : Box := ⟨7946240,7962624,2834432,2850816,327680,376832⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'T') (left := parent3742) (right := B3750.box) (by decide +kernel) join3742 B3750.good

noncomputable def parent3744 : Box := ⟨7946240,7962624,2818048,2850816,327680,376832⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'Y') (left := parent3740) (right := parent3743) (by decide +kernel) join3740 join3743

noncomputable def parent3745 : Box := ⟨7929856,7962624,2818048,2850816,327680,376832⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'X') (left := B3739.box) (right := parent3744) (by decide +kernel) B3739.good join3744

noncomputable def parent3746 : Box := ⟨7929856,7962624,2818048,2850816,327680,425984⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'T') (left := parent3745) (right := B3751.box) (by decide +kernel) join3745 B3751.good

noncomputable def parent3747 : Box := ⟨7958528,7962624,2875392,2883584,339968,352256⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'Y') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3748 : Box := ⟨7954432,7962624,2875392,2883584,339968,352256⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := B3757.box) (right := parent3747) (by decide +kernel) B3757.good join3747

noncomputable def parent3749 : Box := ⟨7954432,7962624,2875392,2883584,327680,352256⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := B3756.box) (right := parent3748) (by decide +kernel) B3756.good join3748

noncomputable def parent3750 : Box := ⟨7954432,7962624,2867200,2883584,327680,352256⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := B3755.box) (right := parent3749) (by decide +kernel) B3755.good join3749

noncomputable def parent3751 : Box := ⟨7946240,7962624,2867200,2883584,327680,352256⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'X') (left := B3754.box) (right := parent3750) (by decide +kernel) B3754.good join3750

noncomputable def parent3752 : Box := ⟨7946240,7962624,2867200,2883584,327680,376832⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'T') (left := parent3751) (right := B3760.box) (by decide +kernel) join3751 B3760.good

noncomputable def parent3753 : Box := ⟨7946240,7962624,2850816,2883584,327680,376832⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'Y') (left := B3753.box) (right := parent3752) (by decide +kernel) B3753.good join3752

noncomputable def parent3754 : Box := ⟨7929856,7962624,2850816,2883584,327680,376832⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3752.box) (right := parent3753) (by decide +kernel) B3752.good join3753

noncomputable def parent3755 : Box := ⟨7929856,7962624,2850816,2883584,327680,425984⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3754) (right := B3761.box) (by decide +kernel) join3754 B3761.good

noncomputable def parent3756 : Box := ⟨7929856,7962624,2818048,2883584,327680,425984⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3746) (right := parent3755) (by decide +kernel) join3746 join3755

noncomputable def parent3757 : Box := ⟨7962624,7966720,2818048,2826240,339968,352256⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'Y') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3758 : Box := ⟨7962624,7970816,2818048,2826240,339968,352256⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := parent3757) (right := B3765.box) (by decide +kernel) join3757 B3765.good

noncomputable def parent3759 : Box := ⟨7962624,7970816,2818048,2826240,327680,352256⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'T') (left := B3762.box) (right := parent3758) (by decide +kernel) B3762.good join3758

noncomputable def parent3760 : Box := ⟨7962624,7970816,2818048,2834432,327680,352256⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'Y') (left := parent3759) (right := B3766.box) (by decide +kernel) join3759 B3766.good

noncomputable def parent3761 : Box := ⟨7962624,7979008,2818048,2834432,327680,352256⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := parent3760) (right := B3767.box) (by decide +kernel) join3760 B3767.good

noncomputable def parent3762 : Box := ⟨7962624,7979008,2818048,2834432,327680,376832⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := parent3761) (right := B3768.box) (by decide +kernel) join3761 B3768.good

noncomputable def parent3763 : Box := ⟨7962624,7979008,2818048,2850816,327680,376832⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3762) (right := B3769.box) (by decide +kernel) join3762 B3769.good

noncomputable def parent3764 : Box := ⟨7962624,7995392,2818048,2850816,327680,376832⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3763) (right := B3770.box) (by decide +kernel) join3763 B3770.good

noncomputable def parent3765 : Box := ⟨7974912,7979008,2834432,2842624,389120,401408⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'Y') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3766 : Box := ⟨7970816,7979008,2834432,2842624,389120,401408⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'X') (left := B3774.box) (right := parent3765) (by decide +kernel) B3774.good join3765

noncomputable def parent3767 : Box := ⟨7970816,7979008,2834432,2842624,376832,401408⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'T') (left := B3773.box) (right := parent3766) (by decide +kernel) B3773.good join3766

noncomputable def parent3768 : Box := ⟨7970816,7974912,2842624,2850816,376832,389120⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'Y') (left := B3777.box) (right := B3778.box) (by decide +kernel) B3777.good B3778.good

noncomputable def parent3769 : Box := ⟨7970816,7979008,2842624,2850816,376832,389120⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := parent3768) (right := B3779.box) (by decide +kernel) join3768 B3779.good

noncomputable def parent3770 : Box := ⟨7970816,7979008,2842624,2850816,376832,401408⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'T') (left := parent3769) (right := B3780.box) (by decide +kernel) join3769 B3780.good

noncomputable def parent3771 : Box := ⟨7970816,7979008,2834432,2850816,376832,401408⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := parent3767) (right := parent3770) (by decide +kernel) join3767 join3770

noncomputable def parent3772 : Box := ⟨7962624,7979008,2834432,2850816,376832,401408⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'X') (left := B3772.box) (right := parent3771) (by decide +kernel) B3772.good join3771

noncomputable def parent3773 : Box := ⟨7962624,7979008,2834432,2850816,376832,425984⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'T') (left := parent3772) (right := B3781.box) (by decide +kernel) join3772 B3781.good

noncomputable def parent3774 : Box := ⟨7962624,7979008,2818048,2850816,376832,425984⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'Y') (left := B3771.box) (right := parent3773) (by decide +kernel) B3771.good join3773

noncomputable def parent3775 : Box := ⟨7979008,7983104,2826240,2834432,401408,413696⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J58

