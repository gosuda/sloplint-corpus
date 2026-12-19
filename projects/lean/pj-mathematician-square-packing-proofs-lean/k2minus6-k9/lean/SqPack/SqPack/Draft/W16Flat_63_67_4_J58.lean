import SqPack.Draft.W16Flat_63_67_4_G155

import SqPack.Draft.W16Flat_63_67_4_G156

import SqPack.Draft.W16Flat_63_67_4_G157

import SqPack.Draft.W16Flat_63_67_4_J56

import SqPack.Draft.W16Flat_63_67_4_J57

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J58

noncomputable def parent3712 : Box := ⟨33390592,33423360,35422208,35454976,4538368,4587520⟩
theorem join3712 : RootGood parent3712 := RootGood.of_split (code := 'X') (left := J57.parent3706) (right := J57.parent3711) (by decide +kernel) J57.join3706 J57.join3711

noncomputable def parent3713 : Box := ⟨33390592,33423360,35422208,35454976,4489216,4587520⟩
theorem join3713 : RootGood parent3713 := RootGood.of_split (code := 'T') (left := J57.parent3704) (right := parent3712) (by decide +kernel) J57.join3704 join3712

noncomputable def parent3714 : Box := ⟨33390592,33423360,35389440,35454976,4489216,4587520⟩
theorem join3714 : RootGood parent3714 := RootGood.of_split (code := 'Y') (left := J57.parent3703) (right := parent3713) (by decide +kernel) J57.join3703 join3713

noncomputable def parent3715 : Box := ⟨33357824,33423360,35389440,35454976,4489216,4587520⟩
theorem join3715 : RootGood parent3715 := RootGood.of_split (code := 'X') (left := J57.parent3670) (right := parent3714) (by decide +kernel) J57.join3670 join3714

noncomputable def parent3716 : Box := ⟨33357824,33423360,35389440,35454976,4390912,4587520⟩
theorem join3716 : RootGood parent3716 := RootGood.of_split (code := 'T') (left := J56.parent3639) (right := parent3715) (by decide +kernel) J56.join3639 join3715

noncomputable def parent3717 : Box := ⟨33357824,33423360,35454976,35520512,4390912,4587520⟩
theorem join3717 : RootGood parent3717 := RootGood.of_split (code := 'T') (left := B3722.box) (right := B3723.box) (by decide +kernel) B3722.good B3723.good

noncomputable def parent3718 : Box := ⟨33357824,33423360,35389440,35520512,4390912,4587520⟩
theorem join3718 : RootGood parent3718 := RootGood.of_split (code := 'Y') (left := parent3716) (right := parent3717) (by decide +kernel) join3716 join3717

noncomputable def parent3719 : Box := ⟨33292288,33423360,35389440,35520512,4390912,4587520⟩
theorem join3719 : RootGood parent3719 := RootGood.of_split (code := 'X') (left := J56.parent3618) (right := parent3718) (by decide +kernel) J56.join3618 join3718

noncomputable def parent3720 : Box := ⟨33292288,33423360,35389440,35520512,4194304,4587520⟩
theorem join3720 : RootGood parent3720 := RootGood.of_split (code := 'T') (left := J56.parent3598) (right := parent3719) (by decide +kernel) J56.join3598 join3719

noncomputable def parent3721 : Box := ⟨33292288,33423360,35389440,35651584,4194304,4587520⟩
theorem join3721 : RootGood parent3721 := RootGood.of_split (code := 'Y') (left := parent3720) (right := B3724.box) (by decide +kernel) join3720 B3724.good

noncomputable def parent3722 : Box := ⟨33456128,33488896,35389440,35422208,4194304,4292608⟩
theorem join3722 : RootGood parent3722 := RootGood.of_split (code := 'T') (left := B3726.box) (right := B3727.box) (by decide +kernel) B3726.good B3727.good

noncomputable def parent3723 : Box := ⟨33456128,33488896,35389440,35454976,4194304,4292608⟩
theorem join3723 : RootGood parent3723 := RootGood.of_split (code := 'Y') (left := parent3722) (right := B3728.box) (by decide +kernel) join3722 B3728.good

noncomputable def parent3724 : Box := ⟨33423360,33488896,35389440,35454976,4194304,4292608⟩
theorem join3724 : RootGood parent3724 := RootGood.of_split (code := 'X') (left := B3725.box) (right := parent3723) (by decide +kernel) B3725.good join3723

noncomputable def parent3725 : Box := ⟨33423360,33456128,35389440,35422208,4292608,4341760⟩
theorem join3725 : RootGood parent3725 := RootGood.of_split (code := 'X') (left := B3729.box) (right := B3730.box) (by decide +kernel) B3729.good B3730.good

