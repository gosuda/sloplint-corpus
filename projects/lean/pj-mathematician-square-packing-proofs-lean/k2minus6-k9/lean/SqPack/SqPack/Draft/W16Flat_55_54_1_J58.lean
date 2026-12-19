import SqPack.Draft.W16Flat_55_54_1_G128

import SqPack.Draft.W16Flat_55_54_1_G155

import SqPack.Draft.W16Flat_55_54_1_G156

import SqPack.Draft.W16Flat_55_54_1_G157

import SqPack.Draft.W16Flat_55_54_1_J56

import SqPack.Draft.W16Flat_55_54_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J58

noncomputable def parent3712 : Box := ⟨29163520,29196288,28803072,28835840,327680,425984⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'T') (left := J57.parent3711) (right := B3720.box) (by decide +kernel) J57.join3711 B3720.good

noncomputable def parent3713 : Box := ⟨29163520,29196288,28770304,28835840,327680,425984⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'Y') (left := J57.parent3707) (right := parent3712) (by decide +kernel) J57.join3707 join3712

noncomputable def parent3714 : Box := ⟨29196288,29229056,28770304,28803072,327680,376832⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'X') (left := B3721.box) (right := B3722.box) (by decide +kernel) B3721.good B3722.good

noncomputable def parent3715 : Box := ⟨29196288,29229056,28770304,28803072,376832,425984⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := B3723.box) (right := B3724.box) (by decide +kernel) B3723.good B3724.good

noncomputable def parent3716 : Box := ⟨29196288,29229056,28770304,28803072,327680,425984⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := parent3714) (right := parent3715) (by decide +kernel) join3714 join3715

noncomputable def parent3717 : Box := ⟨29196288,29212672,28803072,28835840,327680,376832⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3718 : Box := ⟨29212672,29229056,28803072,28835840,327680,376832⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'Y') (left := B3727.box) (right := B3728.box) (by decide +kernel) B3727.good B3728.good

noncomputable def parent3719 : Box := ⟨29196288,29229056,28803072,28835840,327680,376832⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := parent3717) (right := parent3718) (by decide +kernel) join3717 join3718

noncomputable def parent3720 : Box := ⟨29196288,29229056,28803072,28835840,327680,425984⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'T') (left := parent3719) (right := B3729.box) (by decide +kernel) join3719 B3729.good

noncomputable def parent3721 : Box := ⟨29196288,29229056,28770304,28835840,327680,425984⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'Y') (left := parent3716) (right := parent3720) (by decide +kernel) join3716 join3720

noncomputable def parent3722 : Box := ⟨29163520,29229056,28770304,28835840,327680,425984⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'X') (left := parent3713) (right := parent3721) (by decide +kernel) join3713 join3721

noncomputable def parent3723 : Box := ⟨29163520,29196288,28770304,28803072,425984,475136⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'X') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3724 : Box := ⟨29163520,29196288,28770304,28803072,425984,524288⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'T') (left := parent3723) (right := B3732.box) (by decide +kernel) join3723 B3732.good

noncomputable def parent3725 : Box := ⟨29163520,29196288,28770304,28835840,425984,524288⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'Y') (left := parent3724) (right := B3733.box) (by decide +kernel) join3724 B3733.good

noncomputable def parent3726 : Box := ⟨29196288,29229056,28770304,28803072,425984,524288⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'T') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3727 : Box := ⟨29196288,29229056,28770304,28835840,425984,524288⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'Y') (left := parent3726) (right := B3736.box) (by decide +kernel) join3726 B3736.good

noncomputable def parent3728 : Box := ⟨29163520,29229056,28770304,28835840,425984,524288⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'X') (left := parent3725) (right := parent3727) (by decide +kernel) join3725 join3727

noncomputable def parent3729 : Box := ⟨29163520,29229056,28770304,28835840,327680,524288⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'T') (left := parent3722) (right := parent3728) (by decide +kernel) join3722 join3728

noncomputable def parent3730 : Box := ⟨29163520,29229056,28704768,28835840,327680,524288⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := J57.parent3701) (right := parent3729) (by decide +kernel) J57.join3701 join3729

noncomputable def parent3731 : Box := ⟨29097984,29229056,28704768,28835840,327680,524288⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'X') (left := J57.parent3692) (right := parent3730) (by decide +kernel) J57.join3692 join3730

