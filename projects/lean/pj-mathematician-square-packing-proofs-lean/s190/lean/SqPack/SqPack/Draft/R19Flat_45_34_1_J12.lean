import SqPack.Draft.R19Flat_45_34_1_G32

import SqPack.Draft.R19Flat_45_34_1_G33

import SqPack.Draft.R19Flat_45_34_1_G34

import SqPack.Draft.R19Flat_45_34_1_G35

import SqPack.Draft.R19Flat_45_34_1_J11

import SqPack.Draft.R19Flat_45_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J12

noncomputable def parent768 : Box := ⟨23642112,23650304,18300928,18309120,241664,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨23642112,23650304,18300928,18309120,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23642112,23650304,18309120,18317312,229376,241664⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨23642112,23650304,18309120,18317312,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨23642112,23650304,18300928,18317312,229376,253952⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨23650304,23654400,18300928,18309120,229376,241664⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨23650304,23658496,18300928,18309120,229376,241664⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨23650304,23658496,18300928,18309120,241664,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨23650304,23658496,18300928,18309120,229376,253952⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨23650304,23658496,18309120,18317312,229376,241664⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨23650304,23658496,18309120,18317312,241664,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨23650304,23658496,18309120,18317312,229376,253952⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23650304,23658496,18300928,18317312,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨23642112,23658496,18300928,18317312,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent772) (right := parent780) (by decide +kernel) join772 join780

noncomputable def parent782 : Box := ⟨23642112,23650304,18300928,18309120,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨23642112,23650304,18300928,18317312,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B792.box) (by decide +kernel) join782 B792.good

noncomputable def parent784 : Box := ⟨23650304,23658496,18300928,18309120,253952,266240⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent785 : Box := ⟨23650304,23658496,18300928,18309120,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B795.box) (by decide +kernel) join784 B795.good

noncomputable def parent786 : Box := ⟨23650304,23658496,18300928,18317312,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B796.box) (by decide +kernel) join785 B796.good

noncomputable def parent787 : Box := ⟨23642112,23658496,18300928,18317312,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨23642112,23658496,18300928,18317312,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨23642112,23658496,18284544,18317312,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent788) (by decide +kernel) J11.join766 join788

noncomputable def parent790 : Box := ⟨23625728,23658496,18284544,18317312,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := J11.parent740) (right := parent789) (by decide +kernel) J11.join740 join789

noncomputable def parent791 : Box := ⟨23625728,23642112,18284544,18300928,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨23625728,23642112,18284544,18300928,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨23625728,23642112,18300928,18317312,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨23625728,23642112,18300928,18317312,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨23625728,23642112,18284544,18317312,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨23650304,23658496,18292736,18300928,278528,290816⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨23650304,23658496,18292736,18300928,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B807.box) (by decide +kernel) join796 B807.good

noncomputable def parent798 : Box := ⟨23650304,23658496,18284544,18300928,278528,303104⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent797) (by decide +kernel) B804.good join797

noncomputable def parent799 : Box := ⟨23642112,23658496,18284544,18300928,278528,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent798) (by decide +kernel) B803.good join798

noncomputable def parent800 : Box := ⟨23642112,23658496,18284544,18300928,303104,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨23642112,23658496,18284544,18300928,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23642112,23658496,18300928,18317312,278528,303104⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨23642112,23658496,18300928,18317312,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B812.box) (by decide +kernel) join802 B812.good

noncomputable def parent804 : Box := ⟨23642112,23658496,18284544,18317312,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨23625728,23658496,18284544,18317312,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent795) (right := parent804) (by decide +kernel) join795 join804

noncomputable def parent806 : Box := ⟨23625728,23658496,18284544,18317312,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent790) (right := parent805) (by decide +kernel) join790 join805

noncomputable def parent807 : Box := ⟨23625728,23642112,18317312,18333696,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨23625728,23642112,18317312,18350080,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨23650304,23658496,18317312,18333696,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨23642112,23658496,18317312,18333696,229376,253952⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨23642112,23658496,18317312,18333696,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨23642112,23658496,18317312,18350080,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨23625728,23658496,18317312,18350080,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨23625728,23658496,18317312,18350080,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨23625728,23658496,18317312,18350080,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨23625728,23658496,18284544,18350080,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent815) (by decide +kernel) join806 join815

noncomputable def parent817 : Box := ⟨23592960,23658496,18284544,18350080,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := J11.parent728) (right := parent816) (by decide +kernel) J11.join728 join816

noncomputable def parent818 : Box := ⟨23592960,23658496,18284544,18350080,131072,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := J11.parent712) (right := parent817) (by decide +kernel) J11.join712 join817

noncomputable def parent819 : Box := ⟨23592960,23658496,18219008,18350080,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := J2.parent128) (right := parent818) (by decide +kernel) J2.join128 join818

noncomputable def parent820 : Box := ⟨23658496,23691264,18219008,18251776,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨23658496,23691264,18219008,18251776,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent820) (by decide +kernel) B824.good join820

noncomputable def parent822 : Box := ⟨23658496,23674880,18251776,18268160,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨23658496,23666688,18268160,18276352,229376,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨23658496,23666688,18276352,18284544,229376,241664⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨23658496,23666688,18276352,18284544,241664,253952⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨23658496,23666688,18276352,18284544,229376,253952⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨23658496,23666688,18268160,18284544,229376,253952⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨23658496,23674880,18268160,18284544,229376,253952⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨23658496,23666688,18268160,18276352,253952,266240⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨23658496,23666688,18268160,18276352,253952,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B838.box) (by decide +kernel) join829 B838.good

noncomputable def parent831 : Box := ⟨23662592,23666688,18276352,18284544,253952,266240⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J12

