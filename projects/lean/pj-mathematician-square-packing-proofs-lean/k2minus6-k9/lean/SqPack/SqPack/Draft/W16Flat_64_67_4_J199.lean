import SqPack.Draft.W16Flat_64_67_4_G531

import SqPack.Draft.W16Flat_64_67_4_G532

import SqPack.Draft.W16Flat_64_67_4_G533

import SqPack.Draft.W16Flat_64_67_4_J198

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J199

noncomputable def parent12736 : Box := ⟨34013184,34078720,35258368,35323904,6946816,7143424⟩
theorem join12736 : RootGood parent12736 := RootGood.of_split (code := 'T') (left := J198.parent12728) (right := J198.parent12735) (by decide +kernel) J198.join12728 J198.join12735

noncomputable def parent12737 : Box := ⟨34013184,34045952,35323904,35356672,6995968,7045120⟩
theorem join12737 : RootGood parent12737 := RootGood.of_split (code := 'X') (left := B12746.box) (right := B12747.box) (by decide +kernel) B12746.good B12747.good

noncomputable def parent12738 : Box := ⟨34013184,34045952,35323904,35356672,6946816,7045120⟩
theorem join12738 : RootGood parent12738 := RootGood.of_split (code := 'T') (left := B12745.box) (right := parent12737) (by decide +kernel) B12745.good join12737

noncomputable def parent12739 : Box := ⟨34013184,34045952,35356672,35389440,6946816,6995968⟩
theorem join12739 : RootGood parent12739 := RootGood.of_split (code := 'X') (left := B12748.box) (right := B12749.box) (by decide +kernel) B12748.good B12749.good

noncomputable def parent12740 : Box := ⟨34013184,34045952,35356672,35389440,6995968,7045120⟩
theorem join12740 : RootGood parent12740 := RootGood.of_split (code := 'X') (left := B12750.box) (right := B12751.box) (by decide +kernel) B12750.good B12751.good

noncomputable def parent12741 : Box := ⟨34013184,34045952,35356672,35389440,6946816,7045120⟩
theorem join12741 : RootGood parent12741 := RootGood.of_split (code := 'T') (left := parent12739) (right := parent12740) (by decide +kernel) join12739 join12740

noncomputable def parent12742 : Box := ⟨34013184,34045952,35323904,35389440,6946816,7045120⟩
theorem join12742 : RootGood parent12742 := RootGood.of_split (code := 'Y') (left := parent12738) (right := parent12741) (by decide +kernel) join12738 join12741

noncomputable def parent12743 : Box := ⟨34045952,34078720,35323904,35356672,6946816,7045120⟩
theorem join12743 : RootGood parent12743 := RootGood.of_split (code := 'T') (left := B12752.box) (right := B12753.box) (by decide +kernel) B12752.good B12753.good

noncomputable def parent12744 : Box := ⟨34045952,34078720,35356672,35389440,6946816,7045120⟩
theorem join12744 : RootGood parent12744 := RootGood.of_split (code := 'T') (left := B12754.box) (right := B12755.box) (by decide +kernel) B12754.good B12755.good

noncomputable def parent12745 : Box := ⟨34045952,34078720,35323904,35389440,6946816,7045120⟩
theorem join12745 : RootGood parent12745 := RootGood.of_split (code := 'Y') (left := parent12743) (right := parent12744) (by decide +kernel) join12743 join12744

noncomputable def parent12746 : Box := ⟨34013184,34078720,35323904,35389440,6946816,7045120⟩
theorem join12746 : RootGood parent12746 := RootGood.of_split (code := 'X') (left := parent12742) (right := parent12745) (by decide +kernel) join12742 join12745

noncomputable def parent12747 : Box := ⟨34013184,34045952,35323904,35356672,7045120,7094272⟩
theorem join12747 : RootGood parent12747 := RootGood.of_split (code := 'X') (left := B12756.box) (right := B12757.box) (by decide +kernel) B12756.good B12757.good

noncomputable def parent12748 : Box := ⟨34013184,34045952,35323904,35356672,7094272,7143424⟩
theorem join12748 : RootGood parent12748 := RootGood.of_split (code := 'X') (left := B12758.box) (right := B12759.box) (by decide +kernel) B12758.good B12759.good

noncomputable def parent12749 : Box := ⟨34013184,34045952,35323904,35356672,7045120,7143424⟩
theorem join12749 : RootGood parent12749 := RootGood.of_split (code := 'T') (left := parent12747) (right := parent12748) (by decide +kernel) join12747 join12748

noncomputable def parent12750 : Box := ⟨34013184,34045952,35356672,35389440,7045120,7094272⟩
theorem join12750 : RootGood parent12750 := RootGood.of_split (code := 'X') (left := B12760.box) (right := B12761.box) (by decide +kernel) B12760.good B12761.good

