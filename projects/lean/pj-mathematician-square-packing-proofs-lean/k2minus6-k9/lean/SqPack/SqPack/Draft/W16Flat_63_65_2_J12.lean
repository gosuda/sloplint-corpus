import SqPack.Draft.W16Flat_63_65_2_G32

import SqPack.Draft.W16Flat_63_65_2_G33

import SqPack.Draft.W16Flat_63_65_2_G34

import SqPack.Draft.W16Flat_63_65_2_J11

import SqPack.Draft.W16Flat_63_65_2_J6

import SqPack.Draft.W16Flat_63_65_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J12

noncomputable def parent768 : Box := ⟨33521664,33538048,34226176,34242560,1949696,1998848⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨33521664,33538048,34209792,34242560,1949696,1998848⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨33521664,33554432,34209792,34242560,1949696,1998848⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B780.box) (by decide +kernel) join769 B780.good

noncomputable def parent771 : Box := ⟨33521664,33554432,34209792,34242560,1900544,1998848⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨33521664,33554432,34242560,34275328,1900544,1998848⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨33521664,33554432,34209792,34275328,1900544,1998848⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨33488896,33554432,34209792,34275328,1900544,1998848⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨33488896,33521664,34209792,34242560,1998848,2048000⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨33488896,33521664,34209792,34242560,2048000,2097152⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨33488896,33521664,34209792,34242560,1998848,2097152⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33488896,33521664,34242560,34275328,1998848,2048000⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨33488896,33521664,34242560,34275328,2048000,2097152⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent780 : Box := ⟨33488896,33521664,34242560,34275328,1998848,2097152⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33488896,33521664,34209792,34275328,1998848,2097152⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨33521664,33538048,34209792,34242560,1998848,2048000⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨33538048,33554432,34226176,34242560,1998848,2048000⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent784 : Box := ⟨33538048,33554432,34209792,34242560,1998848,2048000⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent783) (by decide +kernel) B793.good join783

noncomputable def parent785 : Box := ⟨33521664,33554432,34209792,34242560,1998848,2048000⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨33521664,33538048,34209792,34242560,2048000,2097152⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent787 : Box := ⟨33538048,33554432,34209792,34242560,2048000,2097152⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent788 : Box := ⟨33521664,33554432,34209792,34242560,2048000,2097152⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨33521664,33554432,34209792,34242560,1998848,2097152⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨33538048,33554432,34242560,34275328,1998848,2048000⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent791 : Box := ⟨33521664,33554432,34242560,34275328,1998848,2048000⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent790) (by decide +kernel) B800.good join790

noncomputable def parent792 : Box := ⟨33521664,33538048,34242560,34275328,2048000,2097152⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent793 : Box := ⟨33538048,33554432,34242560,34258944,2048000,2097152⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent794 : Box := ⟨33538048,33554432,34242560,34275328,2048000,2097152⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B807.box) (by decide +kernel) join793 B807.good

noncomputable def parent795 : Box := ⟨33521664,33554432,34242560,34275328,2048000,2097152⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨33521664,33554432,34242560,34275328,1998848,2097152⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨33521664,33554432,34209792,34275328,1998848,2097152⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent796) (by decide +kernel) join789 join796

noncomputable def parent798 : Box := ⟨33488896,33554432,34209792,34275328,1998848,2097152⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent781) (right := parent797) (by decide +kernel) join781 join797

noncomputable def parent799 : Box := ⟨33488896,33554432,34209792,34275328,1900544,2097152⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent774) (right := parent798) (by decide +kernel) join774 join798

noncomputable def parent800 : Box := ⟨33505280,33521664,34275328,34308096,1900544,1949696⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨33488896,33521664,34275328,34308096,1900544,1949696⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent800) (by decide +kernel) B808.good join800

noncomputable def parent802 : Box := ⟨33488896,33521664,34275328,34308096,1949696,1998848⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨33488896,33521664,34275328,34308096,1900544,1998848⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33488896,33521664,34308096,34340864,1900544,1998848⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨33488896,33521664,34275328,34340864,1900544,1998848⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33521664,33554432,34275328,34308096,1900544,1998848⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨33521664,33554432,34275328,34340864,1900544,1998848⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B817.box) (by decide +kernel) join806 B817.good

noncomputable def parent808 : Box := ⟨33488896,33554432,34275328,34340864,1900544,1998848⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨33488896,33521664,34275328,34340864,1998848,2097152⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨33521664,33554432,34275328,34308096,1998848,2048000⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent811 : Box := ⟨33521664,33554432,34275328,34308096,2048000,2097152⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent812 : Box := ⟨33521664,33554432,34275328,34308096,1998848,2097152⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33521664,33554432,34308096,34340864,1998848,2048000⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent814 : Box := ⟨33521664,33554432,34308096,34340864,2048000,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent815 : Box := ⟨33521664,33554432,34308096,34340864,1998848,2097152⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨33521664,33554432,34275328,34340864,1998848,2097152⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨33488896,33554432,34275328,34340864,1998848,2097152⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent809) (right := parent816) (by decide +kernel) join809 join816

noncomputable def parent818 : Box := ⟨33488896,33554432,34275328,34340864,1900544,2097152⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent808) (right := parent817) (by decide +kernel) join808 join817

noncomputable def parent819 : Box := ⟨33488896,33554432,34209792,34340864,1900544,2097152⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent818) (by decide +kernel) join799 join818

noncomputable def parent820 : Box := ⟨33423360,33554432,34209792,34340864,1900544,2097152⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent819) (by decide +kernel) J11.join759 join819

noncomputable def parent821 : Box := ⟨33423360,33554432,34209792,34340864,1703936,2097152⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent820) (by decide +kernel) J11.join748 join820

noncomputable def parent822 : Box := ⟨33423360,33554432,34078720,34340864,1703936,2097152⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := J11.parent715) (right := parent821) (by decide +kernel) J11.join715 join821

noncomputable def parent823 : Box := ⟨33292288,33554432,34078720,34340864,1703936,2097152⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := J7.parent466) (right := parent822) (by decide +kernel) J7.join466 join822

noncomputable def parent824 : Box := ⟨33292288,33554432,34078720,34340864,1310720,2097152⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent823) (by decide +kernel) J6.join436 join823

noncomputable def parent825 : Box := ⟨33292288,33357824,34340864,34471936,1310720,1507328⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent826 : Box := ⟨33357824,33390592,34340864,34406400,1310720,1409024⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨33357824,33423360,34340864,34406400,1310720,1409024⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B832.box) (by decide +kernel) join826 B832.good

noncomputable def parent828 : Box := ⟨33390592,33423360,34340864,34406400,1409024,1507328⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨33357824,33423360,34340864,34406400,1409024,1507328⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent828) (by decide +kernel) B833.good join828

noncomputable def parent830 : Box := ⟨33357824,33423360,34340864,34406400,1310720,1507328⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨33357824,33390592,34406400,34471936,1310720,1409024⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J12

