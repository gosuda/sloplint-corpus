import SqPack.Draft.W16Flat_55_55_1_G157

import SqPack.Draft.W16Flat_55_55_1_G158

import SqPack.Draft.W16Flat_55_55_1_G159

import SqPack.Draft.W16Flat_55_55_1_G160

import SqPack.Draft.W16Flat_55_55_1_J53

import SqPack.Draft.W16Flat_55_55_1_J57

import SqPack.Draft.W16Flat_55_55_1_J58

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J59

noncomputable def parent3776 : Box := ⟨29016064,29032448,28950528,28966912,450560,475136⟩
theorem join3776 : RootGood parent3776 := RootGood.of_split (code := 'X') (left := J58.parent3773) (right := J58.parent3775) (by decide +kernel) J58.join3773 J58.join3775

noncomputable def parent3777 : Box := ⟨29016064,29032448,28950528,28966912,425984,475136⟩
theorem join3777 : RootGood parent3777 := RootGood.of_split (code := 'T') (left := J58.parent3771) (right := parent3776) (by decide +kernel) J58.join3771 join3776

noncomputable def parent3778 : Box := ⟨29016064,29032448,28934144,28966912,425984,475136⟩
theorem join3778 : RootGood parent3778 := RootGood.of_split (code := 'Y') (left := J58.parent3767) (right := parent3777) (by decide +kernel) J58.join3767 join3777

noncomputable def parent3779 : Box := ⟨28999680,29032448,28934144,28966912,425984,475136⟩
theorem join3779 : RootGood parent3779 := RootGood.of_split (code := 'X') (left := J58.parent3766) (right := parent3778) (by decide +kernel) J58.join3766 join3778

noncomputable def parent3780 : Box := ⟨28999680,29016064,28934144,28950528,475136,499712⟩
theorem join3780 : RootGood parent3780 := RootGood.of_split (code := 'X') (left := B3787.box) (right := B3788.box) (by decide +kernel) B3787.good B3788.good

noncomputable def parent3781 : Box := ⟨28999680,29016064,28934144,28950528,499712,524288⟩
theorem join3781 : RootGood parent3781 := RootGood.of_split (code := 'X') (left := B3789.box) (right := B3790.box) (by decide +kernel) B3789.good B3790.good

noncomputable def parent3782 : Box := ⟨28999680,29016064,28934144,28950528,475136,524288⟩
theorem join3782 : RootGood parent3782 := RootGood.of_split (code := 'T') (left := parent3780) (right := parent3781) (by decide +kernel) join3780 join3781

noncomputable def parent3783 : Box := ⟨28999680,29007872,28950528,28966912,475136,499712⟩
theorem join3783 : RootGood parent3783 := RootGood.of_split (code := 'Y') (left := B3791.box) (right := B3792.box) (by decide +kernel) B3791.good B3792.good

noncomputable def parent3784 : Box := ⟨28999680,29016064,28950528,28966912,475136,499712⟩
theorem join3784 : RootGood parent3784 := RootGood.of_split (code := 'X') (left := parent3783) (right := B3793.box) (by decide +kernel) join3783 B3793.good

noncomputable def parent3785 : Box := ⟨28999680,29016064,28950528,28966912,475136,524288⟩
theorem join3785 : RootGood parent3785 := RootGood.of_split (code := 'T') (left := parent3784) (right := B3794.box) (by decide +kernel) join3784 B3794.good

noncomputable def parent3786 : Box := ⟨28999680,29016064,28934144,28966912,475136,524288⟩
theorem join3786 : RootGood parent3786 := RootGood.of_split (code := 'Y') (left := parent3782) (right := parent3785) (by decide +kernel) join3782 join3785

noncomputable def parent3787 : Box := ⟨29016064,29032448,28934144,28950528,475136,524288⟩
theorem join3787 : RootGood parent3787 := RootGood.of_split (code := 'T') (left := B3795.box) (right := B3796.box) (by decide +kernel) B3795.good B3796.good

noncomputable def parent3788 : Box := ⟨29016064,29032448,28950528,28966912,475136,524288⟩
theorem join3788 : RootGood parent3788 := RootGood.of_split (code := 'T') (left := B3797.box) (right := B3798.box) (by decide +kernel) B3797.good B3798.good

noncomputable def parent3789 : Box := ⟨29016064,29032448,28934144,28966912,475136,524288⟩
theorem join3789 : RootGood parent3789 := RootGood.of_split (code := 'Y') (left := parent3787) (right := parent3788) (by decide +kernel) join3787 join3788

noncomputable def parent3790 : Box := ⟨28999680,29032448,28934144,28966912,475136,524288⟩
theorem join3790 : RootGood parent3790 := RootGood.of_split (code := 'X') (left := parent3786) (right := parent3789) (by decide +kernel) join3786 join3789