noncomputable def parent12751 : Box := ⟨34013184,34045952,35356672,35389440,7094272,7143424⟩
theorem join12751 : RootGood parent12751 := RootGood.of_split (code := 'X') (left := B12762.box) (right := B12763.box) (by decide +kernel) B12762.good B12763.good

noncomputable def parent12752 : Box := ⟨34013184,34045952,35356672,35389440,7045120,7143424⟩
theorem join12752 : RootGood parent12752 := RootGood.of_split (code := 'T') (left := parent12750) (right := parent12751) (by decide +kernel) join12750 join12751

noncomputable def parent12753 : Box := ⟨34013184,34045952,35323904,35389440,7045120,7143424⟩
theorem join12753 : RootGood parent12753 := RootGood.of_split (code := 'Y') (left := parent12749) (right := parent12752) (by decide +kernel) join12749 join12752

noncomputable def parent12754 : Box := ⟨34045952,34078720,35323904,35356672,7045120,7143424⟩
theorem join12754 : RootGood parent12754 := RootGood.of_split (code := 'T') (left := B12764.box) (right := B12765.box) (by decide +kernel) B12764.good B12765.good

noncomputable def parent12755 : Box := ⟨34045952,34078720,35356672,35389440,7045120,7143424⟩
theorem join12755 : RootGood parent12755 := RootGood.of_split (code := 'T') (left := B12766.box) (right := B12767.box) (by decide +kernel) B12766.good B12767.good

noncomputable def parent12756 : Box := ⟨34045952,34078720,35323904,35389440,7045120,7143424⟩
theorem join12756 : RootGood parent12756 := RootGood.of_split (code := 'Y') (left := parent12754) (right := parent12755) (by decide +kernel) join12754 join12755

noncomputable def parent12757 : Box := ⟨34013184,34078720,35323904,35389440,7045120,7143424⟩
theorem join12757 : RootGood parent12757 := RootGood.of_split (code := 'X') (left := parent12753) (right := parent12756) (by decide +kernel) join12753 join12756

noncomputable def parent12758 : Box := ⟨34013184,34078720,35323904,35389440,6946816,7143424⟩
theorem join12758 : RootGood parent12758 := RootGood.of_split (code := 'T') (left := parent12746) (right := parent12757) (by decide +kernel) join12746 join12757

noncomputable def parent12759 : Box := ⟨34013184,34078720,35258368,35389440,6946816,7143424⟩
theorem join12759 : RootGood parent12759 := RootGood.of_split (code := 'Y') (left := parent12736) (right := parent12758) (by decide +kernel) join12736 join12758

noncomputable def parent12760 : Box := ⟨33947648,34078720,35258368,35389440,6946816,7143424⟩
theorem join12760 : RootGood parent12760 := RootGood.of_split (code := 'X') (left := J198.parent12719) (right := parent12759) (by decide +kernel) J198.join12719 join12759

noncomputable def parent12761 : Box := ⟨33947648,34013184,35258368,35323904,7143424,7241728⟩
theorem join12761 : RootGood parent12761 := RootGood.of_split (code := 'X') (left := B12768.box) (right := B12769.box) (by decide +kernel) B12768.good B12769.good

noncomputable def parent12762 : Box := ⟨33947648,34013184,35258368,35323904,7241728,7340032⟩
theorem join12762 : RootGood parent12762 := RootGood.of_split (code := 'X') (left := B12770.box) (right := B12771.box) (by decide +kernel) B12770.good B12771.good

noncomputable def parent12763 : Box := ⟨33947648,34013184,35258368,35323904,7143424,7340032⟩
theorem join12763 : RootGood parent12763 := RootGood.of_split (code := 'T') (left := parent12761) (right := parent12762) (by decide +kernel) join12761 join12762

noncomputable def parent12764 : Box := ⟨33947648,34013184,35323904,35389440,7143424,7241728⟩
theorem join12764 : RootGood parent12764 := RootGood.of_split (code := 'X') (left := B12772.box) (right := B12773.box) (by decide +kernel) B12772.good B12773.good

noncomputable def parent12765 : Box := ⟨33947648,34013184,35323904,35389440,7241728,7340032⟩
theorem join12765 : RootGood parent12765 := RootGood.of_split (code := 'X') (left := B12774.box) (right := B12775.box) (by decide +kernel) B12774.good B12775.good

noncomputable def parent12766 : Box := ⟨33947648,34013184,35323904,35389440,7143424,7340032⟩
theorem join12766 : RootGood parent12766 := RootGood.of_split (code := 'T') (left := parent12764) (right := parent12765) (by decide +kernel) join12764 join12765

