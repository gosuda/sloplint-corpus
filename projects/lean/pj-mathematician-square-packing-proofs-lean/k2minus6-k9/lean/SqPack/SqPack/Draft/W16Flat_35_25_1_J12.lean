import SqPack.Draft.W16Flat_35_25_1_G32

import SqPack.Draft.W16Flat_35_25_1_G33

import SqPack.Draft.W16Flat_35_25_1_G34

import SqPack.Draft.W16Flat_35_25_1_J11

import SqPack.Draft.W16Flat_35_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J12

noncomputable def parent768 : Box := ⟨18350080,18366464,13172736,13189120,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent769 : Box := ⟨18350080,18366464,13172736,13205504,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B772.box) (by decide +kernel) join768 B772.good

noncomputable def parent770 : Box := ⟨18366464,18382848,13172736,13189120,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨18366464,18382848,13172736,13205504,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B775.box) (by decide +kernel) join770 B775.good

noncomputable def parent772 : Box := ⟨18350080,18382848,13172736,13205504,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨18350080,18366464,13172736,13205504,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent774 : Box := ⟨18350080,18382848,13172736,13205504,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨18350080,18382848,13172736,13205504,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨18350080,18382848,13205504,13238272,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent777 : Box := ⟨18350080,18382848,13205504,13238272,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨18350080,18382848,13172736,13238272,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨18391040,18399232,13172736,13180928,229376,241664⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨18391040,18399232,13172736,13180928,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨18391040,18399232,13172736,13189120,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨18382848,18399232,13172736,13189120,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent781) (by decide +kernel) B782.good join781

noncomputable def parent783 : Box := ⟨18382848,18399232,13172736,13189120,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨18382848,18399232,13172736,13189120,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨18382848,18399232,13172736,13205504,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B789.box) (by decide +kernel) join784 B789.good

noncomputable def parent786 : Box := ⟨18399232,18407424,13172736,13180928,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨18399232,18407424,13172736,13189120,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B792.box) (by decide +kernel) join786 B792.good

noncomputable def parent788 : Box := ⟨18407424,18415616,13172736,13180928,229376,241664⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨18407424,18415616,13172736,13180928,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨18407424,18415616,13172736,13189120,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨18399232,18415616,13172736,13189120,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨18399232,18415616,13172736,13189120,253952,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨18399232,18415616,13172736,13189120,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨18399232,18415616,13189120,13205504,253952,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨18399232,18415616,13189120,13205504,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent794) (by decide +kernel) B799.good join794

noncomputable def parent796 : Box := ⟨18399232,18415616,13172736,13205504,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨18382848,18415616,13172736,13205504,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent785) (right := parent796) (by decide +kernel) join785 join796

noncomputable def parent798 : Box := ⟨18382848,18399232,13172736,13189120,278528,303104⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨18382848,18399232,13172736,13189120,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨18382848,18399232,13189120,13205504,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨18382848,18399232,13172736,13205504,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨18399232,18407424,13172736,13189120,278528,303104⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨18399232,18415616,13172736,13189120,278528,303104⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨18399232,18415616,13172736,13189120,303104,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨18399232,18415616,13172736,13189120,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨18399232,18415616,13189120,13205504,278528,303104⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨18399232,18415616,13189120,13205504,303104,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨18399232,18415616,13189120,13205504,278528,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨18399232,18415616,13172736,13205504,278528,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨18382848,18415616,13172736,13205504,278528,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent801) (right := parent809) (by decide +kernel) join801 join809

noncomputable def parent811 : Box := ⟨18382848,18415616,13172736,13205504,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent797) (right := parent810) (by decide +kernel) join797 join810

noncomputable def parent812 : Box := ⟨18382848,18399232,13205504,13238272,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨18399232,18415616,13205504,13238272,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨18382848,18415616,13205504,13238272,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨18399232,18415616,13205504,13238272,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨18382848,18415616,13205504,13238272,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨18382848,18415616,13205504,13238272,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨18382848,18415616,13172736,13238272,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨18350080,18415616,13172736,13238272,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent778) (right := parent818) (by decide +kernel) join778 join818

noncomputable def parent820 : Box := ⟨18350080,18415616,13172736,13238272,131072,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent819) (by decide +kernel) J11.join767 join819

noncomputable def parent821 : Box := ⟨18350080,18415616,13107200,13238272,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := J8.parent545) (right := parent820) (by decide +kernel) J8.join545 join820

noncomputable def parent822 : Box := ⟨18415616,18432000,13123584,13139968,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent823 : Box := ⟨18415616,18432000,13123584,13139968,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨18415616,18432000,13123584,13139968,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨18415616,18432000,13107200,13139968,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent824) (by decide +kernel) B823.good join824

noncomputable def parent826 : Box := ⟨18432000,18448384,13123584,13139968,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨18432000,18448384,13123584,13139968,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B831.box) (by decide +kernel) join826 B831.good

noncomputable def parent828 : Box := ⟨18432000,18448384,13107200,13139968,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent827) (by decide +kernel) B828.good join827

noncomputable def parent829 : Box := ⟨18415616,18448384,13107200,13139968,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨18415616,18448384,13107200,13139968,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B832.box) (by decide +kernel) join829 B832.good

noncomputable def parent831 : Box := ⟨18415616,18423808,13139968,13148160,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J12

