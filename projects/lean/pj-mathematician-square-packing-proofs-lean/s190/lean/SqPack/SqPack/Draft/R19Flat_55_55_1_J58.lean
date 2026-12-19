import SqPack.Draft.R19Flat_55_55_1_G154

import SqPack.Draft.R19Flat_55_55_1_G155

import SqPack.Draft.R19Flat_55_55_1_G156

import SqPack.Draft.R19Flat_55_55_1_G157

import SqPack.Draft.R19Flat_55_55_1_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J58

noncomputable def parent3712 : Box := ⟨29130752,29163520,28835840,28901376,229376,327680⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'Y') (left := J57.parent3688) (right := J57.parent3711) (by decide +kernel) J57.join3688 J57.join3711

noncomputable def parent3713 : Box := ⟨29097984,29163520,28835840,28901376,229376,327680⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'X') (left := J57.parent3686) (right := parent3712) (by decide +kernel) J57.join3686 join3712

noncomputable def parent3714 : Box := ⟨29097984,29163520,28835840,28901376,131072,327680⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'T') (left := J57.parent3648) (right := parent3713) (by decide +kernel) J57.join3648 join3713

noncomputable def parent3715 : Box := ⟨29097984,29130752,28901376,28934144,180224,229376⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := B3718.box) (right := B3719.box) (by decide +kernel) B3718.good B3719.good

noncomputable def parent3716 : Box := ⟨29097984,29130752,28901376,28934144,131072,229376⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := B3717.box) (right := parent3715) (by decide +kernel) B3717.good join3715

noncomputable def parent3717 : Box := ⟨29097984,29130752,28901376,28966912,131072,229376⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'Y') (left := parent3716) (right := B3720.box) (by decide +kernel) join3716 B3720.good

noncomputable def parent3718 : Box := ⟨29130752,29163520,28901376,28934144,180224,229376⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'X') (left := B3722.box) (right := B3723.box) (by decide +kernel) B3722.good B3723.good

noncomputable def parent3719 : Box := ⟨29130752,29163520,28901376,28934144,131072,229376⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'T') (left := B3721.box) (right := parent3718) (by decide +kernel) B3721.good join3718

noncomputable def parent3720 : Box := ⟨29130752,29163520,28901376,28966912,131072,229376⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'Y') (left := parent3719) (right := B3724.box) (by decide +kernel) join3719 B3724.good

noncomputable def parent3721 : Box := ⟨29097984,29163520,28901376,28966912,131072,229376⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'X') (left := parent3717) (right := parent3720) (by decide +kernel) join3717 join3720

noncomputable def parent3722 : Box := ⟨29097984,29106176,28901376,28909568,229376,253952⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := B3725.box) (right := B3726.box) (by decide +kernel) B3725.good B3726.good

noncomputable def parent3723 : Box := ⟨29097984,29106176,28901376,28917760,229376,253952⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'Y') (left := parent3722) (right := B3727.box) (by decide +kernel) join3722 B3727.good

noncomputable def parent3724 : Box := ⟨29106176,29114368,28901376,28917760,229376,253952⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'Y') (left := B3728.box) (right := B3729.box) (by decide +kernel) B3728.good B3729.good

noncomputable def parent3725 : Box := ⟨29097984,29114368,28901376,28917760,229376,253952⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := parent3723) (right := parent3724) (by decide +kernel) join3723 join3724

noncomputable def parent3726 : Box := ⟨29097984,29106176,28901376,28917760,253952,278528⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := B3730.box) (right := B3731.box) (by decide +kernel) B3730.good B3731.good

noncomputable def parent3727 : Box := ⟨29097984,29114368,28901376,28917760,253952,278528⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'X') (left := parent3726) (right := B3732.box) (by decide +kernel) join3726 B3732.good

noncomputable def parent3728 : Box := ⟨29097984,29114368,28901376,28917760,229376,278528⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'T') (left := parent3725) (right := parent3727) (by decide +kernel) join3725 join3727

noncomputable def parent3729 : Box := ⟨29097984,29114368,28901376,28934144,229376,278528⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'Y') (left := parent3728) (right := B3733.box) (by decide +kernel) join3728 B3733.good

noncomputable def parent3730 : Box := ⟨29114368,29122560,28901376,28917760,229376,253952⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'Y') (left := B3734.box) (right := B3735.box) (by decide +kernel) B3734.good B3735.good

