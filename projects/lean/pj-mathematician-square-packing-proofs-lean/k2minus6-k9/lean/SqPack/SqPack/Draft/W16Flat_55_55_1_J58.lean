import SqPack.Draft.W16Flat_55_55_1_G154

import SqPack.Draft.W16Flat_55_55_1_G155

import SqPack.Draft.W16Flat_55_55_1_G156

import SqPack.Draft.W16Flat_55_55_1_G157

import SqPack.Draft.W16Flat_55_55_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J58

noncomputable def parent3712 : Box := ⟨28983296,28991488,28950528,28966912,450560,475136⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := B3719.box) (right := J57.parent3711) (by decide +kernel) B3719.good J57.join3711

noncomputable def parent3713 : Box := ⟨28991488,28999680,28958720,28966912,450560,475136⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'T') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3714 : Box := ⟨28991488,28999680,28950528,28966912,450560,475136⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'Y') (left := B3722.box) (right := parent3713) (by decide +kernel) B3722.good join3713

noncomputable def parent3715 : Box := ⟨28983296,28999680,28950528,28966912,450560,475136⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := parent3712) (right := parent3714) (by decide +kernel) join3712 join3714

noncomputable def parent3716 : Box := ⟨28983296,28999680,28950528,28966912,425984,475136⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := J57.parent3710) (right := parent3715) (by decide +kernel) J57.join3710 join3715

noncomputable def parent3717 : Box := ⟨28983296,28999680,28934144,28966912,425984,475136⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := J57.parent3705) (right := parent3716) (by decide +kernel) J57.join3705 join3716

noncomputable def parent3718 : Box := ⟨28966912,28999680,28934144,28966912,425984,475136⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := J57.parent3700) (right := parent3717) (by decide +kernel) J57.join3700 join3717

noncomputable def parent3719 : Box := ⟨28975104,28983296,28934144,28950528,475136,499712⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'Y') (left := B3726.box) (right := B3727.box) (by decide +kernel) B3726.good B3727.good

noncomputable def parent3720 : Box := ⟨28966912,28983296,28934144,28950528,475136,499712⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'X') (left := B3725.box) (right := parent3719) (by decide +kernel) B3725.good join3719

noncomputable def parent3721 : Box := ⟨28966912,28983296,28934144,28950528,475136,524288⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'T') (left := parent3720) (right := B3728.box) (by decide +kernel) join3720 B3728.good

noncomputable def parent3722 : Box := ⟨28975104,28983296,28950528,28966912,475136,499712⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'Y') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3723 : Box := ⟨28966912,28983296,28950528,28966912,475136,499712⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := B3729.box) (right := parent3722) (by decide +kernel) B3729.good join3722

noncomputable def parent3724 : Box := ⟨28966912,28983296,28950528,28966912,475136,524288⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := parent3723) (right := B3732.box) (by decide +kernel) join3723 B3732.good

noncomputable def parent3725 : Box := ⟨28966912,28983296,28934144,28966912,475136,524288⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := parent3721) (right := parent3724) (by decide +kernel) join3721 join3724

noncomputable def parent3726 : Box := ⟨28983296,28991488,28934144,28950528,475136,499712⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := B3733.box) (right := B3734.box) (by decide +kernel) B3733.good B3734.good

noncomputable def parent3727 : Box := ⟨28991488,28999680,28934144,28950528,475136,499712⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'Y') (left := B3735.box) (right := B3736.box) (by decide +kernel) B3735.good B3736.good

noncomputable def parent3728 : Box := ⟨28983296,28999680,28934144,28950528,475136,499712⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := parent3726) (right := parent3727) (by decide +kernel) join3726 join3727

noncomputable def parent3729 : Box := ⟨28983296,28999680,28934144,28950528,499712,524288⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3730 : Box := ⟨28983296,28999680,28934144,28950528,475136,524288⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'T') (left := parent3728) (right := parent3729) (by decide +kernel) join3728 join3729