noncomputable def parent3726 : Box := ⟨33423360,33439744,35389440,35422208,4341760,4390912⟩
theorem join3726 : RootGood parent3726 := RootGood.of_split (code := 'Y') (left := B3731.box) (right := B3732.box) (by decide +kernel) B3731.good B3732.good

noncomputable def parent3727 : Box := ⟨33439744,33456128,35389440,35405824,4341760,4390912⟩
theorem join3727 : RootGood parent3727 := RootGood.of_split (code := 'T') (left := B3733.box) (right := B3734.box) (by decide +kernel) B3733.good B3734.good

noncomputable def parent3728 : Box := ⟨33439744,33456128,35389440,35422208,4341760,4390912⟩
theorem join3728 : RootGood parent3728 := RootGood.of_split (code := 'Y') (left := parent3727) (right := B3735.box) (by decide +kernel) join3727 B3735.good

noncomputable def parent3729 : Box := ⟨33423360,33456128,35389440,35422208,4341760,4390912⟩
theorem join3729 : RootGood parent3729 := RootGood.of_split (code := 'X') (left := parent3726) (right := parent3728) (by decide +kernel) join3726 join3728

noncomputable def parent3730 : Box := ⟨33423360,33456128,35389440,35422208,4292608,4390912⟩
theorem join3730 : RootGood parent3730 := RootGood.of_split (code := 'T') (left := parent3725) (right := parent3729) (by decide +kernel) join3725 join3729

noncomputable def parent3731 : Box := ⟨33423360,33456128,35389440,35454976,4292608,4390912⟩
theorem join3731 : RootGood parent3731 := RootGood.of_split (code := 'Y') (left := parent3730) (right := B3736.box) (by decide +kernel) join3730 B3736.good

noncomputable def parent3732 : Box := ⟨33456128,33488896,35389440,35422208,4292608,4341760⟩
theorem join3732 : RootGood parent3732 := RootGood.of_split (code := 'X') (left := B3737.box) (right := B3738.box) (by decide +kernel) B3737.good B3738.good

noncomputable def parent3733 : Box := ⟨33456128,33472512,35389440,35422208,4341760,4390912⟩
theorem join3733 : RootGood parent3733 := RootGood.of_split (code := 'Y') (left := B3739.box) (right := B3740.box) (by decide +kernel) B3739.good B3740.good

noncomputable def parent3734 : Box := ⟨33456128,33488896,35389440,35422208,4341760,4390912⟩
theorem join3734 : RootGood parent3734 := RootGood.of_split (code := 'X') (left := parent3733) (right := B3741.box) (by decide +kernel) join3733 B3741.good

noncomputable def parent3735 : Box := ⟨33456128,33488896,35389440,35422208,4292608,4390912⟩
theorem join3735 : RootGood parent3735 := RootGood.of_split (code := 'T') (left := parent3732) (right := parent3734) (by decide +kernel) join3732 join3734

noncomputable def parent3736 : Box := ⟨33456128,33488896,35389440,35454976,4292608,4390912⟩
theorem join3736 : RootGood parent3736 := RootGood.of_split (code := 'Y') (left := parent3735) (right := B3742.box) (by decide +kernel) join3735 B3742.good

noncomputable def parent3737 : Box := ⟨33423360,33488896,35389440,35454976,4292608,4390912⟩
theorem join3737 : RootGood parent3737 := RootGood.of_split (code := 'X') (left := parent3731) (right := parent3736) (by decide +kernel) join3731 join3736

noncomputable def parent3738 : Box := ⟨33423360,33488896,35389440,35454976,4194304,4390912⟩
theorem join3738 : RootGood parent3738 := RootGood.of_split (code := 'T') (left := parent3724) (right := parent3737) (by decide +kernel) join3724 join3737

noncomputable def parent3739 : Box := ⟨33423360,33488896,35389440,35520512,4194304,4390912⟩
theorem join3739 : RootGood parent3739 := RootGood.of_split (code := 'Y') (left := parent3738) (right := B3743.box) (by decide +kernel) join3738 B3743.good

noncomputable def parent3740 : Box := ⟨33488896,33521664,35389440,35422208,4243456,4292608⟩
theorem join3740 : RootGood parent3740 := RootGood.of_split (code := 'X') (left := B3745.box) (right := B3746.box) (by decide +kernel) B3745.good B3746.good

noncomputable def parent3741 : Box := ⟨33488896,33521664,35389440,35422208,4194304,4292608⟩
theorem join3741 : RootGood parent3741 := RootGood.of_split (code := 'T') (left := B3744.box) (right := parent3740) (by decide +kernel) B3744.good join3740

noncomputable def parent3742 : Box := ⟨33488896,33521664,35389440,35454976,4194304,4292608⟩
theorem join3742 : RootGood parent3742 := RootGood.of_split (code := 'Y') (left := parent3741) (right := B3747.box) (by decide +kernel) join3741 B3747.good