noncomputable def parent3732 : Box := ⟨29097984,29229056,28704768,28835840,131072,524288⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'T') (left := J56.parent3634) (right := parent3731) (by decide +kernel) J56.join3634 join3731

noncomputable def parent3733 : Box := ⟨29097984,29229056,28573696,28835840,131072,524288⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := B3090.box) (right := parent3732) (by decide +kernel) B3090.good join3732

noncomputable def parent3734 : Box := ⟨29229056,29245440,28803072,28819456,131072,155648⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := B3740.box) (right := B3741.box) (by decide +kernel) B3740.good B3741.good

noncomputable def parent3735 : Box := ⟨29229056,29237248,28811264,28819456,155648,180224⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := B3743.box) (right := B3744.box) (by decide +kernel) B3743.good B3744.good

noncomputable def parent3736 : Box := ⟨29229056,29237248,28803072,28819456,155648,180224⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := B3742.box) (right := parent3735) (by decide +kernel) B3742.good join3735

noncomputable def parent3737 : Box := ⟨29237248,29245440,28803072,28819456,155648,180224⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'Y') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3738 : Box := ⟨29229056,29245440,28803072,28819456,155648,180224⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'X') (left := parent3736) (right := parent3737) (by decide +kernel) join3736 join3737

noncomputable def parent3739 : Box := ⟨29229056,29245440,28803072,28819456,131072,180224⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := parent3734) (right := parent3738) (by decide +kernel) join3734 join3738

noncomputable def parent3740 : Box := ⟨29229056,29237248,28819456,28827648,131072,143360⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := B3747.box) (right := B3748.box) (by decide +kernel) B3747.good B3748.good

noncomputable def parent3741 : Box := ⟨29229056,29237248,28819456,28827648,131072,155648⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := parent3740) (right := B3749.box) (by decide +kernel) join3740 B3749.good

noncomputable def parent3742 : Box := ⟨29229056,29237248,28819456,28835840,131072,155648⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'Y') (left := parent3741) (right := B3750.box) (by decide +kernel) join3741 B3750.good

noncomputable def parent3743 : Box := ⟨29237248,29245440,28819456,28827648,131072,143360⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3744 : Box := ⟨29237248,29245440,28819456,28827648,131072,155648⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := parent3743) (right := B3753.box) (by decide +kernel) join3743 B3753.good

noncomputable def parent3745 : Box := ⟨29237248,29245440,28819456,28835840,131072,155648⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3744) (right := B3754.box) (by decide +kernel) join3744 B3754.good

noncomputable def parent3746 : Box := ⟨29229056,29245440,28819456,28835840,131072,155648⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := parent3742) (right := parent3745) (by decide +kernel) join3742 join3745

noncomputable def parent3747 : Box := ⟨29229056,29237248,28819456,28827648,155648,180224⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := B3755.box) (right := B3756.box) (by decide +kernel) B3755.good B3756.good

noncomputable def parent3748 : Box := ⟨29229056,29237248,28819456,28835840,155648,180224⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := parent3747) (right := B3757.box) (by decide +kernel) join3747 B3757.good

noncomputable def parent3749 : Box := ⟨29237248,29245440,28819456,28827648,155648,180224⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := B3758.box) (right := B3759.box) (by decide +kernel) B3758.good B3759.good

noncomputable def parent3750 : Box := ⟨29237248,29245440,28819456,28835840,155648,180224⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'Y') (left := parent3749) (right := B3760.box) (by decide +kernel) join3749 B3760.good

noncomputable def parent3751 : Box := ⟨29229056,29245440,28819456,28835840,155648,180224⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'X') (left := parent3748) (right := parent3750) (by decide +kernel) join3748 join3750

noncomputable def parent3752 : Box := ⟨29229056,29245440,28819456,28835840,131072,180224⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'T') (left := parent3746) (right := parent3751) (by decide +kernel) join3746 join3751

noncomputable def parent3753 : Box := ⟨29229056,29245440,28803072,28835840,131072,180224⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'Y') (left := parent3739) (right := parent3752) (by decide +kernel) join3739 join3752

