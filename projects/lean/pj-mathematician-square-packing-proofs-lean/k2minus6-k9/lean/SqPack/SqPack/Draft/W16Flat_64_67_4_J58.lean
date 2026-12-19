import SqPack.Draft.W16Flat_64_67_4_G154

import SqPack.Draft.W16Flat_64_67_4_G155

import SqPack.Draft.W16Flat_64_67_4_G156

import SqPack.Draft.W16Flat_64_67_4_G157

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J58

noncomputable def parent3712 : Box := ⟨33718272,33751040,35520512,35553280,5373952,5472256⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3713 : Box := ⟨33718272,33751040,35520512,35586048,5373952,5472256⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := parent3712) (right := B3720.box) (by decide +kernel) join3712 B3720.good

noncomputable def parent3714 : Box := ⟨33685504,33751040,35520512,35586048,5373952,5472256⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3717.box) (right := parent3713) (by decide +kernel) B3717.good join3713

noncomputable def parent3715 : Box := ⟨33685504,33718272,35520512,35586048,5472256,5570560⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'Y') (left := B3721.box) (right := B3722.box) (by decide +kernel) B3721.good B3722.good

noncomputable def parent3716 : Box := ⟨33718272,33751040,35520512,35553280,5472256,5521408⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3717 : Box := ⟨33718272,33751040,35520512,35553280,5521408,5570560⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'X') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3718 : Box := ⟨33718272,33751040,35520512,35553280,5472256,5570560⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'T') (left := parent3716) (right := parent3717) (by decide +kernel) join3716 join3717

noncomputable def parent3719 : Box := ⟨33718272,33751040,35553280,35586048,5472256,5570560⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3720 : Box := ⟨33718272,33751040,35520512,35586048,5472256,5570560⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3718) (right := parent3719) (by decide +kernel) join3718 join3719

noncomputable def parent3721 : Box := ⟨33685504,33751040,35520512,35586048,5472256,5570560⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := parent3715) (right := parent3720) (by decide +kernel) join3715 join3720

noncomputable def parent3722 : Box := ⟨33685504,33751040,35520512,35586048,5373952,5570560⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := parent3714) (right := parent3721) (by decide +kernel) join3714 join3721

noncomputable def parent3723 : Box := ⟨33685504,33751040,35586048,35651584,5373952,5472256⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := B3729.box) (right := B3730.box) (by decide +kernel) B3729.good B3730.good

noncomputable def parent3724 : Box := ⟨33685504,33751040,35586048,35651584,5472256,5570560⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := B3731.box) (right := B3732.box) (by decide +kernel) B3731.good B3732.good

noncomputable def parent3725 : Box := ⟨33685504,33751040,35586048,35651584,5373952,5570560⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'T') (left := parent3723) (right := parent3724) (by decide +kernel) join3723 join3724

noncomputable def parent3726 : Box := ⟨33685504,33751040,35520512,35651584,5373952,5570560⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := parent3722) (right := parent3725) (by decide +kernel) join3722 join3725

noncomputable def parent3727 : Box := ⟨33751040,33816576,35520512,35586048,5373952,5472256⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := B3733.box) (right := B3734.box) (by decide +kernel) B3733.good B3734.good

noncomputable def parent3728 : Box := ⟨33751040,33783808,35520512,35553280,5521408,5570560⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := B3736.box) (right := B3737.box) (by decide +kernel) B3736.good B3737.good

noncomputable def parent3729 : Box := ⟨33751040,33783808,35520512,35553280,5472256,5570560⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'T') (left := B3735.box) (right := parent3728) (by decide +kernel) B3735.good join3728

noncomputable def parent3730 : Box := ⟨33751040,33783808,35520512,35586048,5472256,5570560⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := parent3729) (right := B3738.box) (by decide +kernel) join3729 B3738.good

noncomputable def parent3731 : Box := ⟨33783808,33816576,35520512,35553280,5521408,5570560⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3732 : Box := ⟨33783808,33816576,35520512,35553280,5472256,5570560⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := B3739.box) (right := parent3731) (by decide +kernel) B3739.good join3731

