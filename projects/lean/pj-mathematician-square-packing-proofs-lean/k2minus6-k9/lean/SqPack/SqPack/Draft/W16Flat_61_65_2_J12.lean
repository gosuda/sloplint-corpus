import SqPack.Draft.W16Flat_61_65_2_G32

import SqPack.Draft.W16Flat_61_65_2_G33

import SqPack.Draft.W16Flat_61_65_2_G34

import SqPack.Draft.W16Flat_61_65_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J12

noncomputable def parent768 : Box := ⟨32112640,32129024,34406400,34422784,1925120,1949696⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨32112640,32129024,34406400,34422784,1900544,1949696⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨32112640,32129024,34406400,34439168,1900544,1949696⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨32129024,32145408,34406400,34422784,1900544,1925120⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨32129024,32145408,34406400,34422784,1925120,1949696⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨32129024,32145408,34406400,34422784,1900544,1949696⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨32129024,32145408,34406400,34439168,1900544,1949696⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨32112640,32145408,34406400,34439168,1900544,1949696⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨32112640,32120832,34406400,34422784,1949696,1974272⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨32120832,32129024,34406400,34422784,1949696,1974272⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨32112640,32129024,34406400,34422784,1949696,1974272⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨32112640,32120832,34406400,34422784,1974272,1998848⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨32112640,32129024,34406400,34422784,1974272,1998848⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨32112640,32129024,34406400,34422784,1949696,1998848⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨32112640,32129024,34406400,34439168,1949696,1998848⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨32129024,32145408,34406400,34422784,1949696,1974272⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨32129024,32145408,34406400,34422784,1974272,1998848⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent785 : Box := ⟨32129024,32145408,34406400,34422784,1949696,1998848⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨32129024,32145408,34406400,34439168,1949696,1998848⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B795.box) (by decide +kernel) join785 B795.good

noncomputable def parent787 : Box := ⟨32112640,32145408,34406400,34439168,1949696,1998848⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨32112640,32145408,34406400,34439168,1900544,1998848⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent775) (right := parent787) (by decide +kernel) join775 join787

noncomputable def parent789 : Box := ⟨32112640,32145408,34406400,34471936,1900544,1998848⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨32145408,32161792,34406400,34422784,1900544,1949696⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨32145408,32161792,34406400,34439168,1900544,1949696⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨32161792,32178176,34406400,34439168,1900544,1949696⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨32145408,32178176,34406400,34439168,1900544,1949696⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨32145408,32161792,34406400,34439168,1949696,1998848⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨32145408,32178176,34406400,34439168,1949696,1998848⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨32145408,32178176,34406400,34439168,1900544,1998848⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨32145408,32178176,34406400,34471936,1900544,1998848⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨32112640,32178176,34406400,34471936,1900544,1998848⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent789) (right := parent797) (by decide +kernel) join789 join797

noncomputable def parent799 : Box := ⟨32112640,32120832,34406400,34422784,1998848,2023424⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨32112640,32129024,34406400,34422784,1998848,2023424⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨32112640,32120832,34406400,34422784,2023424,2048000⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨32112640,32129024,34406400,34422784,2023424,2048000⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨32112640,32129024,34406400,34422784,1998848,2048000⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨32112640,32129024,34422784,34439168,1998848,2048000⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨32112640,32129024,34406400,34439168,1998848,2048000⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨32129024,32145408,34422784,34439168,1998848,2048000⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨32129024,32145408,34406400,34439168,1998848,2048000⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent806) (by decide +kernel) B814.good join806

noncomputable def parent808 : Box := ⟨32112640,32145408,34406400,34439168,1998848,2048000⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨32112640,32129024,34406400,34422784,2048000,2097152⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨32112640,32129024,34422784,34439168,2048000,2072576⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨32112640,32129024,34422784,34439168,2072576,2097152⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent812 : Box := ⟨32112640,32129024,34422784,34439168,2048000,2097152⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨32112640,32129024,34406400,34439168,2048000,2097152⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨32129024,32145408,34422784,34439168,2048000,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent815 : Box := ⟨32129024,32145408,34406400,34439168,2048000,2097152⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent814) (by decide +kernel) B823.good join814

noncomputable def parent816 : Box := ⟨32112640,32145408,34406400,34439168,2048000,2097152⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨32112640,32145408,34406400,34439168,1998848,2097152⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent808) (right := parent816) (by decide +kernel) join808 join816

noncomputable def parent818 : Box := ⟨32112640,32145408,34439168,34471936,1998848,2097152⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨32112640,32145408,34406400,34471936,1998848,2097152⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨32145408,32161792,34406400,34439168,1998848,2048000⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨32145408,32178176,34406400,34439168,1998848,2048000⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨32145408,32178176,34406400,34439168,2048000,2097152⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨32145408,32178176,34406400,34439168,1998848,2097152⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨32145408,32178176,34439168,34471936,1998848,2097152⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨32145408,32178176,34406400,34471936,1998848,2097152⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨32112640,32178176,34406400,34471936,1998848,2097152⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent819) (right := parent825) (by decide +kernel) join819 join825

noncomputable def parent827 : Box := ⟨32112640,32178176,34406400,34471936,1900544,2097152⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent798) (right := parent826) (by decide +kernel) join798 join826

noncomputable def parent828 : Box := ⟨32112640,32178176,34340864,34471936,1900544,2097152⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent827) (by decide +kernel) J11.join764 join827

noncomputable def parent829 : Box := ⟨32178176,32243712,34340864,34406400,1900544,1998848⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨32178176,32243712,34340864,34406400,1900544,2097152⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨32178176,32210944,34406400,34439168,1900544,1949696⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J12