noncomputable def parent3731 : Box := ⟨28983296,28991488,28958720,28966912,475136,499712⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'T') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3732 : Box := ⟨28983296,28991488,28950528,28966912,475136,499712⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'Y') (left := B3739.box) (right := parent3731) (by decide +kernel) B3739.good join3731

noncomputable def parent3733 : Box := ⟨28991488,28999680,28958720,28966912,475136,499712⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'T') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3734 : Box := ⟨28991488,28999680,28950528,28966912,475136,499712⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'Y') (left := B3742.box) (right := parent3733) (by decide +kernel) B3742.good join3733

noncomputable def parent3735 : Box := ⟨28983296,28999680,28950528,28966912,475136,499712⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'X') (left := parent3732) (right := parent3734) (by decide +kernel) join3732 join3734

noncomputable def parent3736 : Box := ⟨28983296,28991488,28950528,28966912,499712,524288⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3737 : Box := ⟨28983296,28999680,28950528,28966912,499712,524288⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := parent3736) (right := B3747.box) (by decide +kernel) join3736 B3747.good

noncomputable def parent3738 : Box := ⟨28983296,28999680,28950528,28966912,475136,524288⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3735) (right := parent3737) (by decide +kernel) join3735 join3737

noncomputable def parent3739 : Box := ⟨28983296,28999680,28934144,28966912,475136,524288⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'Y') (left := parent3730) (right := parent3738) (by decide +kernel) join3730 join3738

noncomputable def parent3740 : Box := ⟨28966912,28999680,28934144,28966912,475136,524288⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := parent3725) (right := parent3739) (by decide +kernel) join3725 join3739

noncomputable def parent3741 : Box := ⟨28966912,28999680,28934144,28966912,425984,524288⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := parent3718) (right := parent3740) (by decide +kernel) join3718 join3740

noncomputable def parent3742 : Box := ⟨28966912,28999680,28901376,28966912,425984,524288⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'Y') (left := J57.parent3675) (right := parent3741) (by decide +kernel) J57.join3675 join3741

noncomputable def parent3743 : Box := ⟨28999680,29016064,28901376,28917760,425984,475136⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'T') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3744 : Box := ⟨28999680,29016064,28917760,28934144,425984,450560⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := B3750.box) (right := B3751.box) (by decide +kernel) B3750.good B3751.good

noncomputable def parent3745 : Box := ⟨28999680,29016064,28917760,28934144,425984,475136⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'T') (left := parent3744) (right := B3752.box) (by decide +kernel) join3744 B3752.good

noncomputable def parent3746 : Box := ⟨28999680,29016064,28901376,28934144,425984,475136⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'Y') (left := parent3743) (right := parent3745) (by decide +kernel) join3743 join3745

noncomputable def parent3747 : Box := ⟨29016064,29032448,28917760,28934144,425984,475136⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3748 : Box := ⟨29016064,29032448,28901376,28934144,425984,475136⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := B3753.box) (right := parent3747) (by decide +kernel) B3753.good join3747

noncomputable def parent3749 : Box := ⟨28999680,29032448,28901376,28934144,425984,475136⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'X') (left := parent3746) (right := parent3748) (by decide +kernel) join3746 join3748

noncomputable def parent3750 : Box := ⟨28999680,29016064,28901376,28934144,475136,524288⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := B3756.box) (right := B3757.box) (by decide +kernel) B3756.good B3757.good

noncomputable def parent3751 : Box := ⟨29016064,29032448,28901376,28934144,475136,524288⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'Y') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3752 : Box := ⟨28999680,29032448,28901376,28934144,475136,524288⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'X') (left := parent3750) (right := parent3751) (by decide +kernel) join3750 join3751

noncomputable def parent3753 : Box := ⟨28999680,29032448,28901376,28934144,425984,524288⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'T') (left := parent3749) (right := parent3752) (by decide +kernel) join3749 join3752