noncomputable def parent3791 : Box := ⟨28999680,29032448,28934144,28966912,425984,524288⟩
theorem join3791 : RootGood parent3791 := RootGood.of_split (code := 'T') (left := parent3779) (right := parent3790) (by decide +kernel) join3779 join3790

noncomputable def parent3792 : Box := ⟨28999680,29032448,28901376,28966912,425984,524288⟩
theorem join3792 : RootGood parent3792 := RootGood.of_split (code := 'Y') (left := J58.parent3753) (right := parent3791) (by decide +kernel) J58.join3753 join3791

noncomputable def parent3793 : Box := ⟨28966912,29032448,28901376,28966912,425984,524288⟩
theorem join3793 : RootGood parent3793 := RootGood.of_split (code := 'X') (left := J58.parent3742) (right := parent3792) (by decide +kernel) J58.join3742 join3792

noncomputable def parent3794 : Box := ⟨28966912,29032448,28901376,28966912,327680,524288⟩
theorem join3794 : RootGood parent3794 := RootGood.of_split (code := 'T') (left := J57.parent3655) (right := parent3793) (by decide +kernel) J57.join3655 join3793

noncomputable def parent3795 : Box := ⟨28966912,29032448,28835840,28966912,327680,524288⟩
theorem join3795 : RootGood parent3795 := RootGood.of_split (code := 'Y') (left := J53.parent3433) (right := parent3794) (by decide +kernel) J53.join3433 join3794

noncomputable def parent3796 : Box := ⟨29032448,29065216,28835840,28868608,327680,425984⟩
theorem join3796 : RootGood parent3796 := RootGood.of_split (code := 'T') (left := B3799.box) (right := B3800.box) (by decide +kernel) B3799.good B3800.good

noncomputable def parent3797 : Box := ⟨29032448,29048832,28884992,28901376,327680,376832⟩
theorem join3797 : RootGood parent3797 := RootGood.of_split (code := 'T') (left := B3802.box) (right := B3803.box) (by decide +kernel) B3802.good B3803.good

noncomputable def parent3798 : Box := ⟨29032448,29048832,28868608,28901376,327680,376832⟩
theorem join3798 : RootGood parent3798 := RootGood.of_split (code := 'Y') (left := B3801.box) (right := parent3797) (by decide +kernel) B3801.good join3797

noncomputable def parent3799 : Box := ⟨29048832,29065216,28884992,28901376,327680,376832⟩
theorem join3799 : RootGood parent3799 := RootGood.of_split (code := 'T') (left := B3805.box) (right := B3806.box) (by decide +kernel) B3805.good B3806.good

noncomputable def parent3800 : Box := ⟨29048832,29065216,28868608,28901376,327680,376832⟩
theorem join3800 : RootGood parent3800 := RootGood.of_split (code := 'Y') (left := B3804.box) (right := parent3799) (by decide +kernel) B3804.good join3799

noncomputable def parent3801 : Box := ⟨29032448,29065216,28868608,28901376,327680,376832⟩
theorem join3801 : RootGood parent3801 := RootGood.of_split (code := 'X') (left := parent3798) (right := parent3800) (by decide +kernel) join3798 join3800

noncomputable def parent3802 : Box := ⟨29032448,29048832,28868608,28901376,376832,425984⟩
theorem join3802 : RootGood parent3802 := RootGood.of_split (code := 'Y') (left := B3807.box) (right := B3808.box) (by decide +kernel) B3807.good B3808.good

noncomputable def parent3803 : Box := ⟨29032448,29065216,28868608,28901376,376832,425984⟩
theorem join3803 : RootGood parent3803 := RootGood.of_split (code := 'X') (left := parent3802) (right := B3809.box) (by decide +kernel) join3802 B3809.good

noncomputable def parent3804 : Box := ⟨29032448,29065216,28868608,28901376,327680,425984⟩
theorem join3804 : RootGood parent3804 := RootGood.of_split (code := 'T') (left := parent3801) (right := parent3803) (by decide +kernel) join3801 join3803

noncomputable def parent3805 : Box := ⟨29032448,29065216,28835840,28901376,327680,425984⟩
theorem join3805 : RootGood parent3805 := RootGood.of_split (code := 'Y') (left := parent3796) (right := parent3804) (by decide +kernel) join3796 join3804

noncomputable def parent3806 : Box := ⟨29065216,29081600,28884992,28901376,327680,376832⟩
theorem join3806 : RootGood parent3806 := RootGood.of_split (code := 'T') (left := B3812.box) (right := B3813.box) (by decide +kernel) B3812.good B3813.good

