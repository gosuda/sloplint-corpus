import SqPack.Draft.W16Flat_34_25_1_G32

import SqPack.Draft.W16Flat_34_25_1_G33

import SqPack.Draft.W16Flat_34_25_1_G34

import SqPack.Draft.W16Flat_34_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J12

noncomputable def parent768 : Box := ⟨18309120,18317312,13180928,13189120,241664,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨18309120,18317312,13180928,13189120,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent768) (by decide +kernel) B776.good join768

noncomputable def parent770 : Box := ⟨18309120,18317312,13172736,13189120,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨18300928,18317312,13172736,13189120,229376,253952⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent770) (by decide +kernel) B770.good join770

noncomputable def parent772 : Box := ⟨18300928,18309120,13172736,13189120,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨18309120,18317312,13172736,13180928,253952,266240⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨18313216,18317312,13172736,13180928,266240,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent775 : Box := ⟨18309120,18317312,13172736,13180928,266240,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent774) (by decide +kernel) B783.good join774

noncomputable def parent776 : Box := ⟨18309120,18317312,13172736,13180928,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨18309120,18317312,13180928,13189120,253952,266240⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨18309120,18317312,13180928,13189120,266240,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨18309120,18317312,13180928,13189120,253952,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨18309120,18317312,13172736,13189120,253952,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨18300928,18317312,13172736,13189120,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent772) (right := parent780) (by decide +kernel) join772 join780

noncomputable def parent782 : Box := ⟨18300928,18317312,13172736,13189120,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent771) (right := parent781) (by decide +kernel) join771 join781

noncomputable def parent783 : Box := ⟨18309120,18317312,13189120,13197312,266240,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨18309120,18317312,13189120,13197312,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent783) (by decide +kernel) B792.good join783

noncomputable def parent785 : Box := ⟨18309120,18317312,13189120,13205504,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B795.box) (by decide +kernel) join784 B795.good

noncomputable def parent786 : Box := ⟨18300928,18317312,13189120,13205504,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨18300928,18317312,13189120,13205504,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨18300928,18317312,13172736,13205504,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent787) (by decide +kernel) join782 join787

noncomputable def parent789 : Box := ⟨18284544,18317312,13172736,13205504,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent788) (by decide +kernel) J11.join763 join788

noncomputable def parent790 : Box := ⟨18284544,18300928,13172736,13189120,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨18284544,18300928,13172736,13189120,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨18284544,18300928,13189120,13205504,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨18284544,18300928,13172736,13205504,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨18300928,18309120,13180928,13189120,278528,303104⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨18300928,18309120,13172736,13189120,278528,303104⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent794) (by decide +kernel) B801.good join794

noncomputable def parent796 : Box := ⟨18309120,18317312,13172736,13180928,278528,290816⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨18309120,18317312,13172736,13180928,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B806.box) (by decide +kernel) join796 B806.good

noncomputable def parent798 : Box := ⟨18309120,18317312,13180928,13189120,278528,290816⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨18309120,18317312,13180928,13189120,290816,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent800 : Box := ⟨18309120,18317312,13180928,13189120,278528,303104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨18309120,18317312,13172736,13189120,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨18300928,18317312,13172736,13189120,278528,303104⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent795) (right := parent801) (by decide +kernel) join795 join801

noncomputable def parent803 : Box := ⟨18300928,18309120,13180928,13189120,303104,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨18300928,18309120,13172736,13189120,303104,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent803) (by decide +kernel) B811.good join803

noncomputable def parent805 : Box := ⟨18309120,18317312,13180928,13189120,303104,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent806 : Box := ⟨18309120,18317312,13172736,13189120,303104,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent805) (by decide +kernel) B814.good join805

noncomputable def parent807 : Box := ⟨18300928,18317312,13172736,13189120,303104,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨18300928,18317312,13172736,13189120,278528,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent802) (right := parent807) (by decide +kernel) join802 join807

noncomputable def parent809 : Box := ⟨18300928,18309120,13189120,13197312,278528,303104⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨18300928,18309120,13189120,13205504,278528,303104⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B819.box) (by decide +kernel) join809 B819.good

noncomputable def parent811 : Box := ⟨18309120,18317312,13189120,13197312,278528,290816⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨18309120,18313216,13189120,13197312,290816,303104⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent813 : Box := ⟨18309120,18317312,13189120,13197312,290816,303104⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B824.box) (by decide +kernel) join812 B824.good

noncomputable def parent814 : Box := ⟨18309120,18317312,13189120,13197312,278528,303104⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨18309120,18317312,13189120,13205504,278528,303104⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B825.box) (by decide +kernel) join814 B825.good

noncomputable def parent816 : Box := ⟨18300928,18317312,13189120,13205504,278528,303104⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent810) (right := parent815) (by decide +kernel) join810 join815

noncomputable def parent817 : Box := ⟨18300928,18309120,13189120,13197312,315392,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent818 : Box := ⟨18300928,18309120,13189120,13197312,303104,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent817) (by decide +kernel) B826.good join817

noncomputable def parent819 : Box := ⟨18300928,18309120,13197312,13205504,315392,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent820 : Box := ⟨18300928,18309120,13197312,13205504,303104,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent819) (by decide +kernel) B829.good join819

noncomputable def parent821 : Box := ⟨18300928,18309120,13189120,13205504,303104,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨18309120,18317312,13189120,13205504,303104,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent823 : Box := ⟨18300928,18317312,13189120,13205504,303104,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨18300928,18317312,13189120,13205504,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent816) (right := parent823) (by decide +kernel) join816 join823

noncomputable def parent825 : Box := ⟨18300928,18317312,13172736,13205504,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent824) (by decide +kernel) join808 join824

noncomputable def parent826 : Box := ⟨18284544,18317312,13172736,13205504,278528,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent793) (right := parent825) (by decide +kernel) join793 join825

noncomputable def parent827 : Box := ⟨18284544,18317312,13172736,13205504,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent789) (right := parent826) (by decide +kernel) join789 join826

noncomputable def parent828 : Box := ⟨18284544,18317312,13205504,13238272,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨18284544,18317312,13205504,13238272,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨18284544,18317312,13172736,13238272,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨18317312,18321408,13172736,13180928,229376,241664⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J12

