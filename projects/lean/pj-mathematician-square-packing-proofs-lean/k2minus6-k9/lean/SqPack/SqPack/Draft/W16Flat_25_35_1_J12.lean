import SqPack.Draft.W16Flat_25_35_1_G32

import SqPack.Draft.W16Flat_25_35_1_G33

import SqPack.Draft.W16Flat_25_35_1_G34

import SqPack.Draft.W16Flat_25_35_1_J11

import SqPack.Draft.W16Flat_25_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J12

noncomputable def parent768 : Box := ⟨13164544,13172736,18415616,18423808,266240,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨13164544,13172736,18415616,18423808,253952,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨13164544,13172736,18423808,18432000,253952,266240⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨13164544,13172736,18423808,18432000,266240,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨13164544,13172736,18423808,18432000,253952,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨13164544,13172736,18415616,18432000,253952,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨13156352,13172736,18415616,18432000,253952,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨13156352,13172736,18415616,18432000,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent774) (by decide +kernel) J11.join759 join774

noncomputable def parent776 : Box := ⟨13156352,13172736,18432000,18448384,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨13156352,13172736,18432000,18448384,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨13156352,13172736,18415616,18448384,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨13139968,13172736,18415616,18448384,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent778) (by decide +kernel) J11.join747 join778

noncomputable def parent780 : Box := ⟨13139968,13156352,18415616,18432000,278528,303104⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨13139968,13156352,18415616,18432000,278528,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨13139968,13156352,18432000,18448384,278528,303104⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨13139968,13156352,18432000,18448384,278528,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨13139968,13156352,18415616,18448384,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨13156352,13164544,18423808,18432000,278528,290816⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨13156352,13164544,18423808,18432000,278528,303104⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨13156352,13164544,18415616,18432000,278528,303104⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨13164544,13172736,18423808,18432000,278528,290816⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨13164544,13172736,18423808,18432000,278528,303104⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨13164544,13172736,18415616,18432000,278528,303104⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨13156352,13172736,18415616,18432000,278528,303104⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨13164544,13172736,18415616,18432000,303104,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨13156352,13172736,18415616,18432000,303104,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent792) (by decide +kernel) B798.good join792

noncomputable def parent794 : Box := ⟨13156352,13172736,18415616,18432000,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨13156352,13164544,18432000,18448384,278528,303104⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨13164544,13172736,18432000,18448384,278528,303104⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨13156352,13172736,18432000,18448384,278528,303104⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨13156352,13164544,18432000,18448384,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨13156352,13172736,18432000,18448384,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨13156352,13172736,18432000,18448384,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨13156352,13172736,18415616,18448384,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent800) (by decide +kernel) join794 join800

noncomputable def parent802 : Box := ⟨13139968,13172736,18415616,18448384,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent784) (right := parent801) (by decide +kernel) join784 join801

noncomputable def parent803 : Box := ⟨13139968,13172736,18415616,18448384,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent779) (right := parent802) (by decide +kernel) join779 join802

noncomputable def parent804 : Box := ⟨13139968,13172736,18448384,18481152,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨13156352,13172736,18448384,18464768,303104,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨13156352,13172736,18448384,18464768,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent805) (by decide +kernel) B811.good join805

noncomputable def parent807 : Box := ⟨13156352,13172736,18448384,18481152,278528,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨13139968,13172736,18448384,18481152,278528,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent807) (by decide +kernel) B810.good join807

noncomputable def parent809 : Box := ⟨13139968,13172736,18448384,18481152,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨13139968,13172736,18415616,18481152,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent809) (by decide +kernel) join803 join809

noncomputable def parent811 : Box := ⟨13107200,13172736,18415616,18481152,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent810) (by decide +kernel) J11.join733 join810

noncomputable def parent812 : Box := ⟨13107200,13172736,18415616,18481152,131072,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := J11.parent723) (right := parent811) (by decide +kernel) J11.join723 join811

noncomputable def parent813 : Box := ⟨13107200,13172736,18350080,18481152,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := parent812) (by decide +kernel) J9.join625 join812

noncomputable def parent814 : Box := ⟨13172736,13189120,18366464,18382848,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent815 : Box := ⟨13172736,13189120,18366464,18382848,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B818.box) (by decide +kernel) join814 B818.good

noncomputable def parent816 : Box := ⟨13172736,13189120,18350080,18382848,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent815) (by decide +kernel) B815.good join815

noncomputable def parent817 : Box := ⟨13189120,13205504,18366464,18382848,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent818 : Box := ⟨13189120,13205504,18366464,18382848,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨13189120,13205504,18350080,18382848,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent818) (by decide +kernel) B819.good join818

noncomputable def parent820 : Box := ⟨13172736,13205504,18350080,18382848,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨13172736,13205504,18350080,18382848,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B823.box) (by decide +kernel) join820 B823.good

noncomputable def parent822 : Box := ⟨13172736,13180928,18382848,18391040,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent823 : Box := ⟨13172736,13180928,18382848,18399232,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B826.box) (by decide +kernel) join822 B826.good

noncomputable def parent824 : Box := ⟨13180928,13189120,18382848,18399232,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent825 : Box := ⟨13172736,13189120,18382848,18399232,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨13172736,13189120,18382848,18399232,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨13172736,13189120,18382848,18399232,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨13172736,13189120,18382848,18415616,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨13189120,13197312,18382848,18399232,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨13197312,13205504,18382848,18391040,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent831 : Box := ⟨13197312,13205504,18382848,18399232,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J12

