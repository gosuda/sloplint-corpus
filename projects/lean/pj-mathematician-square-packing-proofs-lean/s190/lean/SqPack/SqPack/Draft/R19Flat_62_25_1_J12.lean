import SqPack.Draft.R19Flat_62_25_1_G31

import SqPack.Draft.R19Flat_62_25_1_G32

import SqPack.Draft.R19Flat_62_25_1_G33

import SqPack.Draft.R19Flat_62_25_1_G34

import SqPack.Draft.R19Flat_62_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J12

noncomputable def parent768 : Box := ⟨32784384,32800768,13139968,13172736,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨32768000,32800768,13139968,13172736,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent768) (by decide +kernel) J11.join764 join768

noncomputable def parent770 : Box := ⟨32768000,32800768,13139968,13172736,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent760) (right := parent769) (by decide +kernel) J11.join760 join769

noncomputable def parent771 : Box := ⟨32768000,32800768,13107200,13172736,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent770) (by decide +kernel) B746.good join770

noncomputable def parent772 : Box := ⟨32800768,32808960,13139968,13156352,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent773 : Box := ⟨32808960,32817152,13139968,13156352,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨32800768,32817152,13139968,13156352,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨32800768,32817152,13139968,13156352,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨32800768,32817152,13139968,13156352,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨32800768,32817152,13156352,13172736,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨32800768,32817152,13156352,13172736,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent777) (by decide +kernel) B781.good join777

noncomputable def parent779 : Box := ⟨32800768,32817152,13139968,13172736,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨32817152,32825344,13139968,13156352,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨32825344,32833536,13139968,13156352,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨32817152,32833536,13139968,13156352,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨32817152,32833536,13139968,13156352,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨32817152,32833536,13139968,13156352,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨32817152,32833536,13156352,13172736,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨32817152,32833536,13156352,13172736,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨32817152,32833536,13139968,13172736,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨32800768,32833536,13139968,13172736,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent779) (right := parent787) (by decide +kernel) join779 join787

noncomputable def parent789 : Box := ⟨32800768,32817152,13156352,13172736,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨32800768,32817152,13156352,13172736,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨32800768,32817152,13156352,13172736,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨32800768,32817152,13139968,13172736,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent791) (by decide +kernel) B793.good join791

noncomputable def parent793 : Box := ⟨32817152,32833536,13156352,13172736,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨32817152,32833536,13156352,13172736,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨32817152,32833536,13156352,13172736,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨32817152,32833536,13139968,13172736,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent795) (by decide +kernel) B798.good join795

noncomputable def parent797 : Box := ⟨32800768,32833536,13139968,13172736,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent792) (right := parent796) (by decide +kernel) join792 join796

noncomputable def parent798 : Box := ⟨32800768,32833536,13139968,13172736,131072,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent788) (right := parent797) (by decide +kernel) join788 join797

noncomputable def parent799 : Box := ⟨32800768,32833536,13107200,13172736,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent798) (by decide +kernel) B774.good join798

noncomputable def parent800 : Box := ⟨32768000,32833536,13107200,13172736,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent771) (right := parent799) (by decide +kernel) join771 join799

noncomputable def parent801 : Box := ⟨32768000,32833536,13107200,13172736,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent802 : Box := ⟨32768000,32833536,13107200,13172736,131072,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨32800768,32833536,13172736,13205504,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨32800768,32833536,13172736,13205504,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent803) (by decide +kernel) B806.good join803

noncomputable def parent805 : Box := ⟨32800768,32833536,13172736,13238272,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B809.box) (by decide +kernel) join804 B809.good

noncomputable def parent806 : Box := ⟨32768000,32833536,13172736,13238272,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent805) (by decide +kernel) B805.good join805

noncomputable def parent807 : Box := ⟨32768000,32784384,13172736,13189120,229376,278528⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent808 : Box := ⟨32768000,32784384,13172736,13205504,229376,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B812.box) (by decide +kernel) join807 B812.good

noncomputable def parent809 : Box := ⟨32784384,32800768,13172736,13189120,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨32784384,32800768,13172736,13205504,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨32768000,32800768,13172736,13205504,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨32768000,32800768,13172736,13205504,278528,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨32768000,32800768,13172736,13205504,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨32768000,32800768,13172736,13238272,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B818.box) (by decide +kernel) join813 B818.good

noncomputable def parent815 : Box := ⟨32800768,32817152,13172736,13189120,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨32800768,32817152,13172736,13205504,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B821.box) (by decide +kernel) join815 B821.good

noncomputable def parent817 : Box := ⟨32817152,32833536,13172736,13189120,229376,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨32817152,32833536,13172736,13189120,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨32817152,32833536,13172736,13205504,229376,278528⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨32800768,32833536,13172736,13205504,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨32800768,32833536,13172736,13205504,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨32800768,32833536,13172736,13205504,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨32800768,32833536,13172736,13238272,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B828.box) (by decide +kernel) join822 B828.good

noncomputable def parent824 : Box := ⟨32768000,32833536,13172736,13238272,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent814) (right := parent823) (by decide +kernel) join814 join823

noncomputable def parent825 : Box := ⟨32768000,32833536,13172736,13238272,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent806) (right := parent824) (by decide +kernel) join806 join824

noncomputable def parent826 : Box := ⟨32768000,32833536,13107200,13238272,131072,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent825) (by decide +kernel) join802 join825

noncomputable def parent827 : Box := ⟨32833536,32841728,13139968,13156352,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent828 : Box := ⟨32841728,32849920,13148160,13156352,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨32841728,32849920,13139968,13156352,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent828) (by decide +kernel) B832.good join828

noncomputable def parent830 : Box := ⟨32833536,32849920,13139968,13156352,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨32833536,32849920,13139968,13156352,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B835.box) (by decide +kernel) join830 B835.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J12