noncomputable def parent3754 : Box := ⟨29245440,29253632,28811264,28819456,131072,155648⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'T') (left := B3762.box) (right := B3763.box) (by decide +kernel) B3762.good B3763.good

noncomputable def parent3755 : Box := ⟨29245440,29253632,28803072,28819456,131072,155648⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'Y') (left := B3761.box) (right := parent3754) (by decide +kernel) B3761.good join3754

noncomputable def parent3756 : Box := ⟨29253632,29261824,28811264,28819456,131072,155648⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'T') (left := B3765.box) (right := B3766.box) (by decide +kernel) B3765.good B3766.good

noncomputable def parent3757 : Box := ⟨29253632,29261824,28803072,28819456,131072,155648⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'Y') (left := B3764.box) (right := parent3756) (by decide +kernel) B3764.good join3756

noncomputable def parent3758 : Box := ⟨29245440,29261824,28803072,28819456,131072,155648⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'X') (left := parent3755) (right := parent3757) (by decide +kernel) join3755 join3757

noncomputable def parent3759 : Box := ⟨29245440,29253632,28803072,28819456,155648,180224⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'Y') (left := B3767.box) (right := B3768.box) (by decide +kernel) B3767.good B3768.good

noncomputable def parent3760 : Box := ⟨29245440,29261824,28803072,28819456,155648,180224⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'X') (left := parent3759) (right := B3769.box) (by decide +kernel) join3759 B3769.good

noncomputable def parent3761 : Box := ⟨29245440,29261824,28803072,28819456,131072,180224⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'T') (left := parent3758) (right := parent3760) (by decide +kernel) join3758 join3760

noncomputable def parent3762 : Box := ⟨29245440,29253632,28819456,28827648,131072,143360⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'X') (left := B3770.box) (right := B3771.box) (by decide +kernel) B3770.good B3771.good

noncomputable def parent3763 : Box := ⟨29245440,29253632,28819456,28827648,131072,155648⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'T') (left := parent3762) (right := B3772.box) (by decide +kernel) join3762 B3772.good

noncomputable def parent3764 : Box := ⟨29245440,29253632,28819456,28835840,131072,155648⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'Y') (left := parent3763) (right := B3773.box) (by decide +kernel) join3763 B3773.good

noncomputable def parent3765 : Box := ⟨29253632,29261824,28819456,28827648,131072,143360⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3774.box) (right := B3775.box) (by decide +kernel) B3774.good B3775.good

noncomputable def parent3766 : Box := ⟨29253632,29261824,28819456,28827648,131072,155648⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := parent3765) (right := B3776.box) (by decide +kernel) join3765 B3776.good

noncomputable def parent3767 : Box := ⟨29253632,29261824,28819456,28835840,131072,155648⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'Y') (left := parent3766) (right := B3777.box) (by decide +kernel) join3766 B3777.good

noncomputable def parent3768 : Box := ⟨29245440,29261824,28819456,28835840,131072,155648⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'X') (left := parent3764) (right := parent3767) (by decide +kernel) join3764 join3767

noncomputable def parent3769 : Box := ⟨29245440,29253632,28819456,28827648,155648,180224⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'T') (left := B3778.box) (right := B3779.box) (by decide +kernel) B3778.good B3779.good

noncomputable def parent3770 : Box := ⟨29245440,29253632,28819456,28835840,155648,180224⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'Y') (left := parent3769) (right := B3780.box) (by decide +kernel) join3769 B3780.good

noncomputable def parent3771 : Box := ⟨29253632,29261824,28819456,28827648,155648,180224⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'T') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

noncomputable def parent3772 : Box := ⟨29253632,29261824,28819456,28835840,155648,180224⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'Y') (left := parent3771) (right := B3783.box) (by decide +kernel) join3771 B3783.good

noncomputable def parent3773 : Box := ⟨29245440,29261824,28819456,28835840,155648,180224⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := parent3770) (right := parent3772) (by decide +kernel) join3770 join3772

noncomputable def parent3774 : Box := ⟨29245440,29261824,28819456,28835840,131072,180224⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := parent3768) (right := parent3773) (by decide +kernel) join3768 join3773

noncomputable def parent3775 : Box := ⟨29245440,29261824,28803072,28835840,131072,180224⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := parent3761) (right := parent3774) (by decide +kernel) join3761 join3774

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J58

