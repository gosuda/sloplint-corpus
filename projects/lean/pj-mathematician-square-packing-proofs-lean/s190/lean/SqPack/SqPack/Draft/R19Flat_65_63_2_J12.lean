import SqPack.Draft.R19Flat_65_63_2_G32

import SqPack.Draft.R19Flat_65_63_2_G33

import SqPack.Draft.R19Flat_65_63_2_G34

import SqPack.Draft.R19Flat_65_63_2_J10

import SqPack.Draft.R19Flat_65_63_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J12

noncomputable def parent768 : Box := ⟨34078720,34111488,33488896,33521664,1998848,2048000⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨34078720,34111488,33488896,33521664,1998848,2097152⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨34078720,34111488,33521664,33554432,2048000,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨34078720,34111488,33521664,33554432,1998848,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent770) (by decide +kernel) B778.good join770

noncomputable def parent772 : Box := ⟨34078720,34111488,33488896,33554432,1998848,2097152⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨34111488,34144256,33488896,33521664,1998848,2048000⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨34111488,34144256,33488896,33521664,2048000,2097152⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨34111488,34144256,33488896,33521664,1998848,2097152⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨34111488,34144256,33521664,33554432,2048000,2097152⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent777 : Box := ⟨34111488,34144256,33521664,33554432,1998848,2097152⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent776) (by decide +kernel) B785.good join776

noncomputable def parent778 : Box := ⟨34111488,34144256,33488896,33554432,1998848,2097152⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨34078720,34144256,33488896,33554432,1998848,2097152⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent772) (right := parent778) (by decide +kernel) join772 join778

noncomputable def parent780 : Box := ⟨34078720,34144256,33488896,33554432,1900544,2097152⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent779) (by decide +kernel) J11.join767 join779

noncomputable def parent781 : Box := ⟨34078720,34144256,33423360,33554432,1900544,2097152⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := parent780) (by decide +kernel) J11.join758 join780

noncomputable def parent782 : Box := ⟨34144256,34177024,33423360,33488896,1900544,1998848⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨34177024,34209792,33423360,33488896,1900544,1998848⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨34144256,34209792,33423360,33488896,1900544,1998848⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨34144256,34209792,33423360,33488896,1900544,2097152⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨34144256,34177024,33488896,33521664,1900544,1949696⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨34144256,34177024,33488896,33521664,1949696,1998848⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨34144256,34177024,33488896,33521664,1900544,1998848⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨34144256,34177024,33488896,33554432,1900544,1998848⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨34177024,34209792,33488896,33521664,1900544,1949696⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨34177024,34209792,33488896,33521664,1949696,1998848⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨34177024,34209792,33488896,33521664,1900544,1998848⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨34177024,34209792,33488896,33554432,1900544,1998848⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B802.box) (by decide +kernel) join792 B802.good

noncomputable def parent794 : Box := ⟨34144256,34209792,33488896,33554432,1900544,1998848⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨34144256,34177024,33488896,33521664,1998848,2048000⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨34144256,34177024,33488896,33521664,1998848,2097152⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨34144256,34177024,33521664,33554432,2048000,2097152⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent798 : Box := ⟨34144256,34177024,33521664,33554432,1998848,2097152⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent797) (by decide +kernel) B806.good join797

noncomputable def parent799 : Box := ⟨34144256,34177024,33488896,33554432,1998848,2097152⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨34177024,34209792,33488896,33521664,1998848,2097152⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨34177024,34209792,33521664,33554432,2048000,2097152⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent802 : Box := ⟨34177024,34209792,33521664,33554432,1998848,2097152⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent801) (by decide +kernel) B811.good join801

noncomputable def parent803 : Box := ⟨34177024,34209792,33488896,33554432,1998848,2097152⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨34144256,34209792,33488896,33554432,1998848,2097152⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨34144256,34209792,33488896,33554432,1900544,2097152⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent794) (right := parent804) (by decide +kernel) join794 join804

noncomputable def parent806 : Box := ⟨34144256,34209792,33423360,33554432,1900544,2097152⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent805) (by decide +kernel) join785 join805

noncomputable def parent807 : Box := ⟨34078720,34209792,33423360,33554432,1900544,2097152⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent781) (right := parent806) (by decide +kernel) join781 join806

noncomputable def parent808 : Box := ⟨34078720,34209792,33423360,33554432,1703936,2097152⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := J11.parent751) (right := parent807) (by decide +kernel) J11.join751 join807

noncomputable def parent809 : Box := ⟨34078720,34209792,33292288,33554432,1703936,2097152⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent808) (by decide +kernel) J10.join702 join808

noncomputable def parent810 : Box := ⟨34209792,34275328,33357824,33423360,1703936,1900544⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨34209792,34275328,33292288,33423360,1703936,1900544⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨34275328,34340864,33292288,33423360,1703936,1900544⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨34209792,34340864,33292288,33423360,1703936,1900544⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨34209792,34340864,33292288,33423360,1703936,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨34209792,34242560,33423360,33456128,1703936,1753088⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨34209792,34242560,33423360,33456128,1703936,1802240⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨34209792,34242560,33456128,33488896,1753088,1802240⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨34209792,34242560,33456128,33488896,1703936,1802240⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨34209792,34242560,33423360,33488896,1703936,1802240⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨34242560,34275328,33423360,33456128,1703936,1753088⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨34242560,34275328,33423360,33456128,1703936,1802240⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B828.box) (by decide +kernel) join820 B828.good

noncomputable def parent822 : Box := ⟨34242560,34275328,33456128,33488896,1753088,1802240⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨34242560,34275328,33456128,33488896,1703936,1802240⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨34242560,34275328,33423360,33488896,1703936,1802240⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨34209792,34275328,33423360,33488896,1703936,1802240⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨34209792,34242560,33456128,33488896,1802240,1851392⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨34209792,34242560,33456128,33488896,1802240,1900544⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨34209792,34242560,33423360,33488896,1802240,1900544⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨34242560,34275328,33456128,33488896,1802240,1851392⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨34242560,34275328,33456128,33488896,1802240,1900544⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨34242560,34275328,33423360,33488896,1802240,1900544⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J12

