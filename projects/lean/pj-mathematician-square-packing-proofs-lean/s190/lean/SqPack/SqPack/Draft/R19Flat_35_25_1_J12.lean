import SqPack.Draft.R19Flat_35_25_1_G32

import SqPack.Draft.R19Flat_35_25_1_G33

import SqPack.Draft.R19Flat_35_25_1_G34

import SqPack.Draft.R19Flat_35_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J12

noncomputable def parent768 : Box := ⟨18448384,18464768,13107200,13139968,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B768.box) (right := J11.parent767) (by decide +kernel) B768.good J11.join767

noncomputable def parent769 : Box := ⟨18464768,18481152,13123584,13139968,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨18464768,18481152,13123584,13139968,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B775.box) (by decide +kernel) join769 B775.good

noncomputable def parent771 : Box := ⟨18464768,18481152,13107200,13139968,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent770) (by decide +kernel) B772.good join770

noncomputable def parent772 : Box := ⟨18448384,18481152,13107200,13139968,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨18448384,18481152,13107200,13139968,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B776.box) (by decide +kernel) join772 B776.good

noncomputable def parent774 : Box := ⟨18448384,18456576,13139968,13156352,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent775 : Box := ⟨18448384,18464768,13139968,13156352,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B779.box) (by decide +kernel) join774 B779.good

noncomputable def parent776 : Box := ⟨18448384,18464768,13139968,13156352,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨18448384,18464768,13139968,13156352,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨18448384,18464768,13139968,13172736,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨18464768,18481152,13139968,13156352,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨18464768,18481152,13139968,13156352,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨18464768,18481152,13139968,13156352,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨18464768,18481152,13139968,13172736,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨18448384,18481152,13139968,13172736,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨18448384,18464768,13139968,13156352,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨18448384,18464768,13139968,13156352,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨18448384,18464768,13156352,13172736,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨18448384,18464768,13139968,13172736,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨18464768,18481152,13156352,13172736,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨18464768,18481152,13139968,13172736,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent788) (by decide +kernel) B793.good join788

noncomputable def parent790 : Box := ⟨18448384,18481152,13139968,13172736,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨18448384,18481152,13139968,13172736,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent783) (right := parent790) (by decide +kernel) join783 join790

noncomputable def parent792 : Box := ⟨18448384,18481152,13107200,13172736,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent791) (by decide +kernel) join773 join791

noncomputable def parent793 : Box := ⟨18415616,18481152,13107200,13172736,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent792) (by decide +kernel) J11.join765 join792

noncomputable def parent794 : Box := ⟨18415616,18432000,13107200,13139968,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent795 : Box := ⟨18415616,18448384,13107200,13139968,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B798.box) (by decide +kernel) join794 B798.good

noncomputable def parent796 : Box := ⟨18415616,18448384,13107200,13139968,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent797 : Box := ⟨18415616,18448384,13107200,13139968,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨18415616,18423808,13139968,13156352,229376,253952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨18415616,18432000,13139968,13156352,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B803.box) (by decide +kernel) join798 B803.good

noncomputable def parent800 : Box := ⟨18415616,18432000,13139968,13156352,253952,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨18415616,18432000,13139968,13156352,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨18415616,18423808,13156352,13164544,229376,253952⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨18419712,18423808,13164544,13172736,229376,241664⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨18415616,18423808,13164544,13172736,229376,241664⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨18415616,18423808,13164544,13172736,229376,253952⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨18415616,18423808,13156352,13172736,229376,253952⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨18423808,18432000,13164544,13172736,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨18423808,18432000,13156352,13172736,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent807) (by decide +kernel) B812.good join807

noncomputable def parent809 : Box := ⟨18415616,18432000,13156352,13172736,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨18415616,18432000,13156352,13172736,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨18415616,18432000,13156352,13172736,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨18415616,18432000,13139968,13172736,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent811) (by decide +kernel) join801 join811

noncomputable def parent813 : Box := ⟨18432000,18448384,13156352,13172736,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨18432000,18448384,13139968,13172736,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨18415616,18448384,13139968,13172736,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨18415616,18432000,13156352,13172736,278528,303104⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨18415616,18432000,13156352,13172736,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨18415616,18432000,13139968,13172736,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent817) (by decide +kernel) B820.good join817

noncomputable def parent819 : Box := ⟨18432000,18448384,13156352,13172736,278528,303104⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨18432000,18448384,13156352,13172736,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨18432000,18448384,13139968,13172736,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent820) (by decide +kernel) B824.good join820

noncomputable def parent822 : Box := ⟨18415616,18448384,13139968,13172736,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨18415616,18448384,13139968,13172736,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨18415616,18448384,13107200,13172736,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent823) (by decide +kernel) join797 join823

noncomputable def parent825 : Box := ⟨18448384,18481152,13139968,13172736,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨18448384,18481152,13139968,13172736,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨18448384,18481152,13107200,13172736,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent826) (by decide +kernel) B828.good join826

noncomputable def parent828 : Box := ⟨18415616,18481152,13107200,13172736,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨18415616,18481152,13107200,13172736,131072,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent793) (right := parent828) (by decide +kernel) join793 join828

noncomputable def parent830 : Box := ⟨18415616,18419712,13172736,13176832,217088,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨18415616,18419712,13172736,13180928,217088,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J12

