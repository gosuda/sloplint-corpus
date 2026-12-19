import SqPack.Draft.R19Flat_6_24_1_G24

import SqPack.Draft.R19Flat_6_24_1_G32

import SqPack.Draft.R19Flat_6_24_1_G33

import SqPack.Draft.R19Flat_6_24_1_G34

import SqPack.Draft.R19Flat_6_24_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J12

noncomputable def parent768 : Box := ⟨3407872,3473408,13041664,13107200,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨3407872,3473408,13041664,13107200,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨3407872,3473408,12976128,13107200,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨3473408,3506176,13008896,13041664,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨3473408,3506176,13008896,13041664,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨3473408,3506176,12976128,13041664,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨3506176,3538944,13008896,13041664,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨3506176,3538944,12976128,13041664,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent774) (by decide +kernel) B780.good join774

noncomputable def parent776 : Box := ⟨3473408,3538944,12976128,13041664,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨3473408,3538944,12976128,13041664,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨3473408,3538944,12976128,13041664,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨3473408,3538944,13041664,13107200,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨3473408,3538944,13041664,13107200,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨3473408,3538944,12976128,13107200,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨3407872,3538944,12976128,13107200,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent770) (right := parent781) (by decide +kernel) join770 join781

noncomputable def parent783 : Box := ⟨3407872,3538944,12976128,13107200,131072,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent782) (by decide +kernel) J11.join759 join782

noncomputable def parent784 : Box := ⟨3407872,3538944,12845056,13107200,131072,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent783) (by decide +kernel) B597.good join783

noncomputable def parent785 : Box := ⟨3555328,3571712,13058048,13074432,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨3555328,3571712,13041664,13074432,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨3538944,3571712,13041664,13074432,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨3538944,3555328,13058048,13074432,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨3538944,3555328,13041664,13074432,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent788) (by decide +kernel) B794.good join788

noncomputable def parent790 : Box := ⟨3555328,3571712,13058048,13074432,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨3555328,3571712,13041664,13074432,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent790) (by decide +kernel) B797.good join790

noncomputable def parent792 : Box := ⟨3538944,3571712,13041664,13074432,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨3538944,3571712,13041664,13074432,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨3538944,3547136,13074432,13090816,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨3547136,3555328,13074432,13090816,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨3538944,3555328,13074432,13090816,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨3538944,3555328,13074432,13090816,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨3538944,3555328,13074432,13090816,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨3538944,3555328,13074432,13107200,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨3555328,3563520,13074432,13090816,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨3563520,3571712,13074432,13090816,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨3555328,3571712,13074432,13090816,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨3555328,3571712,13074432,13090816,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨3555328,3571712,13074432,13090816,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨3555328,3571712,13074432,13107200,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B813.box) (by decide +kernel) join804 B813.good

noncomputable def parent806 : Box := ⟨3538944,3571712,13074432,13107200,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent799) (right := parent805) (by decide +kernel) join799 join805

noncomputable def parent807 : Box := ⟨3538944,3571712,13074432,13107200,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨3538944,3571712,13074432,13107200,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨3538944,3571712,13041664,13107200,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent808) (by decide +kernel) join793 join808

noncomputable def parent810 : Box := ⟨3571712,3604480,13041664,13074432,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨3571712,3588096,13058048,13074432,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨3571712,3588096,13041664,13074432,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent811) (by decide +kernel) B818.good join811

noncomputable def parent813 : Box := ⟨3588096,3604480,13058048,13074432,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨3588096,3604480,13041664,13074432,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent813) (by decide +kernel) B821.good join813

noncomputable def parent815 : Box := ⟨3571712,3604480,13041664,13074432,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨3571712,3604480,13041664,13074432,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨3571712,3579904,13074432,13090816,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨3579904,3588096,13074432,13090816,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨3571712,3588096,13074432,13090816,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨3571712,3588096,13074432,13090816,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨3571712,3588096,13074432,13090816,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨3571712,3588096,13074432,13107200,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨3588096,3596288,13074432,13090816,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨3596288,3604480,13074432,13090816,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨3588096,3604480,13074432,13090816,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨3588096,3604480,13074432,13090816,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent827 : Box := ⟨3588096,3604480,13074432,13090816,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨3588096,3604480,13074432,13107200,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B837.box) (by decide +kernel) join827 B837.good

noncomputable def parent829 : Box := ⟨3571712,3604480,13074432,13107200,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent822) (right := parent828) (by decide +kernel) join822 join828

noncomputable def parent830 : Box := ⟨3571712,3604480,13074432,13107200,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨3571712,3604480,13074432,13107200,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J12

