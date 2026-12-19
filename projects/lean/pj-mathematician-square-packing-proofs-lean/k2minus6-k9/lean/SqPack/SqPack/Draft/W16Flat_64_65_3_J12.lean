import SqPack.Draft.W16Flat_64_65_3_G32

import SqPack.Draft.W16Flat_64_65_3_G33

import SqPack.Draft.W16Flat_64_65_3_G34

import SqPack.Draft.W16Flat_64_65_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J12

noncomputable def parent768 : Box := ⟨33685504,33718272,34144256,34209792,2752512,2818048⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨33685504,33751040,34144256,34209792,2752512,2818048⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨33685504,33718272,34144256,34177024,2818048,2850816⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨33685504,33718272,34144256,34177024,2850816,2883584⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨33685504,33718272,34144256,34177024,2818048,2883584⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33685504,33718272,34177024,34209792,2818048,2850816⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨33701888,33718272,34177024,34209792,2850816,2883584⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨33685504,33718272,34177024,34209792,2850816,2883584⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent774) (by decide +kernel) B781.good join774

noncomputable def parent776 : Box := ⟨33685504,33718272,34177024,34209792,2818048,2883584⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨33685504,33718272,34144256,34209792,2818048,2883584⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨33685504,33751040,34144256,34209792,2818048,2883584⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨33685504,33751040,34144256,34209792,2752512,2883584⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent769) (right := parent778) (by decide +kernel) join769 join778

noncomputable def parent780 : Box := ⟨33685504,33751040,34078720,34209792,2752512,2883584⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent779) (by decide +kernel) J11.join763 join779

noncomputable def parent781 : Box := ⟨33685504,33816576,34078720,34209792,2752512,2883584⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B785.box) (by decide +kernel) join780 B785.good

noncomputable def parent782 : Box := ⟨33685504,33816576,34078720,34209792,2621440,2883584⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent781) (by decide +kernel) J11.join754 join781

noncomputable def parent783 : Box := ⟨33685504,33751040,34209792,34340864,2621440,2752512⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨33685504,33816576,34209792,34340864,2621440,2752512⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B788.box) (by decide +kernel) join783 B788.good

noncomputable def parent785 : Box := ⟨33685504,33701888,34209792,34242560,2785280,2818048⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨33685504,33718272,34209792,34242560,2785280,2818048⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨33685504,33718272,34209792,34242560,2752512,2818048⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent786) (by decide +kernel) B789.good join786

noncomputable def parent788 : Box := ⟨33685504,33718272,34242560,34275328,2752512,2818048⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨33685504,33718272,34209792,34275328,2752512,2818048⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨33685504,33751040,34209792,34275328,2752512,2818048⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨33685504,33718272,34209792,34242560,2818048,2850816⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨33685504,33718272,34209792,34242560,2850816,2883584⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨33685504,33718272,34209792,34242560,2818048,2883584⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33685504,33718272,34242560,34275328,2818048,2850816⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨33685504,33718272,34242560,34275328,2850816,2883584⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨33685504,33718272,34242560,34275328,2818048,2883584⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨33685504,33718272,34209792,34275328,2818048,2883584⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨33685504,33751040,34209792,34275328,2818048,2883584⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨33685504,33751040,34209792,34275328,2752512,2883584⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent790) (right := parent798) (by decide +kernel) join790 join798

noncomputable def parent800 : Box := ⟨33685504,33701888,34275328,34308096,2785280,2818048⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨33685504,33718272,34275328,34308096,2785280,2818048⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B808.box) (by decide +kernel) join800 B808.good

noncomputable def parent802 : Box := ⟨33685504,33718272,34275328,34308096,2752512,2818048⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨33685504,33701888,34308096,34340864,2785280,2818048⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨33685504,33718272,34308096,34340864,2785280,2818048⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨33685504,33718272,34308096,34340864,2752512,2818048⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨33685504,33718272,34275328,34340864,2752512,2818048⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨33685504,33751040,34275328,34340864,2752512,2818048⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨33685504,33718272,34275328,34308096,2818048,2850816⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨33701888,33718272,34275328,34308096,2850816,2883584⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨33685504,33718272,34275328,34308096,2850816,2883584⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨33685504,33718272,34275328,34308096,2818048,2883584⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨33685504,33718272,34308096,34340864,2818048,2850816⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨33685504,33718272,34308096,34340864,2850816,2883584⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨33685504,33718272,34308096,34340864,2818048,2883584⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨33685504,33718272,34275328,34340864,2818048,2883584⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨33685504,33751040,34275328,34340864,2818048,2883584⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨33685504,33751040,34275328,34340864,2752512,2883584⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent807) (right := parent816) (by decide +kernel) join807 join816

noncomputable def parent818 : Box := ⟨33685504,33751040,34209792,34340864,2752512,2883584⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent817) (by decide +kernel) join799 join817

noncomputable def parent819 : Box := ⟨33685504,33816576,34209792,34340864,2752512,2883584⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨33685504,33816576,34209792,34340864,2621440,2883584⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent784) (right := parent819) (by decide +kernel) join784 join819

noncomputable def parent821 : Box := ⟨33685504,33816576,34078720,34340864,2621440,2883584⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent820) (by decide +kernel) join782 join820

noncomputable def parent822 : Box := ⟨33554432,33816576,34078720,34340864,2621440,2883584⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent821) (by decide +kernel) J11.join752 join821

noncomputable def parent823 : Box := ⟨33619968,33685504,34144256,34209792,2883584,3014656⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨33619968,33685504,34078720,34209792,2883584,3014656⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent823) (by decide +kernel) B826.good join823

noncomputable def parent825 : Box := ⟨33554432,33685504,34078720,34209792,2883584,3014656⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent824) (by decide +kernel) B825.good join824

noncomputable def parent826 : Box := ⟨33554432,33685504,34078720,34209792,3014656,3145728⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨33554432,33685504,34078720,34209792,2883584,3145728⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33652736,33685504,34209792,34275328,2883584,2949120⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨33619968,33685504,34209792,34275328,2883584,2949120⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent828) (by decide +kernel) B832.good join828

noncomputable def parent830 : Box := ⟨33619968,33685504,34209792,34275328,2883584,3014656⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨33652736,33685504,34275328,34340864,2883584,2949120⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J12

