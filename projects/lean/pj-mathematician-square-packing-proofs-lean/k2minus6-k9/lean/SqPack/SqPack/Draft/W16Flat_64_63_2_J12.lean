import SqPack.Draft.W16Flat_64_63_2_G32

import SqPack.Draft.W16Flat_64_63_2_G33

import SqPack.Draft.W16Flat_64_63_2_G34

import SqPack.Draft.W16Flat_64_63_2_G35

import SqPack.Draft.W16Flat_64_63_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J12

noncomputable def parent768 : Box := ⟨33882112,33947648,33423360,33554432,1703936,1900544⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := J11.parent767) (by decide +kernel) J11.join759 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33947648,33423360,33554432,1703936,1900544⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent768) (by decide +kernel) J11.join747 join768

noncomputable def parent770 : Box := ⟨33816576,33882112,33423360,33488896,1900544,1998848⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨33816576,33882112,33423360,33488896,1998848,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨33816576,33882112,33423360,33488896,1900544,2097152⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33816576,33849344,33488896,33521664,1900544,1998848⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨33816576,33849344,33488896,33554432,1900544,1998848⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨33849344,33882112,33488896,33521664,1900544,1949696⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨33849344,33882112,33488896,33521664,1900544,1998848⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B785.box) (by decide +kernel) join775 B785.good

noncomputable def parent777 : Box := ⟨33849344,33882112,33488896,33554432,1900544,1998848⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨33816576,33882112,33488896,33554432,1900544,1998848⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨33816576,33849344,33521664,33554432,1998848,2048000⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨33816576,33849344,33521664,33554432,2048000,2097152⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent781 : Box := ⟨33816576,33849344,33521664,33554432,1998848,2097152⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33816576,33849344,33488896,33554432,1998848,2097152⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨33849344,33882112,33521664,33554432,1998848,2048000⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨33849344,33882112,33521664,33554432,2048000,2097152⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent785 : Box := ⟨33849344,33882112,33521664,33554432,1998848,2097152⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33849344,33882112,33488896,33554432,1998848,2097152⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent785) (by decide +kernel) B792.good join785

noncomputable def parent787 : Box := ⟨33816576,33882112,33488896,33554432,1998848,2097152⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨33816576,33882112,33488896,33554432,1900544,2097152⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent778) (right := parent787) (by decide +kernel) join778 join787

noncomputable def parent789 : Box := ⟨33816576,33882112,33423360,33554432,1900544,2097152⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent788) (by decide +kernel) join772 join788

noncomputable def parent790 : Box := ⟨33914880,33947648,33456128,33488896,1900544,1998848⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨33914880,33947648,33423360,33488896,1900544,1998848⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent790) (by decide +kernel) B798.good join790

noncomputable def parent792 : Box := ⟨33882112,33947648,33423360,33488896,1900544,1998848⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent791) (by decide +kernel) B797.good join791

noncomputable def parent793 : Box := ⟨33914880,33947648,33456128,33488896,1998848,2097152⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent794 : Box := ⟨33914880,33947648,33423360,33488896,1998848,2097152⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent793) (by decide +kernel) B802.good join793

noncomputable def parent795 : Box := ⟨33882112,33947648,33423360,33488896,1998848,2097152⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent794) (by decide +kernel) B801.good join794

noncomputable def parent796 : Box := ⟨33882112,33947648,33423360,33488896,1900544,2097152⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨33882112,33914880,33488896,33521664,1900544,1949696⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨33882112,33914880,33488896,33521664,1949696,1998848⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨33882112,33914880,33488896,33521664,1900544,1998848⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33882112,33914880,33488896,33554432,1900544,1998848⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B809.box) (by decide +kernel) join799 B809.good

noncomputable def parent801 : Box := ⟨33931264,33947648,33488896,33521664,1900544,1949696⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨33914880,33947648,33488896,33521664,1900544,1949696⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent801) (by decide +kernel) B810.good join801

noncomputable def parent803 : Box := ⟨33914880,33947648,33488896,33521664,1949696,1998848⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent804 : Box := ⟨33914880,33947648,33488896,33521664,1900544,1998848⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨33914880,33947648,33521664,33554432,1949696,1998848⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent806 : Box := ⟨33914880,33947648,33521664,33554432,1900544,1998848⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent805) (by decide +kernel) B815.good join805

noncomputable def parent807 : Box := ⟨33914880,33947648,33488896,33554432,1900544,1998848⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨33882112,33947648,33488896,33554432,1900544,1998848⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent800) (right := parent807) (by decide +kernel) join800 join807

noncomputable def parent809 : Box := ⟨33882112,33914880,33488896,33521664,1998848,2048000⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨33882112,33914880,33488896,33521664,2048000,2097152⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent811 : Box := ⟨33882112,33914880,33488896,33521664,1998848,2097152⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨33898496,33914880,33521664,33554432,1998848,2048000⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent813 : Box := ⟨33882112,33914880,33521664,33554432,1998848,2048000⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent812) (by decide +kernel) B822.good join812

noncomputable def parent814 : Box := ⟨33882112,33898496,33521664,33554432,2048000,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent815 : Box := ⟨33898496,33914880,33521664,33554432,2048000,2097152⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent816 : Box := ⟨33882112,33914880,33521664,33554432,2048000,2097152⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨33882112,33914880,33521664,33554432,1998848,2097152⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨33882112,33914880,33488896,33554432,1998848,2097152⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨33914880,33947648,33488896,33521664,1998848,2048000⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent820 : Box := ⟨33914880,33947648,33488896,33521664,2048000,2097152⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent821 : Box := ⟨33914880,33947648,33488896,33521664,1998848,2097152⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨33914880,33931264,33521664,33554432,1998848,2048000⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent823 : Box := ⟨33931264,33947648,33521664,33554432,1998848,2048000⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent824 : Box := ⟨33914880,33947648,33521664,33554432,1998848,2048000⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨33914880,33931264,33521664,33554432,2048000,2097152⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent826 : Box := ⟨33931264,33947648,33521664,33554432,2048000,2097152⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent827 : Box := ⟨33914880,33947648,33521664,33554432,2048000,2097152⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33914880,33947648,33521664,33554432,1998848,2097152⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨33914880,33947648,33488896,33554432,1998848,2097152⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent828) (by decide +kernel) join821 join828

noncomputable def parent830 : Box := ⟨33882112,33947648,33488896,33554432,1998848,2097152⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent818) (right := parent829) (by decide +kernel) join818 join829

noncomputable def parent831 : Box := ⟨33882112,33947648,33488896,33554432,1900544,2097152⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent808) (right := parent830) (by decide +kernel) join808 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J12

