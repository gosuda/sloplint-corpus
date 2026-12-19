import SqPack.Draft.R19Flat_34_45_1_G32

import SqPack.Draft.R19Flat_34_45_1_G33

import SqPack.Draft.R19Flat_34_45_1_G34

import SqPack.Draft.R19Flat_34_45_1_J11

import SqPack.Draft.R19Flat_34_45_1_J5

import SqPack.Draft.R19Flat_34_45_1_J6

import SqPack.Draft.R19Flat_34_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J12

noncomputable def parent768 : Box := ⟨18333696,18341888,23650304,23658496,192512,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨18333696,18341888,23650304,23658496,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent768) (by decide +kernel) B777.good join768

noncomputable def parent770 : Box := ⟨18333696,18341888,23642112,23658496,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨18333696,18350080,23642112,23658496,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨18333696,18341888,23642112,23650304,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨18333696,18341888,23650304,23658496,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent774 : Box := ⟨18333696,18341888,23642112,23658496,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨18333696,18350080,23642112,23658496,204800,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨18333696,18350080,23642112,23658496,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent771) (right := parent775) (by decide +kernel) join771 join775

noncomputable def parent777 : Box := ⟨18333696,18350080,23625728,23658496,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent776) (by decide +kernel) J11.join765 join776

noncomputable def parent778 : Box := ⟨18317312,18350080,23625728,23658496,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent777) (by decide +kernel) J11.join758 join777

noncomputable def parent779 : Box := ⟨18317312,18350080,23625728,23658496,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := J9.parent637) (right := parent778) (by decide +kernel) J9.join637 join778

noncomputable def parent780 : Box := ⟨18317312,18350080,23592960,23658496,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J6.parent411) (right := parent779) (by decide +kernel) J6.join411 join779

noncomputable def parent781 : Box := ⟨18284544,18350080,23592960,23658496,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J5.parent344) (right := parent780) (by decide +kernel) J5.join344 join780

noncomputable def parent782 : Box := ⟨18284544,18300928,23592960,23609344,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨18284544,18300928,23609344,23625728,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨18284544,18300928,23592960,23625728,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨18300928,18317312,23592960,23609344,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨18300928,18317312,23609344,23625728,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨18300928,18317312,23592960,23625728,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨18284544,18317312,23592960,23625728,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨18284544,18317312,23592960,23625728,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨18284544,18317312,23592960,23625728,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨18284544,18300928,23625728,23642112,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨18284544,18300928,23625728,23642112,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨18284544,18292736,23650304,23658496,229376,241664⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨18284544,18292736,23650304,23658496,229376,253952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨18284544,18292736,23642112,23658496,229376,253952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent794) (by decide +kernel) B799.good join794

noncomputable def parent796 : Box := ⟨18292736,18300928,23642112,23658496,229376,253952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨18284544,18300928,23642112,23658496,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨18284544,18292736,23642112,23658496,253952,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨18292736,18300928,23642112,23658496,253952,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨18284544,18300928,23642112,23658496,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨18284544,18300928,23642112,23658496,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨18284544,18300928,23625728,23658496,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent801) (by decide +kernel) join792 join801

noncomputable def parent803 : Box := ⟨18300928,18317312,23625728,23642112,229376,253952⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨18300928,18317312,23625728,23642112,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨18300928,18309120,23650304,23658496,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨18300928,18309120,23642112,23658496,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent805) (by decide +kernel) B812.good join805

noncomputable def parent807 : Box := ⟨18309120,18317312,23642112,23650304,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨18313216,18317312,23650304,23658496,229376,241664⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent809 : Box := ⟨18309120,18317312,23650304,23658496,229376,241664⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent808) (by decide +kernel) B817.good join808

noncomputable def parent810 : Box := ⟨18313216,18317312,23654400,23658496,241664,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent811 : Box := ⟨18313216,18317312,23650304,23658496,241664,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent810) (by decide +kernel) B821.good join810

noncomputable def parent812 : Box := ⟨18309120,18317312,23650304,23658496,241664,253952⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent811) (by decide +kernel) B820.good join811

noncomputable def parent813 : Box := ⟨18309120,18317312,23650304,23658496,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨18309120,18317312,23642112,23658496,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent813) (by decide +kernel) join807 join813

noncomputable def parent815 : Box := ⟨18300928,18317312,23642112,23658496,229376,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨18300928,18309120,23650304,23658496,253952,266240⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨18300928,18309120,23650304,23658496,253952,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B827.box) (by decide +kernel) join816 B827.good

noncomputable def parent818 : Box := ⟨18300928,18309120,23642112,23658496,253952,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent817) (by decide +kernel) B824.good join817

noncomputable def parent819 : Box := ⟨18309120,18317312,23650304,23658496,253952,266240⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent820 : Box := ⟨18309120,18317312,23650304,23658496,253952,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B831.box) (by decide +kernel) join819 B831.good

noncomputable def parent821 : Box := ⟨18309120,18317312,23642112,23658496,253952,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent820) (by decide +kernel) B828.good join820

noncomputable def parent822 : Box := ⟨18300928,18317312,23642112,23658496,253952,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨18300928,18317312,23642112,23658496,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨18300928,18317312,23625728,23658496,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent823) (by decide +kernel) join804 join823

noncomputable def parent825 : Box := ⟨18284544,18317312,23625728,23658496,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent802) (right := parent824) (by decide +kernel) join802 join824

noncomputable def parent826 : Box := ⟨18284544,18300928,23642112,23658496,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨18284544,18300928,23642112,23658496,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨18284544,18300928,23625728,23658496,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨18300928,18317312,23642112,23658496,278528,303104⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨18300928,18317312,23642112,23658496,278528,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨18300928,18317312,23625728,23658496,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J12

