import SqPack.Draft.W16Flat_6_24_1_G25

import SqPack.Draft.W16Flat_6_24_1_G28

import SqPack.Draft.W16Flat_6_24_1_G32

import SqPack.Draft.W16Flat_6_24_1_G33

import SqPack.Draft.W16Flat_6_24_1_G34

import SqPack.Draft.W16Flat_6_24_1_J10

import SqPack.Draft.W16Flat_6_24_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J12

noncomputable def parent768 : Box := ⟨3473408,3538944,12976128,13107200,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B692.box) (right := J11.parent767) (by decide +kernel) B692.good J11.join767

noncomputable def parent769 : Box := ⟨3407872,3538944,12976128,13107200,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent768) (by decide +kernel) J10.join687 join768

noncomputable def parent770 : Box := ⟨3407872,3440640,13008896,13041664,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨3407872,3440640,12976128,13041664,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent770) (by decide +kernel) B774.good join770

noncomputable def parent772 : Box := ⟨3440640,3473408,13008896,13041664,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨3440640,3473408,12976128,13041664,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨3407872,3473408,12976128,13041664,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨3440640,3473408,12976128,13041664,425984,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨3407872,3473408,12976128,13041664,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent775) (by decide +kernel) B780.good join775

noncomputable def parent777 : Box := ⟨3407872,3473408,12976128,13041664,327680,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨3407872,3473408,13041664,13107200,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨3407872,3473408,13041664,13107200,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨3407872,3473408,12976128,13107200,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨3473408,3506176,13008896,13041664,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨3473408,3506176,13008896,13041664,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨3473408,3506176,12976128,13041664,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent782) (by decide +kernel) B786.good join782

noncomputable def parent784 : Box := ⟨3506176,3538944,13008896,13041664,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨3506176,3538944,12976128,13041664,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent784) (by decide +kernel) B790.good join784

noncomputable def parent786 : Box := ⟨3473408,3538944,12976128,13041664,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨3473408,3538944,12976128,13041664,425984,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨3473408,3538944,12976128,13041664,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨3473408,3538944,13041664,13107200,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨3473408,3538944,13041664,13107200,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨3473408,3538944,12976128,13107200,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨3407872,3538944,12976128,13107200,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent780) (right := parent791) (by decide +kernel) join780 join791

noncomputable def parent793 : Box := ⟨3407872,3538944,12976128,13107200,131072,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent769) (right := parent792) (by decide +kernel) join769 join792

noncomputable def parent794 : Box := ⟨3407872,3538944,12845056,13107200,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent793) (by decide +kernel) B606.good join793

noncomputable def parent795 : Box := ⟨3555328,3571712,13058048,13074432,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨3555328,3571712,13041664,13074432,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨3538944,3571712,13041664,13074432,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨3538944,3555328,13058048,13074432,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨3538944,3555328,13041664,13074432,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨3555328,3571712,13058048,13074432,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨3555328,3571712,13041664,13074432,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent800) (by decide +kernel) B807.good join800

noncomputable def parent802 : Box := ⟨3538944,3571712,13041664,13074432,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨3538944,3571712,13041664,13074432,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent797) (right := parent802) (by decide +kernel) join797 join802

noncomputable def parent804 : Box := ⟨3538944,3547136,13074432,13090816,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨3547136,3555328,13074432,13090816,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨3538944,3555328,13074432,13090816,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨3538944,3555328,13074432,13090816,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨3538944,3555328,13074432,13090816,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨3538944,3555328,13074432,13107200,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨3555328,3563520,13074432,13090816,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨3563520,3571712,13074432,13090816,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨3555328,3571712,13074432,13090816,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨3555328,3571712,13074432,13090816,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨3555328,3571712,13074432,13090816,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨3555328,3571712,13074432,13107200,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨3538944,3571712,13074432,13107200,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent809) (right := parent815) (by decide +kernel) join809 join815

noncomputable def parent817 : Box := ⟨3538944,3571712,13074432,13107200,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨3538944,3571712,13074432,13107200,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨3538944,3571712,13041664,13107200,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent818) (by decide +kernel) join803 join818

noncomputable def parent820 : Box := ⟨3571712,3604480,13041664,13074432,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨3571712,3588096,13058048,13074432,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨3571712,3588096,13041664,13074432,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent821) (by decide +kernel) B828.good join821

noncomputable def parent823 : Box := ⟨3588096,3604480,13058048,13074432,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨3588096,3604480,13041664,13074432,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent823) (by decide +kernel) B831.good join823

noncomputable def parent825 : Box := ⟨3571712,3604480,13041664,13074432,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨3571712,3604480,13041664,13074432,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent820) (right := parent825) (by decide +kernel) join820 join825

noncomputable def parent827 : Box := ⟨3571712,3579904,13074432,13090816,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨3579904,3588096,13074432,13090816,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨3571712,3588096,13074432,13090816,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨3571712,3588096,13074432,13090816,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨3571712,3588096,13074432,13090816,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J12

