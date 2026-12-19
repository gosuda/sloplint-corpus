import SqPack.Draft.R19Flat_25_35_1_G32

import SqPack.Draft.R19Flat_25_35_1_G33

import SqPack.Draft.R19Flat_25_35_1_G34

import SqPack.Draft.R19Flat_25_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J12

noncomputable def parent768 : Box := ⟨13172736,13180928,18415616,18432000,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13180928,13189120,18415616,18432000,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨13172736,13189120,18415616,18432000,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨13172736,13180928,18415616,18423808,253952,266240⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨13172736,13180928,18415616,18423808,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨13172736,13180928,18423808,18432000,253952,266240⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨13172736,13180928,18423808,18432000,266240,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨13172736,13180928,18423808,18432000,253952,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨13172736,13180928,18415616,18432000,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨13180928,13189120,18415616,18423808,253952,266240⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨13180928,13189120,18415616,18423808,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨13180928,13189120,18423808,18432000,253952,266240⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨13180928,13189120,18423808,18432000,266240,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨13180928,13189120,18423808,18432000,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨13180928,13189120,18415616,18432000,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨13172736,13189120,18415616,18432000,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨13172736,13189120,18415616,18432000,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent770) (right := parent783) (by decide +kernel) join770 join783

noncomputable def parent785 : Box := ⟨13172736,13189120,18432000,18448384,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨13180928,13189120,18432000,18448384,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨13172736,13189120,18432000,18448384,253952,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨13172736,13189120,18432000,18448384,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨13172736,13189120,18415616,18448384,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent788) (by decide +kernel) join784 join788

noncomputable def parent790 : Box := ⟨13189120,13197312,18415616,18432000,253952,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨13189120,13205504,18415616,18432000,253952,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨13189120,13205504,18415616,18432000,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent791) (by decide +kernel) B794.good join791

noncomputable def parent793 : Box := ⟨13189120,13205504,18415616,18448384,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨13172736,13205504,18415616,18448384,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨13172736,13180928,18423808,18432000,278528,290816⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨13172736,13180928,18423808,18432000,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨13172736,13180928,18415616,18432000,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent796) (by decide +kernel) B799.good join796

noncomputable def parent798 : Box := ⟨13180928,13189120,18423808,18432000,278528,290816⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨13180928,13189120,18423808,18432000,290816,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨13180928,13189120,18423808,18432000,278528,303104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨13180928,13189120,18415616,18432000,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent800) (by decide +kernel) B803.good join800

noncomputable def parent802 : Box := ⟨13172736,13189120,18415616,18432000,278528,303104⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent797) (right := parent801) (by decide +kernel) join797 join801

noncomputable def parent803 : Box := ⟨13180928,13189120,18415616,18432000,303104,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨13172736,13189120,18415616,18432000,303104,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨13172736,13189120,18415616,18432000,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨13172736,13180928,18432000,18440192,278528,303104⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨13172736,13180928,18432000,18448384,278528,303104⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨13180928,13189120,18432000,18440192,278528,303104⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨13180928,13189120,18432000,18448384,278528,303104⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨13172736,13189120,18432000,18448384,278528,303104⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨13180928,13189120,18432000,18448384,303104,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨13172736,13189120,18432000,18448384,303104,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent811) (by decide +kernel) B817.good join811

noncomputable def parent813 : Box := ⟨13172736,13189120,18432000,18448384,278528,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨13172736,13189120,18415616,18448384,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent813) (by decide +kernel) join805 join813

noncomputable def parent815 : Box := ⟨13189120,13193216,18423808,18432000,278528,290816⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨13189120,13197312,18423808,18432000,278528,290816⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨13189120,13197312,18423808,18432000,290816,303104⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨13189120,13197312,18423808,18432000,278528,303104⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨13189120,13197312,18415616,18432000,278528,303104⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent818) (by decide +kernel) B820.good join818

noncomputable def parent820 : Box := ⟨13189120,13205504,18415616,18432000,278528,303104⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨13197312,13205504,18415616,18432000,303104,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨13189120,13205504,18415616,18432000,303104,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨13189120,13205504,18415616,18432000,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨13189120,13197312,18432000,18440192,278528,303104⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨13189120,13197312,18432000,18448384,278528,303104⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨13189120,13205504,18432000,18448384,278528,303104⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨13189120,13197312,18432000,18448384,303104,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨13197312,13205504,18432000,18440192,303104,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨13197312,13205504,18432000,18448384,303104,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨13189120,13205504,18432000,18448384,303104,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨13189120,13205504,18432000,18448384,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J12