noncomputable def parent3733 : Box := ⟨33783808,33816576,35520512,35586048,5472256,5570560⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := parent3732) (right := B3742.box) (by decide +kernel) join3732 B3742.good

noncomputable def parent3734 : Box := ⟨33751040,33816576,35520512,35586048,5472256,5570560⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := parent3730) (right := parent3733) (by decide +kernel) join3730 join3733

noncomputable def parent3735 : Box := ⟨33751040,33816576,35520512,35586048,5373952,5570560⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3727) (right := parent3734) (by decide +kernel) join3727 join3734

noncomputable def parent3736 : Box := ⟨33751040,33816576,35586048,35651584,5373952,5472256⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'X') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3737 : Box := ⟨33751040,33816576,35586048,35651584,5472256,5570560⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3738 : Box := ⟨33751040,33816576,35586048,35651584,5373952,5570560⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3736) (right := parent3737) (by decide +kernel) join3736 join3737

noncomputable def parent3739 : Box := ⟨33751040,33816576,35520512,35651584,5373952,5570560⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'Y') (left := parent3735) (right := parent3738) (by decide +kernel) join3735 join3738

noncomputable def parent3740 : Box := ⟨33685504,33816576,35520512,35651584,5373952,5570560⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := parent3726) (right := parent3739) (by decide +kernel) join3726 join3739

noncomputable def parent3741 : Box := ⟨33718272,33751040,35520512,35553280,5570560,5619712⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'X') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3742 : Box := ⟨33718272,33751040,35520512,35553280,5619712,5668864⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'X') (left := B3750.box) (right := B3751.box) (by decide +kernel) B3750.good B3751.good

noncomputable def parent3743 : Box := ⟨33718272,33751040,35520512,35553280,5570560,5668864⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'T') (left := parent3741) (right := parent3742) (by decide +kernel) join3741 join3742

noncomputable def parent3744 : Box := ⟨33718272,33751040,35553280,35586048,5570560,5619712⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3752.box) (right := B3753.box) (by decide +kernel) B3752.good B3753.good

noncomputable def parent3745 : Box := ⟨33734656,33751040,35553280,35586048,5619712,5668864⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := B3755.box) (right := B3756.box) (by decide +kernel) B3755.good B3756.good

noncomputable def parent3746 : Box := ⟨33718272,33751040,35553280,35586048,5619712,5668864⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := B3754.box) (right := parent3745) (by decide +kernel) B3754.good join3745

noncomputable def parent3747 : Box := ⟨33718272,33751040,35553280,35586048,5570560,5668864⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := parent3744) (right := parent3746) (by decide +kernel) join3744 join3746

noncomputable def parent3748 : Box := ⟨33718272,33751040,35520512,35586048,5570560,5668864⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := parent3743) (right := parent3747) (by decide +kernel) join3743 join3747

noncomputable def parent3749 : Box := ⟨33685504,33751040,35520512,35586048,5570560,5668864⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'X') (left := B3747.box) (right := parent3748) (by decide +kernel) B3747.good join3748

noncomputable def parent3750 : Box := ⟨33718272,33751040,35520512,35553280,5668864,5718016⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3751 : Box := ⟨33718272,33751040,35520512,35553280,5668864,5767168⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := parent3750) (right := B3760.box) (by decide +kernel) join3750 B3760.good

noncomputable def parent3752 : Box := ⟨33734656,33751040,35553280,35586048,5668864,5718016⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := B3762.box) (right := B3763.box) (by decide +kernel) B3762.good B3763.good

noncomputable def parent3753 : Box := ⟨33718272,33751040,35553280,35586048,5668864,5718016⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3761.box) (right := parent3752) (by decide +kernel) B3761.good join3752

noncomputable def parent3754 : Box := ⟨33718272,33751040,35553280,35586048,5718016,5767168⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3764.box) (right := B3765.box) (by decide +kernel) B3764.good B3765.good

