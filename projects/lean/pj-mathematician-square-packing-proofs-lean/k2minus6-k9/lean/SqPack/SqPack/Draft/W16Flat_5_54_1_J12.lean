import SqPack.Draft.W16Flat_5_54_1_G32

import SqPack.Draft.W16Flat_5_54_1_G33

import SqPack.Draft.W16Flat_5_54_1_G34

import SqPack.Draft.W16Flat_5_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J12

noncomputable def parent768 : Box := ⟨2695168,2703360,28786688,28794880,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨2695168,2703360,28786688,28803072,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨2686976,2703360,28786688,28803072,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨2686976,2703360,28786688,28803072,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨2686976,2703360,28786688,28803072,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨2686976,2703360,28770304,28803072,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent772) (by decide +kernel) J11.join763 join772

noncomputable def parent774 : Box := ⟨2703360,2707456,28774400,28778496,192512,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨2703360,2707456,28770304,28778496,192512,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨2703360,2711552,28770304,28778496,192512,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨2703360,2711552,28770304,28778496,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨2703360,2707456,28778496,28782592,180224,192512⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨2703360,2707456,28778496,28786688,180224,192512⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨2707456,2711552,28778496,28782592,180224,186368⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨2707456,2711552,28778496,28782592,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨2707456,2711552,28778496,28786688,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨2703360,2711552,28778496,28786688,180224,192512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨2703360,2711552,28778496,28786688,192512,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨2703360,2711552,28778496,28786688,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨2703360,2711552,28770304,28786688,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent785) (by decide +kernel) join777 join785

noncomputable def parent787 : Box := ⟨2711552,2719744,28770304,28778496,192512,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨2711552,2719744,28770304,28778496,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨2711552,2715648,28778496,28782592,180224,186368⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨2711552,2715648,28778496,28782592,180224,192512⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B799.box) (by decide +kernel) join789 B799.good

noncomputable def parent791 : Box := ⟨2711552,2715648,28778496,28786688,180224,192512⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B800.box) (by decide +kernel) join790 B800.good

noncomputable def parent792 : Box := ⟨2715648,2719744,28778496,28782592,180224,192512⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent793 : Box := ⟨2715648,2719744,28778496,28786688,180224,192512⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B803.box) (by decide +kernel) join792 B803.good

noncomputable def parent794 : Box := ⟨2711552,2719744,28778496,28786688,180224,192512⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨2711552,2719744,28778496,28786688,192512,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨2711552,2719744,28778496,28786688,180224,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨2711552,2719744,28770304,28786688,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent796) (by decide +kernel) join788 join796

noncomputable def parent798 : Box := ⟨2703360,2719744,28770304,28786688,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent786) (right := parent797) (by decide +kernel) join786 join797

noncomputable def parent799 : Box := ⟨2703360,2711552,28770304,28778496,204800,217088⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨2703360,2711552,28770304,28778496,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨2703360,2711552,28770304,28786688,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨2711552,2719744,28770304,28778496,204800,217088⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨2711552,2719744,28770304,28778496,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B812.box) (by decide +kernel) join802 B812.good

noncomputable def parent804 : Box := ⟨2711552,2719744,28770304,28786688,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨2703360,2719744,28770304,28786688,204800,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨2703360,2719744,28770304,28786688,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent798) (right := parent805) (by decide +kernel) join798 join805

noncomputable def parent807 : Box := ⟨2703360,2711552,28786688,28794880,180224,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨2703360,2711552,28786688,28794880,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨2703360,2711552,28786688,28803072,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨2711552,2719744,28786688,28794880,180224,192512⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨2711552,2719744,28786688,28794880,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨2711552,2719744,28786688,28803072,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨2703360,2719744,28786688,28803072,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨2703360,2719744,28786688,28803072,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨2703360,2719744,28786688,28803072,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨2703360,2719744,28770304,28803072,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent815) (by decide +kernel) join806 join815

noncomputable def parent817 : Box := ⟨2686976,2719744,28770304,28803072,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent773) (right := parent816) (by decide +kernel) join773 join816

noncomputable def parent818 : Box := ⟨2686976,2719744,28770304,28803072,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := J11.parent725) (right := parent817) (by decide +kernel) J11.join725 join817

noncomputable def parent819 : Box := ⟨2686976,2691072,28803072,28811264,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨2691072,2695168,28803072,28811264,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨2686976,2695168,28803072,28811264,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨2686976,2695168,28803072,28811264,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨2686976,2695168,28803072,28819456,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨2695168,2699264,28803072,28811264,131072,143360⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨2699264,2703360,28803072,28811264,131072,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨2695168,2703360,28803072,28811264,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨2695168,2703360,28803072,28811264,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨2695168,2703360,28803072,28819456,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨2686976,2703360,28803072,28819456,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent823) (right := parent828) (by decide +kernel) join823 join828

noncomputable def parent830 : Box := ⟨2686976,2703360,28803072,28819456,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨2686976,2703360,28803072,28819456,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J12