noncomputable def parent3743 : Box := ⟨33521664,33554432,35389440,35422208,4243456,4292608⟩
theorem join3743 : RootGood parent3743 := RootGood.of_split (code := 'X') (left := B3749.box) (right := B3750.box) (by decide +kernel) B3749.good B3750.good

noncomputable def parent3744 : Box := ⟨33521664,33554432,35389440,35422208,4194304,4292608⟩
theorem join3744 : RootGood parent3744 := RootGood.of_split (code := 'T') (left := B3748.box) (right := parent3743) (by decide +kernel) B3748.good join3743

noncomputable def parent3745 : Box := ⟨33521664,33554432,35389440,35454976,4194304,4292608⟩
theorem join3745 : RootGood parent3745 := RootGood.of_split (code := 'Y') (left := parent3744) (right := B3751.box) (by decide +kernel) join3744 B3751.good

noncomputable def parent3746 : Box := ⟨33488896,33554432,35389440,35454976,4194304,4292608⟩
theorem join3746 : RootGood parent3746 := RootGood.of_split (code := 'X') (left := parent3742) (right := parent3745) (by decide +kernel) join3742 join3745

noncomputable def parent3747 : Box := ⟨33488896,33521664,35389440,35422208,4292608,4341760⟩
theorem join3747 : RootGood parent3747 := RootGood.of_split (code := 'X') (left := B3752.box) (right := B3753.box) (by decide +kernel) B3752.good B3753.good

noncomputable def parent3748 : Box := ⟨33488896,33521664,35389440,35422208,4341760,4390912⟩
theorem join3748 : RootGood parent3748 := RootGood.of_split (code := 'X') (left := B3754.box) (right := B3755.box) (by decide +kernel) B3754.good B3755.good

noncomputable def parent3749 : Box := ⟨33488896,33521664,35389440,35422208,4292608,4390912⟩
theorem join3749 : RootGood parent3749 := RootGood.of_split (code := 'T') (left := parent3747) (right := parent3748) (by decide +kernel) join3747 join3748

noncomputable def parent3750 : Box := ⟨33488896,33521664,35422208,35454976,4341760,4390912⟩
theorem join3750 : RootGood parent3750 := RootGood.of_split (code := 'X') (left := B3757.box) (right := B3758.box) (by decide +kernel) B3757.good B3758.good

noncomputable def parent3751 : Box := ⟨33488896,33521664,35422208,35454976,4292608,4390912⟩
theorem join3751 : RootGood parent3751 := RootGood.of_split (code := 'T') (left := B3756.box) (right := parent3750) (by decide +kernel) B3756.good join3750

noncomputable def parent3752 : Box := ⟨33488896,33521664,35389440,35454976,4292608,4390912⟩
theorem join3752 : RootGood parent3752 := RootGood.of_split (code := 'Y') (left := parent3749) (right := parent3751) (by decide +kernel) join3749 join3751

noncomputable def parent3753 : Box := ⟨33521664,33554432,35389440,35422208,4292608,4341760⟩
theorem join3753 : RootGood parent3753 := RootGood.of_split (code := 'X') (left := B3759.box) (right := B3760.box) (by decide +kernel) B3759.good B3760.good

noncomputable def parent3754 : Box := ⟨33521664,33554432,35389440,35422208,4341760,4390912⟩
theorem join3754 : RootGood parent3754 := RootGood.of_split (code := 'X') (left := B3761.box) (right := B3762.box) (by decide +kernel) B3761.good B3762.good

noncomputable def parent3755 : Box := ⟨33521664,33554432,35389440,35422208,4292608,4390912⟩
theorem join3755 : RootGood parent3755 := RootGood.of_split (code := 'T') (left := parent3753) (right := parent3754) (by decide +kernel) join3753 join3754

noncomputable def parent3756 : Box := ⟨33521664,33554432,35422208,35454976,4341760,4390912⟩
theorem join3756 : RootGood parent3756 := RootGood.of_split (code := 'X') (left := B3764.box) (right := B3765.box) (by decide +kernel) B3764.good B3765.good

noncomputable def parent3757 : Box := ⟨33521664,33554432,35422208,35454976,4292608,4390912⟩
theorem join3757 : RootGood parent3757 := RootGood.of_split (code := 'T') (left := B3763.box) (right := parent3756) (by decide +kernel) B3763.good join3756

noncomputable def parent3758 : Box := ⟨33521664,33554432,35389440,35454976,4292608,4390912⟩
theorem join3758 : RootGood parent3758 := RootGood.of_split (code := 'Y') (left := parent3755) (right := parent3757) (by decide +kernel) join3755 join3757