noncomputable def parent3755 : Box := ⟨33718272,33751040,35553280,35586048,5668864,5767168⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3753) (right := parent3754) (by decide +kernel) join3753 join3754

noncomputable def parent3756 : Box := ⟨33718272,33751040,35520512,35586048,5668864,5767168⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3751) (right := parent3755) (by decide +kernel) join3751 join3755

noncomputable def parent3757 : Box := ⟨33685504,33751040,35520512,35586048,5668864,5767168⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'X') (left := B3757.box) (right := parent3756) (by decide +kernel) B3757.good join3756

noncomputable def parent3758 : Box := ⟨33685504,33751040,35520512,35586048,5570560,5767168⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'T') (left := parent3749) (right := parent3757) (by decide +kernel) join3749 join3757

noncomputable def parent3759 : Box := ⟨33685504,33718272,35586048,35651584,5570560,5668864⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'Y') (left := B3766.box) (right := B3767.box) (by decide +kernel) B3766.good B3767.good

noncomputable def parent3760 : Box := ⟨33718272,33751040,35586048,35618816,5570560,5668864⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := B3768.box) (right := B3769.box) (by decide +kernel) B3768.good B3769.good

noncomputable def parent3761 : Box := ⟨33718272,33751040,35586048,35651584,5570560,5668864⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'Y') (left := parent3760) (right := B3770.box) (by decide +kernel) join3760 B3770.good

noncomputable def parent3762 : Box := ⟨33685504,33751040,35586048,35651584,5570560,5668864⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := parent3759) (right := parent3761) (by decide +kernel) join3759 join3761

noncomputable def parent3763 : Box := ⟨33685504,33718272,35586048,35651584,5668864,5767168⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := B3771.box) (right := B3772.box) (by decide +kernel) B3771.good B3772.good

noncomputable def parent3764 : Box := ⟨33718272,33751040,35586048,35618816,5668864,5767168⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'T') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3765 : Box := ⟨33718272,33751040,35618816,35651584,5718016,5767168⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3776.box) (right := B3777.box) (by decide +kernel) B3776.good B3777.good

noncomputable def parent3766 : Box := ⟨33718272,33751040,35618816,35651584,5668864,5767168⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := B3775.box) (right := parent3765) (by decide +kernel) B3775.good join3765

noncomputable def parent3767 : Box := ⟨33718272,33751040,35586048,35651584,5668864,5767168⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'Y') (left := parent3764) (right := parent3766) (by decide +kernel) join3764 join3766

noncomputable def parent3768 : Box := ⟨33685504,33751040,35586048,35651584,5668864,5767168⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'X') (left := parent3763) (right := parent3767) (by decide +kernel) join3763 join3767

noncomputable def parent3769 : Box := ⟨33685504,33751040,35586048,35651584,5570560,5767168⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'T') (left := parent3762) (right := parent3768) (by decide +kernel) join3762 join3768

noncomputable def parent3770 : Box := ⟨33685504,33751040,35520512,35651584,5570560,5767168⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := parent3758) (right := parent3769) (by decide +kernel) join3758 join3769

noncomputable def parent3771 : Box := ⟨33751040,33783808,35520512,35553280,5570560,5619712⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3772 : Box := ⟨33751040,33783808,35520512,35553280,5619712,5668864⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'X') (left := B3780.box) (right := B3781.box) (by decide +kernel) B3780.good B3781.good

noncomputable def parent3773 : Box := ⟨33751040,33783808,35520512,35553280,5570560,5668864⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'T') (left := parent3771) (right := parent3772) (by decide +kernel) join3771 join3772

noncomputable def parent3774 : Box := ⟨33751040,33783808,35553280,35586048,5570560,5619712⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := B3782.box) (right := B3783.box) (by decide +kernel) B3782.good B3783.good

noncomputable def parent3775 : Box := ⟨33751040,33783808,35553280,35586048,5619712,5668864⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'X') (left := B3784.box) (right := B3785.box) (by decide +kernel) B3784.good B3785.good

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J58