noncomputable def parent3731 : Box := ⟨29122560,29130752,28901376,28917760,229376,253952⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'Y') (left := B3736.box) (right := B3737.box) (by decide +kernel) B3736.good B3737.good

noncomputable def parent3732 : Box := ⟨29114368,29130752,28901376,28917760,229376,253952⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'X') (left := parent3730) (right := parent3731) (by decide +kernel) join3730 join3731

noncomputable def parent3733 : Box := ⟨29114368,29130752,28901376,28917760,253952,278528⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'X') (left := B3738.box) (right := B3739.box) (by decide +kernel) B3738.good B3739.good

noncomputable def parent3734 : Box := ⟨29114368,29130752,28901376,28917760,229376,278528⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'T') (left := parent3732) (right := parent3733) (by decide +kernel) join3732 join3733

noncomputable def parent3735 : Box := ⟨29114368,29130752,28901376,28934144,229376,278528⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'Y') (left := parent3734) (right := B3740.box) (by decide +kernel) join3734 B3740.good

noncomputable def parent3736 : Box := ⟨29097984,29130752,28901376,28934144,229376,278528⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'X') (left := parent3729) (right := parent3735) (by decide +kernel) join3729 join3735

noncomputable def parent3737 : Box := ⟨29097984,29114368,28901376,28917760,278528,303104⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := B3741.box) (right := B3742.box) (by decide +kernel) B3741.good B3742.good

noncomputable def parent3738 : Box := ⟨29097984,29114368,28901376,28917760,278528,327680⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3737) (right := B3743.box) (by decide +kernel) join3737 B3743.good

noncomputable def parent3739 : Box := ⟨29097984,29114368,28917760,28934144,278528,327680⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'T') (left := B3744.box) (right := B3745.box) (by decide +kernel) B3744.good B3745.good

noncomputable def parent3740 : Box := ⟨29097984,29114368,28901376,28934144,278528,327680⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'Y') (left := parent3738) (right := parent3739) (by decide +kernel) join3738 join3739

noncomputable def parent3741 : Box := ⟨29114368,29130752,28901376,28917760,278528,327680⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := B3746.box) (right := B3747.box) (by decide +kernel) B3746.good B3747.good

noncomputable def parent3742 : Box := ⟨29114368,29130752,28917760,28934144,278528,327680⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'T') (left := B3748.box) (right := B3749.box) (by decide +kernel) B3748.good B3749.good

noncomputable def parent3743 : Box := ⟨29114368,29130752,28901376,28934144,278528,327680⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'Y') (left := parent3741) (right := parent3742) (by decide +kernel) join3741 join3742

noncomputable def parent3744 : Box := ⟨29097984,29130752,28901376,28934144,278528,327680⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'X') (left := parent3740) (right := parent3743) (by decide +kernel) join3740 join3743

noncomputable def parent3745 : Box := ⟨29097984,29130752,28901376,28934144,229376,327680⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'T') (left := parent3736) (right := parent3744) (by decide +kernel) join3736 join3744

noncomputable def parent3746 : Box := ⟨29097984,29130752,28901376,28966912,229376,327680⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'Y') (left := parent3745) (right := B3750.box) (by decide +kernel) join3745 B3750.good

noncomputable def parent3747 : Box := ⟨29130752,29138944,28901376,28909568,229376,253952⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'T') (left := B3751.box) (right := B3752.box) (by decide +kernel) B3751.good B3752.good

noncomputable def parent3748 : Box := ⟨29130752,29138944,28901376,28917760,229376,253952⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'Y') (left := parent3747) (right := B3753.box) (by decide +kernel) join3747 B3753.good

noncomputable def parent3749 : Box := ⟨29138944,29147136,28901376,28917760,229376,253952⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'Y') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3750 : Box := ⟨29130752,29147136,28901376,28917760,229376,253952⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := parent3748) (right := parent3749) (by decide +kernel) join3748 join3749

noncomputable def parent3751 : Box := ⟨29138944,29147136,28901376,28917760,253952,278528⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'Y') (left := B3757.box) (right := B3758.box) (by decide +kernel) B3757.good B3758.good

noncomputable def parent3752 : Box := ⟨29130752,29147136,28901376,28917760,253952,278528⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'X') (left := B3756.box) (right := parent3751) (by decide +kernel) B3756.good join3751

noncomputable def parent3753 : Box := ⟨29130752,29147136,28901376,28917760,229376,278528⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'T') (left := parent3750) (right := parent3752) (by decide +kernel) join3750 join3752