noncomputable def parent12767 : Box := ⟨33947648,34013184,35258368,35389440,7143424,7340032⟩
theorem join12767 : RootGood parent12767 := RootGood.of_split (code := 'Y') (left := parent12763) (right := parent12766) (by decide +kernel) join12763 join12766

noncomputable def parent12768 : Box := ⟨34013184,34045952,35258368,35291136,7143424,7241728⟩
theorem join12768 : RootGood parent12768 := RootGood.of_split (code := 'T') (left := B12776.box) (right := B12777.box) (by decide +kernel) B12776.good B12777.good

noncomputable def parent12769 : Box := ⟨34013184,34045952,35291136,35323904,7192576,7241728⟩
theorem join12769 : RootGood parent12769 := RootGood.of_split (code := 'X') (left := B12779.box) (right := B12780.box) (by decide +kernel) B12779.good B12780.good

noncomputable def parent12770 : Box := ⟨34013184,34045952,35291136,35323904,7143424,7241728⟩
theorem join12770 : RootGood parent12770 := RootGood.of_split (code := 'T') (left := B12778.box) (right := parent12769) (by decide +kernel) B12778.good join12769

noncomputable def parent12771 : Box := ⟨34013184,34045952,35258368,35323904,7143424,7241728⟩
theorem join12771 : RootGood parent12771 := RootGood.of_split (code := 'Y') (left := parent12768) (right := parent12770) (by decide +kernel) join12768 join12770

noncomputable def parent12772 : Box := ⟨34045952,34078720,35258368,35291136,7143424,7241728⟩
theorem join12772 : RootGood parent12772 := RootGood.of_split (code := 'T') (left := B12781.box) (right := B12782.box) (by decide +kernel) B12781.good B12782.good

noncomputable def parent12773 : Box := ⟨34045952,34078720,35291136,35323904,7143424,7241728⟩
theorem join12773 : RootGood parent12773 := RootGood.of_split (code := 'T') (left := B12783.box) (right := B12784.box) (by decide +kernel) B12783.good B12784.good

noncomputable def parent12774 : Box := ⟨34045952,34078720,35258368,35323904,7143424,7241728⟩
theorem join12774 : RootGood parent12774 := RootGood.of_split (code := 'Y') (left := parent12772) (right := parent12773) (by decide +kernel) join12772 join12773

noncomputable def parent12775 : Box := ⟨34013184,34078720,35258368,35323904,7143424,7241728⟩
theorem join12775 : RootGood parent12775 := RootGood.of_split (code := 'X') (left := parent12771) (right := parent12774) (by decide +kernel) join12771 join12774

noncomputable def parent12776 : Box := ⟨34013184,34045952,35291136,35323904,7241728,7340032⟩
theorem join12776 : RootGood parent12776 := RootGood.of_split (code := 'T') (left := B12786.box) (right := B12787.box) (by decide +kernel) B12786.good B12787.good

noncomputable def parent12777 : Box := ⟨34013184,34045952,35258368,35323904,7241728,7340032⟩
theorem join12777 : RootGood parent12777 := RootGood.of_split (code := 'Y') (left := B12785.box) (right := parent12776) (by decide +kernel) B12785.good join12776

noncomputable def parent12778 : Box := ⟨34045952,34078720,35258368,35291136,7241728,7340032⟩
theorem join12778 : RootGood parent12778 := RootGood.of_split (code := 'T') (left := B12788.box) (right := B12789.box) (by decide +kernel) B12788.good B12789.good

noncomputable def parent12779 : Box := ⟨34045952,34078720,35291136,35323904,7241728,7340032⟩
theorem join12779 : RootGood parent12779 := RootGood.of_split (code := 'T') (left := B12790.box) (right := B12791.box) (by decide +kernel) B12790.good B12791.good

noncomputable def parent12780 : Box := ⟨34045952,34078720,35258368,35323904,7241728,7340032⟩
theorem join12780 : RootGood parent12780 := RootGood.of_split (code := 'Y') (left := parent12778) (right := parent12779) (by decide +kernel) join12778 join12779

noncomputable def parent12781 : Box := ⟨34013184,34078720,35258368,35323904,7241728,7340032⟩
theorem join12781 : RootGood parent12781 := RootGood.of_split (code := 'X') (left := parent12777) (right := parent12780) (by decide +kernel) join12777 join12780

noncomputable def parent12782 : Box := ⟨34013184,34078720,35258368,35323904,7143424,7340032⟩
theorem join12782 : RootGood parent12782 := RootGood.of_split (code := 'T') (left := parent12775) (right := parent12781) (by decide +kernel) join12775 join12781

noncomputable def parent12783 : Box := ⟨34013184,34045952,35323904,35356672,7143424,7241728⟩
theorem join12783 : RootGood parent12783 := RootGood.of_split (code := 'T') (left := B12792.box) (right := B12793.box) (by decide +kernel) B12792.good B12793.good

