import SqPack.Draft.R19Flat_25_65_1_G32

import SqPack.Draft.R19Flat_25_65_1_G33

import SqPack.Draft.R19Flat_25_65_1_G34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J12

noncomputable def parent768 : Box := ⟨13139968,13156352,34471936,34488320,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨13139968,13156352,34471936,34488320,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨13139968,13156352,34488320,34504704,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨13139968,13156352,34488320,34504704,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨13139968,13156352,34471936,34504704,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨13139968,13172736,34471936,34504704,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨13156352,13172736,34471936,34504704,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨13139968,13172736,34471936,34504704,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent774) (by decide +kernel) B778.good join774

noncomputable def parent776 : Box := ⟨13139968,13172736,34471936,34504704,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨13139968,13156352,34504704,34521088,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨13139968,13156352,34504704,34521088,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨13139968,13156352,34521088,34537472,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨13139968,13156352,34521088,34537472,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨13139968,13156352,34504704,34537472,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨13139968,13172736,34504704,34537472,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨13156352,13172736,34504704,34537472,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨13139968,13172736,34504704,34537472,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent783) (by decide +kernel) B788.good join783

noncomputable def parent785 : Box := ⟨13139968,13172736,34504704,34537472,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨13139968,13172736,34471936,34537472,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent785) (by decide +kernel) join776 join785

noncomputable def parent787 : Box := ⟨13107200,13172736,34471936,34537472,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent786) (by decide +kernel) B770.good join786

noncomputable def parent788 : Box := ⟨13139968,13172736,34471936,34537472,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨13107200,13172736,34471936,34537472,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent788) (by decide +kernel) B791.good join788

noncomputable def parent790 : Box := ⟨13107200,13172736,34471936,34537472,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨13107200,13139968,34537472,34570240,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent792 : Box := ⟨13107200,13139968,34537472,34570240,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B796.box) (by decide +kernel) join791 B796.good

noncomputable def parent793 : Box := ⟨13123584,13139968,34570240,34603008,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨13107200,13139968,34570240,34603008,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨13107200,13139968,34570240,34603008,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨13107200,13139968,34537472,34603008,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨13139968,13156352,34537472,34553856,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨13139968,13156352,34537472,34553856,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨13139968,13148160,34553856,34570240,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨13139968,13156352,34553856,34570240,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨13139968,13156352,34553856,34570240,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨13139968,13156352,34553856,34570240,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨13139968,13156352,34537472,34570240,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent802) (by decide +kernel) join798 join802

noncomputable def parent804 : Box := ⟨13156352,13172736,34537472,34570240,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨13139968,13172736,34537472,34570240,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨13156352,13172736,34537472,34553856,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨13156352,13172736,34553856,34570240,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨13156352,13172736,34537472,34570240,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨13139968,13172736,34537472,34570240,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent808) (by decide +kernel) B811.good join808

noncomputable def parent810 : Box := ⟨13139968,13172736,34537472,34570240,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent805) (right := parent809) (by decide +kernel) join805 join809

noncomputable def parent811 : Box := ⟨13139968,13156352,34570240,34586624,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨13139968,13156352,34570240,34586624,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨13139968,13156352,34570240,34586624,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨13139968,13156352,34586624,34603008,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨13139968,13156352,34586624,34603008,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨13139968,13156352,34570240,34603008,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨13139968,13172736,34570240,34603008,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨13156352,13172736,34570240,34586624,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨13156352,13172736,34570240,34603008,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨13139968,13172736,34570240,34603008,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨13139968,13172736,34570240,34603008,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨13139968,13172736,34537472,34603008,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent821) (by decide +kernel) join810 join821

noncomputable def parent823 : Box := ⟨13107200,13172736,34537472,34603008,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent796) (right := parent822) (by decide +kernel) join796 join822

noncomputable def parent824 : Box := ⟨13139968,13172736,34537472,34603008,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨13107200,13172736,34537472,34603008,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent824) (by decide +kernel) B828.good join824

noncomputable def parent826 : Box := ⟨13107200,13172736,34537472,34603008,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨13107200,13172736,34471936,34603008,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent826) (by decide +kernel) join790 join826

noncomputable def parent828 : Box := ⟨13172736,13205504,34471936,34504704,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨13172736,13205504,34504704,34537472,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨13172736,13205504,34504704,34537472,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent829) (by decide +kernel) B834.good join829

noncomputable def parent831 : Box := ⟨13172736,13205504,34471936,34537472,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J12