noncomputable def parent3807 : Box := ⟨29065216,29081600,28868608,28901376,327680,376832⟩
theorem join3807 : RootGood parent3807 := RootGood.of_split (code := 'Y') (left := B3811.box) (right := parent3806) (by decide +kernel) B3811.good join3806

noncomputable def parent3808 : Box := ⟨29081600,29097984,28884992,28901376,327680,376832⟩
theorem join3808 : RootGood parent3808 := RootGood.of_split (code := 'T') (left := B3815.box) (right := B3816.box) (by decide +kernel) B3815.good B3816.good

noncomputable def parent3809 : Box := ⟨29081600,29097984,28868608,28901376,327680,376832⟩
theorem join3809 : RootGood parent3809 := RootGood.of_split (code := 'Y') (left := B3814.box) (right := parent3808) (by decide +kernel) B3814.good join3808

noncomputable def parent3810 : Box := ⟨29065216,29097984,28868608,28901376,327680,376832⟩
theorem join3810 : RootGood parent3810 := RootGood.of_split (code := 'X') (left := parent3807) (right := parent3809) (by decide +kernel) join3807 join3809

noncomputable def parent3811 : Box := ⟨29065216,29097984,28868608,28901376,376832,425984⟩
theorem join3811 : RootGood parent3811 := RootGood.of_split (code := 'X') (left := B3817.box) (right := B3818.box) (by decide +kernel) B3817.good B3818.good

noncomputable def parent3812 : Box := ⟨29065216,29097984,28868608,28901376,327680,425984⟩
theorem join3812 : RootGood parent3812 := RootGood.of_split (code := 'T') (left := parent3810) (right := parent3811) (by decide +kernel) join3810 join3811

noncomputable def parent3813 : Box := ⟨29065216,29097984,28835840,28901376,327680,425984⟩
theorem join3813 : RootGood parent3813 := RootGood.of_split (code := 'Y') (left := B3810.box) (right := parent3812) (by decide +kernel) B3810.good join3812

noncomputable def parent3814 : Box := ⟨29032448,29097984,28835840,28901376,327680,425984⟩
theorem join3814 : RootGood parent3814 := RootGood.of_split (code := 'X') (left := parent3805) (right := parent3813) (by decide +kernel) join3805 join3813

noncomputable def parent3815 : Box := ⟨29032448,29097984,28835840,28901376,425984,524288⟩
theorem join3815 : RootGood parent3815 := RootGood.of_split (code := 'X') (left := B3819.box) (right := B3820.box) (by decide +kernel) B3819.good B3820.good

noncomputable def parent3816 : Box := ⟨29032448,29097984,28835840,28901376,327680,524288⟩
theorem join3816 : RootGood parent3816 := RootGood.of_split (code := 'T') (left := parent3814) (right := parent3815) (by decide +kernel) join3814 join3815

noncomputable def parent3817 : Box := ⟨29032448,29048832,28901376,28917760,327680,352256⟩
theorem join3817 : RootGood parent3817 := RootGood.of_split (code := 'X') (left := B3821.box) (right := B3822.box) (by decide +kernel) B3821.good B3822.good

noncomputable def parent3818 : Box := ⟨29032448,29048832,28901376,28917760,352256,376832⟩
theorem join3818 : RootGood parent3818 := RootGood.of_split (code := 'X') (left := B3823.box) (right := B3824.box) (by decide +kernel) B3823.good B3824.good

noncomputable def parent3819 : Box := ⟨29032448,29048832,28901376,28917760,327680,376832⟩
theorem join3819 : RootGood parent3819 := RootGood.of_split (code := 'T') (left := parent3817) (right := parent3818) (by decide +kernel) join3817 join3818

noncomputable def parent3820 : Box := ⟨29032448,29040640,28925952,28934144,327680,352256⟩
theorem join3820 : RootGood parent3820 := RootGood.of_split (code := 'T') (left := B3826.box) (right := B3827.box) (by decide +kernel) B3826.good B3827.good

noncomputable def parent3821 : Box := ⟨29032448,29040640,28917760,28934144,327680,352256⟩
theorem join3821 : RootGood parent3821 := RootGood.of_split (code := 'Y') (left := B3825.box) (right := parent3820) (by decide +kernel) B3825.good join3820

noncomputable def parent3822 : Box := ⟨29040640,29048832,28925952,28934144,327680,352256⟩
theorem join3822 : RootGood parent3822 := RootGood.of_split (code := 'T') (left := B3829.box) (right := B3830.box) (by decide +kernel) B3829.good B3830.good

noncomputable def parent3823 : Box := ⟨29040640,29048832,28917760,28934144,327680,352256⟩
theorem join3823 : RootGood parent3823 := RootGood.of_split (code := 'Y') (left := B3828.box) (right := parent3822) (by decide +kernel) B3828.good join3822