noncomputable def parent12784 : Box := ⟨34013184,34045952,35356672,35389440,7143424,7192576⟩
theorem join12784 : RootGood parent12784 := RootGood.of_split (code := 'X') (left := B12794.box) (right := B12795.box) (by decide +kernel) B12794.good B12795.good

noncomputable def parent12785 : Box := ⟨34013184,34045952,35356672,35389440,7192576,7241728⟩
theorem join12785 : RootGood parent12785 := RootGood.of_split (code := 'X') (left := B12796.box) (right := B12797.box) (by decide +kernel) B12796.good B12797.good

noncomputable def parent12786 : Box := ⟨34013184,34045952,35356672,35389440,7143424,7241728⟩
theorem join12786 : RootGood parent12786 := RootGood.of_split (code := 'T') (left := parent12784) (right := parent12785) (by decide +kernel) join12784 join12785

noncomputable def parent12787 : Box := ⟨34013184,34045952,35323904,35389440,7143424,7241728⟩
theorem join12787 : RootGood parent12787 := RootGood.of_split (code := 'Y') (left := parent12783) (right := parent12786) (by decide +kernel) join12783 join12786

noncomputable def parent12788 : Box := ⟨34045952,34078720,35323904,35356672,7143424,7241728⟩
theorem join12788 : RootGood parent12788 := RootGood.of_split (code := 'T') (left := B12798.box) (right := B12799.box) (by decide +kernel) B12798.good B12799.good

noncomputable def parent12789 : Box := ⟨34045952,34078720,35356672,35389440,7143424,7241728⟩
theorem join12789 : RootGood parent12789 := RootGood.of_split (code := 'T') (left := B12800.box) (right := B12801.box) (by decide +kernel) B12800.good B12801.good

noncomputable def parent12790 : Box := ⟨34045952,34078720,35323904,35389440,7143424,7241728⟩
theorem join12790 : RootGood parent12790 := RootGood.of_split (code := 'Y') (left := parent12788) (right := parent12789) (by decide +kernel) join12788 join12789

noncomputable def parent12791 : Box := ⟨34013184,34078720,35323904,35389440,7143424,7241728⟩
theorem join12791 : RootGood parent12791 := RootGood.of_split (code := 'X') (left := parent12787) (right := parent12790) (by decide +kernel) join12787 join12790

noncomputable def parent12792 : Box := ⟨34013184,34045952,35323904,35356672,7241728,7290880⟩
theorem join12792 : RootGood parent12792 := RootGood.of_split (code := 'X') (left := B12802.box) (right := B12803.box) (by decide +kernel) B12802.good B12803.good

noncomputable def parent12793 : Box := ⟨34013184,34045952,35323904,35356672,7290880,7340032⟩
theorem join12793 : RootGood parent12793 := RootGood.of_split (code := 'X') (left := B12804.box) (right := B12805.box) (by decide +kernel) B12804.good B12805.good

noncomputable def parent12794 : Box := ⟨34013184,34045952,35323904,35356672,7241728,7340032⟩
theorem join12794 : RootGood parent12794 := RootGood.of_split (code := 'T') (left := parent12792) (right := parent12793) (by decide +kernel) join12792 join12793

noncomputable def parent12795 : Box := ⟨34013184,34045952,35356672,35389440,7241728,7290880⟩
theorem join12795 : RootGood parent12795 := RootGood.of_split (code := 'X') (left := B12806.box) (right := B12807.box) (by decide +kernel) B12806.good B12807.good

noncomputable def parent12796 : Box := ⟨34013184,34045952,35356672,35389440,7290880,7340032⟩
theorem join12796 : RootGood parent12796 := RootGood.of_split (code := 'X') (left := B12808.box) (right := B12809.box) (by decide +kernel) B12808.good B12809.good

noncomputable def parent12797 : Box := ⟨34013184,34045952,35356672,35389440,7241728,7340032⟩
theorem join12797 : RootGood parent12797 := RootGood.of_split (code := 'T') (left := parent12795) (right := parent12796) (by decide +kernel) join12795 join12796

noncomputable def parent12798 : Box := ⟨34013184,34045952,35323904,35389440,7241728,7340032⟩
theorem join12798 : RootGood parent12798 := RootGood.of_split (code := 'Y') (left := parent12794) (right := parent12797) (by decide +kernel) join12794 join12797

noncomputable def parent12799 : Box := ⟨34045952,34078720,35323904,35356672,7241728,7340032⟩
theorem join12799 : RootGood parent12799 := RootGood.of_split (code := 'T') (left := B12810.box) (right := B12811.box) (by decide +kernel) B12810.good B12811.good

#print axioms join12799

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J199

