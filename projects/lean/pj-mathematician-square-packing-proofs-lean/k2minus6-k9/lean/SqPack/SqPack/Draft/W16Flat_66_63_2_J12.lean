import SqPack.Draft.W16Flat_66_63_2_G32

import SqPack.Draft.W16Flat_66_63_2_G33

import SqPack.Draft.W16Flat_66_63_2_G34

import SqPack.Draft.W16Flat_66_63_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J12

noncomputable def parent768 : Box := ⟨34603008,34635776,33521664,33554432,1998848,2048000⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨34603008,34635776,33521664,33554432,2048000,2097152⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨34603008,34635776,33521664,33554432,1998848,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨34603008,34635776,33488896,33554432,1998848,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨34635776,34668544,33521664,33554432,1998848,2048000⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨34635776,34668544,33521664,33554432,2048000,2097152⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent774 : Box := ⟨34635776,34668544,33521664,33554432,1998848,2097152⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨34635776,34668544,33488896,33554432,1998848,2097152⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent774) (by decide +kernel) B780.good join774

noncomputable def parent776 : Box := ⟨34603008,34668544,33488896,33554432,1998848,2097152⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent771) (right := parent775) (by decide +kernel) join771 join775

noncomputable def parent777 : Box := ⟨34603008,34668544,33488896,33554432,1900544,2097152⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent776) (by decide +kernel) J11.join767 join776

noncomputable def parent778 : Box := ⟨34603008,34668544,33423360,33554432,1900544,2097152⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := parent777) (by decide +kernel) J11.join762 join777

noncomputable def parent779 : Box := ⟨34668544,34734080,33423360,33488896,1900544,2097152⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨34668544,34701312,33488896,33521664,1900544,1998848⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨34668544,34701312,33488896,33554432,1900544,1998848⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨34701312,34734080,33488896,33521664,1900544,1998848⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨34701312,34734080,33488896,33554432,1900544,1998848⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B792.box) (by decide +kernel) join782 B792.good

noncomputable def parent784 : Box := ⟨34668544,34734080,33488896,33554432,1900544,1998848⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨34668544,34701312,33521664,33554432,1998848,2048000⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨34668544,34701312,33521664,33554432,2048000,2097152⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent787 : Box := ⟨34668544,34701312,33521664,33554432,1998848,2097152⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨34668544,34701312,33488896,33554432,1998848,2097152⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨34701312,34734080,33521664,33554432,1998848,2048000⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent790 : Box := ⟨34701312,34734080,33521664,33554432,2048000,2097152⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent791 : Box := ⟨34701312,34734080,33521664,33554432,1998848,2097152⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨34701312,34734080,33488896,33554432,1998848,2097152⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent791) (by decide +kernel) B798.good join791

noncomputable def parent793 : Box := ⟨34668544,34734080,33488896,33554432,1998848,2097152⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨34668544,34734080,33488896,33554432,1900544,2097152⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent784) (right := parent793) (by decide +kernel) join784 join793

noncomputable def parent795 : Box := ⟨34668544,34734080,33423360,33554432,1900544,2097152⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent794) (by decide +kernel) join779 join794

noncomputable def parent796 : Box := ⟨34603008,34734080,33423360,33554432,1900544,2097152⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent778) (right := parent795) (by decide +kernel) join778 join795

noncomputable def parent797 : Box := ⟨34603008,34734080,33423360,33554432,1703936,2097152⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent796) (by decide +kernel) J11.join761 join796

noncomputable def parent798 : Box := ⟨34603008,34734080,33292288,33554432,1703936,2097152⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := J11.parent728) (right := parent797) (by decide +kernel) J11.join728 join797

noncomputable def parent799 : Box := ⟨34734080,34865152,33292288,33423360,1703936,2097152⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨34734080,34766848,33456128,33488896,1703936,1802240⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨34734080,34766848,33423360,33488896,1703936,1802240⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨34766848,34799616,33456128,33488896,1703936,1802240⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨34766848,34799616,33423360,33488896,1703936,1802240⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent802) (by decide +kernel) B808.good join802

noncomputable def parent804 : Box := ⟨34734080,34799616,33423360,33488896,1703936,1802240⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨34734080,34799616,33423360,33488896,1802240,1900544⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨34734080,34799616,33423360,33488896,1703936,1900544⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34734080,34766848,33488896,33521664,1851392,1900544⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨34734080,34766848,33488896,33521664,1802240,1900544⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨34734080,34766848,33488896,33554432,1802240,1900544⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨34766848,34799616,33488896,33521664,1851392,1900544⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨34766848,34799616,33488896,33521664,1802240,1900544⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent810) (by decide +kernel) B818.good join810

noncomputable def parent812 : Box := ⟨34766848,34799616,33488896,33554432,1802240,1900544⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨34734080,34799616,33488896,33554432,1802240,1900544⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨34734080,34799616,33488896,33554432,1703936,1900544⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent813) (by decide +kernel) B813.good join813

noncomputable def parent815 : Box := ⟨34734080,34799616,33423360,33554432,1703936,1900544⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨34799616,34832384,33456128,33488896,1703936,1802240⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨34799616,34832384,33423360,33488896,1703936,1802240⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent816) (by decide +kernel) B822.good join816

noncomputable def parent818 : Box := ⟨34832384,34865152,33456128,33488896,1703936,1753088⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨34832384,34865152,33456128,33488896,1703936,1802240⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨34832384,34865152,33423360,33488896,1703936,1802240⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨34799616,34865152,33423360,33488896,1703936,1802240⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨34799616,34865152,33423360,33488896,1802240,1900544⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨34799616,34865152,33423360,33488896,1703936,1900544⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨34799616,34832384,33488896,33521664,1851392,1900544⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨34799616,34832384,33488896,33521664,1802240,1900544⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent824) (by decide +kernel) B832.good join824

noncomputable def parent826 : Box := ⟨34799616,34832384,33488896,33554432,1802240,1900544⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨34832384,34865152,33488896,33521664,1851392,1900544⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent828 : Box := ⟨34832384,34865152,33488896,33521664,1802240,1900544⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent827) (by decide +kernel) B836.good join827

noncomputable def parent829 : Box := ⟨34832384,34865152,33488896,33554432,1802240,1900544⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B839.box) (by decide +kernel) join828 B839.good

noncomputable def parent830 : Box := ⟨34799616,34865152,33488896,33554432,1802240,1900544⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨34799616,34865152,33488896,33554432,1703936,1900544⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent830) (by decide +kernel) B831.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J12