noncomputable def parent3824 : Box := ⟨29032448,29048832,28917760,28934144,327680,352256⟩
theorem join3824 : RootGood parent3824 := RootGood.of_split (code := 'X') (left := parent3821) (right := parent3823) (by decide +kernel) join3821 join3823

noncomputable def parent3825 : Box := ⟨29032448,29048832,28917760,28934144,352256,376832⟩
theorem join3825 : RootGood parent3825 := RootGood.of_split (code := 'X') (left := B3831.box) (right := B3832.box) (by decide +kernel) B3831.good B3832.good

noncomputable def parent3826 : Box := ⟨29032448,29048832,28917760,28934144,327680,376832⟩
theorem join3826 : RootGood parent3826 := RootGood.of_split (code := 'T') (left := parent3824) (right := parent3825) (by decide +kernel) join3824 join3825

noncomputable def parent3827 : Box := ⟨29032448,29048832,28901376,28934144,327680,376832⟩
theorem join3827 : RootGood parent3827 := RootGood.of_split (code := 'Y') (left := parent3819) (right := parent3826) (by decide +kernel) join3819 join3826

noncomputable def parent3828 : Box := ⟨29048832,29065216,28901376,28917760,327680,352256⟩
theorem join3828 : RootGood parent3828 := RootGood.of_split (code := 'X') (left := B3833.box) (right := B3834.box) (by decide +kernel) B3833.good B3834.good

noncomputable def parent3829 : Box := ⟨29048832,29065216,28901376,28917760,327680,376832⟩
theorem join3829 : RootGood parent3829 := RootGood.of_split (code := 'T') (left := parent3828) (right := B3835.box) (by decide +kernel) join3828 B3835.good

noncomputable def parent3830 : Box := ⟨29048832,29057024,28917760,28934144,327680,352256⟩
theorem join3830 : RootGood parent3830 := RootGood.of_split (code := 'Y') (left := B3836.box) (right := B3837.box) (by decide +kernel) B3836.good B3837.good

noncomputable def parent3831 : Box := ⟨29057024,29065216,28917760,28934144,327680,352256⟩
theorem join3831 : RootGood parent3831 := RootGood.of_split (code := 'Y') (left := B3838.box) (right := B3839.box) (by decide +kernel) B3838.good B3839.good

noncomputable def parent3832 : Box := ⟨29048832,29065216,28917760,28934144,327680,352256⟩
theorem join3832 : RootGood parent3832 := RootGood.of_split (code := 'X') (left := parent3830) (right := parent3831) (by decide +kernel) join3830 join3831

noncomputable def parent3833 : Box := ⟨29048832,29065216,28917760,28934144,352256,376832⟩
theorem join3833 : RootGood parent3833 := RootGood.of_split (code := 'X') (left := B3840.box) (right := B3841.box) (by decide +kernel) B3840.good B3841.good

noncomputable def parent3834 : Box := ⟨29048832,29065216,28917760,28934144,327680,376832⟩
theorem join3834 : RootGood parent3834 := RootGood.of_split (code := 'T') (left := parent3832) (right := parent3833) (by decide +kernel) join3832 join3833

noncomputable def parent3835 : Box := ⟨29048832,29065216,28901376,28934144,327680,376832⟩
theorem join3835 : RootGood parent3835 := RootGood.of_split (code := 'Y') (left := parent3829) (right := parent3834) (by decide +kernel) join3829 join3834

noncomputable def parent3836 : Box := ⟨29032448,29065216,28901376,28934144,327680,376832⟩
theorem join3836 : RootGood parent3836 := RootGood.of_split (code := 'X') (left := parent3827) (right := parent3835) (by decide +kernel) join3827 join3835

noncomputable def parent3837 : Box := ⟨29032448,29048832,28901376,28917760,376832,425984⟩
theorem join3837 : RootGood parent3837 := RootGood.of_split (code := 'T') (left := B3842.box) (right := B3843.box) (by decide +kernel) B3842.good B3843.good

noncomputable def parent3838 : Box := ⟨29032448,29048832,28917760,28934144,376832,401408⟩
theorem join3838 : RootGood parent3838 := RootGood.of_split (code := 'X') (left := B3844.box) (right := B3845.box) (by decide +kernel) B3844.good B3845.good

noncomputable def parent3839 : Box := ⟨29032448,29048832,28917760,28934144,376832,425984⟩
theorem join3839 : RootGood parent3839 := RootGood.of_split (code := 'T') (left := parent3838) (right := B3846.box) (by decide +kernel) join3838 B3846.good

#print axioms join3839

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J59

