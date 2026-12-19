import SqPack.Draft.W16Flat_25_5_1_G154

import SqPack.Draft.W16Flat_25_5_1_G155

import SqPack.Draft.W16Flat_25_5_1_G156

import SqPack.Draft.W16Flat_25_5_1_G157

import SqPack.Draft.W16Flat_25_5_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J58

noncomputable def parent3712 : Box := ⟨13156352,13172736,3031040,3047424,229376,278528⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := J57.parent3711) (right := B3719.box) (by decide +kernel) J57.join3711 B3719.good

noncomputable def parent3713 : Box := ⟨13156352,13172736,3014656,3047424,229376,278528⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := J57.parent3707) (right := parent3712) (by decide +kernel) J57.join3707 join3712

noncomputable def parent3714 : Box := ⟨13139968,13172736,3014656,3047424,229376,278528⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3708.box) (right := parent3713) (by decide +kernel) B3708.good join3713

noncomputable def parent3715 : Box := ⟨13139968,13172736,3014656,3047424,229376,327680⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'T') (left := parent3714) (right := B3720.box) (by decide +kernel) join3714 B3720.good

noncomputable def parent3716 : Box := ⟨13164544,13172736,3047424,3055616,229376,253952⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3717 : Box := ⟨13164544,13172736,3055616,3063808,229376,253952⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'T') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3718 : Box := ⟨13164544,13172736,3047424,3063808,229376,253952⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'Y') (left := parent3716) (right := parent3717) (by decide +kernel) join3716 join3717

noncomputable def parent3719 : Box := ⟨13156352,13172736,3047424,3063808,229376,253952⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := B3722.box) (right := parent3718) (by decide +kernel) B3722.good join3718

noncomputable def parent3720 : Box := ⟨13156352,13172736,3047424,3063808,229376,278528⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'T') (left := parent3719) (right := B3727.box) (by decide +kernel) join3719 B3727.good

noncomputable def parent3721 : Box := ⟨13164544,13172736,3072000,3080192,229376,253952⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'T') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3722 : Box := ⟨13164544,13172736,3063808,3080192,229376,253952⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'Y') (left := B3729.box) (right := parent3721) (by decide +kernel) B3729.good join3721

noncomputable def parent3723 : Box := ⟨13156352,13172736,3063808,3080192,229376,253952⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := B3728.box) (right := parent3722) (by decide +kernel) B3728.good join3722

noncomputable def parent3724 : Box := ⟨13156352,13172736,3063808,3080192,229376,278528⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := parent3723) (right := B3732.box) (by decide +kernel) join3723 B3732.good

noncomputable def parent3725 : Box := ⟨13156352,13172736,3047424,3080192,229376,278528⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := parent3720) (right := parent3724) (by decide +kernel) join3720 join3724

noncomputable def parent3726 : Box := ⟨13139968,13172736,3047424,3080192,229376,278528⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'X') (left := B3721.box) (right := parent3725) (by decide +kernel) B3721.good join3725

noncomputable def parent3727 : Box := ⟨13139968,13172736,3047424,3080192,229376,327680⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'T') (left := parent3726) (right := B3733.box) (by decide +kernel) join3726 B3733.good

noncomputable def parent3728 : Box := ⟨13139968,13172736,3014656,3080192,229376,327680⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'Y') (left := parent3715) (right := parent3727) (by decide +kernel) join3715 join3727

noncomputable def parent3729 : Box := ⟨13107200,13172736,3014656,3080192,229376,327680⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'X') (left := B3707.box) (right := parent3728) (by decide +kernel) B3707.good join3728

noncomputable def parent3730 : Box := ⟨13107200,13172736,3014656,3080192,131072,327680⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'T') (left := J57.parent3703) (right := parent3729) (by decide +kernel) J57.join3703 join3729

noncomputable def parent3731 : Box := ⟨13107200,13123584,3080192,3112960,131072,180224⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'Y') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3732 : Box := ⟨13131776,13139968,3080192,3088384,131072,143360⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3733 : Box := ⟨13131776,13139968,3080192,3088384,131072,155648⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'T') (left := parent3732) (right := B3739.box) (by decide +kernel) join3732 B3739.good

noncomputable def parent3734 : Box := ⟨13131776,13139968,3088384,3096576,131072,143360⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3735 : Box := ⟨13131776,13139968,3088384,3096576,131072,155648⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3734) (right := B3742.box) (by decide +kernel) join3734 B3742.good

noncomputable def parent3736 : Box := ⟨13131776,13139968,3080192,3096576,131072,155648⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3733) (right := parent3735) (by decide +kernel) join3733 join3735

noncomputable def parent3737 : Box := ⟨13123584,13139968,3080192,3096576,131072,155648⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3736.box) (right := parent3736) (by decide +kernel) B3736.good join3736

noncomputable def parent3738 : Box := ⟨13123584,13139968,3080192,3096576,131072,180224⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3737) (right := B3743.box) (by decide +kernel) join3737 B3743.good

noncomputable def parent3739 : Box := ⟨13131776,13139968,3096576,3104768,131072,143360⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'X') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3740 : Box := ⟨13131776,13139968,3096576,3104768,143360,155648⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3741 : Box := ⟨13131776,13139968,3096576,3104768,131072,155648⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := parent3739) (right := parent3740) (by decide +kernel) join3739 join3740

noncomputable def parent3742 : Box := ⟨13131776,13139968,3104768,3112960,131072,143360⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3743 : Box := ⟨13131776,13139968,3104768,3112960,143360,155648⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3744 : Box := ⟨13131776,13139968,3104768,3112960,131072,155648⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := parent3742) (right := parent3743) (by decide +kernel) join3742 join3743