noncomputable def parent3759 : Box := ⟨33488896,33554432,35389440,35454976,4292608,4390912⟩
theorem join3759 : RootGood parent3759 := RootGood.of_split (code := 'X') (left := parent3752) (right := parent3758) (by decide +kernel) join3752 join3758

noncomputable def parent3760 : Box := ⟨33488896,33554432,35389440,35454976,4194304,4390912⟩
theorem join3760 : RootGood parent3760 := RootGood.of_split (code := 'T') (left := parent3746) (right := parent3759) (by decide +kernel) join3746 join3759

noncomputable def parent3761 : Box := ⟨33488896,33554432,35454976,35520512,4194304,4390912⟩
theorem join3761 : RootGood parent3761 := RootGood.of_split (code := 'T') (left := B3766.box) (right := B3767.box) (by decide +kernel) B3766.good B3767.good

noncomputable def parent3762 : Box := ⟨33488896,33554432,35389440,35520512,4194304,4390912⟩
theorem join3762 : RootGood parent3762 := RootGood.of_split (code := 'Y') (left := parent3760) (right := parent3761) (by decide +kernel) join3760 join3761

noncomputable def parent3763 : Box := ⟨33423360,33554432,35389440,35520512,4194304,4390912⟩
theorem join3763 : RootGood parent3763 := RootGood.of_split (code := 'X') (left := parent3739) (right := parent3762) (by decide +kernel) join3739 join3762

noncomputable def parent3764 : Box := ⟨33423360,33439744,35389440,35405824,4390912,4415488⟩
theorem join3764 : RootGood parent3764 := RootGood.of_split (code := 'X') (left := B3768.box) (right := B3769.box) (by decide +kernel) B3768.good B3769.good

noncomputable def parent3765 : Box := ⟨33423360,33439744,35389440,35405824,4415488,4440064⟩
theorem join3765 : RootGood parent3765 := RootGood.of_split (code := 'X') (left := B3770.box) (right := B3771.box) (by decide +kernel) B3770.good B3771.good

noncomputable def parent3766 : Box := ⟨33423360,33439744,35389440,35405824,4390912,4440064⟩
theorem join3766 : RootGood parent3766 := RootGood.of_split (code := 'T') (left := parent3764) (right := parent3765) (by decide +kernel) join3764 join3765

noncomputable def parent3767 : Box := ⟨33423360,33439744,35389440,35422208,4390912,4440064⟩
theorem join3767 : RootGood parent3767 := RootGood.of_split (code := 'Y') (left := parent3766) (right := B3772.box) (by decide +kernel) join3766 B3772.good

noncomputable def parent3768 : Box := ⟨33439744,33456128,35389440,35405824,4390912,4440064⟩
theorem join3768 : RootGood parent3768 := RootGood.of_split (code := 'T') (left := B3773.box) (right := B3774.box) (by decide +kernel) B3773.good B3774.good

noncomputable def parent3769 : Box := ⟨33439744,33456128,35405824,35422208,4415488,4440064⟩
theorem join3769 : RootGood parent3769 := RootGood.of_split (code := 'X') (left := B3776.box) (right := B3777.box) (by decide +kernel) B3776.good B3777.good

noncomputable def parent3770 : Box := ⟨33439744,33456128,35405824,35422208,4390912,4440064⟩
theorem join3770 : RootGood parent3770 := RootGood.of_split (code := 'T') (left := B3775.box) (right := parent3769) (by decide +kernel) B3775.good join3769

noncomputable def parent3771 : Box := ⟨33439744,33456128,35389440,35422208,4390912,4440064⟩
theorem join3771 : RootGood parent3771 := RootGood.of_split (code := 'Y') (left := parent3768) (right := parent3770) (by decide +kernel) join3768 join3770

noncomputable def parent3772 : Box := ⟨33423360,33456128,35389440,35422208,4390912,4440064⟩
theorem join3772 : RootGood parent3772 := RootGood.of_split (code := 'X') (left := parent3767) (right := parent3771) (by decide +kernel) join3767 join3771

noncomputable def parent3773 : Box := ⟨33423360,33439744,35405824,35422208,4440064,4464640⟩
theorem join3773 : RootGood parent3773 := RootGood.of_split (code := 'X') (left := B3779.box) (right := B3780.box) (by decide +kernel) B3779.good B3780.good

noncomputable def parent3774 : Box := ⟨33423360,33439744,35405824,35422208,4464640,4489216⟩
theorem join3774 : RootGood parent3774 := RootGood.of_split (code := 'X') (left := B3781.box) (right := B3782.box) (by decide +kernel) B3781.good B3782.good

noncomputable def parent3775 : Box := ⟨33423360,33439744,35405824,35422208,4440064,4489216⟩
theorem join3775 : RootGood parent3775 := RootGood.of_split (code := 'T') (left := parent3773) (right := parent3774) (by decide +kernel) join3773 join3774

#print axioms join3775

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J58

