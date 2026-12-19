import SqPack.Draft.R19Flat_34_25_1_G32

import SqPack.Draft.R19Flat_34_25_1_G33

import SqPack.Draft.R19Flat_34_25_1_G34

import SqPack.Draft.R19Flat_34_25_1_G35

import SqPack.Draft.R19Flat_34_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J12

noncomputable def parent768 : Box := ⟨18219008,18251776,13205504,13238272,425984,475136⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨18219008,18251776,13205504,13238272,425984,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨18219008,18251776,13172736,13238272,425984,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨18251776,18284544,13172736,13205504,425984,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨18268160,18284544,13221888,13238272,425984,475136⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨18268160,18284544,13205504,13238272,425984,475136⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent772) (by decide +kernel) B780.good join772

noncomputable def parent774 : Box := ⟨18251776,18284544,13205504,13238272,425984,475136⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨18268160,18284544,13221888,13238272,475136,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent776 : Box := ⟨18268160,18284544,13205504,13238272,475136,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent775) (by decide +kernel) B784.good join775

noncomputable def parent777 : Box := ⟨18251776,18284544,13205504,13238272,475136,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨18251776,18284544,13205504,13238272,425984,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨18251776,18284544,13172736,13238272,425984,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent778) (by decide +kernel) join771 join778

noncomputable def parent780 : Box := ⟨18219008,18284544,13172736,13238272,425984,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent770) (right := parent779) (by decide +kernel) join770 join779

noncomputable def parent781 : Box := ⟨18219008,18284544,13172736,13238272,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent780) (by decide +kernel) J11.join765 join780

noncomputable def parent782 : Box := ⟨18219008,18284544,13107200,13238272,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := J11.parent746) (right := parent781) (by decide +kernel) J11.join746 join781

noncomputable def parent783 : Box := ⟨18300928,18317312,13139968,13172736,327680,376832⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨18284544,18317312,13139968,13172736,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent783) (by decide +kernel) B788.good join783

noncomputable def parent785 : Box := ⟨18284544,18317312,13139968,13172736,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨18284544,18317312,13107200,13172736,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent785) (by decide +kernel) B787.good join785

noncomputable def parent787 : Box := ⟨18317312,18350080,13139968,13172736,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨18317312,18350080,13107200,13172736,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨18284544,18350080,13107200,13172736,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨18284544,18350080,13107200,13172736,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨18284544,18300928,13172736,13189120,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨18284544,18300928,13189120,13205504,327680,352256⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨18292736,18300928,13189120,13205504,352256,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨18284544,18300928,13189120,13205504,352256,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent793) (by decide +kernel) B800.good join793

noncomputable def parent795 : Box := ⟨18284544,18300928,13189120,13205504,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨18284544,18300928,13172736,13205504,327680,376832⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨18300928,18317312,13172736,13189120,327680,352256⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨18300928,18317312,13172736,13189120,327680,376832⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨18300928,18309120,13189120,13205504,327680,352256⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨18300928,18317312,13189120,13205504,327680,352256⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨18300928,18317312,13189120,13205504,352256,376832⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨18300928,18317312,13189120,13205504,327680,376832⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨18300928,18317312,13172736,13205504,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent802) (by decide +kernel) join798 join802

noncomputable def parent804 : Box := ⟨18284544,18317312,13172736,13205504,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent796) (right := parent803) (by decide +kernel) join796 join803

noncomputable def parent805 : Box := ⟨18284544,18300928,13189120,13205504,376832,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨18284544,18300928,13172736,13205504,376832,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨18300928,18317312,13189120,13205504,376832,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨18300928,18317312,13172736,13205504,376832,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨18284544,18317312,13172736,13205504,376832,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨18284544,18317312,13172736,13205504,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨18292736,18300928,13205504,13221888,352256,376832⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨18284544,18300928,13205504,13221888,352256,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent811) (by decide +kernel) B818.good join811

noncomputable def parent813 : Box := ⟨18284544,18300928,13205504,13221888,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨18284544,18300928,13205504,13238272,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨18300928,18317312,13205504,13221888,327680,352256⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨18309120,18317312,13205504,13221888,352256,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨18300928,18317312,13205504,13221888,352256,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨18300928,18317312,13205504,13221888,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨18300928,18317312,13205504,13238272,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨18284544,18317312,13205504,13238272,327680,376832⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent814) (right := parent819) (by decide +kernel) join814 join819

noncomputable def parent821 : Box := ⟨18284544,18300928,13205504,13221888,376832,401408⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨18284544,18300928,13205504,13221888,401408,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨18284544,18300928,13205504,13221888,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨18284544,18300928,13221888,13238272,376832,401408⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨18284544,18300928,13221888,13238272,401408,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨18284544,18300928,13221888,13238272,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨18284544,18300928,13205504,13238272,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨18300928,18317312,13205504,13221888,376832,401408⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨18300928,18317312,13205504,13221888,401408,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨18300928,18317312,13205504,13221888,376832,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨18300928,18317312,13221888,13238272,376832,401408⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J12