noncomputable def parent3745 : Box := ⟨13131776,13139968,3096576,3112960,131072,155648⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3741) (right := parent3744) (by decide +kernel) join3741 join3744

noncomputable def parent3746 : Box := ⟨13123584,13139968,3096576,3112960,131072,155648⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := B3744.box) (right := parent3745) (by decide +kernel) B3744.good join3745

noncomputable def parent3747 : Box := ⟨13123584,13139968,3096576,3112960,131072,180224⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := parent3746) (right := B3753.box) (by decide +kernel) join3746 B3753.good

noncomputable def parent3748 : Box := ⟨13123584,13139968,3080192,3112960,131072,180224⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := parent3738) (right := parent3747) (by decide +kernel) join3738 join3747

noncomputable def parent3749 : Box := ⟨13107200,13139968,3080192,3112960,131072,180224⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'X') (left := parent3731) (right := parent3748) (by decide +kernel) join3731 join3748

noncomputable def parent3750 : Box := ⟨13107200,13139968,3080192,3112960,180224,229376⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3751 : Box := ⟨13107200,13139968,3080192,3112960,131072,229376⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := parent3749) (right := parent3750) (by decide +kernel) join3749 join3750

noncomputable def parent3752 : Box := ⟨13131776,13139968,3112960,3121152,131072,143360⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'X') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3753 : Box := ⟨13131776,13139968,3112960,3121152,131072,155648⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'T') (left := parent3752) (right := B3760.box) (by decide +kernel) join3752 B3760.good

noncomputable def parent3754 : Box := ⟨13131776,13139968,3121152,3129344,131072,143360⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3761.box) (right := B3762.box) (by decide +kernel) B3761.good B3762.good

noncomputable def parent3755 : Box := ⟨13131776,13139968,3121152,3129344,131072,155648⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3754) (right := B3763.box) (by decide +kernel) join3754 B3763.good

noncomputable def parent3756 : Box := ⟨13131776,13139968,3112960,3129344,131072,155648⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3753) (right := parent3755) (by decide +kernel) join3753 join3755

noncomputable def parent3757 : Box := ⟨13123584,13139968,3112960,3129344,131072,155648⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := B3757.box) (right := parent3756) (by decide +kernel) B3757.good join3756

noncomputable def parent3758 : Box := ⟨13123584,13139968,3112960,3129344,131072,180224⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'T') (left := parent3757) (right := B3764.box) (by decide +kernel) join3757 B3764.good

noncomputable def parent3759 : Box := ⟨13131776,13139968,3129344,3137536,131072,143360⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'X') (left := B3766.box) (right := B3767.box) (by decide +kernel) B3766.good B3767.good

noncomputable def parent3760 : Box := ⟨13131776,13139968,3129344,3137536,131072,155648⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := parent3759) (right := B3768.box) (by decide +kernel) join3759 B3768.good

noncomputable def parent3761 : Box := ⟨13131776,13139968,3137536,3145728,131072,143360⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'X') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3762 : Box := ⟨13131776,13139968,3137536,3145728,131072,155648⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := parent3761) (right := B3771.box) (by decide +kernel) join3761 B3771.good

noncomputable def parent3763 : Box := ⟨13131776,13139968,3129344,3145728,131072,155648⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := parent3760) (right := parent3762) (by decide +kernel) join3760 join3762

noncomputable def parent3764 : Box := ⟨13123584,13139968,3129344,3145728,131072,155648⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := B3765.box) (right := parent3763) (by decide +kernel) B3765.good join3763

noncomputable def parent3765 : Box := ⟨13123584,13139968,3129344,3145728,155648,180224⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3772.box) (right := B3773.box) (by decide +kernel) B3772.good B3773.good

noncomputable def parent3766 : Box := ⟨13123584,13139968,3129344,3145728,131072,180224⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := parent3764) (right := parent3765) (by decide +kernel) join3764 join3765

noncomputable def parent3767 : Box := ⟨13123584,13139968,3112960,3145728,131072,180224⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'Y') (left := parent3758) (right := parent3766) (by decide +kernel) join3758 join3766

noncomputable def parent3768 : Box := ⟨13107200,13139968,3112960,3145728,131072,180224⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'X') (left := B3756.box) (right := parent3767) (by decide +kernel) B3756.good join3767

noncomputable def parent3769 : Box := ⟨13107200,13139968,3112960,3145728,180224,229376⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3770 : Box := ⟨13107200,13139968,3112960,3145728,131072,229376⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'T') (left := parent3768) (right := parent3769) (by decide +kernel) join3768 join3769

noncomputable def parent3771 : Box := ⟨13107200,13139968,3080192,3145728,131072,229376⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := parent3751) (right := parent3770) (by decide +kernel) join3751 join3770

noncomputable def parent3772 : Box := ⟨13139968,13144064,3080192,3084288,131072,143360⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := B3776.box) (right := B3777.box) (by decide +kernel) B3776.good B3777.good

noncomputable def parent3773 : Box := ⟨13139968,13144064,3084288,3088384,137216,143360⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3774 : Box := ⟨13139968,13144064,3084288,3088384,131072,143360⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := B3778.box) (right := parent3773) (by decide +kernel) B3778.good join3773

noncomputable def parent3775 : Box := ⟨13139968,13144064,3080192,3088384,131072,143360⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := parent3772) (right := parent3774) (by decide +kernel) join3772 join3774

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J58

