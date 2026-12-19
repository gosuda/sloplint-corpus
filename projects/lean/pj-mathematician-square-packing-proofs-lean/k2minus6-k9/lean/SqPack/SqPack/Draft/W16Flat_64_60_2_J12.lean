import SqPack.Draft.W16Flat_64_60_2_G32

import SqPack.Draft.W16Flat_64_60_2_G33

import SqPack.Draft.W16Flat_64_60_2_G34

import SqPack.Draft.W16Flat_64_60_2_J11

import SqPack.Draft.W16Flat_64_60_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J12

noncomputable def parent768 : Box := ⟨33816576,33849344,31719424,31752192,1900544,1998848⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent760) (right := J11.parent767) (by decide +kernel) J11.join760 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33832960,31752192,31768576,1900544,1949696⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨33816576,33832960,31768576,31784960,1900544,1949696⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨33816576,33832960,31752192,31784960,1900544,1949696⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33832960,33849344,31752192,31768576,1900544,1925120⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨33832960,33849344,31752192,31768576,1900544,1949696⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨33832960,33849344,31752192,31784960,1900544,1949696⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨33816576,33849344,31752192,31784960,1900544,1949696⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨33816576,33832960,31752192,31768576,1949696,1998848⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨33816576,33832960,31752192,31784960,1949696,1998848⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨33816576,33849344,31752192,31784960,1949696,1998848⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨33816576,33849344,31752192,31784960,1900544,1998848⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨33816576,33849344,31719424,31784960,1900544,1998848⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent779) (by decide +kernel) join768 join779

noncomputable def parent781 : Box := ⟨33849344,33882112,31719424,31752192,1900544,1998848⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33849344,33882112,31719424,31784960,1900544,1998848⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨33816576,33882112,31719424,31784960,1900544,1998848⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨33816576,33832960,31735808,31752192,1998848,2048000⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨33816576,33832960,31719424,31752192,1998848,2048000⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent784) (by decide +kernel) B790.good join784

noncomputable def parent786 : Box := ⟨33832960,33849344,31719424,31752192,1998848,2048000⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨33816576,33849344,31719424,31752192,1998848,2048000⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨33816576,33832960,31719424,31735808,2048000,2097152⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨33816576,33832960,31719424,31752192,2048000,2097152⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨33816576,33849344,31719424,31752192,2048000,2097152⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨33816576,33849344,31719424,31752192,1998848,2097152⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨33816576,33832960,31752192,31784960,1998848,2048000⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨33816576,33849344,31752192,31784960,1998848,2048000⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨33816576,33832960,31752192,31784960,2048000,2097152⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨33816576,33849344,31752192,31784960,2048000,2097152⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨33816576,33849344,31752192,31784960,1998848,2097152⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨33816576,33849344,31719424,31784960,1998848,2097152⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent796) (by decide +kernel) join791 join796

noncomputable def parent798 : Box := ⟨33816576,33882112,31719424,31784960,1998848,2097152⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨33816576,33882112,31719424,31784960,1900544,2097152⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent783) (right := parent798) (by decide +kernel) join783 join798

noncomputable def parent800 : Box := ⟨33816576,33832960,31784960,31817728,1900544,1949696⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨33816576,33849344,31784960,31817728,1900544,1949696⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B808.box) (by decide +kernel) join800 B808.good

noncomputable def parent802 : Box := ⟨33816576,33849344,31784960,31817728,1949696,1998848⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨33816576,33849344,31784960,31817728,1900544,1998848⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33816576,33849344,31817728,31850496,1900544,1949696⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨33816576,33849344,31817728,31850496,1900544,1998848⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B813.box) (by decide +kernel) join804 B813.good

noncomputable def parent806 : Box := ⟨33816576,33849344,31784960,31850496,1900544,1998848⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨33816576,33882112,31784960,31850496,1900544,1998848⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨33816576,33849344,31784960,31817728,1998848,2097152⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨33816576,33849344,31784960,31850496,1998848,2097152⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨33816576,33882112,31784960,31850496,1998848,2097152⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨33816576,33882112,31784960,31850496,1900544,2097152⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨33816576,33882112,31719424,31850496,1900544,2097152⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent811) (by decide +kernel) join799 join811

noncomputable def parent813 : Box := ⟨33816576,33947648,31719424,31850496,1900544,2097152⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨33816576,33947648,31719424,31850496,1703936,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent813) (by decide +kernel) J11.join754 join813

noncomputable def parent815 : Box := ⟨33816576,33882112,31850496,31916032,1703936,1900544⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨33816576,33882112,31916032,31981568,1703936,1900544⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨33816576,33882112,31850496,31981568,1703936,1900544⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33816576,33947648,31850496,31981568,1703936,1900544⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨33816576,33849344,31850496,31916032,1900544,1998848⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨33816576,33882112,31850496,31916032,1900544,1998848⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨33816576,33849344,31850496,31916032,1998848,2097152⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨33816576,33882112,31850496,31916032,1998848,2097152⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨33816576,33882112,31850496,31916032,1900544,2097152⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨33816576,33882112,31916032,31981568,1900544,2097152⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨33816576,33882112,31850496,31981568,1900544,2097152⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33816576,33947648,31850496,31981568,1900544,2097152⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨33816576,33947648,31850496,31981568,1703936,2097152⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent818) (right := parent826) (by decide +kernel) join818 join826

noncomputable def parent828 : Box := ⟨33816576,33947648,31719424,31981568,1703936,2097152⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent827) (by decide +kernel) join814 join827

noncomputable def parent829 : Box := ⟨33947648,34078720,31719424,31981568,1703936,2097152⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨33816576,34078720,31719424,31981568,1703936,2097152⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨33816576,34078720,31719424,31981568,1310720,2097152⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := J9.parent625) (right := parent830) (by decide +kernel) J9.join625 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J12