noncomputable def parent3754 : Box := ⟨28999680,29016064,28934144,28950528,425984,475136⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'T') (left := B3760.box) (right := B3761.box) (by decide +kernel) B3760.good B3761.good

noncomputable def parent3755 : Box := ⟨28999680,29007872,28950528,28958720,425984,450560⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := B3762.box) (right := B3763.box) (by decide +kernel) B3762.good B3763.good

noncomputable def parent3756 : Box := ⟨28999680,29007872,28950528,28966912,425984,450560⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3755) (right := B3764.box) (by decide +kernel) join3755 B3764.good

noncomputable def parent3757 : Box := ⟨29007872,29016064,28950528,28958720,425984,450560⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'T') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3758 : Box := ⟨29007872,29016064,28950528,28966912,425984,450560⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'Y') (left := parent3757) (right := B3767.box) (by decide +kernel) join3757 B3767.good

noncomputable def parent3759 : Box := ⟨28999680,29016064,28950528,28966912,425984,450560⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'X') (left := parent3756) (right := parent3758) (by decide +kernel) join3756 join3758

noncomputable def parent3760 : Box := ⟨28999680,29007872,28958720,28966912,450560,475136⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3761 : Box := ⟨28999680,29007872,28950528,28966912,450560,475136⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'Y') (left := B3768.box) (right := parent3760) (by decide +kernel) B3768.good join3760

noncomputable def parent3762 : Box := ⟨29007872,29016064,28958720,28966912,450560,475136⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'T') (left := B3772.box) (right := B3773.box) (by decide +kernel) B3772.good B3773.good

noncomputable def parent3763 : Box := ⟨29007872,29016064,28950528,28966912,450560,475136⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'Y') (left := B3771.box) (right := parent3762) (by decide +kernel) B3771.good join3762

noncomputable def parent3764 : Box := ⟨28999680,29016064,28950528,28966912,450560,475136⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := parent3761) (right := parent3763) (by decide +kernel) join3761 join3763

noncomputable def parent3765 : Box := ⟨28999680,29016064,28950528,28966912,425984,475136⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'T') (left := parent3759) (right := parent3764) (by decide +kernel) join3759 join3764

noncomputable def parent3766 : Box := ⟨28999680,29016064,28934144,28966912,425984,475136⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'Y') (left := parent3754) (right := parent3765) (by decide +kernel) join3754 join3765

noncomputable def parent3767 : Box := ⟨29016064,29032448,28934144,28950528,425984,475136⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'T') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3768 : Box := ⟨29016064,29024256,28950528,28958720,425984,450560⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3776.box) (right := B3777.box) (by decide +kernel) B3776.good B3777.good

noncomputable def parent3769 : Box := ⟨29016064,29024256,28950528,28966912,425984,450560⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := parent3768) (right := B3778.box) (by decide +kernel) join3768 B3778.good

noncomputable def parent3770 : Box := ⟨29024256,29032448,28950528,28966912,425984,450560⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3771 : Box := ⟨29016064,29032448,28950528,28966912,425984,450560⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'X') (left := parent3769) (right := parent3770) (by decide +kernel) join3769 join3770

noncomputable def parent3772 : Box := ⟨29016064,29024256,28958720,28966912,450560,475136⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'T') (left := B3782.box) (right := B3783.box) (by decide +kernel) B3782.good B3783.good

noncomputable def parent3773 : Box := ⟨29016064,29024256,28950528,28966912,450560,475136⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'Y') (left := B3781.box) (right := parent3772) (by decide +kernel) B3781.good join3772

noncomputable def parent3774 : Box := ⟨29024256,29032448,28958720,28966912,450560,475136⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := B3785.box) (right := B3786.box) (by decide +kernel) B3785.good B3786.good

noncomputable def parent3775 : Box := ⟨29024256,29032448,28950528,28966912,450560,475136⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := B3784.box) (right := parent3774) (by decide +kernel) B3784.good join3774

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J58