noncomputable def parent3754 : Box := ⟨29130752,29147136,28901376,28934144,229376,278528⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'Y') (left := parent3753) (right := B3759.box) (by decide +kernel) join3753 B3759.good

noncomputable def parent3755 : Box := ⟨29147136,29155328,28901376,28909568,229376,253952⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := B3760.box) (right := B3761.box) (by decide +kernel) B3760.good B3761.good

noncomputable def parent3756 : Box := ⟨29147136,29155328,28901376,28917760,229376,253952⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'Y') (left := parent3755) (right := B3762.box) (by decide +kernel) join3755 B3762.good

noncomputable def parent3757 : Box := ⟨29155328,29163520,28901376,28909568,229376,253952⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'T') (left := B3763.box) (right := B3764.box) (by decide +kernel) B3763.good B3764.good

noncomputable def parent3758 : Box := ⟨29155328,29163520,28901376,28917760,229376,253952⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'Y') (left := parent3757) (right := B3765.box) (by decide +kernel) join3757 B3765.good

noncomputable def parent3759 : Box := ⟨29147136,29163520,28901376,28917760,229376,253952⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'X') (left := parent3756) (right := parent3758) (by decide +kernel) join3756 join3758

noncomputable def parent3760 : Box := ⟨29147136,29163520,28901376,28917760,253952,278528⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'X') (left := B3766.box) (right := B3767.box) (by decide +kernel) B3766.good B3767.good

noncomputable def parent3761 : Box := ⟨29147136,29163520,28901376,28917760,229376,278528⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'T') (left := parent3759) (right := parent3760) (by decide +kernel) join3759 join3760

noncomputable def parent3762 : Box := ⟨29147136,29163520,28901376,28934144,229376,278528⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'Y') (left := parent3761) (right := B3768.box) (by decide +kernel) join3761 B3768.good

noncomputable def parent3763 : Box := ⟨29130752,29163520,28901376,28934144,229376,278528⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'X') (left := parent3754) (right := parent3762) (by decide +kernel) join3754 join3762

noncomputable def parent3764 : Box := ⟨29130752,29147136,28901376,28917760,278528,327680⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'T') (left := B3769.box) (right := B3770.box) (by decide +kernel) B3769.good B3770.good

noncomputable def parent3765 : Box := ⟨29130752,29147136,28917760,28934144,278528,327680⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'T') (left := B3771.box) (right := B3772.box) (by decide +kernel) B3771.good B3772.good

noncomputable def parent3766 : Box := ⟨29130752,29147136,28901376,28934144,278528,327680⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'Y') (left := parent3764) (right := parent3765) (by decide +kernel) join3764 join3765

noncomputable def parent3767 : Box := ⟨29147136,29163520,28901376,28917760,278528,327680⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'T') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3768 : Box := ⟨29147136,29163520,28917760,28934144,278528,327680⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3775.box) (right := B3776.box) (by decide +kernel) B3775.good B3776.good

noncomputable def parent3769 : Box := ⟨29147136,29163520,28901376,28934144,278528,327680⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'Y') (left := parent3767) (right := parent3768) (by decide +kernel) join3767 join3768

noncomputable def parent3770 : Box := ⟨29130752,29163520,28901376,28934144,278528,327680⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'X') (left := parent3766) (right := parent3769) (by decide +kernel) join3766 join3769

noncomputable def parent3771 : Box := ⟨29130752,29163520,28901376,28934144,229376,327680⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'T') (left := parent3763) (right := parent3770) (by decide +kernel) join3763 join3770

noncomputable def parent3772 : Box := ⟨29130752,29163520,28901376,28966912,229376,327680⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'Y') (left := parent3771) (right := B3777.box) (by decide +kernel) join3771 B3777.good

noncomputable def parent3773 : Box := ⟨29097984,29163520,28901376,28966912,229376,327680⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := parent3746) (right := parent3772) (by decide +kernel) join3746 join3772

noncomputable def parent3774 : Box := ⟨29097984,29163520,28901376,28966912,131072,327680⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'T') (left := parent3721) (right := parent3773) (by decide +kernel) join3721 join3773

noncomputable def parent3775 : Box := ⟨29097984,29163520,28835840,28966912,131072,327680⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'Y') (left := parent3714) (right := parent3774) (by decide +kernel) join3714 join3774

#print axioms join3775

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J58

